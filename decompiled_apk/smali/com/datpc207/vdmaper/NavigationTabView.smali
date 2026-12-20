.class public final Lcom/datpc207/vdmaper/NavigationTabView;
.super Landroid/view/ViewGroup;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"


# instance fields
.field public final a:F

.field public final b:I

.field public final c:F

.field public final d:I

.field public e:Landroid/graphics/drawable/Drawable;

.field public final f:Ld5;

.field public final g:Ld5;

.field public final h:Landroid/graphics/Paint;

.field public i:Z

.field public j:Z

.field public k:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 158
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/datpc207/vdmaper/NavigationTabView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILda;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 14
    move-result-object p2

    .line 15
    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    .line 17
    iput p2, p0, Lcom/datpc207/vdmaper/NavigationTabView;->a:F

    .line 19
    const/16 v0, 0x38

    .line 21
    invoke-virtual {p0, v0}, Lcom/datpc207/vdmaper/NavigationTabView;->a(I)I

    .line 24
    move-result v0

    .line 25
    iput v0, p0, Lcom/datpc207/vdmaper/NavigationTabView;->b:I

    .line 27
    const/16 v0, 0xd

    .line 29
    invoke-virtual {p0, v0}, Lcom/datpc207/vdmaper/NavigationTabView;->a(I)I

    .line 32
    move-result v0

    .line 33
    int-to-float v0, v0

    .line 34
    iput v0, p0, Lcom/datpc207/vdmaper/NavigationTabView;->c:F

    .line 36
    const/4 v0, 0x4

    .line 37
    invoke-virtual {p0, v0}, Lcom/datpc207/vdmaper/NavigationTabView;->a(I)I

    .line 40
    move-result v0

    .line 41
    iput v0, p0, Lcom/datpc207/vdmaper/NavigationTabView;->d:I

    .line 43
    new-instance v0, Ld5;

    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-direct {v0, p1, v1}, Ld5;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 49
    const/16 v2, 0x11

    .line 51
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 54
    const/4 v2, 0x0

    .line 55
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 58
    const/high16 v3, 0x41800000    # 16.0f

    .line 60
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 63
    const v3, 0x7f0502f6

    .line 66
    invoke-virtual {p1, v3}, Landroid/content/Context;->getColor(I)I

    .line 69
    move-result v3

    .line 70
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 73
    iput-object v0, p0, Lcom/datpc207/vdmaper/NavigationTabView;->f:Ld5;

    .line 75
    new-instance v3, Ld5;

    .line 77
    invoke-direct {v3, p1, v1}, Ld5;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 80
    const/16 v1, 0x10

    .line 82
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 85
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 88
    const/4 v1, 0x1

    .line 89
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 92
    sget-object v4, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 94
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 97
    const/high16 v4, 0x41500000    # 13.0f

    .line 99
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextSize(F)V

    .line 102
    invoke-virtual {v3}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    .line 105
    move-result-object v4

    .line 106
    invoke-virtual {v3, v4, v1}, Ld5;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 109
    iput-object v3, p0, Lcom/datpc207/vdmaper/NavigationTabView;->g:Ld5;

    .line 111
    new-instance v4, Landroid/graphics/Paint;

    .line 113
    invoke-direct {v4, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 116
    const v5, 0x7f0502e7

    .line 119
    invoke-virtual {p1, v5}, Landroid/content/Context;->getColor(I)I

    .line 122
    move-result p1

    .line 123
    invoke-virtual {v4, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 126
    const/high16 p1, 0x40000000    # 2.0f

    .line 128
    mul-float/2addr p2, p1

    .line 129
    invoke-virtual {v4, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 132
    sget-object p1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 134
    invoke-virtual {v4, p1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 137
    iput-object v4, p0, Lcom/datpc207/vdmaper/NavigationTabView;->h:Landroid/graphics/Paint;

    .line 139
    iput-boolean v1, p0, Lcom/datpc207/vdmaper/NavigationTabView;->j:Z

    .line 141
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 144
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 147
    invoke-virtual {p0, v2}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 150
    invoke-virtual {p0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 153
    invoke-virtual {p0, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 156
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILda;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 157
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/datpc207/vdmaper/NavigationTabView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 0

    .line 1
    int-to-float p1, p1

    .line 2
    iget p0, p0, Lcom/datpc207/vdmaper/NavigationTabView;->a:F

    .line 4
    mul-float/2addr p1, p0

    .line 5
    invoke-static {p1}, Lsi;->Z(F)I

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final b()Landroid/graphics/RectF;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/datpc207/vdmaper/NavigationTabView;->f:Ld5;

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getBaseline()I

    .line 10
    move-result v0

    .line 11
    add-int/2addr v0, v1

    .line 12
    iget-boolean v1, p0, Lcom/datpc207/vdmaper/NavigationTabView;->j:Z

    .line 14
    if-eqz v1, :cond_0

    .line 16
    iget-object v1, p0, Lcom/datpc207/vdmaper/NavigationTabView;->g:Ld5;

    .line 18
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 21
    move-result v2

    .line 22
    invoke-virtual {v1}, Landroid/view/View;->getBaseline()I

    .line 25
    move-result v1

    .line 26
    add-int/2addr v1, v2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v1, v0

    .line 29
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 32
    move-result v0

    .line 33
    int-to-float v0, v0

    .line 34
    const/high16 v1, 0x40800000    # 4.0f

    .line 36
    iget v2, p0, Lcom/datpc207/vdmaper/NavigationTabView;->a:F

    .line 38
    mul-float/2addr v2, v1

    .line 39
    add-float/2addr v2, v0

    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 43
    move-result v0

    .line 44
    int-to-float v0, v0

    .line 45
    iget-object v1, p0, Lcom/datpc207/vdmaper/NavigationTabView;->h:Landroid/graphics/Paint;

    .line 47
    invoke-virtual {v1}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 50
    move-result v3

    .line 51
    sub-float/2addr v0, v3

    .line 52
    cmpl-float v3, v2, v0

    .line 54
    if-lez v3, :cond_1

    .line 56
    move v2, v0

    .line 57
    :cond_1
    invoke-static {v2}, Lsi;->Z(F)I

    .line 60
    move-result v0

    .line 61
    int-to-float v0, v0

    .line 62
    iget-boolean v2, p0, Lcom/datpc207/vdmaper/NavigationTabView;->i:Z

    .line 64
    const/high16 v3, 0x40000000    # 2.0f

    .line 66
    if-eqz v2, :cond_2

    .line 68
    new-instance v2, Landroid/graphics/RectF;

    .line 70
    invoke-virtual {v1}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 73
    move-result v4

    .line 74
    div-float/2addr v4, v3

    .line 75
    sub-float v4, v0, v4

    .line 77
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 80
    move-result v5

    .line 81
    int-to-float v5, v5

    .line 82
    iget p0, p0, Lcom/datpc207/vdmaper/NavigationTabView;->c:F

    .line 84
    sub-float/2addr v5, p0

    .line 85
    invoke-virtual {v1}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 88
    move-result v1

    .line 89
    div-float/2addr v1, v3

    .line 90
    add-float/2addr v1, v0

    .line 91
    invoke-direct {v2, p0, v4, v5, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 94
    return-object v2

    .line 95
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 98
    move-result v2

    .line 99
    int-to-float v2, v2

    .line 100
    div-float/2addr v2, v3

    .line 101
    new-instance v4, Landroid/graphics/RectF;

    .line 103
    const/16 v5, 0x16

    .line 105
    invoke-virtual {p0, v5}, Lcom/datpc207/vdmaper/NavigationTabView;->a(I)I

    .line 108
    move-result v6

    .line 109
    int-to-float v6, v6

    .line 110
    sub-float v6, v2, v6

    .line 112
    invoke-virtual {v1}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 115
    move-result v7

    .line 116
    div-float/2addr v7, v3

    .line 117
    sub-float v7, v0, v7

    .line 119
    invoke-virtual {p0, v5}, Lcom/datpc207/vdmaper/NavigationTabView;->a(I)I

    .line 122
    move-result p0

    .line 123
    int-to-float p0, p0

    .line 124
    add-float/2addr v2, p0

    .line 125
    invoke-virtual {v1}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 128
    move-result p0

    .line 129
    div-float/2addr p0, v3

    .line 130
    add-float/2addr p0, v0

    .line 131
    invoke-direct {v4, v6, v7, v2, p0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 134
    return-object v4
.end method

.method public final getIndicatorVisible()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/datpc207/vdmaper/NavigationTabView;->k:Z

    .line 3
    return p0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 7
    iget-boolean v0, p0, Lcom/datpc207/vdmaper/NavigationTabView;->k:Z

    .line 9
    if-nez v0, :cond_0

    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/datpc207/vdmaper/NavigationTabView;->b()Landroid/graphics/RectF;

    .line 15
    move-result-object v0

    .line 16
    iget v2, v0, Landroid/graphics/RectF;->left:F

    .line 18
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    .line 21
    move-result v3

    .line 22
    iget v4, v0, Landroid/graphics/RectF;->right:F

    .line 24
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    .line 27
    move-result v5

    .line 28
    iget-object v6, p0, Lcom/datpc207/vdmaper/NavigationTabView;->h:Landroid/graphics/Paint;

    .line 30
    move-object v1, p1

    .line 31
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 34
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 2

    .line 1
    sub-int/2addr p5, p3

    .line 2
    iget-boolean p1, p0, Lcom/datpc207/vdmaper/NavigationTabView;->i:Z

    .line 4
    iget-object p3, p0, Lcom/datpc207/vdmaper/NavigationTabView;->g:Ld5;

    .line 6
    iget-object v0, p0, Lcom/datpc207/vdmaper/NavigationTabView;->f:Ld5;

    .line 8
    if-eqz p1, :cond_1

    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 13
    move-result p1

    .line 14
    sub-int p1, p5, p1

    .line 16
    div-int/lit8 p1, p1, 0x2

    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 21
    move-result p2

    .line 22
    add-int/2addr p2, p1

    .line 23
    const/4 p4, 0x0

    .line 24
    iget v1, p0, Lcom/datpc207/vdmaper/NavigationTabView;->b:I

    .line 26
    invoke-virtual {v0, p4, p1, v1, p2}, Landroid/view/View;->layout(IIII)V

    .line 29
    iget-boolean p0, p0, Lcom/datpc207/vdmaper/NavigationTabView;->j:Z

    .line 31
    if-eqz p0, :cond_0

    .line 33
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredHeight()I

    .line 36
    move-result p0

    .line 37
    sub-int/2addr p5, p0

    .line 38
    div-int/lit8 p5, p5, 0x2

    .line 40
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    .line 43
    move-result p0

    .line 44
    add-int/2addr p0, v1

    .line 45
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredHeight()I

    .line 48
    move-result p1

    .line 49
    add-int/2addr p1, p5

    .line 50
    invoke-virtual {p3, v1, p5, p0, p1}, Landroid/view/View;->layout(IIII)V

    .line 53
    :cond_0
    return-void

    .line 54
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 57
    move-result p1

    .line 58
    iget p0, p0, Lcom/datpc207/vdmaper/NavigationTabView;->d:I

    .line 60
    add-int/2addr p1, p0

    .line 61
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    .line 64
    move-result v1

    .line 65
    add-int/2addr v1, p1

    .line 66
    sub-int/2addr p4, p2

    .line 67
    sub-int/2addr p4, v1

    .line 68
    div-int/lit8 p4, p4, 0x2

    .line 70
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 73
    move-result p1

    .line 74
    sub-int p1, p5, p1

    .line 76
    div-int/lit8 p1, p1, 0x2

    .line 78
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 81
    move-result p2

    .line 82
    add-int/2addr p2, p4

    .line 83
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 86
    move-result v1

    .line 87
    add-int/2addr v1, p1

    .line 88
    invoke-virtual {v0, p4, p1, p2, v1}, Landroid/view/View;->layout(IIII)V

    .line 91
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 94
    move-result p1

    .line 95
    add-int/2addr p1, p4

    .line 96
    add-int/2addr p1, p0

    .line 97
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredHeight()I

    .line 100
    move-result p0

    .line 101
    sub-int/2addr p5, p0

    .line 102
    div-int/lit8 p5, p5, 0x2

    .line 104
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    .line 107
    move-result p0

    .line 108
    add-int/2addr p0, p1

    .line 109
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredHeight()I

    .line 112
    move-result p2

    .line 113
    add-int/2addr p2, p5

    .line 114
    invoke-virtual {p3, p1, p5, p0, p2}, Landroid/view/View;->layout(IIII)V

    .line 117
    return-void
.end method

.method public final onMeasure(II)V
    .locals 8

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 4
    move-result p1

    .line 5
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 8
    move-result p2

    .line 9
    const/high16 v0, -0x80000000

    .line 11
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 14
    move-result v1

    .line 15
    iget-boolean v2, p0, Lcom/datpc207/vdmaper/NavigationTabView;->i:Z

    .line 17
    iget-object v3, p0, Lcom/datpc207/vdmaper/NavigationTabView;->g:Ld5;

    .line 19
    const/4 v4, 0x0

    .line 20
    iget v5, p0, Lcom/datpc207/vdmaper/NavigationTabView;->d:I

    .line 22
    iget-object v6, p0, Lcom/datpc207/vdmaper/NavigationTabView;->f:Ld5;

    .line 24
    if-eqz v2, :cond_1

    .line 26
    const/high16 v2, 0x40000000    # 2.0f

    .line 28
    iget v7, p0, Lcom/datpc207/vdmaper/NavigationTabView;->b:I

    .line 30
    invoke-static {v7, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 33
    move-result v2

    .line 34
    invoke-virtual {v6, v2, v1}, Landroid/view/View;->measure(II)V

    .line 37
    sub-int v2, p1, v7

    .line 39
    sub-int/2addr v2, v5

    .line 40
    if-gez v2, :cond_0

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move v4, v2

    .line 44
    :goto_0
    invoke-static {v4, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 47
    move-result v0

    .line 48
    invoke-virtual {v3, v0, v1}, Landroid/view/View;->measure(II)V

    .line 51
    goto :goto_2

    .line 52
    :cond_1
    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 55
    move-result v2

    .line 56
    invoke-virtual {v6, v2, v1}, Landroid/view/View;->measure(II)V

    .line 59
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    .line 62
    move-result v2

    .line 63
    sub-int v2, p1, v2

    .line 65
    sub-int/2addr v2, v5

    .line 66
    if-gez v2, :cond_2

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    move v4, v2

    .line 70
    :goto_1
    invoke-static {v4, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 73
    move-result v0

    .line 74
    invoke-virtual {v3, v0, v1}, Landroid/view/View;->measure(II)V

    .line 77
    :goto_2
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 80
    return-void
.end method

.method public final setIndicatorVisible(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/datpc207/vdmaper/NavigationTabView;->k:Z

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 6
    return-void
.end method

.method public final setLabelColor(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/datpc207/vdmaper/NavigationTabView;->f:Ld5;

    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 6
    iget-object v1, p0, Lcom/datpc207/vdmaper/NavigationTabView;->e:Landroid/graphics/drawable/Drawable;

    .line 8
    if-eqz v1, :cond_0

    .line 10
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 13
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 16
    iget-object p0, p0, Lcom/datpc207/vdmaper/NavigationTabView;->g:Ld5;

    .line 18
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 21
    return-void
.end method
