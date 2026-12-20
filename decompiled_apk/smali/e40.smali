.class public abstract Le40;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"


# direct methods
.method public static a(Landroid/view/View;)Lh60;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 8
    return-object v1

    .line 9
    :cond_0
    invoke-static {v0, v1}, Lh60;->c(Landroid/view/WindowInsets;Landroid/view/View;)Lh60;

    .line 12
    move-result-object v0

    .line 13
    iget-object v1, v0, Lh60;->a:Le60;

    .line 15
    invoke-virtual {v1, v0}, Le60;->v(Lh60;)V

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {v1, p0}, Le60;->d(Landroid/view/View;)V

    .line 25
    invoke-virtual {v1, p0}, Le60;->n(Landroid/view/View;)V

    .line 28
    invoke-virtual {v1}, Le60;->o()V

    .line 31
    return-object v0
.end method
