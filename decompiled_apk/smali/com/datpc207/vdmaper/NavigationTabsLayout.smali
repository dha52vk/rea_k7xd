.class public final Lcom/datpc207/vdmaper/NavigationTabsLayout;
.super Landroid/widget/LinearLayout;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"


# static fields
.field public static final synthetic e:I


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public final b:Landroid/graphics/RectF;

.field public c:Lcom/datpc207/vdmaper/NavigationTabView;

.field public d:Landroid/animation/ValueAnimator;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 55
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/datpc207/vdmaper/NavigationTabsLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILda;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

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
    new-instance v0, Landroid/graphics/Paint;

    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 23
    const v1, 0x7f0502e7

    .line 26
    invoke-virtual {p1, v1}, Landroid/content/Context;->getColor(I)I

    .line 29
    move-result p1

    .line 30
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 33
    const/high16 p1, 0x40000000    # 2.0f

    .line 35
    mul-float/2addr p2, p1

    .line 36
    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 39
    sget-object p1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 41
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 44
    iput-object v0, p0, Lcom/datpc207/vdmaper/NavigationTabsLayout;->a:Landroid/graphics/Paint;

    .line 46
    new-instance p1, Landroid/graphics/RectF;

    .line 48
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 51
    iput-object p1, p0, Lcom/datpc207/vdmaper/NavigationTabsLayout;->b:Landroid/graphics/RectF;

    .line 53
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILda;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 54
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/datpc207/vdmaper/NavigationTabsLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/datpc207/vdmaper/NavigationTabView;)Landroid/graphics/RectF;
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/datpc207/vdmaper/NavigationTabView;->b()Landroid/graphics/RectF;

    .line 4
    move-result-object v0

    .line 5
    :cond_0
    if-eq p1, p0, :cond_2

    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 10
    move-result v1

    .line 11
    int-to-float v1, v1

    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 15
    move-result v2

    .line 16
    int-to-float v2, v2

    .line 17
    invoke-virtual {v0, v1, v2}, Landroid/graphics/RectF;->offset(FF)V

    .line 20
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 23
    move-result-object p1

    .line 24
    instance-of v1, p1, Landroid/view/View;

    .line 26
    if-eqz v1, :cond_1

    .line 28
    check-cast p1, Landroid/view/View;

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 p1, 0x0

    .line 32
    :goto_0
    if-nez p1, :cond_0

    .line 34
    :cond_2
    return-object v0
.end method

.method public final b(Lcom/datpc207/vdmaper/NavigationTabView;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/datpc207/vdmaper/NavigationTabsLayout;->c:Lcom/datpc207/vdmaper/NavigationTabView;

    .line 3
    iput-object p1, p0, Lcom/datpc207/vdmaper/NavigationTabsLayout;->c:Lcom/datpc207/vdmaper/NavigationTabView;

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_4

    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    invoke-virtual {p0, p1}, Lcom/datpc207/vdmaper/NavigationTabsLayout;->a(Lcom/datpc207/vdmaper/NavigationTabView;)Landroid/graphics/RectF;

    .line 21
    move-result-object p1

    .line 22
    iget-object v1, p0, Lcom/datpc207/vdmaper/NavigationTabsLayout;->d:Landroid/animation/ValueAnimator;

    .line 24
    if-eqz v1, :cond_1

    .line 26
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 29
    :cond_1
    iget-object v1, p0, Lcom/datpc207/vdmaper/NavigationTabsLayout;->b:Landroid/graphics/RectF;

    .line 31
    if-eqz p2, :cond_3

    .line 33
    if-eqz v0, :cond_3

    .line 35
    invoke-virtual {v1}, Landroid/graphics/RectF;->isEmpty()Z

    .line 38
    move-result p2

    .line 39
    if-eqz p2, :cond_2

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    new-instance p2, Landroid/graphics/RectF;

    .line 44
    invoke-direct {p2, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    .line 47
    const/4 v0, 0x2

    .line 48
    new-array v0, v0, [F

    .line 50
    fill-array-data v0, :array_0

    .line 53
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 56
    move-result-object v0

    .line 57
    const-wide/16 v1, 0x12c

    .line 59
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 62
    new-instance v1, Landroid/view/animation/LinearInterpolator;

    .line 64
    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 67
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 70
    new-instance v1, Lxd;

    .line 72
    const/4 v2, 0x1

    .line 73
    invoke-direct {v1, p0, p2, p1, v2}, Lxd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Landroid/os/Parcelable;I)V

    .line 76
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 79
    iput-object v0, p0, Lcom/datpc207/vdmaper/NavigationTabsLayout;->d:Landroid/animation/ValueAnimator;

    .line 81
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 84
    return-void

    .line 85
    :cond_3
    :goto_0
    invoke-virtual {v1, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 88
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 91
    return-void

    .line 92
    :cond_4
    :goto_1
    new-instance p2, Ls5;

    .line 94
    const/16 v0, 0x8

    .line 96
    invoke-direct {p2, p0, p1, v0}, Ls5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 99
    invoke-virtual {p0, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 102
    return-void

    .line 103
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-super {p0, p1}, Landroid/view/View;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 7
    iget-object v0, p0, Lcom/datpc207/vdmaper/NavigationTabsLayout;->c:Lcom/datpc207/vdmaper/NavigationTabView;

    .line 9
    iget-object v1, p0, Lcom/datpc207/vdmaper/NavigationTabsLayout;->b:Landroid/graphics/RectF;

    .line 11
    if-eqz v0, :cond_2

    .line 13
    iget-object v2, p0, Lcom/datpc207/vdmaper/NavigationTabsLayout;->d:Landroid/animation/ValueAnimator;

    .line 15
    if-eqz v2, :cond_0

    .line 17
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x1

    .line 22
    if-ne v2, v3, :cond_0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 33
    :goto_1
    if-eqz v0, :cond_2

    .line 35
    invoke-virtual {p0, v0}, Lcom/datpc207/vdmaper/NavigationTabsLayout;->a(Lcom/datpc207/vdmaper/NavigationTabView;)Landroid/graphics/RectF;

    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v1, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 42
    :cond_2
    invoke-virtual {v1}, Landroid/graphics/RectF;->isEmpty()Z

    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_3

    .line 48
    iget v3, v1, Landroid/graphics/RectF;->left:F

    .line 50
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    .line 53
    move-result v4

    .line 54
    iget v5, v1, Landroid/graphics/RectF;->right:F

    .line 56
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    .line 59
    move-result v6

    .line 60
    iget-object v7, p0, Lcom/datpc207/vdmaper/NavigationTabsLayout;->a:Landroid/graphics/Paint;

    .line 62
    move-object v2, p1

    .line 63
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 66
    :cond_3
    return-void
.end method
