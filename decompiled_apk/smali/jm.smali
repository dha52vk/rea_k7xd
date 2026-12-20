.class public final synthetic Ljm;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/app/Dialog;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Dialog;I)V
    .locals 0

    .line 1
    iput p2, p0, Ljm;->a:I

    .line 3
    iput-object p1, p0, Ljm;->b:Landroid/app/Dialog;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget p1, p0, Ljm;->a:I

    .line 3
    iget-object p0, p0, Ljm;->b:Landroid/app/Dialog;

    .line 5
    packed-switch p1, :pswitch_data_0

    .line 8
    sget p1, Lcom/datpc207/vdmaper/MainActivity;->k0:I

    .line 10
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 13
    return-void

    .line 14
    :pswitch_0
    sget p1, Lcom/datpc207/vdmaper/MainActivity;->k0:I

    .line 16
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 19
    return-void

    .line 20
    :pswitch_1
    sget p1, Lcom/datpc207/vdmaper/MainActivity;->k0:I

    .line 22
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 25
    return-void

    .line 26
    :pswitch_2
    sget p1, Lcom/datpc207/vdmaper/MainActivity;->k0:I

    .line 28
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 31
    return-void

    .line 32
    :pswitch_3
    sget p1, Lcom/datpc207/vdmaper/MainActivity;->k0:I

    .line 34
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 37
    return-void

    .line 38
    :pswitch_4
    sget p1, Lcom/datpc207/vdmaper/MainActivity;->k0:I

    .line 40
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 43
    return-void

    .line 44
    :pswitch_5
    sget p1, Lcom/datpc207/vdmaper/MainActivity;->k0:I

    .line 46
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 49
    return-void

    .line 50
    :pswitch_6
    sget p1, Lcom/datpc207/vdmaper/MainActivity;->k0:I

    .line 52
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 55
    return-void

    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
