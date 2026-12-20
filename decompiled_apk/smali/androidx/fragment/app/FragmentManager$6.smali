.class Landroidx/fragment/app/FragmentManager$6;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"

# interfaces
.implements Lgk;


# virtual methods
.method public final b(Lik;Lck;)V
    .locals 0

    .line 1
    sget-object p0, Lck;->ON_START:Lck;

    .line 3
    const/4 p1, 0x0

    .line 4
    if-eq p2, p0, :cond_1

    .line 6
    sget-object p0, Lck;->ON_DESTROY:Lck;

    .line 8
    if-eq p2, p0, :cond_0

    .line 10
    return-void

    .line 11
    :cond_0
    throw p1

    .line 12
    :cond_1
    throw p1
.end method
