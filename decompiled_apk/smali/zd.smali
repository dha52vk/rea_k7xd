.class public final Lzd;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final a:Landroid/view/WindowManager$LayoutParams;

.field public b:Z

.field public final synthetic c:Lcom/datpc207/vdmaper/FloatingOverlayService;


# direct methods
.method public constructor <init>(Lcom/datpc207/vdmaper/FloatingOverlayService;Landroid/view/WindowManager$LayoutParams;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lzd;->c:Lcom/datpc207/vdmaper/FloatingOverlayService;

    .line 6
    iput-object p2, p0, Lzd;->a:Landroid/view/WindowManager$LayoutParams;

    .line 8
    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 15

    .line 1
    move-object/from16 v9, p1

    .line 3
    iget-object v10, p0, Lzd;->c:Lcom/datpc207/vdmaper/FloatingOverlayService;

    .line 5
    iget-object v0, v10, Lcom/datpc207/vdmaper/FloatingOverlayService;->P1:Ljd;

    .line 7
    iget-object v1, v10, Lcom/datpc207/vdmaper/FloatingOverlayService;->d:Landroid/os/Handler;

    .line 9
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x2

    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v11, 0x1

    .line 22
    if-eqz v3, :cond_a

    .line 24
    iget-object v6, p0, Lzd;->a:Landroid/view/WindowManager$LayoutParams;

    .line 26
    if-eq v3, v11, :cond_2

    .line 28
    if-eq v3, v4, :cond_1

    .line 30
    const/4 v0, 0x3

    .line 31
    if-eq v3, v0, :cond_0

    .line 33
    goto/16 :goto_2

    .line 35
    :cond_0
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 38
    move-result v0

    .line 39
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 42
    move-result v1

    .line 43
    invoke-virtual {v10, v9, v0, v1}, Lcom/datpc207/vdmaper/FloatingOverlayService;->v(Landroid/view/View;FF)Z

    .line 46
    :try_start_0
    invoke-virtual {v10}, Lcom/datpc207/vdmaper/FloatingOverlayService;->A()Landroid/view/WindowManager;

    .line 49
    move-result-object v0

    .line 50
    invoke-interface {v0, v9, v6}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    :catchall_0
    iput-boolean v5, p0, Lzd;->b:Z

    .line 55
    goto/16 :goto_2

    .line 57
    :cond_1
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 60
    move-result v0

    .line 61
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 64
    move-result v1

    .line 65
    invoke-virtual {v10, v9, v0, v1}, Lcom/datpc207/vdmaper/FloatingOverlayService;->Z(Landroid/view/View;FF)V

    .line 68
    return v11

    .line 69
    :cond_2
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 72
    move-result v3

    .line 73
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 76
    move-result v4

    .line 77
    invoke-virtual {v10, v9, v3, v4}, Lcom/datpc207/vdmaper/FloatingOverlayService;->v(Landroid/view/View;FF)Z

    .line 80
    move-result v3

    .line 81
    if-nez v3, :cond_4

    .line 83
    iget-boolean v3, p0, Lzd;->b:Z

    .line 85
    if-eqz v3, :cond_3

    .line 87
    goto :goto_0

    .line 88
    :cond_3
    move v3, v5

    .line 89
    goto :goto_1

    .line 90
    :cond_4
    :goto_0
    move v3, v11

    .line 91
    :goto_1
    iput-boolean v5, p0, Lzd;->b:Z

    .line 93
    if-nez v3, :cond_7

    .line 95
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 98
    move-result-wide v2

    .line 99
    iget-wide v6, v10, Lcom/datpc207/vdmaper/FloatingOverlayService;->R1:J

    .line 101
    sub-long v6, v2, v6

    .line 103
    const-wide/16 v8, 0x12c

    .line 105
    cmp-long v0, v6, v8

    .line 107
    if-gez v0, :cond_5

    .line 109
    const-wide/16 v0, 0x0

    .line 111
    iput-wide v0, v10, Lcom/datpc207/vdmaper/FloatingOverlayService;->R1:J

    .line 113
    :try_start_1
    sget-object v0, Llz;->k:Lcom/datpc207/vdmaper/IVDMapperService;

    .line 115
    if-eqz v0, :cond_9

    .line 117
    invoke-interface {v0}, Lcom/datpc207/vdmaper/IVDMapperService;->isMapperPaused()Z

    .line 120
    move-result v1

    .line 121
    xor-int/2addr v1, v11

    .line 122
    invoke-interface {v0, v1}, Lcom/datpc207/vdmaper/IVDMapperService;->setMapperPaused(Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 125
    goto :goto_2

    .line 126
    :cond_5
    iput-wide v2, v10, Lcom/datpc207/vdmaper/FloatingOverlayService;->R1:J

    .line 128
    iget-object v0, v10, Lcom/datpc207/vdmaper/FloatingOverlayService;->e0:Landroid/view/WindowManager$LayoutParams;

    .line 130
    if-eqz v0, :cond_6

    .line 132
    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 134
    if-eqz v0, :cond_6

    .line 136
    invoke-virtual {v10, v5}, Lcom/datpc207/vdmaper/FloatingOverlayService;->g(I)V

    .line 139
    new-instance v0, Ljd;

    .line 141
    const/16 v2, 0x9

    .line 143
    invoke-direct {v0, v10, v2}, Ljd;-><init>(Lcom/datpc207/vdmaper/FloatingOverlayService;I)V

    .line 146
    const-wide/16 v2, 0xdc

    .line 148
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 151
    goto :goto_2

    .line 152
    :cond_6
    invoke-static {v10}, Lcom/datpc207/vdmaper/FloatingOverlayService;->c(Lcom/datpc207/vdmaper/FloatingOverlayService;)V

    .line 155
    goto :goto_2

    .line 156
    :cond_7
    iget-boolean v2, v10, Lcom/datpc207/vdmaper/FloatingOverlayService;->l0:Z

    .line 158
    if-nez v2, :cond_8

    .line 160
    iput v5, v6, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 162
    invoke-virtual {v10}, Lcom/datpc207/vdmaper/FloatingOverlayService;->A()Landroid/view/WindowManager;

    .line 165
    move-result-object v2

    .line 166
    invoke-interface {v2, v9, v6}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 169
    :cond_8
    iget-boolean v2, v10, Lcom/datpc207/vdmaper/FloatingOverlayService;->l0:Z

    .line 171
    if-nez v2, :cond_9

    .line 173
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 176
    const-wide/16 v2, 0xbb8

    .line 178
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 181
    :catch_0
    :cond_9
    :goto_2
    return v11

    .line 182
    :cond_a
    iput-boolean v5, p0, Lzd;->b:Z

    .line 184
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 187
    iget-object v0, v10, Lcom/datpc207/vdmaper/FloatingOverlayService;->Q1:Ljd;

    .line 189
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 192
    iget-object v0, v10, Lcom/datpc207/vdmaper/FloatingOverlayService;->t:Lz3;

    .line 194
    if-nez v0, :cond_b

    .line 196
    return v5

    .line 197
    :cond_b
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 200
    move-result v12

    .line 201
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 204
    move-result v13

    .line 205
    new-instance v14, Ln6;

    .line 207
    invoke-direct {v14, p0, v10, v4}, Ln6;-><init>(Ljava/lang/Object;Lcom/datpc207/vdmaper/FloatingOverlayService;I)V

    .line 210
    new-instance v0, Lyd;

    .line 212
    const/4 v7, 0x0

    .line 213
    const/4 v8, 0x0

    .line 214
    const/4 v1, 0x2

    .line 215
    const-class v3, Lzd;

    .line 217
    const-string v4, "movePopupWithLogo"

    .line 219
    const-string v5, "movePopupWithLogo(II)V"

    .line 221
    const/4 v6, 0x0

    .line 222
    move-object v2, p0

    .line 223
    invoke-direct/range {v0 .. v8}, Lyd;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 226
    const/4 v4, 0x1

    .line 227
    move-object v6, v0

    .line 228
    move-object v1, v9

    .line 229
    move-object v0, v10

    .line 230
    move v2, v12

    .line 231
    move v3, v13

    .line 232
    move-object v5, v14

    .line 233
    invoke-virtual/range {v0 .. v6}, Lcom/datpc207/vdmaper/FloatingOverlayService;->n(Landroid/view/View;FFZLcg;Lyd;)V

    .line 236
    return v11
.end method
