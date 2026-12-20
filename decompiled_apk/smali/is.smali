.class public final Lis;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"


# instance fields
.field public final a:Lcom/datpc207/vdmaper/FloatingOverlayService;

.field public b:Landroid/widget/TextView;

.field public final c:Lp1;


# direct methods
.method public constructor <init>(Lcom/datpc207/vdmaper/FloatingOverlayService;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lis;->a:Lcom/datpc207/vdmaper/FloatingOverlayService;

    .line 6
    new-instance p1, Lp1;

    .line 8
    const/16 v0, 0x8

    .line 10
    invoke-direct {p1, v0, p0}, Lp1;-><init>(ILjava/lang/Object;)V

    .line 13
    iput-object p1, p0, Lis;->c:Lp1;

    .line 15
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lis;->a:Lcom/datpc207/vdmaper/FloatingOverlayService;

    .line 3
    iget-object v1, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->d:Landroid/os/Handler;

    .line 5
    iget-object v2, p0, Lis;->c:Lp1;

    .line 7
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 10
    iget-object v1, p0, Lis;->b:Landroid/widget/TextView;

    .line 12
    if-nez v1, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v2, 0x0

    .line 16
    iput-object v2, p0, Lis;->b:Landroid/widget/TextView;

    .line 18
    :try_start_0
    invoke-virtual {v0}, Lcom/datpc207/vdmaper/FloatingOverlayService;->A()Landroid/view/WindowManager;

    .line 21
    move-result-object p0

    .line 22
    invoke-interface {p0, v1}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    :catchall_0
    :goto_0
    return-void
.end method
