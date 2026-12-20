.class public final synthetic Lxd;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Landroid/os/Parcelable;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Landroid/os/Parcelable;I)V
    .locals 0

    .line 1
    iput p4, p0, Lxd;->a:I

    .line 3
    iput-object p1, p0, Lxd;->b:Ljava/lang/Object;

    .line 5
    iput-object p2, p0, Lxd;->c:Ljava/lang/Object;

    .line 7
    iput-object p3, p0, Lxd;->d:Landroid/os/Parcelable;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 7

    .line 1
    iget v0, p0, Lxd;->a:I

    .line 3
    iget-object v1, p0, Lxd;->d:Landroid/os/Parcelable;

    .line 5
    iget-object v2, p0, Lxd;->c:Ljava/lang/Object;

    .line 7
    iget-object p0, p0, Lxd;->b:Ljava/lang/Object;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    check-cast p0, Lcom/datpc207/vdmaper/NavigationTabsLayout;

    .line 14
    check-cast v2, Landroid/graphics/RectF;

    .line 16
    check-cast v1, Landroid/graphics/RectF;

    .line 18
    sget v0, Lcom/datpc207/vdmaper/NavigationTabsLayout;->e:I

    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    check-cast p1, Ljava/lang/Float;

    .line 32
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 35
    move-result p1

    .line 36
    iget-object v0, p0, Lcom/datpc207/vdmaper/NavigationTabsLayout;->b:Landroid/graphics/RectF;

    .line 38
    iget v3, v2, Landroid/graphics/RectF;->left:F

    .line 40
    iget v4, v1, Landroid/graphics/RectF;->left:F

    .line 42
    sub-float/2addr v4, v3

    .line 43
    mul-float/2addr v4, p1

    .line 44
    add-float/2addr v4, v3

    .line 45
    iget v3, v2, Landroid/graphics/RectF;->top:F

    .line 47
    iget v5, v1, Landroid/graphics/RectF;->top:F

    .line 49
    sub-float/2addr v5, v3

    .line 50
    mul-float/2addr v5, p1

    .line 51
    add-float/2addr v5, v3

    .line 52
    iget v3, v2, Landroid/graphics/RectF;->right:F

    .line 54
    iget v6, v1, Landroid/graphics/RectF;->right:F

    .line 56
    sub-float/2addr v6, v3

    .line 57
    mul-float/2addr v6, p1

    .line 58
    add-float/2addr v6, v3

    .line 59
    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    .line 61
    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    .line 63
    sub-float/2addr v1, v2

    .line 64
    mul-float/2addr v1, p1

    .line 65
    add-float/2addr v1, v2

    .line 66
    invoke-virtual {v0, v4, v5, v6, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 69
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 72
    return-void

    .line 73
    :pswitch_0
    check-cast p0, Lcom/datpc207/vdmaper/FloatingOverlayService;

    .line 75
    check-cast v2, Landroid/animation/ValueAnimator;

    .line 77
    check-cast v1, Landroid/view/WindowManager$LayoutParams;

    .line 79
    sget-object v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->Z1:Lwu;

    .line 81
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    invoke-virtual {p0}, Lcom/datpc207/vdmaper/FloatingOverlayService;->D()Z

    .line 87
    move-result v0

    .line 88
    if-nez v0, :cond_0

    .line 90
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    .line 93
    goto :goto_0

    .line 94
    :cond_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    check-cast p1, Ljava/lang/Integer;

    .line 103
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 106
    move-result p1

    .line 107
    iput p1, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 109
    iget v0, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 111
    iget-object v1, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->e0:Landroid/view/WindowManager$LayoutParams;

    .line 113
    if-nez v1, :cond_1

    .line 115
    goto :goto_0

    .line 116
    :cond_1
    iput p1, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 118
    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 120
    iget-object p1, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->s:Landroid/widget/FrameLayout;

    .line 122
    if-nez p1, :cond_2

    .line 124
    goto :goto_0

    .line 125
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 128
    move-result-object v0

    .line 129
    if-nez v0, :cond_3

    .line 131
    goto :goto_0

    .line 132
    :cond_3
    :try_start_0
    invoke-virtual {p0}, Lcom/datpc207/vdmaper/FloatingOverlayService;->A()Landroid/view/WindowManager;

    .line 135
    move-result-object p0

    .line 136
    invoke-interface {p0, p1, v1}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 139
    :catchall_0
    :goto_0
    return-void

    nop

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
