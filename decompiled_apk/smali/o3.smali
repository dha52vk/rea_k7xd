.class public final Lo3;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lo3;->a:I

    .line 3
    iput-object p2, p0, Lo3;->b:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    .line 1
    iget v0, p0, Lo3;->a:I

    .line 3
    iget-object p0, p0, Lo3;->b:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p0, Lcom/datpc207/vdmaper/FloatingOverlayService;

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 19
    move-result-object p1

    .line 20
    const-string p2, "android.intent.action.SCREEN_OFF"

    .line 22
    invoke-static {p1, p2}, Lti;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_0

    .line 28
    const/4 p1, 0x0

    .line 29
    invoke-static {p0, p1}, Lcom/datpc207/vdmaper/FloatingOverlayService;->b(Lcom/datpc207/vdmaper/FloatingOverlayService;Z)V

    .line 32
    const/4 p1, 0x1

    .line 33
    invoke-virtual {p0, p1}, Landroid/app/Service;->stopForeground(I)V

    .line 36
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 39
    :cond_0
    return-void

    .line 40
    :pswitch_0
    check-cast p0, Lp3;

    .line 42
    invoke-virtual {p0}, Lp3;->g()V

    .line 45
    return-void

    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
