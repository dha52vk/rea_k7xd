.class public Lz50;
.super Ly50;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"


# instance fields
.field public s:Lni;

.field public t:Lni;

.field public u:Lni;


# direct methods
.method public constructor <init>(Lh60;Landroid/view/WindowInsets;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ly50;-><init>(Lh60;Landroid/view/WindowInsets;)V

    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lz50;->s:Lni;

    .line 7
    iput-object p1, p0, Lz50;->t:Lni;

    .line 9
    iput-object p1, p0, Lz50;->u:Lni;

    .line 11
    return-void
.end method


# virtual methods
.method public i()Lni;
    .locals 1

    .line 1
    iget-object v0, p0, Lz50;->t:Lni;

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lw50;->c:Landroid/view/WindowInsets;

    .line 7
    invoke-static {v0}, Lo50;->f(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lni;->b(Landroid/graphics/Insets;)Lni;

    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lz50;->t:Lni;

    .line 17
    :cond_0
    iget-object p0, p0, Lz50;->t:Lni;

    .line 19
    return-object p0
.end method

.method public k()Lni;
    .locals 1

    .line 1
    iget-object v0, p0, Lz50;->s:Lni;

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lw50;->c:Landroid/view/WindowInsets;

    .line 7
    invoke-static {v0}, Lo50;->g(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lni;->b(Landroid/graphics/Insets;)Lni;

    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lz50;->s:Lni;

    .line 17
    :cond_0
    iget-object p0, p0, Lz50;->s:Lni;

    .line 19
    return-object p0
.end method

.method public m()Lni;
    .locals 1

    .line 1
    iget-object v0, p0, Lz50;->u:Lni;

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lw50;->c:Landroid/view/WindowInsets;

    .line 7
    invoke-static {v0}, Lo50;->a(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lni;->b(Landroid/graphics/Insets;)Lni;

    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lz50;->u:Lni;

    .line 17
    :cond_0
    iget-object p0, p0, Lz50;->u:Lni;

    .line 19
    return-object p0
.end method

.method public p(IIII)Lh60;
    .locals 0

    .line 1
    iget-object p0, p0, Lw50;->c:Landroid/view/WindowInsets;

    .line 3
    invoke-static {p0, p1, p2, p3, p4}, Lo50;->e(Landroid/view/WindowInsets;IIII)Landroid/view/WindowInsets;

    .line 6
    move-result-object p0

    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-static {p0, p1}, Lh60;->c(Landroid/view/WindowInsets;Landroid/view/View;)Lh60;

    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public w(Lni;)V
    .locals 0

    .line 1
    return-void
.end method
