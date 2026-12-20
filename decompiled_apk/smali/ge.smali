.class public final Lge;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"

# interfaces
.implements Landroid/hardware/display/DisplayManager$DisplayListener;


# instance fields
.field public final synthetic a:Lcom/datpc207/vdmaper/FloatingOverlayService;


# direct methods
.method public constructor <init>(Lcom/datpc207/vdmaper/FloatingOverlayService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lge;->a:Lcom/datpc207/vdmaper/FloatingOverlayService;

    .line 6
    return-void
.end method


# virtual methods
.method public final onDisplayAdded(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onDisplayChanged(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lge;->a:Lcom/datpc207/vdmaper/FloatingOverlayService;

    .line 3
    iget v0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->a:I

    .line 5
    if-ne p1, v0, :cond_0

    .line 7
    invoke-virtual {p0}, Lcom/datpc207/vdmaper/FloatingOverlayService;->h()V

    .line 10
    :cond_0
    return-void
.end method

.method public final onDisplayRemoved(I)V
    .locals 2

    .line 1
    iget-object p0, p0, Lge;->a:Lcom/datpc207/vdmaper/FloatingOverlayService;

    .line 3
    iget v0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->a:I

    .line 5
    if-ne p1, v0, :cond_0

    .line 7
    iget-object p1, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->d:Landroid/os/Handler;

    .line 9
    new-instance v0, Ljd;

    .line 11
    const/16 v1, 0xa

    .line 13
    invoke-direct {v0, p0, v1}, Ljd;-><init>(Lcom/datpc207/vdmaper/FloatingOverlayService;I)V

    .line 16
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 19
    :cond_0
    return-void
.end method
