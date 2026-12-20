.class public final synthetic Lry;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"

# interfaces
.implements Lng;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltu;

.field public final synthetic c:Lcom/datpc207/vdmaper/FloatingOverlayService;


# direct methods
.method public synthetic constructor <init>(Ltu;Lcom/datpc207/vdmaper/FloatingOverlayService;I)V
    .locals 0

    .line 1
    iput p3, p0, Lry;->a:I

    .line 3
    iput-object p1, p0, Lry;->b:Ltu;

    .line 5
    iput-object p2, p0, Lry;->c:Lcom/datpc207/vdmaper/FloatingOverlayService;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lry;->a:I

    .line 3
    sget-object v1, Ly20;->a:Ly20;

    .line 5
    iget-object v2, p0, Lry;->c:Lcom/datpc207/vdmaper/FloatingOverlayService;

    .line 7
    iget-object p0, p0, Lry;->b:Ltu;

    .line 9
    check-cast p1, Ljava/lang/Boolean;

    .line 11
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    move-result p1

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 18
    iput-boolean p1, p0, Ltu;->a:Z

    .line 20
    iget-object p0, v2, Lcom/datpc207/vdmaper/FloatingOverlayService;->g:Ljava/util/concurrent/ExecutorService;

    .line 22
    new-instance v0, Lqy;

    .line 24
    invoke-direct {v0, v2, p1}, Lqy;-><init>(Lcom/datpc207/vdmaper/FloatingOverlayService;Z)V

    .line 27
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 30
    return-object v1

    .line 31
    :pswitch_0
    iput-boolean p1, p0, Ltu;->a:Z

    .line 33
    iput-boolean p1, v2, Lcom/datpc207/vdmaper/FloatingOverlayService;->Y0:Z

    .line 35
    invoke-static {v2}, Ljf;->d0(Lcom/datpc207/vdmaper/FloatingOverlayService;)V

    .line 38
    return-object v1

    .line 39
    :pswitch_1
    iput-boolean p1, p0, Ltu;->a:Z

    .line 41
    iput-boolean p1, v2, Lcom/datpc207/vdmaper/FloatingOverlayService;->U0:Z

    .line 43
    sget-object p0, Llz;->a:Landroid/os/Handler;

    .line 45
    iget p0, v2, Lcom/datpc207/vdmaper/FloatingOverlayService;->V0:I

    .line 47
    :try_start_0
    sget-object v0, Llz;->k:Lcom/datpc207/vdmaper/IVDMapperService;

    .line 49
    if-eqz v0, :cond_0

    .line 51
    invoke-interface {v0, p1, p0}, Lcom/datpc207/vdmaper/IVDMapperService;->setRandomClickSettings(ZI)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    :catch_0
    :cond_0
    iget p0, v2, Lcom/datpc207/vdmaper/FloatingOverlayService;->W0:I

    .line 56
    :try_start_1
    sget-object v0, Llz;->k:Lcom/datpc207/vdmaper/IVDMapperService;

    .line 58
    if-eqz v0, :cond_1

    .line 60
    invoke-interface {v0, p1, p0}, Lcom/datpc207/vdmaper/IVDMapperService;->setRandomJoystickSettings(ZI)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 63
    :catch_1
    :cond_1
    return-object v1

    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
