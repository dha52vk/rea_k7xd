.class public final synthetic Lld;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/datpc207/vdmaper/FloatingOverlayService;

.field public final synthetic c:Lmj;


# direct methods
.method public synthetic constructor <init>(Lcom/datpc207/vdmaper/FloatingOverlayService;Lmj;I)V
    .locals 0

    .line 1
    iput p3, p0, Lld;->a:I

    .line 3
    iput-object p1, p0, Lld;->b:Lcom/datpc207/vdmaper/FloatingOverlayService;

    .line 5
    iput-object p2, p0, Lld;->c:Lmj;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lld;->a:I

    .line 3
    iget-object v1, p0, Lld;->c:Lmj;

    .line 5
    iget-object p0, p0, Lld;->b:Lcom/datpc207/vdmaper/FloatingOverlayService;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    invoke-static {p0, v1}, Lq20;->e0(Lcom/datpc207/vdmaper/FloatingOverlayService;Lmj;)V

    .line 13
    return-void

    .line 14
    :pswitch_0
    sget-object v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->Z1:Lwu;

    .line 16
    invoke-static {p0, v1}, Lq20;->e0(Lcom/datpc207/vdmaper/FloatingOverlayService;Lmj;)V

    .line 19
    return-void

    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
