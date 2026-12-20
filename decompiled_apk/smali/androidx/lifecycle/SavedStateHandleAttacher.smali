.class public final Landroidx/lifecycle/SavedStateHandleAttacher;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"

# interfaces
.implements Lgk;


# instance fields
.field public final a:Llx;


# direct methods
.method public constructor <init>(Llx;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Landroidx/lifecycle/SavedStateHandleAttacher;->a:Llx;

    .line 6
    return-void
.end method


# virtual methods
.method public final b(Lik;Lck;)V
    .locals 1

    .line 1
    sget-object v0, Lck;->ON_CREATE:Lck;

    .line 3
    if-ne p2, v0, :cond_3

    .line 5
    invoke-interface {p1}, Lik;->d()Landroidx/lifecycle/a;

    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1, p0}, Landroidx/lifecycle/a;->f(Lhk;)V

    .line 12
    iget-object p0, p0, Landroidx/lifecycle/SavedStateHandleAttacher;->a:Llx;

    .line 14
    iget-boolean p1, p0, Llx;->b:Z

    .line 16
    if-nez p1, :cond_2

    .line 18
    iget-object p1, p0, Llx;->a:Lb3;

    .line 20
    const-string p2, "androidx.lifecycle.internal.SavedStateHandlesProvider"

    .line 22
    invoke-virtual {p1, p2}, Lb3;->c(Ljava/lang/String;)Landroid/os/Bundle;

    .line 25
    move-result-object p1

    .line 26
    new-instance p2, Landroid/os/Bundle;

    .line 28
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 31
    iget-object v0, p0, Llx;->c:Landroid/os/Bundle;

    .line 33
    if-eqz v0, :cond_0

    .line 35
    invoke-virtual {p2, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 38
    :cond_0
    if-eqz p1, :cond_1

    .line 40
    invoke-virtual {p2, p1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 43
    :cond_1
    iput-object p2, p0, Llx;->c:Landroid/os/Bundle;

    .line 45
    const/4 p1, 0x1

    .line 46
    iput-boolean p1, p0, Llx;->b:Z

    .line 48
    iget-object p0, p0, Llx;->d:Li10;

    .line 50
    invoke-virtual {p0}, Li10;->a()Ljava/lang/Object;

    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Lmx;

    .line 56
    :cond_2
    return-void

    .line 57
    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 59
    const-string p1, "Next event must be ON_CREATE, it was "

    .line 61
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 64
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    move-result-object p0

    .line 71
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 73
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 76
    move-result-object p0

    .line 77
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 80
    throw p1
.end method
