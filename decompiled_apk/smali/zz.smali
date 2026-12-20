.class public final synthetic Lzz;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lwu;

.field public final synthetic b:[I

.field public final synthetic c:Z

.field public final synthetic d:I

.field public final synthetic e:Lwu;

.field public final synthetic f:Lcom/datpc207/vdmaper/FloatingOverlayService;

.field public final synthetic g:Lng;

.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic j:Lng;

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Lwu;[IZILwu;Lcom/datpc207/vdmaper/FloatingOverlayService;Lng;IILng;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lzz;->a:Lwu;

    .line 6
    iput-object p2, p0, Lzz;->b:[I

    .line 8
    iput-boolean p3, p0, Lzz;->c:Z

    .line 10
    iput p4, p0, Lzz;->d:I

    .line 12
    iput-object p5, p0, Lzz;->e:Lwu;

    .line 14
    iput-object p6, p0, Lzz;->f:Lcom/datpc207/vdmaper/FloatingOverlayService;

    .line 16
    iput-object p7, p0, Lzz;->g:Lng;

    .line 18
    iput p8, p0, Lzz;->h:I

    .line 20
    iput p9, p0, Lzz;->i:I

    .line 22
    iput-object p10, p0, Lzz;->j:Lng;

    .line 24
    iput p11, p0, Lzz;->k:I

    .line 26
    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 6
    move-result v1

    .line 7
    iget-object v2, v0, Lzz;->e:Lwu;

    .line 9
    iget-object v7, v0, Lzz;->f:Lcom/datpc207/vdmaper/FloatingOverlayService;

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v14, 0x1

    .line 14
    if-eqz v1, :cond_2

    .line 16
    if-eq v1, v14, :cond_0

    .line 18
    const/4 v0, 0x3

    .line 19
    if-eq v1, v0, :cond_0

    .line 21
    return v4

    .line 22
    :cond_0
    iget-object v0, v2, Lwu;->b:Ljava/lang/Object;

    .line 24
    check-cast v0, Ljava/lang/Runnable;

    .line 26
    if-eqz v0, :cond_1

    .line 28
    iget-object v1, v7, Lcom/datpc207/vdmaper/FloatingOverlayService;->d:Landroid/os/Handler;

    .line 30
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 33
    :cond_1
    iput-object v3, v2, Lwu;->b:Ljava/lang/Object;

    .line 35
    return v14

    .line 36
    :cond_2
    iget-object v12, v0, Lzz;->a:Lwu;

    .line 38
    iget-object v1, v12, Lwu;->b:Ljava/lang/Object;

    .line 40
    if-eqz v1, :cond_5

    .line 42
    check-cast v1, Landroid/widget/EditText;

    .line 44
    invoke-virtual {v1}, Landroid/view/View;->clearFocus()V

    .line 47
    iget-object v1, v0, Lzz;->b:[I

    .line 49
    aget v3, v1, v4

    .line 51
    iget-boolean v5, v0, Lzz;->c:Z

    .line 53
    iget v6, v0, Lzz;->d:I

    .line 55
    if-eqz v5, :cond_3

    .line 57
    move v4, v6

    .line 58
    goto :goto_0

    .line 59
    :cond_3
    neg-int v4, v6

    .line 60
    :goto_0
    add-int v22, v3, v4

    .line 62
    const/16 v23, 0x1

    .line 64
    iget-object v15, v0, Lzz;->g:Lng;

    .line 66
    iget v9, v0, Lzz;->h:I

    .line 68
    iget v10, v0, Lzz;->i:I

    .line 70
    iget-object v11, v0, Lzz;->j:Lng;

    .line 72
    iget v13, v0, Lzz;->k:I

    .line 74
    move-object/from16 v18, v1

    .line 76
    move/from16 v16, v9

    .line 78
    move/from16 v17, v10

    .line 80
    move-object/from16 v19, v11

    .line 82
    move-object/from16 v20, v12

    .line 84
    move/from16 v21, v13

    .line 86
    invoke-static/range {v15 .. v23}, Lq20;->J(Lng;II[ILng;Lwu;IIZ)V

    .line 89
    iget-object v0, v2, Lwu;->b:Ljava/lang/Object;

    .line 91
    check-cast v0, Ljava/lang/Runnable;

    .line 93
    if-eqz v0, :cond_4

    .line 95
    iget-object v1, v7, Lcom/datpc207/vdmaper/FloatingOverlayService;->d:Landroid/os/Handler;

    .line 97
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 100
    :cond_4
    new-instance v3, Lb00;

    .line 102
    move-object v8, v15

    .line 103
    move/from16 v9, v16

    .line 105
    move/from16 v10, v17

    .line 107
    move-object/from16 v4, v18

    .line 109
    move-object/from16 v11, v19

    .line 111
    move-object/from16 v12, v20

    .line 113
    invoke-direct/range {v3 .. v13}, Lb00;-><init>([IZILcom/datpc207/vdmaper/FloatingOverlayService;Lng;IILng;Lwu;I)V

    .line 116
    iput-object v3, v2, Lwu;->b:Ljava/lang/Object;

    .line 118
    iget-object v0, v7, Lcom/datpc207/vdmaper/FloatingOverlayService;->d:Landroid/os/Handler;

    .line 120
    const-wide/16 v1, 0x320

    .line 122
    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 125
    return v14

    .line 126
    :cond_5
    const-string v0, "input"

    .line 128
    invoke-static {v0}, Lti;->w0(Ljava/lang/String;)V

    .line 131
    throw v3
.end method
