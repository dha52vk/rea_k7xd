.class public final Lcom/datpc207/vdmaper/ExpandSidebarButton;
.super Landroidx/appcompat/widget/AppCompatButton;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"


# instance fields
.field public final d:F

.field public e:Z

.field public final f:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    .line 66
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/datpc207/vdmaper/ExpandSidebarButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILda;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    .line 64
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/datpc207/vdmaper/ExpandSidebarButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILda;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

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
    iput p2, p0, Lcom/datpc207/vdmaper/ExpandSidebarButton;->d:F

    .line 19
    new-instance p3, Landroid/graphics/Paint;

    .line 21
    const/4 v0, 0x1

    .line 22
    invoke-direct {p3, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 25
    const v0, 0x7f0502f6

    .line 28
    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    .line 31
    move-result p1

    .line 32
    invoke-virtual {p3, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 35
    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 37
    invoke-virtual {p3, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 40
    const/high16 p1, 0x40000000    # 2.0f

    .line 42
    mul-float/2addr p2, p1

    .line 43
    invoke-virtual {p3, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 46
    sget-object p1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 48
    invoke-virtual {p3, p1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 51
    sget-object p1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 53
    invoke-virtual {p3, p1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 56
    iput-object p3, p0, Lcom/datpc207/vdmaper/ExpandSidebarButton;->f:Landroid/graphics/Paint;

    .line 58
    const-string p1, ""

    .line 60
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 63
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILda;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const p3, 0x7f03008f

    .line 65
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/datpc207/vdmaper/ExpandSidebarButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final getExpanded()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/datpc207/vdmaper/ExpandSidebarButton;->e:Z

    .line 3
    return p0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 7
    iget-boolean v0, p0, Lcom/datpc207/vdmaper/ExpandSidebarButton;->e:Z

    .line 9
    const/high16 v1, 0x40000000    # 2.0f

    .line 11
    iget v2, p0, Lcom/datpc207/vdmaper/ExpandSidebarButton;->d:F

    .line 13
    if-eqz v0, :cond_0

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 18
    move-result v0

    .line 19
    int-to-float v0, v0

    .line 20
    const/high16 v3, 0x41900000    # 18.0f

    .line 22
    mul-float/2addr v3, v2

    .line 23
    sub-float/2addr v0, v3

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 28
    move-result v0

    .line 29
    int-to-float v0, v0

    .line 30
    div-float/2addr v0, v1

    .line 31
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 34
    move-result v3

    .line 35
    int-to-float v3, v3

    .line 36
    div-float v6, v3, v1

    .line 38
    const/high16 v1, 0x40600000    # 3.5f

    .line 40
    mul-float/2addr v1, v2

    .line 41
    const/high16 v3, 0x40c00000    # 6.0f

    .line 43
    mul-float/2addr v2, v3

    .line 44
    iget-boolean v3, p0, Lcom/datpc207/vdmaper/ExpandSidebarButton;->e:Z

    .line 46
    iget-object v9, p0, Lcom/datpc207/vdmaper/ExpandSidebarButton;->f:Landroid/graphics/Paint;

    .line 48
    if-eqz v3, :cond_1

    .line 50
    add-float v5, v0, v1

    .line 52
    move v8, v6

    .line 53
    sub-float v6, v8, v2

    .line 55
    sub-float v7, v0, v1

    .line 57
    move-object v4, p1

    .line 58
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 61
    add-float v6, v8, v2

    .line 63
    move v10, v7

    .line 64
    move v7, v5

    .line 65
    move v5, v10

    .line 66
    move v10, v8

    .line 67
    move v8, v6

    .line 68
    move v6, v10

    .line 69
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 72
    return-void

    .line 73
    :cond_1
    move-object v4, p1

    .line 74
    move v8, v6

    .line 75
    sub-float v5, v0, v1

    .line 77
    sub-float v6, v8, v2

    .line 79
    add-float v7, v0, v1

    .line 81
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 84
    add-float v6, v8, v2

    .line 86
    move v10, v7

    .line 87
    move v7, v5

    .line 88
    move v5, v10

    .line 89
    move v10, v8

    .line 90
    move v8, v6

    .line 91
    move v6, v10

    .line 92
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 95
    return-void
.end method

.method public final setExpanded(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/datpc207/vdmaper/ExpandSidebarButton;->e:Z

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 6
    return-void
.end method
