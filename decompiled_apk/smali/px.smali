.class public final Lpx;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"


# instance fields
.field public final a:Lqx;

.field public final b:Lb3;

.field public c:Z


# direct methods
.method public constructor <init>(Lqx;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lpx;->a:Lqx;

    .line 6
    new-instance p1, Lb3;

    .line 8
    invoke-direct {p1}, Lb3;-><init>()V

    .line 11
    iput-object p1, p0, Lpx;->b:Lb3;

    .line 13
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lpx;->a:Lqx;

    .line 3
    invoke-interface {v0}, Lik;->d()Landroidx/lifecycle/a;

    .line 6
    move-result-object v1

    .line 7
    iget-object v2, v1, Landroidx/lifecycle/a;->c:Ldk;

    .line 9
    sget-object v3, Ldk;->b:Ldk;

    .line 11
    if-ne v2, v3, :cond_1

    .line 13
    new-instance v2, Landroidx/savedstate/Recreator;

    .line 15
    invoke-direct {v2, v0}, Landroidx/savedstate/Recreator;-><init>(Lqx;)V

    .line 18
    invoke-virtual {v1, v2}, Landroidx/lifecycle/a;->a(Lhk;)V

    .line 21
    iget-object v0, p0, Lpx;->b:Lb3;

    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    iget-boolean v2, v0, Lb3;->c:Z

    .line 28
    if-nez v2, :cond_0

    .line 30
    new-instance v2, Lh8;

    .line 32
    const/4 v3, 0x2

    .line 33
    invoke-direct {v2, v3, v0}, Lh8;-><init>(ILjava/lang/Object;)V

    .line 36
    invoke-virtual {v1, v2}, Landroidx/lifecycle/a;->a(Lhk;)V

    .line 39
    const/4 v1, 0x1

    .line 40
    iput-boolean v1, v0, Lb3;->c:Z

    .line 42
    iput-boolean v1, p0, Lpx;->c:Z

    .line 44
    return-void

    .line 45
    :cond_0
    const-string p0, "SavedStateRegistry was already attached."

    .line 47
    invoke-static {p0}, Lky;->b(Ljava/lang/String;)V

    .line 50
    return-void

    .line 51
    :cond_1
    const-string p0, "Restarter must be created only during owner\'s initialization stage"

    .line 53
    invoke-static {p0}, Lky;->b(Ljava/lang/String;)V

    .line 56
    return-void
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lpx;->c:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-virtual {p0}, Lpx;->a()V

    .line 8
    :cond_0
    iget-object v0, p0, Lpx;->a:Lqx;

    .line 10
    invoke-interface {v0}, Lik;->d()Landroidx/lifecycle/a;

    .line 13
    move-result-object v0

    .line 14
    iget-object v1, v0, Landroidx/lifecycle/a;->c:Ldk;

    .line 16
    sget-object v2, Ldk;->d:Ldk;

    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 21
    move-result v1

    .line 22
    if-gez v1, :cond_4

    .line 24
    iget-object p0, p0, Lpx;->b:Lb3;

    .line 26
    iget-boolean v0, p0, Lb3;->c:Z

    .line 28
    if-eqz v0, :cond_3

    .line 30
    iget-boolean v0, p0, Lb3;->d:Z

    .line 32
    if-nez v0, :cond_2

    .line 34
    if-eqz p1, :cond_1

    .line 36
    const-string v0, "androidx.lifecycle.BundlableSavedStateRegistry.key"

    .line 38
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 41
    move-result-object p1

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 p1, 0x0

    .line 44
    :goto_0
    iput-object p1, p0, Lb3;->a:Landroid/os/Parcelable;

    .line 46
    const/4 p1, 0x1

    .line 47
    iput-boolean p1, p0, Lb3;->d:Z

    .line 49
    return-void

    .line 50
    :cond_2
    const-string p0, "SavedStateRegistry was already restored."

    .line 52
    invoke-static {p0}, Lky;->b(Ljava/lang/String;)V

    .line 55
    return-void

    .line 56
    :cond_3
    const-string p0, "You must call performAttach() before calling performRestore(Bundle)."

    .line 58
    invoke-static {p0}, Lky;->b(Ljava/lang/String;)V

    .line 61
    return-void

    .line 62
    :cond_4
    iget-object p0, v0, Landroidx/lifecycle/a;->c:Ldk;

    .line 64
    new-instance p1, Ljava/lang/StringBuilder;

    .line 66
    const-string v0, "performRestore cannot be called when owner is "

    .line 68
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 71
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    move-result-object p0

    .line 78
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 80
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 83
    move-result-object p0

    .line 84
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 87
    throw p1
.end method

.method public final c(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lpx;->b:Lb3;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    new-instance v0, Landroid/os/Bundle;

    .line 8
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 11
    iget-object v1, p0, Lb3;->a:Landroid/os/Parcelable;

    .line 13
    check-cast v1, Landroid/os/Bundle;

    .line 15
    if-eqz v1, :cond_0

    .line 17
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 20
    :cond_0
    iget-object p0, p0, Lb3;->f:Ljava/lang/Object;

    .line 22
    check-cast p0, Lix;

    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    new-instance v1, Lgx;

    .line 29
    invoke-direct {v1, p0}, Lgx;-><init>(Lix;)V

    .line 32
    iget-object p0, p0, Lix;->c:Ljava/util/WeakHashMap;

    .line 34
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 36
    invoke-virtual {p0, v1, v2}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    :goto_0
    invoke-virtual {v1}, Lgx;->hasNext()Z

    .line 42
    move-result p0

    .line 43
    if-eqz p0, :cond_1

    .line 45
    invoke-virtual {v1}, Lgx;->next()Ljava/lang/Object;

    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Ljava/util/Map$Entry;

    .line 51
    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Ljava/lang/String;

    .line 57
    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lox;

    .line 63
    invoke-interface {p0}, Lox;->a()Landroid/os/Bundle;

    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {v0, v2, p0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    invoke-virtual {v0}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 74
    move-result p0

    .line 75
    if-nez p0, :cond_2

    .line 77
    const-string p0, "androidx.lifecycle.BundlableSavedStateRegistry.key"

    .line 79
    invoke-virtual {p1, p0, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 82
    :cond_2
    return-void
.end method
