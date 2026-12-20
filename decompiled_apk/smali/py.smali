.class public final synthetic Lpy;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"

# interfaces
.implements Lng;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lvu;

.field public final synthetic c:Lcom/datpc207/vdmaper/FloatingOverlayService;


# direct methods
.method public synthetic constructor <init>(Lvu;Lcom/datpc207/vdmaper/FloatingOverlayService;I)V
    .locals 0

    .line 1
    iput p3, p0, Lpy;->a:I

    .line 3
    iput-object p1, p0, Lpy;->b:Lvu;

    .line 5
    iput-object p2, p0, Lpy;->c:Lcom/datpc207/vdmaper/FloatingOverlayService;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lpy;->a:I

    .line 3
    sget-object v1, Ly20;->a:Ly20;

    .line 5
    iget-object v2, p0, Lpy;->c:Lcom/datpc207/vdmaper/FloatingOverlayService;

    .line 7
    iget-object p0, p0, Lpy;->b:Lvu;

    .line 9
    check-cast p1, Ljava/lang/Integer;

    .line 11
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 14
    move-result p1

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 18
    iput p1, p0, Lvu;->a:I

    .line 20
    iput p1, v2, Lcom/datpc207/vdmaper/FloatingOverlayService;->l1:I

    .line 22
    invoke-static {p1}, Llz;->n(I)V

    .line 25
    return-object v1

    .line 26
    :pswitch_0
    iput p1, p0, Lvu;->a:I

    .line 28
    iput p1, v2, Lcom/datpc207/vdmaper/FloatingOverlayService;->S0:I

    .line 30
    invoke-static {v2}, Lsi;->e(Lcom/datpc207/vdmaper/FloatingOverlayService;)V

    .line 33
    return-object v1

    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
