.class public final Lss;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"

# interfaces
.implements Lvs;


# instance fields
.field public final a:Lny;

.field public volatile b:Z


# direct methods
.method public constructor <init>(Lny;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lss;->a:Lny;

    .line 6
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lss;->a:Lny;

    .line 3
    invoke-virtual {p0}, Lny;->a()Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final b(ILsw;)V
    .locals 1

    .line 1
    const/16 v0, 0x100

    .line 3
    if-eq p1, v0, :cond_0

    .line 5
    const/16 v0, 0x231

    .line 7
    if-eq p1, v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lss;->b:Z

    .line 13
    :goto_0
    iget-object p0, p0, Lss;->a:Lny;

    .line 15
    invoke-virtual {p0, p1, p2}, Lny;->b(ILsw;)V

    .line 18
    return-void
.end method
