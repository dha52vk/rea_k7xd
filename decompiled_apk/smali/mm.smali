.class public final synthetic Lmm;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/datpc207/vdmaper/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/datpc207/vdmaper/MainActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lmm;->a:I

    .line 3
    iput-object p1, p0, Lmm;->b:Lcom/datpc207/vdmaper/MainActivity;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lmm;->a:I

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lmm;->b:Lcom/datpc207/vdmaper/MainActivity;

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 9
    sget v0, Lcom/datpc207/vdmaper/MainActivity;->k0:I

    .line 11
    invoke-virtual {p0}, Lcom/datpc207/vdmaper/MainActivity;->L()V

    .line 14
    return-void

    .line 15
    :pswitch_0
    sget v0, Lcom/datpc207/vdmaper/MainActivity;->k0:I

    .line 17
    const/4 v0, 0x0

    .line 18
    sput-object v0, Llz;->k:Lcom/datpc207/vdmaper/IVDMapperService;

    .line 20
    invoke-virtual {p0}, Lcom/datpc207/vdmaper/MainActivity;->L()V

    .line 23
    return-void

    .line 24
    :pswitch_1
    sget v0, Lcom/datpc207/vdmaper/MainActivity;->k0:I

    .line 26
    const-string v0, "Shizuku service connected"

    .line 28
    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 35
    invoke-virtual {p0}, Lcom/datpc207/vdmaper/MainActivity;->L()V

    .line 38
    invoke-virtual {p0}, Lcom/datpc207/vdmaper/MainActivity;->J()V

    .line 41
    return-void

    .line 42
    :pswitch_2
    sget v0, Lcom/datpc207/vdmaper/MainActivity;->k0:I

    .line 44
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_0

    .line 50
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_0

    .line 56
    invoke-virtual {p0}, Lcom/datpc207/vdmaper/MainActivity;->I()V

    .line 59
    :cond_0
    return-void

    .line 60
    :pswitch_3
    sget v0, Lcom/datpc207/vdmaper/MainActivity;->k0:I

    .line 62
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_2

    .line 68
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_1

    .line 74
    goto :goto_0

    .line 75
    :cond_1
    invoke-virtual {p0}, Lcom/datpc207/vdmaper/MainActivity;->L()V

    .line 78
    invoke-virtual {p0}, Lcom/datpc207/vdmaper/MainActivity;->J()V

    .line 81
    :cond_2
    :goto_0
    return-void

    .line 82
    :pswitch_4
    sget v0, Lcom/datpc207/vdmaper/MainActivity;->k0:I

    .line 84
    const-string v0, "Shizuku service disconnected"

    .line 86
    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 93
    invoke-virtual {p0}, Lcom/datpc207/vdmaper/MainActivity;->L()V

    .line 96
    invoke-virtual {p0}, Lcom/datpc207/vdmaper/MainActivity;->J()V

    .line 99
    return-void

    nop

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
