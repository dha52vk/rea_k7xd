.class public final synthetic Lc8;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lc8;->a:I

    .line 3
    iput-object p2, p0, Lc8;->b:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget p1, p0, Lc8;->a:I

    .line 3
    iget-object p0, p0, Lc8;->b:Ljava/lang/Object;

    .line 5
    packed-switch p1, :pswitch_data_0

    .line 8
    check-cast p0, Lwn;

    .line 10
    sget p1, Lcom/datpc207/vdmaper/MainActivity;->k0:I

    .line 12
    iget-object p0, p0, Lwn;->g:Lcg;

    .line 14
    if-eqz p0, :cond_0

    .line 16
    invoke-interface {p0}, Lcg;->a()Ljava/lang/Object;

    .line 19
    :cond_0
    return-void

    .line 20
    :pswitch_0
    check-cast p0, Lcom/datpc207/vdmaper/FloatingOverlayService;

    .line 22
    iget-object p1, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->E:Landroid/widget/LinearLayout;

    .line 24
    if-eqz p1, :cond_1

    .line 26
    :try_start_0
    invoke-virtual {p0}, Lcom/datpc207/vdmaper/FloatingOverlayService;->A()Landroid/view/WindowManager;

    .line 29
    move-result-object v0

    .line 30
    invoke-interface {v0, p1}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    :catchall_0
    :cond_1
    const/4 p1, 0x0

    .line 34
    iput-object p1, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->E:Landroid/widget/LinearLayout;

    .line 36
    invoke-static {p0}, Lti;->i(Lcom/datpc207/vdmaper/FloatingOverlayService;)V

    .line 39
    return-void

    .line 40
    :pswitch_1
    check-cast p0, Ld8;

    .line 42
    iget-boolean p1, p0, Ld8;->c:Z

    .line 44
    xor-int/lit8 p1, p1, 0x1

    .line 46
    iput-boolean p1, p0, Ld8;->c:Z

    .line 48
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 51
    iget-object p1, p0, Ld8;->a:Lng;

    .line 53
    iget-boolean p0, p0, Ld8;->c:Z

    .line 55
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 58
    move-result-object p0

    .line 59
    invoke-interface {p1, p0}, Lng;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    return-void

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
