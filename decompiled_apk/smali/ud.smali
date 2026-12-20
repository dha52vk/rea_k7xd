.class public final synthetic Lud;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcg;


# direct methods
.method public synthetic constructor <init>(Lcg;I)V
    .locals 0

    .line 1
    iput p2, p0, Lud;->a:I

    .line 3
    iput-object p1, p0, Lud;->b:Lcg;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget p1, p0, Lud;->a:I

    .line 3
    iget-object p0, p0, Lud;->b:Lcg;

    .line 5
    packed-switch p1, :pswitch_data_0

    .line 8
    invoke-interface {p0}, Lcg;->a()Ljava/lang/Object;

    .line 11
    return-void

    .line 12
    :pswitch_0
    invoke-interface {p0}, Lcg;->a()Ljava/lang/Object;

    .line 15
    return-void

    .line 16
    :pswitch_1
    invoke-interface {p0}, Lcg;->a()Ljava/lang/Object;

    .line 19
    return-void

    .line 20
    :pswitch_2
    sget p1, Lcom/datpc207/vdmaper/MainActivity;->k0:I

    .line 22
    invoke-interface {p0}, Lcg;->a()Ljava/lang/Object;

    .line 25
    return-void

    .line 26
    :pswitch_3
    sget-object p1, Lcom/datpc207/vdmaper/FloatingOverlayService;->Z1:Lwu;

    .line 28
    invoke-interface {p0}, Lcg;->a()Ljava/lang/Object;

    .line 31
    return-void

    .line 32
    :pswitch_4
    sget-object p1, Lcom/datpc207/vdmaper/FloatingOverlayService;->Z1:Lwu;

    .line 34
    invoke-interface {p0}, Lcg;->a()Ljava/lang/Object;

    .line 37
    return-void

    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
