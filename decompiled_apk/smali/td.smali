.class public final synthetic Ltd;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/datpc207/vdmaper/FloatingOverlayService;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcg;Lwu;Lcom/datpc207/vdmaper/FloatingOverlayService;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Ltd;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Ltd;->c:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, Ltd;->d:Ljava/lang/Object;

    .line 11
    iput-object p3, p0, Ltd;->b:Lcom/datpc207/vdmaper/FloatingOverlayService;

    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lcom/datpc207/vdmaper/FloatingOverlayService;Ltu;Landroid/widget/LinearLayout;)V
    .locals 1

    .line 15
    const/4 v0, 0x1

    iput v0, p0, Ltd;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltd;->b:Lcom/datpc207/vdmaper/FloatingOverlayService;

    iput-object p2, p0, Ltd;->c:Ljava/lang/Object;

    iput-object p3, p0, Ltd;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ltu;Lcom/datpc207/vdmaper/FloatingOverlayService;Landroid/widget/LinearLayout;)V
    .locals 1

    .line 14
    const/4 v0, 0x0

    iput v0, p0, Ltd;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltd;->c:Ljava/lang/Object;

    iput-object p2, p0, Ltd;->b:Lcom/datpc207/vdmaper/FloatingOverlayService;

    iput-object p3, p0, Ltd;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 14

    .line 1
    iget v0, p0, Ltd;->a:I

    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x3

    .line 6
    iget-object v4, p0, Ltd;->d:Ljava/lang/Object;

    .line 8
    iget-object v5, p0, Ltd;->c:Ljava/lang/Object;

    .line 10
    const/4 v6, 0x1

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    check-cast v5, Lcg;

    .line 16
    check-cast v4, Lwu;

    .line 18
    iget-object p0, p0, Ltd;->b:Lcom/datpc207/vdmaper/FloatingOverlayService;

    .line 20
    iget-object v0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->d:Landroid/os/Handler;

    .line 22
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_2

    .line 28
    if-eq v1, v6, :cond_0

    .line 30
    if-eq v1, v3, :cond_0

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    iget-object p0, v4, Lwu;->b:Ljava/lang/Object;

    .line 35
    check-cast p0, Ljava/lang/Runnable;

    .line 37
    if-eqz p0, :cond_1

    .line 39
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 42
    :cond_1
    const/4 p0, 0x0

    .line 43
    iput-object p0, v4, Lwu;->b:Ljava/lang/Object;

    .line 45
    :goto_0
    move v2, v6

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    invoke-interface {v5}, Lcg;->a()Ljava/lang/Object;

    .line 50
    iget-object v1, v4, Lwu;->b:Ljava/lang/Object;

    .line 52
    check-cast v1, Ljava/lang/Runnable;

    .line 54
    if-eqz v1, :cond_3

    .line 56
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 59
    :cond_3
    new-instance v1, Li1;

    .line 61
    const/4 v2, 0x6

    .line 62
    invoke-direct {v1, v5, p0, v2}, Li1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 65
    iput-object v1, v4, Lwu;->b:Ljava/lang/Object;

    .line 67
    const-wide/16 v2, 0x320

    .line 69
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 72
    goto :goto_0

    .line 73
    :goto_1
    return v2

    .line 74
    :pswitch_0
    check-cast v5, Ltu;

    .line 76
    move-object v8, v4

    .line 77
    check-cast v8, Landroid/widget/LinearLayout;

    .line 79
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 82
    move-result v0

    .line 83
    iget-object v7, p0, Ltd;->b:Lcom/datpc207/vdmaper/FloatingOverlayService;

    .line 85
    iput v0, v7, Lcom/datpc207/vdmaper/FloatingOverlayService;->w1:F

    .line 87
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 90
    move-result p0

    .line 91
    iput p0, v7, Lcom/datpc207/vdmaper/FloatingOverlayService;->x1:F

    .line 93
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 96
    move-result p0

    .line 97
    if-eqz p0, :cond_8

    .line 99
    if-eq p0, v6, :cond_5

    .line 101
    if-eq p0, v1, :cond_4

    .line 103
    if-eq p0, v3, :cond_5

    .line 105
    goto :goto_4

    .line 106
    :cond_4
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 109
    move-result p0

    .line 110
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 113
    move-result v0

    .line 114
    invoke-virtual {v7, v8, p0, v0}, Lcom/datpc207/vdmaper/FloatingOverlayService;->Z(Landroid/view/View;FF)V

    .line 117
    :goto_2
    move v2, v6

    .line 118
    goto :goto_4

    .line 119
    :cond_5
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 122
    move-result p0

    .line 123
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 126
    move-result v0

    .line 127
    invoke-virtual {v7, v8, p0, v0}, Lcom/datpc207/vdmaper/FloatingOverlayService;->v(Landroid/view/View;FF)Z

    .line 130
    move-result p0

    .line 131
    if-nez p0, :cond_7

    .line 133
    iget-boolean p0, v5, Ltu;->a:Z

    .line 135
    if-eqz p0, :cond_6

    .line 137
    goto :goto_3

    .line 138
    :cond_6
    move v6, v2

    .line 139
    :cond_7
    :goto_3
    iput-boolean v2, v5, Ltu;->a:Z

    .line 141
    goto :goto_2

    .line 142
    :cond_8
    iput-boolean v2, v5, Ltu;->a:Z

    .line 144
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 147
    move-result v9

    .line 148
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 151
    move-result v10

    .line 152
    new-instance v12, Lql;

    .line 154
    invoke-direct {v12, v6, v5}, Lql;-><init>(ILjava/lang/Object;)V

    .line 157
    const/4 v13, 0x0

    .line 158
    const/4 v11, 0x0

    .line 159
    invoke-virtual/range {v7 .. v13}, Lcom/datpc207/vdmaper/FloatingOverlayService;->n(Landroid/view/View;FFZLcg;Lyd;)V

    .line 162
    goto :goto_2

    .line 163
    :goto_4
    if-nez v2, :cond_9

    .line 165
    invoke-virtual/range {p1 .. p2}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 168
    :cond_9
    return v2

    .line 169
    :pswitch_1
    check-cast v5, Ltu;

    .line 171
    move-object v8, v4

    .line 172
    check-cast v8, Landroid/widget/LinearLayout;

    .line 174
    sget-object v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->Z1:Lwu;

    .line 176
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 179
    move-result v0

    .line 180
    iget-object v7, p0, Ltd;->b:Lcom/datpc207/vdmaper/FloatingOverlayService;

    .line 182
    if-eqz v0, :cond_e

    .line 184
    if-eq v0, v6, :cond_b

    .line 186
    if-eq v0, v1, :cond_a

    .line 188
    if-eq v0, v3, :cond_b

    .line 190
    goto :goto_7

    .line 191
    :cond_a
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 194
    move-result p0

    .line 195
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 198
    move-result v0

    .line 199
    invoke-virtual {v7, v8, p0, v0}, Lcom/datpc207/vdmaper/FloatingOverlayService;->Z(Landroid/view/View;FF)V

    .line 202
    :goto_5
    move v2, v6

    .line 203
    goto :goto_7

    .line 204
    :cond_b
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 207
    move-result p0

    .line 208
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 211
    move-result v0

    .line 212
    invoke-virtual {v7, v8, p0, v0}, Lcom/datpc207/vdmaper/FloatingOverlayService;->v(Landroid/view/View;FF)Z

    .line 215
    move-result p0

    .line 216
    if-nez p0, :cond_d

    .line 218
    iget-boolean p0, v5, Ltu;->a:Z

    .line 220
    if-eqz p0, :cond_c

    .line 222
    goto :goto_6

    .line 223
    :cond_c
    move v6, v2

    .line 224
    :cond_d
    :goto_6
    iput-boolean v2, v5, Ltu;->a:Z

    .line 226
    goto :goto_5

    .line 227
    :cond_e
    iput-boolean v2, v5, Ltu;->a:Z

    .line 229
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 232
    move-result v9

    .line 233
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 236
    move-result v10

    .line 237
    new-instance v12, Ln6;

    .line 239
    invoke-direct {v12, v5, v7, v6}, Ln6;-><init>(Ljava/lang/Object;Lcom/datpc207/vdmaper/FloatingOverlayService;I)V

    .line 242
    const/4 v13, 0x0

    .line 243
    const/4 v11, 0x0

    .line 244
    invoke-virtual/range {v7 .. v13}, Lcom/datpc207/vdmaper/FloatingOverlayService;->n(Landroid/view/View;FFZLcg;Lyd;)V

    .line 247
    goto :goto_5

    .line 248
    :goto_7
    return v2

    .line 249
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
