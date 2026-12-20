.class public final Ljk;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"


# instance fields
.field public a:Ldk;

.field public b:Lgk;


# virtual methods
.method public final a(Lik;Lck;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Lck;->a()Ldk;

    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Ljk;->a:Ldk;

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 13
    move-result v2

    .line 14
    if-gez v2, :cond_0

    .line 16
    move-object v1, v0

    .line 17
    :cond_0
    iput-object v1, p0, Ljk;->a:Ldk;

    .line 19
    iget-object v1, p0, Ljk;->b:Lgk;

    .line 21
    invoke-interface {v1, p1, p2}, Lgk;->b(Lik;Lck;)V

    .line 24
    iput-object v0, p0, Ljk;->a:Ldk;

    .line 26
    return-void
.end method
