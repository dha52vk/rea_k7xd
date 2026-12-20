.class public final Ll50;
.super Lo1;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"

# interfaces
.implements Lpp;


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Lrp;

.field public e:Ld;

.field public f:Ljava/lang/ref/WeakReference;

.field public final synthetic g:Lm50;


# direct methods
.method public constructor <init>(Lm50;Landroid/content/Context;Ld;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ll50;->g:Lm50;

    .line 6
    iput-object p2, p0, Ll50;->c:Landroid/content/Context;

    .line 8
    iput-object p3, p0, Ll50;->e:Ld;

    .line 10
    new-instance p1, Lrp;

    .line 12
    invoke-direct {p1, p2}, Lrp;-><init>(Landroid/content/Context;)V

    .line 15
    const/4 p2, 0x1

    .line 16
    iput p2, p1, Lrp;->l:I

    .line 18
    iput-object p1, p0, Ll50;->d:Lrp;

    .line 20
    iput-object p0, p1, Lrp;->e:Lpp;

    .line 22
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Ll50;->g:Lm50;

    .line 3
    iget-object v1, v0, Lm50;->i:Ll50;

    .line 5
    if-eq v1, p0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    iget-boolean v1, v0, Lm50;->p:Z

    .line 10
    if-eqz v1, :cond_1

    .line 12
    iput-object p0, v0, Lm50;->j:Ll50;

    .line 14
    iget-object v1, p0, Ll50;->e:Ld;

    .line 16
    iput-object v1, v0, Lm50;->k:Ld;

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    iget-object v1, p0, Ll50;->e:Ld;

    .line 21
    invoke-virtual {v1, p0}, Ld;->r(Lo1;)V

    .line 24
    :goto_0
    const/4 v1, 0x0

    .line 25
    iput-object v1, p0, Ll50;->e:Ld;

    .line 27
    const/4 p0, 0x0

    .line 28
    invoke-virtual {v0, p0}, Lm50;->a(Z)V

    .line 31
    iget-object p0, v0, Lm50;->f:Landroidx/appcompat/widget/ActionBarContextView;

    .line 33
    iget-object v2, p0, Landroidx/appcompat/widget/ActionBarContextView;->k:Landroid/view/View;

    .line 35
    if-nez v2, :cond_2

    .line 37
    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarContextView;->e()V

    .line 40
    :cond_2
    iget-object p0, v0, Lm50;->c:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 42
    iget-boolean v2, v0, Lm50;->u:Z

    .line 44
    invoke-virtual {p0, v2}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setHideOnContentScrollEnabled(Z)V

    .line 47
    iput-object v1, v0, Lm50;->i:Ll50;

    .line 49
    return-void
.end method

.method public final b()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Ll50;->f:Ljava/lang/ref/WeakReference;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Landroid/view/View;

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public final c()Lrp;
    .locals 0

    .line 1
    iget-object p0, p0, Ll50;->d:Lrp;

    .line 3
    return-object p0
.end method

.method public final d()Landroid/view/MenuInflater;
    .locals 1

    .line 1
    new-instance v0, Ld10;

    .line 3
    iget-object p0, p0, Ll50;->c:Landroid/content/Context;

    .line 5
    invoke-direct {v0, p0}, Ld10;-><init>(Landroid/content/Context;)V

    .line 8
    return-object v0
.end method

.method public final e()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Ll50;->g:Lm50;

    .line 3
    iget-object p0, p0, Lm50;->f:Landroidx/appcompat/widget/ActionBarContextView;

    .line 5
    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarContextView;->getSubtitle()Ljava/lang/CharSequence;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final f(Lrp;Landroid/view/MenuItem;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Ll50;->e:Ld;

    .line 3
    if-eqz p1, :cond_0

    .line 5
    iget-object p1, p1, Ld;->b:Ljava/lang/Object;

    .line 7
    check-cast p1, Lqq;

    .line 9
    invoke-virtual {p1, p0, p2}, Lqq;->e(Lo1;Landroid/view/MenuItem;)Z

    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method public final g()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Ll50;->g:Lm50;

    .line 3
    iget-object p0, p0, Lm50;->f:Landroidx/appcompat/widget/ActionBarContextView;

    .line 5
    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarContextView;->getTitle()Ljava/lang/CharSequence;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final h()V
    .locals 2

    .line 1
    iget-object v0, p0, Ll50;->g:Lm50;

    .line 3
    iget-object v0, v0, Lm50;->i:Ll50;

    .line 5
    if-eq v0, p0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Ll50;->d:Lrp;

    .line 10
    invoke-virtual {v0}, Lrp;->w()V

    .line 13
    :try_start_0
    iget-object v1, p0, Ll50;->e:Ld;

    .line 15
    invoke-virtual {v1, p0, v0}, Ld;->s(Lo1;Landroid/view/Menu;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    invoke-virtual {v0}, Lrp;->v()V

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    invoke-virtual {v0}, Lrp;->v()V

    .line 26
    throw p0
.end method

.method public final i()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ll50;->g:Lm50;

    .line 3
    iget-object p0, p0, Lm50;->f:Landroidx/appcompat/widget/ActionBarContextView;

    .line 5
    iget-boolean p0, p0, Landroidx/appcompat/widget/ActionBarContextView;->s:Z

    .line 7
    return p0
.end method

.method public final j(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ll50;->g:Lm50;

    .line 3
    iget-object v0, v0, Lm50;->f:Landroidx/appcompat/widget/ActionBarContextView;

    .line 5
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/ActionBarContextView;->setCustomView(Landroid/view/View;)V

    .line 8
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 10
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 13
    iput-object v0, p0, Ll50;->f:Ljava/lang/ref/WeakReference;

    .line 15
    return-void
.end method

.method public final k(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Ll50;->g:Lm50;

    .line 3
    iget-object v0, v0, Lm50;->a:Landroid/content/Context;

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1}, Ll50;->l(Ljava/lang/CharSequence;)V

    .line 16
    return-void
.end method

.method public final l(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ll50;->g:Lm50;

    .line 3
    iget-object p0, p0, Lm50;->f:Landroidx/appcompat/widget/ActionBarContextView;

    .line 5
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/ActionBarContextView;->setSubtitle(Ljava/lang/CharSequence;)V

    .line 8
    return-void
.end method

.method public final m(Lrp;)V
    .locals 0

    .line 1
    iget-object p1, p0, Ll50;->e:Ld;

    .line 3
    if-nez p1, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Ll50;->h()V

    .line 9
    iget-object p0, p0, Ll50;->g:Lm50;

    .line 11
    iget-object p0, p0, Lm50;->f:Landroidx/appcompat/widget/ActionBarContextView;

    .line 13
    iget-object p0, p0, Landroidx/appcompat/widget/ActionBarContextView;->d:Lk1;

    .line 15
    if-eqz p0, :cond_1

    .line 17
    invoke-virtual {p0}, Lk1;->l()Z

    .line 20
    :cond_1
    :goto_0
    return-void
.end method

.method public final n(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Ll50;->g:Lm50;

    .line 3
    iget-object v0, v0, Lm50;->a:Landroid/content/Context;

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1}, Ll50;->o(Ljava/lang/CharSequence;)V

    .line 16
    return-void
.end method

.method public final o(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ll50;->g:Lm50;

    .line 3
    iget-object p0, p0, Lm50;->f:Landroidx/appcompat/widget/ActionBarContextView;

    .line 5
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/ActionBarContextView;->setTitle(Ljava/lang/CharSequence;)V

    .line 8
    return-void
.end method

.method public final p(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lo1;->b:Z

    .line 3
    iget-object p0, p0, Ll50;->g:Lm50;

    .line 5
    iget-object p0, p0, Lm50;->f:Landroidx/appcompat/widget/ActionBarContextView;

    .line 7
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/ActionBarContextView;->setTitleOptional(Z)V

    .line 10
    return-void
.end method
