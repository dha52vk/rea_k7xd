.class public abstract Le00;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"


# static fields
.field public static final a:Z

.field public static final b:Lg6;

.field public static final c:Lg6;

.field public static final d:Lg6;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    :try_start_0
    const-string v0, "java.sql.Date"

    .line 3
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :catch_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    sput-boolean v0, Le00;->a:Z

    .line 11
    if-eqz v0, :cond_0

    .line 13
    sget-object v0, Lc00;->c:Lg6;

    .line 15
    sput-object v0, Le00;->b:Lg6;

    .line 17
    sget-object v0, Lc00;->d:Lg6;

    .line 19
    sput-object v0, Le00;->c:Lg6;

    .line 21
    sget-object v0, Ld00;->c:Lg6;

    .line 23
    sput-object v0, Le00;->d:Lg6;

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    sput-object v0, Le00;->b:Lg6;

    .line 29
    sput-object v0, Le00;->c:Lg6;

    .line 31
    sput-object v0, Le00;->d:Lg6;

    .line 33
    :goto_1
    return-void
.end method
