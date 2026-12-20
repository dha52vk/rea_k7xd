.class public final Ls;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"


# static fields
.field public static final b:Ls;

.field public static final c:Ls;


# instance fields
.field public final a:Ljava/lang/Throwable;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-boolean v0, Ly;->d:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    sput-object v1, Ls;->c:Ls;

    .line 8
    sput-object v1, Ls;->b:Ls;

    .line 10
    return-void

    .line 11
    :cond_0
    new-instance v0, Ls;

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v0, v2, v1}, Ls;-><init>(ZLjava/lang/Throwable;)V

    .line 17
    sput-object v0, Ls;->c:Ls;

    .line 19
    new-instance v0, Ls;

    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-direct {v0, v2, v1}, Ls;-><init>(ZLjava/lang/Throwable;)V

    .line 25
    sput-object v0, Ls;->b:Ls;

    .line 27
    return-void
.end method

.method public constructor <init>(ZLjava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, Ls;->a:Ljava/lang/Throwable;

    .line 6
    return-void
.end method
