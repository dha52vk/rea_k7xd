.class public final Lb00;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:[I

.field public final synthetic b:Z

.field public final synthetic c:I

.field public final synthetic d:Lcom/datpc207/vdmaper/FloatingOverlayService;

.field public final synthetic e:Lng;

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:Lng;

.field public final synthetic i:Lwu;

.field public final synthetic j:I


# direct methods
.method public constructor <init>([IZILcom/datpc207/vdmaper/FloatingOverlayService;Lng;IILng;Lwu;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lb00;->a:[I

    .line 6
    iput-boolean p2, p0, Lb00;->b:Z

    .line 8
    iput p3, p0, Lb00;->c:I

    .line 10
    iput-object p4, p0, Lb00;->d:Lcom/datpc207/vdmaper/FloatingOverlayService;

    .line 12
    iput-object p5, p0, Lb00;->e:Lng;

    .line 14
    iput p6, p0, Lb00;->f:I

    .line 16
    iput p7, p0, Lb00;->g:I

    .line 18
    iput-object p8, p0, Lb00;->h:Lng;

    .line 20
    iput-object p9, p0, Lb00;->i:Lwu;

    .line 22
    iput p10, p0, Lb00;->j:I

    .line 24
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v4, p0, Lb00;->a:[I

    .line 4
    aget v0, v4, v0

    .line 6
    iget-boolean v1, p0, Lb00;->b:Z

    .line 8
    iget v2, p0, Lb00;->c:I

    .line 10
    if-eqz v1, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    neg-int v2, v2

    .line 14
    :goto_0
    add-int v8, v0, v2

    .line 16
    const/4 v9, 0x1

    .line 17
    iget-object v1, p0, Lb00;->e:Lng;

    .line 19
    iget v2, p0, Lb00;->f:I

    .line 21
    iget v3, p0, Lb00;->g:I

    .line 23
    iget-object v5, p0, Lb00;->h:Lng;

    .line 25
    iget-object v6, p0, Lb00;->i:Lwu;

    .line 27
    iget v7, p0, Lb00;->j:I

    .line 29
    invoke-static/range {v1 .. v9}, Lq20;->J(Lng;II[ILng;Lwu;IIZ)V

    .line 32
    iget-object v0, p0, Lb00;->d:Lcom/datpc207/vdmaper/FloatingOverlayService;

    .line 34
    iget-object v0, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->d:Landroid/os/Handler;

    .line 36
    const-wide/16 v1, 0x50

    .line 38
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 41
    return-void
.end method
