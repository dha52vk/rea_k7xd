.class public final Landroidx/lifecycle/SavedStateHandleController;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"

# interfaces
.implements Lgk;


# instance fields
.field public a:Z


# virtual methods
.method public final b(Lik;Lck;)V
    .locals 1

    .line 1
    sget-object v0, Lck;->ON_DESTROY:Lck;

    .line 3
    if-ne p2, v0, :cond_0

    .line 5
    const/4 p2, 0x0

    .line 6
    iput-boolean p2, p0, Landroidx/lifecycle/SavedStateHandleController;->a:Z

    .line 8
    invoke-interface {p1}, Lik;->d()Landroidx/lifecycle/a;

    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1, p0}, Landroidx/lifecycle/a;->f(Lhk;)V

    .line 15
    :cond_0
    return-void
.end method
