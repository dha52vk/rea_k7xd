.class public final Lzl;
.super Landroid/view/View;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"


# instance fields
.field public a:Lxl;

.field public final b:F

.field public final c:Landroid/graphics/Paint;

.field public d:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 11
    move-result-object v0

    .line 12
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 14
    iput v0, p0, Lzl;->b:F

    .line 16
    new-instance v0, Landroid/graphics/Paint;

    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 22
    const v2, 0x7f0502f7

    .line 25
    invoke-virtual {p1, v2}, Landroid/content/Context;->getColor(I)I

    .line 28
    move-result p1

    .line 29
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 32
    iput-object v0, p0, Lzl;->c:Landroid/graphics/Paint;

    .line 34
    invoke-virtual {p0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 37
    return-void
.end method


# virtual methods
.method public final a(Lxl;Lyl;F)V
    .locals 3

    .line 1
    iget v0, p2, Lyl;->c:I

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 9
    move-result v1

    .line 10
    int-to-float v1, v1

    .line 11
    iget p2, p2, Lyl;->b:F

    .line 13
    sub-float/2addr v1, p2

    .line 14
    const/high16 p2, 0x3f800000    # 1.0f

    .line 16
    cmpg-float v2, v1, p2

    .line 18
    if-gez v2, :cond_1

    .line 20
    move v1, p2

    .line 21
    :cond_1
    iget p2, p0, Lzl;->d:F

    .line 23
    sub-float/2addr p3, p2

    .line 24
    const/4 p2, 0x0

    .line 25
    invoke-static {p3, p2, v1}, Ljf;->k(FFF)F

    .line 28
    move-result p2

    .line 29
    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    .line 32
    move-result p3

    .line 33
    div-float/2addr p2, v1

    .line 34
    int-to-float v0, v0

    .line 35
    mul-float/2addr p2, v0

    .line 36
    invoke-static {p2}, Lsi;->Z(F)I

    .line 39
    move-result p2

    .line 40
    invoke-virtual {p1, p3, p2}, Landroid/view/View;->scrollTo(II)V

    .line 43
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 46
    return-void
.end method

.method public final b()Lyl;
    .locals 6

    .line 1
    iget-object v0, p0, Lzl;->a:Lxl;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_2

    .line 6
    :cond_0
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_7

    .line 12
    invoke-virtual {v1}, Landroid/text/Layout;->getHeight()I

    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 19
    move-result v2

    .line 20
    invoke-virtual {v0}, Landroid/widget/TextView;->getTotalPaddingTop()I

    .line 23
    move-result v3

    .line 24
    sub-int/2addr v2, v3

    .line 25
    invoke-virtual {v0}, Landroid/widget/TextView;->getTotalPaddingBottom()I

    .line 28
    move-result v3

    .line 29
    sub-int/2addr v2, v3

    .line 30
    if-lez v2, :cond_7

    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 35
    move-result v3

    .line 36
    if-gtz v3, :cond_1

    .line 38
    goto :goto_2

    .line 39
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 42
    move-result v3

    .line 43
    int-to-float v3, v3

    .line 44
    int-to-float v4, v2

    .line 45
    mul-float/2addr v4, v3

    .line 46
    if-ge v1, v2, :cond_2

    .line 48
    move v5, v2

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    move v5, v1

    .line 51
    :goto_0
    int-to-float v5, v5

    .line 52
    div-float/2addr v4, v5

    .line 53
    const/high16 v5, 0x41000000    # 8.0f

    .line 55
    iget p0, p0, Lzl;->b:F

    .line 57
    mul-float/2addr p0, v5

    .line 58
    cmpg-float v5, v4, p0

    .line 60
    if-gez v5, :cond_3

    .line 62
    move v4, p0

    .line 63
    :cond_3
    cmpl-float p0, v4, v3

    .line 65
    if-lez p0, :cond_4

    .line 67
    move v4, v3

    .line 68
    :cond_4
    sub-int/2addr v1, v2

    .line 69
    const/4 p0, 0x0

    .line 70
    if-gez v1, :cond_5

    .line 72
    move v1, p0

    .line 73
    :cond_5
    if-nez v1, :cond_6

    .line 75
    const/4 p0, 0x0

    .line 76
    goto :goto_1

    .line 77
    :cond_6
    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    .line 80
    move-result v0

    .line 81
    invoke-static {v0, p0, v1}, Ljf;->l(III)I

    .line 84
    move-result p0

    .line 85
    int-to-float p0, p0

    .line 86
    sub-float/2addr v3, v4

    .line 87
    mul-float/2addr v3, p0

    .line 88
    int-to-float p0, v1

    .line 89
    div-float p0, v3, p0

    .line 91
    :goto_1
    new-instance v0, Lyl;

    .line 93
    invoke-direct {v0, p0, v4, v1}, Lyl;-><init>(FFI)V

    .line 96
    return-object v0

    .line 97
    :cond_7
    :goto_2
    const/4 p0, 0x0

    .line 98
    return-object p0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Lzl;->b()Lyl;

    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 10
    return-void

    .line 11
    :cond_0
    iget v3, v0, Lyl;->a:F

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 16
    move-result v1

    .line 17
    int-to-float v4, v1

    .line 18
    iget v1, v0, Lyl;->a:F

    .line 20
    iget v0, v0, Lyl;->b:F

    .line 22
    add-float v5, v1, v0

    .line 24
    iget v6, p0, Lzl;->b:F

    .line 26
    iget-object v8, p0, Lzl;->c:Landroid/graphics/Paint;

    .line 28
    const/4 v2, 0x0

    .line 29
    move v7, v6

    .line 30
    move-object v1, p1

    .line 31
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 34
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lzl;->a:Lxl;

    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lzl;->b()Lyl;

    .line 13
    move-result-object v2

    .line 14
    if-nez v2, :cond_1

    .line 16
    :goto_0
    return v1

    .line 17
    :cond_1
    iget v3, v2, Lyl;->b:F

    .line 19
    iget v4, v2, Lyl;->a:F

    .line 21
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 24
    move-result v5

    .line 25
    const/4 v6, 0x1

    .line 26
    if-eqz v5, :cond_5

    .line 28
    if-eq v5, v6, :cond_3

    .line 30
    const/4 v3, 0x2

    .line 31
    if-eq v5, v3, :cond_2

    .line 33
    const/4 v0, 0x3

    .line 34
    if-eq v5, v0, :cond_3

    .line 36
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 39
    move-result p0

    .line 40
    return p0

    .line 41
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 44
    move-result p1

    .line 45
    invoke-virtual {p0, v0, v2, p1}, Lzl;->a(Lxl;Lyl;F)V

    .line 48
    return v6

    .line 49
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 52
    move-result-object p1

    .line 53
    if-eqz p1, :cond_4

    .line 55
    invoke-interface {p1, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 58
    :cond_4
    invoke-super {p0}, Landroid/view/View;->performClick()Z

    .line 61
    return v6

    .line 62
    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 65
    move-result-object v1

    .line 66
    if-eqz v1, :cond_6

    .line 68
    invoke-interface {v1, v6}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 71
    :cond_6
    add-float v1, v4, v3

    .line 73
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 76
    move-result v5

    .line 77
    cmpg-float v7, v4, v5

    .line 79
    if-gtz v7, :cond_7

    .line 81
    cmpg-float v1, v5, v1

    .line 83
    if-gtz v1, :cond_7

    .line 85
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 88
    move-result v1

    .line 89
    sub-float/2addr v1, v4

    .line 90
    goto :goto_1

    .line 91
    :cond_7
    const/high16 v1, 0x40000000    # 2.0f

    .line 93
    div-float v1, v3, v1

    .line 95
    :goto_1
    iput v1, p0, Lzl;->d:F

    .line 97
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 100
    move-result p1

    .line 101
    invoke-virtual {p0, v0, v2, p1}, Lzl;->a(Lxl;Lyl;F)V

    .line 104
    return v6
.end method

.method public final performClick()Z
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/View;->performClick()Z

    .line 4
    const/4 p0, 0x1

    .line 5
    return p0
.end method
