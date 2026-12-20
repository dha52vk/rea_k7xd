.class public final Ls9;
.super Landroid/view/View;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"


# instance fields
.field public a:Ll9;

.field public final b:Landroid/graphics/Paint;

.field public c:F

.field public d:F


# direct methods
.method public constructor <init>(Lcom/datpc207/vdmaper/FloatingOverlayService;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 7
    new-instance p1, Ll9;

    .line 9
    invoke-direct {p1}, Ll9;-><init>()V

    .line 12
    iput-object p1, p0, Ls9;->a:Ll9;

    .line 14
    new-instance p1, Landroid/graphics/Paint;

    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 20
    const/4 v0, -0x1

    .line 21
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 24
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 26
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 29
    iput-object p1, p0, Ls9;->b:Landroid/graphics/Paint;

    .line 31
    const/high16 p1, 0x3f000000    # 0.5f

    .line 33
    iput p1, p0, Ls9;->c:F

    .line 35
    iput p1, p0, Ls9;->d:F

    .line 37
    return-void
.end method


# virtual methods
.method public final getCenterXRatio()F
    .locals 0

    .line 1
    iget p0, p0, Ls9;->c:F

    .line 3
    return p0
.end method

.method public final getCenterYRatio()F
    .locals 0

    .line 1
    iget p0, p0, Ls9;->d:F

    .line 3
    return p0
.end method

.method public final getConfig()Ll9;
    .locals 0

    .line 1
    iget-object p0, p0, Ls9;->a:Ll9;

    .line 3
    return-object p0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 13
    iget-object v2, p0, Ls9;->a:Ll9;

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 18
    move-result v0

    .line 19
    int-to-float v0, v0

    .line 20
    iget v1, p0, Ls9;->c:F

    .line 22
    mul-float v4, v0, v1

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 27
    move-result v0

    .line 28
    int-to-float v0, v0

    .line 29
    iget v1, p0, Ls9;->d:F

    .line 31
    mul-float v5, v0, v1

    .line 33
    iget-object v3, p0, Ls9;->b:Landroid/graphics/Paint;

    .line 35
    move-object v0, p0

    .line 36
    move-object v1, p1

    .line 37
    invoke-static/range {v0 .. v5}, Lq20;->r(Landroid/view/View;Landroid/graphics/Canvas;Ll9;Landroid/graphics/Paint;FF)V

    .line 40
    return-void
.end method

.method public final setCenterXRatio(F)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    invoke-static {p1, v0, v1}, Ljf;->k(FFF)F

    .line 7
    move-result p1

    .line 8
    iput p1, p0, Ls9;->c:F

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 13
    return-void
.end method

.method public final setCenterYRatio(F)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    invoke-static {p1, v0, v1}, Ljf;->k(FFF)F

    .line 7
    move-result p1

    .line 8
    iput p1, p0, Ls9;->d:F

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 13
    return-void
.end method

.method public final setConfig(Ll9;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iput-object p1, p0, Ls9;->a:Ll9;

    .line 6
    iget-boolean v0, p1, Ll9;->a:Z

    .line 8
    if-nez v0, :cond_1

    .line 10
    iget-boolean v0, p1, Ll9;->b:Z

    .line 12
    if-nez v0, :cond_1

    .line 14
    iget-boolean p1, p1, Ll9;->c:Z

    .line 16
    if-eqz p1, :cond_0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/16 p1, 0x8

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 23
    :goto_1
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 29
    return-void
.end method
