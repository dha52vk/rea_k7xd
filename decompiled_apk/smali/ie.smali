.class public final synthetic Lie;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/datpc207/vdmaper/FloatingOverlayService;

.field public final synthetic b:Z

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/datpc207/vdmaper/FloatingOverlayService;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lie;->a:Lcom/datpc207/vdmaper/FloatingOverlayService;

    .line 6
    iput-boolean p2, p0, Lie;->b:Z

    .line 8
    iput-boolean p3, p0, Lie;->c:Z

    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lie;->a:Lcom/datpc207/vdmaper/FloatingOverlayService;

    .line 3
    iget-boolean v1, p0, Lie;->b:Z

    .line 5
    iget-boolean p0, p0, Lie;->c:Z

    .line 7
    const/4 v2, 0x0

    .line 8
    :try_start_0
    invoke-static {v0, v1, p0}, Lcom/datpc207/vdmaper/FloatingOverlayService;->a(Lcom/datpc207/vdmaper/FloatingOverlayService;ZZ)Le;

    .line 11
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    iput-boolean v2, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->b0:Z

    .line 14
    iget-object v1, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->d:Landroid/os/Handler;

    .line 16
    new-instance v2, Ls5;

    .line 18
    const/4 v3, 0x5

    .line 19
    invoke-direct {v2, p0, v0, v3}, Ls5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 22
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 25
    return-void

    .line 26
    :catch_0
    move-exception p0

    .line 27
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 30
    move-result-object p0

    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33
    const-string v3, "pollCycle failed: "

    .line 35
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    move-result-object p0

    .line 45
    const-string v1, "VDM"

    .line 47
    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 50
    iput-boolean v2, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->b0:Z

    .line 52
    return-void
.end method
