.class public final synthetic Llf;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lcg;

.field public final synthetic b:Lng;

.field public final synthetic c:Landroid/widget/TextView;

.field public final synthetic d:Lwu;

.field public final synthetic e:Lcom/datpc207/vdmaper/FloatingOverlayService;


# direct methods
.method public synthetic constructor <init>(Lcg;Lng;Landroid/widget/TextView;Lwu;Lcom/datpc207/vdmaper/FloatingOverlayService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Llf;->a:Lcg;

    .line 6
    iput-object p2, p0, Llf;->b:Lng;

    .line 8
    iput-object p3, p0, Llf;->c:Landroid/widget/TextView;

    .line 10
    iput-object p4, p0, Llf;->d:Lwu;

    .line 12
    iput-object p5, p0, Llf;->e:Lcom/datpc207/vdmaper/FloatingOverlayService;

    .line 14
    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 8

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 4
    move-result p2

    .line 5
    iget-object v0, p0, Llf;->d:Lwu;

    .line 7
    iget-object v6, p0, Llf;->e:Lcom/datpc207/vdmaper/FloatingOverlayService;

    .line 9
    const/4 v7, 0x1

    .line 10
    if-eqz p2, :cond_2

    .line 12
    if-eq p2, v7, :cond_0

    .line 14
    const/4 p0, 0x3

    .line 15
    if-eq p2, p0, :cond_0

    .line 17
    const/4 p0, 0x0

    .line 18
    return p0

    .line 19
    :cond_0
    iget-object p0, v0, Lwu;->b:Ljava/lang/Object;

    .line 21
    check-cast p0, Ljava/lang/Runnable;

    .line 23
    if-eqz p0, :cond_1

    .line 25
    iget-object p1, v6, Lcom/datpc207/vdmaper/FloatingOverlayService;->d:Landroid/os/Handler;

    .line 27
    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 30
    :cond_1
    const/4 p0, 0x0

    .line 31
    iput-object p0, v0, Lwu;->b:Ljava/lang/Object;

    .line 33
    return v7

    .line 34
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 37
    move-result-object p1

    .line 38
    const-string p2, "plus"

    .line 40
    invoke-static {p1, p2}, Lti;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    move-result v3

    .line 44
    iget-object v2, p0, Llf;->a:Lcg;

    .line 46
    invoke-interface {v2}, Lcg;->a()Ljava/lang/Object;

    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Ljava/lang/Number;

    .line 52
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 55
    move-result p1

    .line 56
    const p2, 0x3c23d70a    # 0.01f

    .line 59
    if-eqz v3, :cond_3

    .line 61
    move v1, p2

    .line 62
    goto :goto_0

    .line 63
    :cond_3
    const v1, -0x43dc28f6    # -0.01f

    .line 66
    :goto_0
    add-float/2addr p1, v1

    .line 67
    const/high16 v1, 0x41200000    # 10.0f

    .line 69
    invoke-static {p1, p2, v1}, Ljf;->k(FFF)F

    .line 72
    move-result p1

    .line 73
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 76
    move-result-object p2

    .line 77
    iget-object v4, p0, Llf;->b:Lng;

    .line 79
    invoke-interface {v4, p2}, Lng;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    invoke-static {p1}, Lq20;->s(F)Ljava/lang/String;

    .line 85
    move-result-object p1

    .line 86
    iget-object v5, p0, Llf;->c:Landroid/widget/TextView;

    .line 88
    invoke-virtual {v5, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 91
    iget-object p0, v0, Lwu;->b:Ljava/lang/Object;

    .line 93
    check-cast p0, Ljava/lang/Runnable;

    .line 95
    if-eqz p0, :cond_4

    .line 97
    iget-object p1, v6, Lcom/datpc207/vdmaper/FloatingOverlayService;->d:Landroid/os/Handler;

    .line 99
    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 102
    :cond_4
    new-instance v1, Lmf;

    .line 104
    invoke-direct/range {v1 .. v6}, Lmf;-><init>(Lcg;ZLng;Landroid/widget/TextView;Lcom/datpc207/vdmaper/FloatingOverlayService;)V

    .line 107
    iput-object v1, v0, Lwu;->b:Ljava/lang/Object;

    .line 109
    iget-object p0, v6, Lcom/datpc207/vdmaper/FloatingOverlayService;->d:Landroid/os/Handler;

    .line 111
    const-wide/16 p1, 0x320

    .line 113
    invoke-virtual {p0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 116
    return v7
.end method
