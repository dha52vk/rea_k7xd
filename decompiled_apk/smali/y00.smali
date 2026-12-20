.class public final Ly00;
.super Landroid/view/ActionMode;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lo1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lo1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/view/ActionMode;-><init>()V

    .line 4
    iput-object p1, p0, Ly00;->a:Landroid/content/Context;

    .line 6
    iput-object p2, p0, Ly00;->b:Lo1;

    .line 8
    return-void
.end method


# virtual methods
.method public final finish()V
    .locals 0

    .line 1
    iget-object p0, p0, Ly00;->b:Lo1;

    .line 3
    invoke-virtual {p0}, Lo1;->a()V

    .line 6
    return-void
.end method

.method public final getCustomView()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Ly00;->b:Lo1;

    .line 3
    invoke-virtual {p0}, Lo1;->b()Landroid/view/View;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getMenu()Landroid/view/Menu;
    .locals 2

    .line 1
    new-instance v0, Lmq;

    .line 3
    iget-object v1, p0, Ly00;->b:Lo1;

    .line 5
    invoke-virtual {v1}, Lo1;->c()Lrp;

    .line 8
    move-result-object v1

    .line 9
    iget-object p0, p0, Ly00;->a:Landroid/content/Context;

    .line 11
    invoke-direct {v0, p0, v1}, Lmq;-><init>(Landroid/content/Context;Lrp;)V

    .line 14
    return-object v0
.end method

.method public final getMenuInflater()Landroid/view/MenuInflater;
    .locals 0

    .line 1
    iget-object p0, p0, Ly00;->b:Lo1;

    .line 3
    invoke-virtual {p0}, Lo1;->d()Landroid/view/MenuInflater;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getSubtitle()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Ly00;->b:Lo1;

    .line 3
    invoke-virtual {p0}, Lo1;->e()Ljava/lang/CharSequence;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getTag()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Ly00;->b:Lo1;

    .line 3
    iget-object p0, p0, Lo1;->a:Ljava/lang/Object;

    .line 5
    return-object p0
.end method

.method public final getTitle()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Ly00;->b:Lo1;

    .line 3
    invoke-virtual {p0}, Lo1;->g()Ljava/lang/CharSequence;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getTitleOptionalHint()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ly00;->b:Lo1;

    .line 3
    iget-boolean p0, p0, Lo1;->b:Z

    .line 5
    return p0
.end method

.method public final invalidate()V
    .locals 0

    .line 1
    iget-object p0, p0, Ly00;->b:Lo1;

    .line 3
    invoke-virtual {p0}, Lo1;->h()V

    .line 6
    return-void
.end method

.method public final isTitleOptional()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ly00;->b:Lo1;

    .line 3
    invoke-virtual {p0}, Lo1;->i()Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final setCustomView(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ly00;->b:Lo1;

    .line 3
    invoke-virtual {p0, p1}, Lo1;->j(Landroid/view/View;)V

    .line 6
    return-void
.end method

.method public final setSubtitle(I)V
    .locals 0

    .line 7
    iget-object p0, p0, Ly00;->b:Lo1;

    invoke-virtual {p0, p1}, Lo1;->k(I)V

    return-void
.end method

.method public final setSubtitle(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ly00;->b:Lo1;

    .line 3
    invoke-virtual {p0, p1}, Lo1;->l(Ljava/lang/CharSequence;)V

    .line 6
    return-void
.end method

.method public final setTag(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ly00;->b:Lo1;

    .line 3
    iput-object p1, p0, Lo1;->a:Ljava/lang/Object;

    .line 5
    return-void
.end method

.method public final setTitle(I)V
    .locals 0

    .line 7
    iget-object p0, p0, Ly00;->b:Lo1;

    invoke-virtual {p0, p1}, Lo1;->n(I)V

    return-void
.end method

.method public final setTitle(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ly00;->b:Lo1;

    .line 3
    invoke-virtual {p0, p1}, Lo1;->o(Ljava/lang/CharSequence;)V

    .line 6
    return-void
.end method

.method public final setTitleOptionalHint(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Ly00;->b:Lo1;

    .line 3
    invoke-virtual {p0, p1}, Lo1;->p(Z)V

    .line 6
    return-void
.end method
