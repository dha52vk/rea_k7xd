.class public final enum Ldk;
.super Ljava/lang/Enum;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"


# static fields
.field public static final enum a:Ldk;

.field public static final enum b:Ldk;

.field public static final enum c:Ldk;

.field public static final enum d:Ldk;

.field public static final enum e:Ldk;

.field public static final synthetic f:[Ldk;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Ldk;

    .line 3
    const-string v1, "DESTROYED"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 9
    sput-object v0, Ldk;->a:Ldk;

    .line 11
    new-instance v1, Ldk;

    .line 13
    const-string v2, "INITIALIZED"

    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 19
    sput-object v1, Ldk;->b:Ldk;

    .line 21
    new-instance v2, Ldk;

    .line 23
    const-string v3, "CREATED"

    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 29
    sput-object v2, Ldk;->c:Ldk;

    .line 31
    new-instance v3, Ldk;

    .line 33
    const-string v4, "STARTED"

    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 39
    sput-object v3, Ldk;->d:Ldk;

    .line 41
    new-instance v4, Ldk;

    .line 43
    const-string v5, "RESUMED"

    .line 45
    const/4 v6, 0x4

    .line 46
    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 49
    sput-object v4, Ldk;->e:Ldk;

    .line 51
    filled-new-array {v0, v1, v2, v3, v4}, [Ldk;

    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Ldk;->f:[Ldk;

    .line 57
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ldk;
    .locals 1

    .line 1
    const-class v0, Ldk;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ldk;

    .line 9
    return-object p0
.end method

.method public static values()[Ldk;
    .locals 1

    .line 1
    sget-object v0, Ldk;->f:[Ldk;

    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ldk;

    .line 9
    return-object v0
.end method
