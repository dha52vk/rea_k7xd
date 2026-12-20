.class public final Lee;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lee;->a:I

    .line 3
    iput-object p1, p0, Lee;->b:Landroid/view/View;

    .line 5
    iput-object p2, p0, Lee;->c:Ljava/lang/Object;

    .line 7
    iput-object p3, p0, Lee;->d:Ljava/lang/Object;

    .line 9
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 6

    .line 1
    iget v0, p0, Lee;->a:I

    .line 3
    iget-object v1, p0, Lee;->d:Ljava/lang/Object;

    .line 5
    iget-object v2, p0, Lee;->c:Ljava/lang/Object;

    .line 7
    iget-object p0, p0, Lee;->b:Landroid/view/View;

    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 15
    const/16 v0, 0x8

    .line 17
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 20
    const/high16 v0, 0x3f800000    # 1.0f

    .line 22
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-virtual {p0, v3}, Landroid/view/View;->setTranslationX(F)V

    .line 29
    invoke-virtual {p0, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x0

    .line 34
    invoke-virtual {p0, v4, v5}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 37
    check-cast v2, Landroid/view/View;

    .line 39
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 42
    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    .line 45
    invoke-virtual {v2, v3}, Landroid/view/View;->setTranslationX(F)V

    .line 48
    invoke-virtual {v2, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 51
    invoke-virtual {v2, v4, v5}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 54
    check-cast v1, Lwu;

    .line 56
    iget-object p0, v1, Lwu;->b:Ljava/lang/Object;

    .line 58
    if-ne p0, p1, :cond_0

    .line 60
    iput-object v5, v1, Lwu;->b:Ljava/lang/Object;

    .line 62
    :cond_0
    return-void

    .line 63
    :pswitch_0
    check-cast p0, Landroid/widget/FrameLayout;

    .line 65
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 68
    move-result-object p1

    .line 69
    if-eqz p1, :cond_1

    .line 71
    check-cast v2, Lcom/datpc207/vdmaper/FloatingOverlayService;

    .line 73
    check-cast v1, Landroid/view/WindowManager$LayoutParams;

    .line 75
    :try_start_0
    invoke-virtual {v2}, Lcom/datpc207/vdmaper/FloatingOverlayService;->A()Landroid/view/WindowManager;

    .line 78
    move-result-object p1

    .line 79
    invoke-interface {p1, p0, v1}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    :catchall_0
    :cond_1
    return-void

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
