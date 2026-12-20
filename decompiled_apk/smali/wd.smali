.class public final synthetic Lwd;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"

# interfaces
.implements Lcg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/datpc207/vdmaper/FloatingOverlayService;

.field public final synthetic c:Landroid/widget/FrameLayout;


# direct methods
.method public synthetic constructor <init>(Lcom/datpc207/vdmaper/FloatingOverlayService;Landroid/widget/FrameLayout;I)V
    .locals 0

    .line 1
    iput p3, p0, Lwd;->a:I

    .line 3
    iput-object p1, p0, Lwd;->b:Lcom/datpc207/vdmaper/FloatingOverlayService;

    .line 5
    iput-object p2, p0, Lwd;->c:Landroid/widget/FrameLayout;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lwd;->a:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object v3, p0, Lwd;->c:Landroid/widget/FrameLayout;

    .line 7
    iget-object p0, p0, Lwd;->b:Lcom/datpc207/vdmaper/FloatingOverlayService;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    iget-object v0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->T1:Landroid/widget/FrameLayout;

    .line 14
    if-ne v0, v3, :cond_0

    .line 16
    iget-boolean p0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->f0:Z

    .line 18
    if-eqz p0, :cond_0

    .line 20
    move v1, v2

    .line 21
    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :pswitch_0
    iget-object v0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->a1:Landroid/widget/FrameLayout;

    .line 28
    if-ne v0, v3, :cond_1

    .line 30
    iget-boolean v0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->Y0:Z

    .line 32
    if-eqz v0, :cond_1

    .line 34
    iget-boolean p0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->f0:Z

    .line 36
    if-eqz p0, :cond_1

    .line 38
    move v1, v2

    .line 39
    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :pswitch_1
    iget-object v0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->s:Landroid/widget/FrameLayout;

    .line 46
    if-ne v0, v3, :cond_2

    .line 48
    iget-boolean v0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->f0:Z

    .line 50
    if-eqz v0, :cond_2

    .line 52
    iget-boolean v0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->C0:Z

    .line 54
    if-eqz v0, :cond_2

    .line 56
    iget-boolean p0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->l0:Z

    .line 58
    if-nez p0, :cond_2

    .line 60
    move v1, v2

    .line 61
    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 64
    move-result-object p0

    .line 65
    return-object p0

    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
