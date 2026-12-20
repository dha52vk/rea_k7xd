.class public final Lfe;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final synthetic a:Lcom/datpc207/vdmaper/FloatingOverlayService;


# direct methods
.method public constructor <init>(Lcom/datpc207/vdmaper/FloatingOverlayService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lfe;->a:Lcom/datpc207/vdmaper/FloatingOverlayService;

    .line 6
    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lfe;->a:Lcom/datpc207/vdmaper/FloatingOverlayService;

    .line 3
    iget-boolean v1, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->F1:Z

    .line 5
    if-nez v1, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    :try_start_0
    invoke-static {v0, p1, p2}, Lcom/datpc207/vdmaper/FloatingOverlayService;->d(Lcom/datpc207/vdmaper/FloatingOverlayService;J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    :catch_0
    iget-boolean p1, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->F1:Z

    .line 13
    if-eqz p1, :cond_1

    .line 15
    iget-object p1, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->H1:Li10;

    .line 17
    invoke-virtual {p1}, Li10;->a()Ljava/lang/Object;

    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Landroid/view/Choreographer;

    .line 23
    invoke-virtual {p1, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 26
    :cond_1
    :goto_0
    return-void
.end method
