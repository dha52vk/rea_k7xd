.class public Lp50;
.super Lv50;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"


# instance fields
.field public final c:Landroid/view/WindowInsets$Builder;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 22
    invoke-direct {p0}, Lv50;-><init>()V

    .line 23
    invoke-static {}, Lo50;->b()Landroid/view/WindowInsets$Builder;

    move-result-object v0

    iput-object v0, p0, Lp50;->c:Landroid/view/WindowInsets$Builder;

    return-void
.end method

.method public constructor <init>(Lh60;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lv50;-><init>(Lh60;)V

    .line 4
    invoke-virtual {p1}, Lh60;->b()Landroid/view/WindowInsets;

    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_0

    .line 10
    invoke-static {p1}, Lo50;->c(Landroid/view/WindowInsets;)Landroid/view/WindowInsets$Builder;

    .line 13
    move-result-object p1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {}, Lo50;->b()Landroid/view/WindowInsets$Builder;

    .line 18
    move-result-object p1

    .line 19
    :goto_0
    iput-object p1, p0, Lp50;->c:Landroid/view/WindowInsets$Builder;

    .line 21
    return-void
.end method


# virtual methods
.method public b()Lh60;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lv50;->a()V

    .line 4
    iget-object v0, p0, Lp50;->c:Landroid/view/WindowInsets$Builder;

    .line 6
    invoke-static {v0}, Lo50;->d(Landroid/view/WindowInsets$Builder;)Landroid/view/WindowInsets;

    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {v0, v1}, Lh60;->c(Landroid/view/WindowInsets;Landroid/view/View;)Lh60;

    .line 14
    move-result-object v0

    .line 15
    iget-object v2, v0, Lh60;->a:Le60;

    .line 17
    invoke-virtual {v2, v1}, Le60;->u([Lni;)V

    .line 20
    invoke-virtual {v2, v1}, Le60;->t(Lab;)V

    .line 23
    iget-object v1, p0, Lv50;->a:[[Landroid/graphics/Rect;

    .line 25
    invoke-virtual {v2, v1}, Le60;->y([[Landroid/graphics/Rect;)V

    .line 28
    iget-object p0, p0, Lv50;->b:[[Landroid/graphics/Rect;

    .line 30
    invoke-virtual {v2, p0}, Le60;->z([[Landroid/graphics/Rect;)V

    .line 33
    return-object v0
.end method

.method public d(Lni;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lp50;->c:Landroid/view/WindowInsets$Builder;

    .line 3
    invoke-virtual {p1}, Lni;->c()Landroid/graphics/Insets;

    .line 6
    move-result-object p1

    .line 7
    invoke-static {p0, p1}, Ld0;->w(Landroid/view/WindowInsets$Builder;Landroid/graphics/Insets;)V

    .line 10
    return-void
.end method

.method public e(Lni;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lp50;->c:Landroid/view/WindowInsets$Builder;

    .line 3
    invoke-virtual {p1}, Lni;->c()Landroid/graphics/Insets;

    .line 6
    move-result-object p1

    .line 7
    invoke-static {p0, p1}, Ld0;->o(Landroid/view/WindowInsets$Builder;Landroid/graphics/Insets;)V

    .line 10
    return-void
.end method
