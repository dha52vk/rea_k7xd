.class public final Ld8;
.super Landroid/view/View;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"


# instance fields
.field public final a:Lng;

.field public final b:Landroid/graphics/Paint;

.field public c:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;ZLng;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 4
    iput-object p3, p0, Ld8;->a:Lng;

    .line 6
    new-instance p1, Landroid/graphics/Paint;

    .line 8
    const/4 p3, 0x1

    .line 9
    invoke-direct {p1, p3}, Landroid/graphics/Paint;-><init>(I)V

    .line 12
    iput-object p1, p0, Ld8;->b:Landroid/graphics/Paint;

    .line 14
    iput-boolean p2, p0, Ld8;->c:Z

    .line 16
    invoke-virtual {p0, p3}, Landroid/view/View;->setClickable(Z)V

    .line 19
    invoke-virtual {p0, p3}, Landroid/view/View;->setFocusable(Z)V

    .line 22
    new-instance p1, Lc8;

    .line 24
    const/4 p2, 0x0

    .line 25
    invoke-direct {p1, p2, p0}, Lc8;-><init>(ILjava/lang/Object;)V

    .line 28
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 31
    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 14
    move-result-object v0

    .line 15
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 20
    move-result v1

    .line 21
    int-to-float v1, v1

    .line 22
    const/high16 v2, 0x40000000    # 2.0f

    .line 24
    div-float v8, v1, v2

    .line 26
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 28
    iget-object v10, p0, Ld8;->b:Landroid/graphics/Paint;

    .line 30
    invoke-virtual {v10, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 33
    iget-boolean v3, p0, Ld8;->c:Z

    .line 35
    if-eqz v3, :cond_0

    .line 37
    const v3, -0xea9a40

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    sget v3, Lsi;->g:I

    .line 43
    :goto_0
    invoke-virtual {v10, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 49
    move-result v3

    .line 50
    int-to-float v6, v3

    .line 51
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 54
    move-result v3

    .line 55
    int-to-float v7, v3

    .line 56
    const/4 v4, 0x0

    .line 57
    const/4 v5, 0x0

    .line 58
    move v9, v8

    .line 59
    move-object v3, p1

    .line 60
    invoke-virtual/range {v3 .. v10}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 63
    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 65
    invoke-virtual {v10, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 68
    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 71
    sget p1, Lsi;->k:I

    .line 73
    invoke-virtual {v10, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 76
    div-float v4, v0, v2

    .line 78
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 81
    move-result p1

    .line 82
    int-to-float p1, p1

    .line 83
    sub-float v6, p1, v4

    .line 85
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 88
    move-result p1

    .line 89
    int-to-float p1, p1

    .line 90
    sub-float v7, p1, v4

    .line 92
    move v5, v4

    .line 93
    invoke-virtual/range {v3 .. v10}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 96
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 99
    move-result p1

    .line 100
    int-to-float p1, p1

    .line 101
    const/high16 v4, 0x40800000    # 4.0f

    .line 103
    mul-float/2addr v4, v0

    .line 104
    sub-float/2addr p1, v4

    .line 105
    div-float/2addr p1, v2

    .line 106
    iget-boolean v2, p0, Ld8;->c:Z

    .line 108
    if-eqz v2, :cond_1

    .line 110
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 113
    move-result p0

    .line 114
    int-to-float p0, p0

    .line 115
    sub-float/2addr p0, v8

    .line 116
    goto :goto_1

    .line 117
    :cond_1
    move p0, v8

    .line 118
    :goto_1
    invoke-virtual {v10, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 121
    const/4 v1, -0x1

    .line 122
    invoke-virtual {v10, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 125
    cmpg-float v1, p1, v0

    .line 127
    if-gez v1, :cond_2

    .line 129
    goto :goto_2

    .line 130
    :cond_2
    move v0, p1

    .line 131
    :goto_2
    invoke-virtual {v3, p0, v8, v0, v10}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 134
    return-void
.end method
