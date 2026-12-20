.class public final synthetic Lmv;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"

# interfaces
.implements Lcg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/datpc207/vdmaper/a;


# direct methods
.method public synthetic constructor <init>(Lcom/datpc207/vdmaper/a;I)V
    .locals 0

    .line 1
    iput p2, p0, Lmv;->a:I

    .line 3
    iput-object p1, p0, Lmv;->b:Lcom/datpc207/vdmaper/a;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lmv;->a:I

    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Lmv;->b:Lcom/datpc207/vdmaper/a;

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 9
    iget-object p0, p0, Lcom/datpc207/vdmaper/a;->f:Landroid/content/Context;

    .line 11
    const-string v0, "display"

    .line 13
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    instance-of v0, p0, Landroid/hardware/display/DisplayManager;

    .line 19
    if-eqz v0, :cond_0

    .line 21
    check-cast p0, Landroid/hardware/display/DisplayManager;

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    :goto_0
    return-object p0

    .line 26
    :pswitch_0
    iget-boolean v0, p0, Lcom/datpc207/vdmaper/a;->k1:Z

    .line 28
    if-eqz v0, :cond_1

    .line 30
    const/4 v2, 0x0

    .line 31
    iput-boolean v2, p0, Lcom/datpc207/vdmaper/a;->k1:Z

    .line 33
    :cond_1
    iget-object v2, p0, Lcom/datpc207/vdmaper/a;->b:Landroid/os/Handler;

    .line 35
    new-instance v3, Lrs;

    .line 37
    invoke-direct {v3, p0, v0, v1}, Lrs;-><init>(Ljava/lang/Object;ZI)V

    .line 40
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 43
    sget-object p0, Ly20;->a:Ly20;

    .line 45
    return-object p0

    .line 46
    :pswitch_1
    new-instance v0, Lxq;

    .line 48
    iget-object v2, p0, Lcom/datpc207/vdmaper/a;->f:Landroid/content/Context;

    .line 50
    new-instance v3, Lmv;

    .line 52
    invoke-direct {v3, p0, v1}, Lmv;-><init>(Lcom/datpc207/vdmaper/a;I)V

    .line 55
    invoke-direct {v0, v2, v3}, Lxq;-><init>(Landroid/content/Context;Lmv;)V

    .line 58
    return-object v0

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
