.class public final Lsz;
.super Lo0;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"


# instance fields
.field public c:Landroid/view/View;


# virtual methods
.method public final t()V
    .locals 5

    .line 1
    iget-object v0, p0, Lsz;->c:Landroid/view/View;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-static {v0}, Lg0;->h(Landroid/view/View;)Landroid/view/WindowInsetsController;

    .line 8
    move-result-object v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    :goto_0
    if-eqz v1, :cond_2

    .line 13
    new-instance p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-direct {p0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 19
    new-instance v3, Lrz;

    .line 21
    invoke-direct {v3, p0}, Lrz;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 24
    invoke-static {v1, v3}, Lg0;->p(Landroid/view/WindowInsetsController;Lrz;)V

    .line 27
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 30
    move-result p0

    .line 31
    if-nez p0, :cond_1

    .line 33
    if-eqz v0, :cond_1

    .line 35
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 38
    move-result-object p0

    .line 39
    const-string v4, "input_method"

    .line 41
    invoke-virtual {p0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    .line 47
    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p0, v0, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 54
    :cond_1
    invoke-static {v1, v3}, Lg0;->w(Landroid/view/WindowInsetsController;Lrz;)V

    .line 57
    invoke-static {}, Lg0;->a()I

    .line 60
    move-result p0

    .line 61
    invoke-static {v1, p0}, Lg0;->o(Landroid/view/WindowInsetsController;I)V

    .line 64
    return-void

    .line 65
    :cond_2
    invoke-super {p0}, Lo0;->t()V

    .line 68
    return-void
.end method
