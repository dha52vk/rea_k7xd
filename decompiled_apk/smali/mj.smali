.class public final Lmj;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"


# instance fields
.field public final A:Landroid/graphics/Paint;

.field public final B:Landroid/graphics/Paint;

.field public final C:Landroid/graphics/Path;

.field public D:Ljava/util/List;

.field public a:Ljava/lang/String;

.field public b:Z

.field public c:Z

.field public d:Ll9;

.field public e:[Ljava/lang/String;

.field public f:Llj;

.field public g:F

.field public h:F

.field public i:Z

.field public j:Z

.field public k:I

.field public l:F

.field public m:Ljava/lang/Integer;

.field public n:Z

.field public final o:Li10;

.field public final p:Lob;

.field public final q:Landroid/graphics/Paint;

.field public final r:Landroid/graphics/Paint;

.field public final s:Landroid/graphics/Paint;

.field public final t:Landroid/graphics/Paint;

.field public final u:Landroid/graphics/Paint;

.field public final v:Landroid/graphics/RectF;

.field public final w:Landroid/graphics/Paint;

.field public final x:Landroid/graphics/Paint;

.field public final y:Landroid/graphics/Paint;

.field public final z:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Lcom/datpc207/vdmaper/FloatingOverlayService;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {p0, p1, v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 9
    const-string p1, ""

    .line 11
    iput-object p1, p0, Lmj;->a:Ljava/lang/String;

    .line 13
    new-instance p1, Ly1;

    .line 15
    const/4 v0, 0x5

    .line 16
    invoke-direct {p1, v0}, Ly1;-><init>(I)V

    .line 19
    new-instance v0, Li10;

    .line 21
    invoke-direct {v0, p1}, Li10;-><init>(Lcg;)V

    .line 24
    iput-object v0, p0, Lmj;->o:Li10;

    .line 26
    new-instance p1, Lob;

    .line 28
    invoke-direct {p1, p0}, Lob;-><init>(Lmj;)V

    .line 31
    iput-object p1, p0, Lmj;->p:Lob;

    .line 33
    new-instance p1, Landroid/graphics/Paint;

    .line 35
    const/4 v0, 0x1

    .line 36
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 39
    const v2, -0x55e1e1e2

    .line 42
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 45
    iput-object p1, p0, Lmj;->q:Landroid/graphics/Paint;

    .line 47
    new-instance p1, Landroid/graphics/Paint;

    .line 49
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 52
    const v2, -0xb56f27

    .line 55
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 58
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 60
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 63
    const/high16 v3, 0x40200000    # 2.5f

    .line 65
    invoke-virtual {p1, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 68
    iput-object p1, p0, Lmj;->r:Landroid/graphics/Paint;

    .line 70
    new-instance p1, Landroid/graphics/Paint;

    .line 72
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 75
    const/4 v3, -0x1

    .line 76
    invoke-virtual {p1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 79
    sget-object v4, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 81
    invoke-virtual {p1, v4}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 84
    const/high16 v5, 0x41800000    # 16.0f

    .line 86
    invoke-virtual {p1, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 89
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 92
    iput-object p1, p0, Lmj;->s:Landroid/graphics/Paint;

    .line 94
    new-instance p1, Landroid/graphics/Paint;

    .line 96
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 99
    const v5, -0x262cd0d1

    .line 102
    invoke-virtual {p1, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 105
    iput-object p1, p0, Lmj;->t:Landroid/graphics/Paint;

    .line 107
    new-instance p1, Landroid/graphics/Paint;

    .line 109
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 112
    invoke-virtual {p1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 115
    invoke-virtual {p1, v4}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 118
    const/high16 v5, 0x41300000    # 11.0f

    .line 120
    invoke-virtual {p1, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 123
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 126
    iput-object p1, p0, Lmj;->u:Landroid/graphics/Paint;

    .line 128
    new-instance p1, Landroid/graphics/RectF;

    .line 130
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 133
    iput-object p1, p0, Lmj;->v:Landroid/graphics/RectF;

    .line 135
    new-instance p1, Landroid/graphics/Paint;

    .line 137
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 140
    iput-object p1, p0, Lmj;->w:Landroid/graphics/Paint;

    .line 142
    new-instance p1, Landroid/graphics/Paint;

    .line 144
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 147
    invoke-virtual {p1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 150
    invoke-virtual {p1, v4}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 153
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 156
    iput-object p1, p0, Lmj;->x:Landroid/graphics/Paint;

    .line 158
    new-instance p1, Landroid/graphics/Paint;

    .line 160
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 163
    invoke-virtual {p1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 166
    iput-object p1, p0, Lmj;->y:Landroid/graphics/Paint;

    .line 168
    new-instance p1, Landroid/graphics/Paint;

    .line 170
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 173
    const v4, -0xb350b0

    .line 176
    invoke-virtual {p1, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 179
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 182
    const/high16 v5, 0x3fc00000    # 1.5f

    .line 184
    invoke-virtual {p1, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 187
    iput-object p1, p0, Lmj;->z:Landroid/graphics/Paint;

    .line 189
    new-instance p1, Landroid/graphics/Paint;

    .line 191
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 194
    invoke-virtual {p1, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 197
    iput-object p1, p0, Lmj;->A:Landroid/graphics/Paint;

    .line 199
    new-instance p1, Landroid/graphics/Paint;

    .line 201
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 204
    invoke-virtual {p1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 207
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 210
    invoke-virtual {p1, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 213
    iput-object p1, p0, Lmj;->B:Landroid/graphics/Paint;

    .line 215
    new-instance p1, Landroid/graphics/Path;

    .line 217
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 220
    iput-object p1, p0, Lmj;->C:Landroid/graphics/Path;

    .line 222
    sget-object p1, Lpc;->a:Lpc;

    .line 224
    iput-object p1, p0, Lmj;->D:Ljava/util/List;

    .line 226
    invoke-virtual {p0, v1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 229
    return-void
.end method

.method private final getChoreographer()Landroid/view/Choreographer;
    .locals 0

    .line 1
    iget-object p0, p0, Lmj;->o:Li10;

    .line 3
    invoke-virtual {p0}, Li10;->a()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/view/Choreographer;

    .line 9
    return-object p0
.end method


# virtual methods
.method public final getCrosshairConfig$app()Ll9;
    .locals 0

    .line 1
    iget-object p0, p0, Lmj;->d:Ll9;

    .line 3
    return-object p0
.end method

.method public final getHintMode()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lmj;->c:Z

    .line 3
    return p0
.end method

.method public final getKeyLabel()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lmj;->a:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final getShowDelete()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lmj;->b:Z

    .line 3
    return p0
.end method

.method public final getWasdLabels()[Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lmj;->e:[Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lmj;->getChoreographer()Landroid/view/Choreographer;

    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lmj;->p:Lob;

    .line 7
    invoke-virtual {v0, v1}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lmj;->n:Z

    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lmj;->m:Ljava/lang/Integer;

    .line 16
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 19
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 9
    iget-object v2, v0, Lmj;->d:Ll9;

    .line 11
    const/high16 v1, 0x40000000    # 2.0f

    .line 13
    if-eqz v2, :cond_0

    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 18
    move-result v3

    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 22
    move-result v4

    .line 23
    int-to-float v3, v3

    .line 24
    div-float/2addr v3, v1

    .line 25
    int-to-float v4, v4

    .line 26
    div-float v5, v4, v1

    .line 28
    move v4, v3

    .line 29
    iget-object v3, v0, Lmj;->w:Landroid/graphics/Paint;

    .line 31
    move-object/from16 v1, p1

    .line 33
    invoke-static/range {v0 .. v5}, Lq20;->r(Landroid/view/View;Landroid/graphics/Canvas;Ll9;Landroid/graphics/Paint;FF)V

    .line 36
    return-void

    .line 37
    :cond_0
    move-object/from16 v2, p1

    .line 39
    iget-object v3, v0, Lmj;->a:Ljava/lang/String;

    .line 41
    const-string v4, "View"

    .line 43
    const/4 v5, 0x0

    .line 44
    invoke-static {v3, v4, v5}, Lm00;->C0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 47
    move-result v3

    .line 48
    iget-object v4, v0, Lmj;->q:Landroid/graphics/Paint;

    .line 50
    iget-object v6, v0, Lmj;->r:Landroid/graphics/Paint;

    .line 52
    iget-object v7, v0, Lmj;->v:Landroid/graphics/RectF;

    .line 54
    if-eqz v3, :cond_1

    .line 56
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 59
    move-result v3

    .line 60
    int-to-float v3, v3

    .line 61
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 64
    move-result v8

    .line 65
    int-to-float v8, v8

    .line 66
    const/4 v9, 0x0

    .line 67
    invoke-virtual {v7, v9, v9, v3, v8}, Landroid/graphics/RectF;->set(FFFF)V

    .line 70
    invoke-virtual {v2, v7, v4}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 73
    invoke-virtual {v6}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 76
    move-result v3

    .line 77
    div-float/2addr v3, v1

    .line 78
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 81
    move-result v4

    .line 82
    int-to-float v4, v4

    .line 83
    sub-float/2addr v4, v3

    .line 84
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 87
    move-result v8

    .line 88
    int-to-float v8, v8

    .line 89
    sub-float/2addr v8, v3

    .line 90
    invoke-virtual {v7, v3, v3, v4, v8}, Landroid/graphics/RectF;->set(FFFF)V

    .line 93
    invoke-virtual {v2, v7, v6}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 96
    goto :goto_0

    .line 97
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 100
    move-result v3

    .line 101
    int-to-float v3, v3

    .line 102
    sub-float/2addr v3, v1

    .line 103
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 106
    move-result v8

    .line 107
    int-to-float v8, v8

    .line 108
    sub-float/2addr v8, v1

    .line 109
    invoke-virtual {v7, v1, v1, v3, v8}, Landroid/graphics/RectF;->set(FFFF)V

    .line 112
    invoke-virtual {v2, v7, v4}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 115
    invoke-virtual {v2, v7, v6}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 118
    :goto_0
    iget-object v3, v0, Lmj;->a:Ljava/lang/String;

    .line 120
    const-string v4, "WASD"

    .line 122
    invoke-static {v3, v4, v5}, Lm00;->C0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 125
    move-result v3

    .line 126
    const/4 v7, 0x1

    .line 127
    if-eqz v3, :cond_a

    .line 129
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 132
    move-result v3

    .line 133
    int-to-float v3, v3

    .line 134
    div-float/2addr v3, v1

    .line 135
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 138
    move-result v8

    .line 139
    int-to-float v8, v8

    .line 140
    div-float/2addr v8, v1

    .line 141
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 144
    move-result v1

    .line 145
    int-to-float v1, v1

    .line 146
    const v9, 0x3ea8f5c3    # 0.33f

    .line 149
    mul-float/2addr v1, v9

    .line 150
    iget-object v9, v0, Lmj;->e:[Ljava/lang/String;

    .line 152
    const-string v10, "D"

    .line 154
    const-string v11, "A"

    .line 156
    const-string v12, "S"

    .line 158
    const-string v13, "W"

    .line 160
    const/4 v14, 0x3

    .line 161
    const/4 v15, 0x2

    .line 162
    if-nez v9, :cond_2

    .line 164
    const/4 v9, 0x4

    .line 165
    new-array v9, v9, [Ljava/lang/String;

    .line 167
    aput-object v13, v9, v5

    .line 169
    aput-object v12, v9, v7

    .line 171
    aput-object v11, v9, v15

    .line 173
    aput-object v10, v9, v14

    .line 175
    :cond_2
    const v16, 0x3eb33333    # 0.35f

    .line 178
    array-length v6, v9

    .line 179
    if-lez v6, :cond_3

    .line 181
    aget-object v13, v9, v5

    .line 183
    :cond_3
    array-length v6, v9

    .line 184
    if-ge v7, v6, :cond_4

    .line 186
    aget-object v12, v9, v7

    .line 188
    :cond_4
    array-length v6, v9

    .line 189
    if-ge v15, v6, :cond_5

    .line 191
    aget-object v11, v9, v15

    .line 193
    :cond_5
    array-length v6, v9

    .line 194
    if-ge v14, v6, :cond_6

    .line 196
    aget-object v10, v9, v14

    .line 198
    :cond_6
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 201
    move-result v6

    .line 202
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 205
    move-result v7

    .line 206
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 209
    move-result v9

    .line 210
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 213
    move-result v5

    .line 214
    filled-new-array {v7, v9, v5}, [I

    .line 217
    move-result-object v5

    .line 218
    const/4 v7, 0x0

    .line 219
    :goto_1
    if-ge v7, v14, :cond_7

    .line 221
    aget v9, v5, v7

    .line 223
    invoke-static {v6, v9}, Ljava/lang/Math;->max(II)I

    .line 226
    move-result v6

    .line 227
    add-int/lit8 v7, v7, 0x1

    .line 229
    goto :goto_1

    .line 230
    :cond_7
    if-gt v6, v15, :cond_8

    .line 232
    const v5, 0x3e6147ae    # 0.22f

    .line 235
    goto :goto_2

    .line 236
    :cond_8
    if-gt v6, v14, :cond_9

    .line 238
    const v5, 0x3e23d70a    # 0.16f

    .line 241
    goto :goto_2

    .line 242
    :cond_9
    const v5, 0x3e051eb8    # 0.13f

    .line 245
    :goto_2
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 248
    move-result v6

    .line 249
    int-to-float v6, v6

    .line 250
    mul-float/2addr v6, v5

    .line 251
    iget-object v5, v0, Lmj;->x:Landroid/graphics/Paint;

    .line 253
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 256
    sub-float v6, v8, v1

    .line 258
    invoke-virtual {v5}, Landroid/graphics/Paint;->getTextSize()F

    .line 261
    move-result v7

    .line 262
    mul-float v7, v7, v16

    .line 264
    add-float/2addr v7, v6

    .line 265
    invoke-virtual {v2, v13, v3, v7, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 268
    add-float v6, v8, v1

    .line 270
    invoke-virtual {v5}, Landroid/graphics/Paint;->getTextSize()F

    .line 273
    move-result v7

    .line 274
    mul-float v7, v7, v16

    .line 276
    add-float/2addr v7, v6

    .line 277
    invoke-virtual {v2, v12, v3, v7, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 280
    sub-float v6, v3, v1

    .line 282
    invoke-virtual {v5}, Landroid/graphics/Paint;->getTextSize()F

    .line 285
    move-result v7

    .line 286
    mul-float v7, v7, v16

    .line 288
    add-float/2addr v7, v8

    .line 289
    invoke-virtual {v2, v11, v6, v7, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 292
    add-float/2addr v1, v3

    .line 293
    invoke-virtual {v5}, Landroid/graphics/Paint;->getTextSize()F

    .line 296
    move-result v6

    .line 297
    mul-float v6, v6, v16

    .line 299
    add-float/2addr v6, v8

    .line 300
    invoke-virtual {v2, v10, v1, v6, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 303
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 306
    move-result v1

    .line 307
    int-to-float v1, v1

    .line 308
    const v5, 0x3da3d70a    # 0.08f

    .line 311
    mul-float/2addr v1, v5

    .line 312
    iget-object v6, v0, Lmj;->y:Landroid/graphics/Paint;

    .line 314
    invoke-virtual {v2, v3, v8, v1, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 317
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 320
    move-result v1

    .line 321
    int-to-float v1, v1

    .line 322
    mul-float/2addr v1, v5

    .line 323
    iget-object v5, v0, Lmj;->z:Landroid/graphics/Paint;

    .line 325
    invoke-virtual {v2, v3, v8, v1, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 328
    goto :goto_5

    .line 329
    :cond_a
    const v16, 0x3eb33333    # 0.35f

    .line 332
    iget-object v3, v0, Lmj;->D:Ljava/util/List;

    .line 334
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 337
    move-result v3

    .line 338
    if-nez v3, :cond_b

    .line 340
    iget-object v3, v0, Lmj;->D:Ljava/util/List;

    .line 342
    goto :goto_3

    .line 343
    :cond_b
    iget-object v3, v0, Lmj;->a:Ljava/lang/String;

    .line 345
    const-string v5, "\n"

    .line 347
    filled-new-array {v5}, [Ljava/lang/String;

    .line 350
    move-result-object v5

    .line 351
    invoke-static {v3, v5}, Lm00;->L0(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    .line 354
    move-result-object v3

    .line 355
    :goto_3
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 358
    move-result v5

    .line 359
    iget-object v6, v0, Lmj;->s:Landroid/graphics/Paint;

    .line 361
    invoke-virtual {v6}, Landroid/graphics/Paint;->getTextSize()F

    .line 364
    move-result v8

    .line 365
    const v9, 0x3f99999a    # 1.2f

    .line 368
    mul-float/2addr v8, v9

    .line 369
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 372
    move-result v9

    .line 373
    int-to-float v9, v9

    .line 374
    div-float/2addr v9, v1

    .line 375
    sub-int/2addr v5, v7

    .line 376
    int-to-float v5, v5

    .line 377
    mul-float/2addr v5, v8

    .line 378
    div-float/2addr v5, v1

    .line 379
    sub-float/2addr v9, v5

    .line 380
    invoke-virtual {v6}, Landroid/graphics/Paint;->getTextSize()F

    .line 383
    move-result v5

    .line 384
    mul-float v5, v5, v16

    .line 386
    add-float/2addr v5, v9

    .line 387
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 390
    move-result v7

    .line 391
    const/4 v9, 0x0

    .line 392
    :goto_4
    if-ge v9, v7, :cond_c

    .line 394
    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 397
    move-result-object v10

    .line 398
    check-cast v10, Ljava/lang/String;

    .line 400
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 403
    move-result v11

    .line 404
    int-to-float v11, v11

    .line 405
    div-float/2addr v11, v1

    .line 406
    int-to-float v12, v9

    .line 407
    mul-float/2addr v12, v8

    .line 408
    add-float/2addr v12, v5

    .line 409
    invoke-virtual {v2, v10, v11, v12, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 412
    add-int/lit8 v9, v9, 0x1

    .line 414
    goto :goto_4

    .line 415
    :cond_c
    :goto_5
    iget-boolean v1, v0, Lmj;->b:Z

    .line 417
    if-eqz v1, :cond_d

    .line 419
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 422
    move-result v1

    .line 423
    int-to-float v1, v1

    .line 424
    const/high16 v3, 0x41200000    # 10.0f

    .line 426
    sub-float/2addr v1, v3

    .line 427
    const/high16 v5, 0x3f800000    # 1.0f

    .line 429
    sub-float/2addr v1, v5

    .line 430
    const/high16 v5, 0x41300000    # 11.0f

    .line 432
    iget-object v6, v0, Lmj;->t:Landroid/graphics/Paint;

    .line 434
    invoke-virtual {v2, v1, v5, v3, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 437
    const/high16 v3, 0x41840000    # 16.5f

    .line 439
    iget-object v5, v0, Lmj;->u:Landroid/graphics/Paint;

    .line 441
    const-string v6, "\u00d7"

    .line 443
    invoke-virtual {v2, v6, v1, v3, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 446
    :cond_d
    iget-object v1, v0, Lmj;->a:Ljava/lang/String;

    .line 448
    const/4 v3, 0x0

    .line 449
    invoke-static {v1, v4, v3}, Lm00;->C0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 452
    move-result v1

    .line 453
    if-eqz v1, :cond_e

    .line 455
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 458
    move-result v1

    .line 459
    int-to-float v1, v1

    .line 460
    const v3, 0x3e8f5c29    # 0.28f

    .line 463
    mul-float/2addr v1, v3

    .line 464
    iget-object v3, v0, Lmj;->C:Landroid/graphics/Path;

    .line 466
    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    .line 469
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 472
    move-result v4

    .line 473
    int-to-float v4, v4

    .line 474
    sub-float/2addr v4, v1

    .line 475
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 478
    move-result v5

    .line 479
    int-to-float v5, v5

    .line 480
    invoke-virtual {v3, v4, v5}, Landroid/graphics/Path;->moveTo(FF)V

    .line 483
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 486
    move-result v4

    .line 487
    int-to-float v4, v4

    .line 488
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 491
    move-result v5

    .line 492
    int-to-float v5, v5

    .line 493
    invoke-virtual {v3, v4, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 496
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 499
    move-result v4

    .line 500
    int-to-float v4, v4

    .line 501
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 504
    move-result v5

    .line 505
    int-to-float v5, v5

    .line 506
    sub-float/2addr v5, v1

    .line 507
    invoke-virtual {v3, v4, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 510
    invoke-virtual {v3}, Landroid/graphics/Path;->close()V

    .line 513
    iget-object v1, v0, Lmj;->A:Landroid/graphics/Paint;

    .line 515
    invoke-virtual {v2, v3, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 518
    iget-object v0, v0, Lmj;->B:Landroid/graphics/Paint;

    .line 520
    invoke-virtual {v2, v3, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 523
    :cond_e
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 9
    move-result v1

    .line 10
    iget-object v2, v0, Lmj;->p:Lob;

    .line 12
    const/4 v5, 0x1

    .line 13
    if-eqz v1, :cond_44

    .line 15
    const/4 v6, 0x3

    .line 16
    const-string v7, "KEY_CROSSHAIR"

    .line 18
    const-string v8, "KEY_WASD_JOYSTICK"

    .line 20
    const-string v9, "KEY_RELEASE_TAP_"

    .line 22
    const-string v10, "KEY_RADIAL_"

    .line 24
    const-string v11, "KEY_MACRO_"

    .line 26
    const-string v12, "KEY_AUTO_TAP_"

    .line 28
    const-string v13, "KEY_FPS_LOOK"

    .line 30
    const/4 v14, 0x2

    .line 31
    if-eq v1, v5, :cond_19

    .line 33
    if-eq v1, v14, :cond_1

    .line 35
    if-eq v1, v6, :cond_19

    .line 37
    :cond_0
    :goto_0
    move v4, v5

    .line 38
    goto/16 :goto_1b

    .line 40
    :cond_1
    iget-boolean v1, v0, Lmj;->j:Z

    .line 42
    if-eqz v1, :cond_3

    .line 44
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 47
    move-result v1

    .line 48
    iget v3, v0, Lmj;->l:F

    .line 50
    sub-float/2addr v1, v3

    .line 51
    float-to-int v1, v1

    .line 52
    iget v3, v0, Lmj;->k:I

    .line 54
    add-int/2addr v3, v1

    .line 55
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 62
    move-result-object v1

    .line 63
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 65
    const/high16 v4, 0x41a00000    # 20.0f

    .line 67
    mul-float/2addr v4, v1

    .line 68
    float-to-int v1, v4

    .line 69
    const/16 v4, 0x3e8

    .line 71
    invoke-static {v3, v1, v4}, Ljf;->l(III)I

    .line 74
    move-result v1

    .line 75
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    move-result-object v1

    .line 79
    iput-object v1, v0, Lmj;->m:Ljava/lang/Integer;

    .line 81
    iget-boolean v1, v0, Lmj;->n:Z

    .line 83
    if-eqz v1, :cond_2

    .line 85
    goto :goto_0

    .line 86
    :cond_2
    iput-boolean v5, v0, Lmj;->n:Z

    .line 88
    invoke-direct {v0}, Lmj;->getChoreographer()Landroid/view/Choreographer;

    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0, v2}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 95
    return v5

    .line 96
    :cond_3
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 99
    move-result v1

    .line 100
    iget v2, v0, Lmj;->g:F

    .line 102
    sub-float/2addr v1, v2

    .line 103
    float-to-int v1, v1

    .line 104
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 107
    move-result v2

    .line 108
    iget v6, v0, Lmj;->h:F

    .line 110
    sub-float/2addr v2, v6

    .line 111
    float-to-int v2, v2

    .line 112
    int-to-double v14, v1

    .line 113
    int-to-double v3, v2

    .line 114
    invoke-static {v14, v15, v3, v4}, Ljava/lang/Math;->hypot(DD)D

    .line 117
    move-result-wide v3

    .line 118
    const-wide/high16 v14, 0x4018000000000000L    # 6.0

    .line 120
    cmpl-double v3, v3, v14

    .line 122
    if-gtz v3, :cond_4

    .line 124
    iget-boolean v3, v0, Lmj;->i:Z

    .line 126
    if-eqz v3, :cond_0

    .line 128
    :cond_4
    iget-boolean v3, v0, Lmj;->i:Z

    .line 130
    if-nez v3, :cond_5

    .line 132
    iget-object v3, v0, Lmj;->f:Llj;

    .line 134
    if-eqz v3, :cond_5

    .line 136
    check-cast v3, Lde;

    .line 138
    iget-object v4, v3, Lde;->f:Lcom/datpc207/vdmaper/FloatingOverlayService;

    .line 140
    iget-object v3, v3, Lde;->g:Ljava/lang/String;

    .line 142
    iput-object v3, v4, Lcom/datpc207/vdmaper/FloatingOverlayService;->r:Ljava/lang/String;

    .line 144
    :cond_5
    iput-boolean v5, v0, Lmj;->i:Z

    .line 146
    iget-object v3, v0, Lmj;->f:Llj;

    .line 148
    if-eqz v3, :cond_18

    .line 150
    check-cast v3, Lde;

    .line 152
    iget-object v4, v3, Lde;->f:Lcom/datpc207/vdmaper/FloatingOverlayService;

    .line 154
    iget-object v6, v4, Lcom/datpc207/vdmaper/FloatingOverlayService;->S1:Lqb;

    .line 156
    if-eqz v6, :cond_16

    .line 158
    invoke-virtual {v6, v0, v1, v2}, Lqb;->c(Landroid/view/View;II)V

    .line 161
    iget-object v3, v3, Lde;->h:Ljava/lang/String;

    .line 163
    invoke-static {v3, v13}, Lti;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 166
    move-result v13

    .line 167
    if-eqz v13, :cond_8

    .line 169
    iget-object v3, v4, Lcom/datpc207/vdmaper/FloatingOverlayService;->s0:Ljava/util/ArrayList;

    .line 171
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 174
    move-result v7

    .line 175
    const/4 v8, 0x0

    .line 176
    :goto_1
    if-ge v8, v7, :cond_6

    .line 178
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 181
    move-result-object v9

    .line 182
    add-int/lit8 v8, v8, 0x1

    .line 184
    check-cast v9, Landroid/view/View;

    .line 186
    invoke-static {v6, v1, v2, v9}, Lcom/datpc207/vdmaper/FloatingOverlayService;->K(Lqb;IILandroid/view/View;)V

    .line 189
    goto :goto_1

    .line 190
    :cond_6
    iget-object v3, v4, Lcom/datpc207/vdmaper/FloatingOverlayService;->r0:Ljava/util/ArrayList;

    .line 192
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 195
    move-result v7

    .line 196
    const/4 v8, 0x0

    .line 197
    :goto_2
    if-ge v8, v7, :cond_7

    .line 199
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 202
    move-result-object v9

    .line 203
    add-int/lit8 v8, v8, 0x1

    .line 205
    check-cast v9, Landroid/view/View;

    .line 207
    invoke-static {v6, v1, v2, v9}, Lcom/datpc207/vdmaper/FloatingOverlayService;->K(Lqb;IILandroid/view/View;)V

    .line 210
    goto :goto_2

    .line 211
    :cond_7
    iget-object v3, v4, Lcom/datpc207/vdmaper/FloatingOverlayService;->t0:Landroidx/appcompat/widget/AppCompatButton;

    .line 213
    invoke-static {v6, v1, v2, v3}, Lcom/datpc207/vdmaper/FloatingOverlayService;->K(Lqb;IILandroid/view/View;)V

    .line 216
    goto/16 :goto_b

    .line 218
    :cond_8
    invoke-static {v3, v8}, Lti;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 221
    move-result v8

    .line 222
    if-eqz v8, :cond_9

    .line 224
    iget-object v3, v4, Lcom/datpc207/vdmaper/FloatingOverlayService;->Y1:Landroidx/appcompat/widget/AppCompatButton;

    .line 226
    invoke-static {v6, v1, v2, v3}, Lcom/datpc207/vdmaper/FloatingOverlayService;->K(Lqb;IILandroid/view/View;)V

    .line 229
    goto/16 :goto_b

    .line 231
    :cond_9
    invoke-static {v3, v7}, Lti;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 234
    move-result v7

    .line 235
    if-eqz v7, :cond_a

    .line 237
    const/4 v7, 0x0

    .line 238
    invoke-static {v6, v1, v2, v7}, Lcom/datpc207/vdmaper/FloatingOverlayService;->K(Lqb;IILandroid/view/View;)V

    .line 241
    goto/16 :goto_b

    .line 243
    :cond_a
    invoke-static {v3, v12}, Lu00;->B0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 246
    move-result v7

    .line 247
    if-eqz v7, :cond_d

    .line 249
    iget-object v4, v4, Lcom/datpc207/vdmaper/FloatingOverlayService;->J0:Ljava/util/ArrayList;

    .line 251
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 254
    move-result v7

    .line 255
    const/4 v8, 0x0

    .line 256
    :cond_b
    if-ge v8, v7, :cond_c

    .line 258
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 261
    move-result-object v9

    .line 262
    add-int/lit8 v8, v8, 0x1

    .line 264
    move-object v10, v9

    .line 265
    check-cast v10, Ls6;

    .line 267
    iget-object v10, v10, Ls6;->c:Ljava/lang/String;

    .line 269
    invoke-static {v10, v3}, Lti;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 272
    move-result v10

    .line 273
    if-eqz v10, :cond_b

    .line 275
    move-object v3, v9

    .line 276
    goto :goto_3

    .line 277
    :cond_c
    const/4 v3, 0x0

    .line 278
    :goto_3
    check-cast v3, Ls6;

    .line 280
    if-eqz v3, :cond_18

    .line 282
    iget-object v3, v3, Ls6;->e:Ljava/util/List;

    .line 284
    if-eqz v3, :cond_18

    .line 286
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 289
    move-result-object v3

    .line 290
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 293
    move-result v4

    .line 294
    if-eqz v4, :cond_18

    .line 296
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 299
    move-result-object v4

    .line 300
    check-cast v4, Landroid/view/View;

    .line 302
    invoke-static {v6, v1, v2, v4}, Lcom/datpc207/vdmaper/FloatingOverlayService;->K(Lqb;IILandroid/view/View;)V

    .line 305
    goto :goto_4

    .line 306
    :cond_d
    invoke-virtual {v3, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 309
    move-result v7

    .line 310
    if-eqz v7, :cond_10

    .line 312
    iget-object v4, v4, Lcom/datpc207/vdmaper/FloatingOverlayService;->L0:Ljava/util/ArrayList;

    .line 314
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 317
    move-result v7

    .line 318
    const/4 v8, 0x0

    .line 319
    :cond_e
    if-ge v8, v7, :cond_f

    .line 321
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 324
    move-result-object v9

    .line 325
    add-int/lit8 v8, v8, 0x1

    .line 327
    move-object v10, v9

    .line 328
    check-cast v10, Lhm;

    .line 330
    iget-object v10, v10, Lhm;->c:Ljava/lang/String;

    .line 332
    invoke-static {v10, v3}, Lti;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 335
    move-result v10

    .line 336
    if-eqz v10, :cond_e

    .line 338
    move-object v3, v9

    .line 339
    goto :goto_5

    .line 340
    :cond_f
    const/4 v3, 0x0

    .line 341
    :goto_5
    check-cast v3, Lhm;

    .line 343
    if-eqz v3, :cond_18

    .line 345
    iget-object v3, v3, Lhm;->d:Ljava/util/List;

    .line 347
    if-eqz v3, :cond_18

    .line 349
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 352
    move-result-object v3

    .line 353
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 356
    move-result v4

    .line 357
    if-eqz v4, :cond_18

    .line 359
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 362
    move-result-object v4

    .line 363
    check-cast v4, Landroid/view/View;

    .line 365
    invoke-static {v6, v1, v2, v4}, Lcom/datpc207/vdmaper/FloatingOverlayService;->K(Lqb;IILandroid/view/View;)V

    .line 368
    goto :goto_6

    .line 369
    :cond_10
    invoke-virtual {v3, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 372
    move-result v7

    .line 373
    if-eqz v7, :cond_13

    .line 375
    iget-object v4, v4, Lcom/datpc207/vdmaper/FloatingOverlayService;->O0:Ljava/util/ArrayList;

    .line 377
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 380
    move-result v7

    .line 381
    const/4 v8, 0x0

    .line 382
    :cond_11
    if-ge v8, v7, :cond_12

    .line 384
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 387
    move-result-object v9

    .line 388
    add-int/lit8 v8, v8, 0x1

    .line 390
    move-object v10, v9

    .line 391
    check-cast v10, Lpt;

    .line 393
    iget-object v10, v10, Lpt;->c:Ljava/lang/String;

    .line 395
    invoke-static {v10, v3}, Lti;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 398
    move-result v10

    .line 399
    if-eqz v10, :cond_11

    .line 401
    move-object v3, v9

    .line 402
    goto :goto_7

    .line 403
    :cond_12
    const/4 v3, 0x0

    .line 404
    :goto_7
    check-cast v3, Lpt;

    .line 406
    if-eqz v3, :cond_18

    .line 408
    iget-object v3, v3, Lpt;->d:Ljava/util/List;

    .line 410
    if-eqz v3, :cond_18

    .line 412
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 415
    move-result-object v3

    .line 416
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 419
    move-result v4

    .line 420
    if-eqz v4, :cond_18

    .line 422
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 425
    move-result-object v4

    .line 426
    check-cast v4, Landroid/view/View;

    .line 428
    invoke-static {v6, v1, v2, v4}, Lcom/datpc207/vdmaper/FloatingOverlayService;->K(Lqb;IILandroid/view/View;)V

    .line 431
    goto :goto_8

    .line 432
    :cond_13
    invoke-virtual {v3, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 435
    move-result v7

    .line 436
    if-eqz v7, :cond_18

    .line 438
    iget-object v4, v4, Lcom/datpc207/vdmaper/FloatingOverlayService;->Q0:Ljava/util/ArrayList;

    .line 440
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 443
    move-result v7

    .line 444
    const/4 v8, 0x0

    .line 445
    :cond_14
    if-ge v8, v7, :cond_15

    .line 447
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 450
    move-result-object v9

    .line 451
    add-int/lit8 v8, v8, 0x1

    .line 453
    move-object v10, v9

    .line 454
    check-cast v10, Llv;

    .line 456
    iget-object v10, v10, Llv;->c:Ljava/lang/String;

    .line 458
    invoke-static {v10, v3}, Lti;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 461
    move-result v10

    .line 462
    if-eqz v10, :cond_14

    .line 464
    move-object v3, v9

    .line 465
    goto :goto_9

    .line 466
    :cond_15
    const/4 v3, 0x0

    .line 467
    :goto_9
    check-cast v3, Llv;

    .line 469
    if-eqz v3, :cond_18

    .line 471
    iget-object v3, v3, Llv;->d:Ljava/util/List;

    .line 473
    if-eqz v3, :cond_18

    .line 475
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 478
    move-result-object v3

    .line 479
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 482
    move-result v4

    .line 483
    if-eqz v4, :cond_18

    .line 485
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 488
    move-result-object v4

    .line 489
    check-cast v4, Landroid/view/View;

    .line 491
    invoke-static {v6, v1, v2, v4}, Lcom/datpc207/vdmaper/FloatingOverlayService;->K(Lqb;IILandroid/view/View;)V

    .line 494
    goto :goto_a

    .line 495
    :cond_16
    iput-object v0, v3, Lde;->a:Lmj;

    .line 497
    iget v4, v3, Lde;->b:I

    .line 499
    add-int/2addr v4, v1

    .line 500
    iput v4, v3, Lde;->b:I

    .line 502
    iget v1, v3, Lde;->c:I

    .line 504
    add-int/2addr v1, v2

    .line 505
    iput v1, v3, Lde;->c:I

    .line 507
    iget-boolean v1, v3, Lde;->d:Z

    .line 509
    if-eqz v1, :cond_17

    .line 511
    goto :goto_b

    .line 512
    :cond_17
    iput-boolean v5, v3, Lde;->d:Z

    .line 514
    iget-object v1, v3, Lde;->e:Ls5;

    .line 516
    invoke-virtual {v0, v1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 519
    :cond_18
    :goto_b
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 522
    move-result v1

    .line 523
    iput v1, v0, Lmj;->g:F

    .line 525
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 528
    move-result v1

    .line 529
    iput v1, v0, Lmj;->h:F

    .line 531
    return v5

    .line 532
    :cond_19
    iget-boolean v1, v0, Lmj;->j:Z

    .line 534
    if-eqz v1, :cond_1c

    .line 536
    iget-boolean v1, v0, Lmj;->n:Z

    .line 538
    if-nez v1, :cond_1a

    .line 540
    iget-object v1, v0, Lmj;->m:Ljava/lang/Integer;

    .line 542
    if-nez v1, :cond_1a

    .line 544
    goto :goto_c

    .line 545
    :cond_1a
    invoke-direct {v0}, Lmj;->getChoreographer()Landroid/view/Choreographer;

    .line 548
    move-result-object v1

    .line 549
    invoke-virtual {v1, v2}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 552
    const/4 v1, 0x0

    .line 553
    iput-boolean v1, v0, Lmj;->n:Z

    .line 555
    iget-object v1, v0, Lmj;->m:Ljava/lang/Integer;

    .line 557
    const/4 v7, 0x0

    .line 558
    iput-object v7, v0, Lmj;->m:Ljava/lang/Integer;

    .line 560
    if-eqz v1, :cond_1b

    .line 562
    iget-object v2, v0, Lmj;->f:Llj;

    .line 564
    if-eqz v2, :cond_1b

    .line 566
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 569
    move-result v1

    .line 570
    check-cast v2, Lde;

    .line 572
    invoke-virtual {v2, v0, v1}, Lde;->b(Lmj;I)V

    .line 575
    :cond_1b
    :goto_c
    const/4 v1, 0x0

    .line 576
    iput-boolean v1, v0, Lmj;->j:Z

    .line 578
    iget-object v1, v0, Lmj;->f:Llj;

    .line 580
    if-eqz v1, :cond_0

    .line 582
    check-cast v1, Lde;

    .line 584
    invoke-virtual {v1, v0}, Lde;->a(Lmj;)V

    .line 587
    return v5

    .line 588
    :cond_1c
    iget-boolean v1, v0, Lmj;->i:Z

    .line 590
    if-nez v1, :cond_43

    .line 592
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 595
    move-result v1

    .line 596
    if-ne v1, v5, :cond_43

    .line 598
    iget-boolean v1, v0, Lmj;->b:Z

    .line 600
    if-eqz v1, :cond_39

    .line 602
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 605
    move-result v1

    .line 606
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 609
    move-result v2

    .line 610
    int-to-float v2, v2

    .line 611
    const/high16 v3, 0x41c80000    # 25.0f

    .line 613
    sub-float/2addr v2, v3

    .line 614
    cmpl-float v1, v1, v2

    .line 616
    if-lez v1, :cond_39

    .line 618
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 621
    move-result v1

    .line 622
    cmpg-float v1, v1, v3

    .line 624
    if-gez v1, :cond_39

    .line 626
    iget-object v0, v0, Lmj;->f:Llj;

    .line 628
    if-eqz v0, :cond_0

    .line 630
    check-cast v0, Lde;

    .line 632
    iget-object v1, v0, Lde;->f:Lcom/datpc207/vdmaper/FloatingOverlayService;

    .line 634
    iget-object v2, v1, Lcom/datpc207/vdmaper/FloatingOverlayService;->Q0:Ljava/util/ArrayList;

    .line 636
    iget-object v3, v1, Lcom/datpc207/vdmaper/FloatingOverlayService;->O0:Ljava/util/ArrayList;

    .line 638
    iget-object v4, v1, Lcom/datpc207/vdmaper/FloatingOverlayService;->L0:Ljava/util/ArrayList;

    .line 640
    iget-object v6, v1, Lcom/datpc207/vdmaper/FloatingOverlayService;->J0:Ljava/util/ArrayList;

    .line 642
    iget-object v8, v0, Lde;->h:Ljava/lang/String;

    .line 644
    invoke-static {v8, v7}, Lti;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 647
    move-result v14

    .line 648
    if-eqz v14, :cond_1d

    .line 650
    goto/16 :goto_1a

    .line 652
    :cond_1d
    invoke-static {v8, v12}, Lu00;->B0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 655
    move-result v14

    .line 656
    if-eqz v14, :cond_20

    .line 658
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 661
    move-result v14

    .line 662
    const/4 v15, 0x0

    .line 663
    :goto_d
    if-ge v15, v14, :cond_1f

    .line 665
    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 668
    move-result-object v16

    .line 669
    add-int/lit8 v15, v15, 0x1

    .line 671
    move-object/from16 v5, v16

    .line 673
    check-cast v5, Ls6;

    .line 675
    iget-object v5, v5, Ls6;->c:Ljava/lang/String;

    .line 677
    invoke-static {v5, v8}, Lti;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 680
    move-result v5

    .line 681
    if-eqz v5, :cond_1e

    .line 683
    goto :goto_e

    .line 684
    :cond_1e
    const/4 v5, 0x1

    .line 685
    goto :goto_d

    .line 686
    :cond_1f
    const/16 v16, 0x0

    .line 688
    :goto_e
    move-object/from16 v5, v16

    .line 690
    check-cast v5, Ls6;

    .line 692
    if-eqz v5, :cond_20

    .line 694
    invoke-static {v1, v5}, Ljf;->C(Lcom/datpc207/vdmaper/FloatingOverlayService;Ls6;)V

    .line 697
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 700
    :cond_20
    invoke-virtual {v8, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 703
    move-result v5

    .line 704
    if-eqz v5, :cond_23

    .line 706
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 709
    move-result v5

    .line 710
    const/4 v14, 0x0

    .line 711
    :goto_f
    if-ge v14, v5, :cond_22

    .line 713
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 716
    move-result-object v15

    .line 717
    add-int/lit8 v14, v14, 0x1

    .line 719
    move/from16 p0, v5

    .line 721
    move-object v5, v15

    .line 722
    check-cast v5, Lhm;

    .line 724
    iget-object v5, v5, Lhm;->c:Ljava/lang/String;

    .line 726
    invoke-static {v5, v8}, Lti;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 729
    move-result v5

    .line 730
    if-eqz v5, :cond_21

    .line 732
    goto :goto_10

    .line 733
    :cond_21
    move/from16 v5, p0

    .line 735
    goto :goto_f

    .line 736
    :cond_22
    const/4 v15, 0x0

    .line 737
    :goto_10
    check-cast v15, Lhm;

    .line 739
    if-eqz v15, :cond_23

    .line 741
    invoke-static {v1, v15}, Lti;->G(Lcom/datpc207/vdmaper/FloatingOverlayService;Lhm;)V

    .line 744
    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 747
    :cond_23
    invoke-virtual {v8, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 750
    move-result v5

    .line 751
    if-eqz v5, :cond_26

    .line 753
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 756
    move-result v5

    .line 757
    const/4 v14, 0x0

    .line 758
    :goto_11
    if-ge v14, v5, :cond_25

    .line 760
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 763
    move-result-object v15

    .line 764
    add-int/lit8 v14, v14, 0x1

    .line 766
    move/from16 p0, v5

    .line 768
    move-object v5, v15

    .line 769
    check-cast v5, Lpt;

    .line 771
    iget-object v5, v5, Lpt;->c:Ljava/lang/String;

    .line 773
    invoke-static {v5, v8}, Lti;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 776
    move-result v5

    .line 777
    if-eqz v5, :cond_24

    .line 779
    goto :goto_12

    .line 780
    :cond_24
    move/from16 v5, p0

    .line 782
    goto :goto_11

    .line 783
    :cond_25
    const/4 v15, 0x0

    .line 784
    :goto_12
    check-cast v15, Lpt;

    .line 786
    if-eqz v15, :cond_26

    .line 788
    invoke-static {v1, v15}, Lq20;->D(Lcom/datpc207/vdmaper/FloatingOverlayService;Lpt;)V

    .line 791
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 794
    :cond_26
    invoke-virtual {v8, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 797
    move-result v5

    .line 798
    if-eqz v5, :cond_29

    .line 800
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 803
    move-result v5

    .line 804
    const/4 v14, 0x0

    .line 805
    :goto_13
    if-ge v14, v5, :cond_28

    .line 807
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 810
    move-result-object v15

    .line 811
    add-int/lit8 v14, v14, 0x1

    .line 813
    move/from16 p0, v5

    .line 815
    move-object v5, v15

    .line 816
    check-cast v5, Llv;

    .line 818
    iget-object v5, v5, Llv;->c:Ljava/lang/String;

    .line 820
    invoke-static {v5, v8}, Lti;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 823
    move-result v5

    .line 824
    if-eqz v5, :cond_27

    .line 826
    goto :goto_14

    .line 827
    :cond_27
    move/from16 v5, p0

    .line 829
    goto :goto_13

    .line 830
    :cond_28
    const/4 v15, 0x0

    .line 831
    :goto_14
    check-cast v15, Llv;

    .line 833
    if-eqz v15, :cond_29

    .line 835
    invoke-static {v1, v15}, Ljf;->D(Lcom/datpc207/vdmaper/FloatingOverlayService;Llv;)V

    .line 838
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 841
    :cond_29
    iget-object v0, v0, Lde;->g:Ljava/lang/String;

    .line 843
    invoke-virtual {v1, v0}, Lcom/datpc207/vdmaper/FloatingOverlayService;->I(Ljava/lang/String;)Ljava/lang/String;

    .line 846
    move-result-object v5

    .line 847
    iget-object v8, v1, Lcom/datpc207/vdmaper/FloatingOverlayService;->o:Ljava/util/LinkedHashMap;

    .line 849
    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852
    move-result-object v8

    .line 853
    check-cast v8, Lmj;

    .line 855
    if-eqz v8, :cond_2b

    .line 857
    iget-object v14, v1, Lcom/datpc207/vdmaper/FloatingOverlayService;->S1:Lqb;

    .line 859
    if-eqz v14, :cond_2a

    .line 861
    invoke-virtual {v14, v8}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 864
    invoke-virtual {v14}, Landroid/view/View;->invalidate()V

    .line 867
    goto :goto_15

    .line 868
    :cond_2a
    :try_start_0
    invoke-virtual {v1}, Lcom/datpc207/vdmaper/FloatingOverlayService;->A()Landroid/view/WindowManager;

    .line 871
    move-result-object v14

    .line 872
    invoke-interface {v14, v8}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 875
    :catchall_0
    :cond_2b
    :goto_15
    iget-object v8, v1, Lcom/datpc207/vdmaper/FloatingOverlayService;->p:Ljava/util/LinkedHashSet;

    .line 877
    invoke-interface {v8, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 880
    invoke-virtual {v5, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 883
    move-result v8

    .line 884
    if-eqz v8, :cond_2c

    .line 886
    invoke-static {v1}, Lq20;->C(Lcom/datpc207/vdmaper/FloatingOverlayService;)V

    .line 889
    :cond_2c
    invoke-virtual {v5, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 892
    invoke-virtual {v5, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 895
    move-result v7

    .line 896
    if-eqz v7, :cond_2f

    .line 898
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 901
    move-result v7

    .line 902
    const/4 v8, 0x0

    .line 903
    :cond_2d
    if-ge v8, v7, :cond_2e

    .line 905
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 908
    move-result-object v12

    .line 909
    add-int/lit8 v8, v8, 0x1

    .line 911
    move-object v13, v12

    .line 912
    check-cast v13, Ls6;

    .line 914
    iget-object v13, v13, Ls6;->c:Ljava/lang/String;

    .line 916
    invoke-static {v13, v0}, Lti;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 919
    move-result v13

    .line 920
    if-eqz v13, :cond_2d

    .line 922
    goto :goto_16

    .line 923
    :cond_2e
    const/4 v12, 0x0

    .line 924
    :goto_16
    check-cast v12, Ls6;

    .line 926
    if-eqz v12, :cond_2f

    .line 928
    invoke-static {v1, v12}, Ljf;->C(Lcom/datpc207/vdmaper/FloatingOverlayService;Ls6;)V

    .line 931
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 934
    :cond_2f
    invoke-virtual {v5, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 937
    move-result v6

    .line 938
    if-eqz v6, :cond_32

    .line 940
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 943
    move-result v6

    .line 944
    const/4 v7, 0x0

    .line 945
    :cond_30
    if-ge v7, v6, :cond_31

    .line 947
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 950
    move-result-object v8

    .line 951
    add-int/lit8 v7, v7, 0x1

    .line 953
    move-object v11, v8

    .line 954
    check-cast v11, Lhm;

    .line 956
    iget-object v11, v11, Lhm;->c:Ljava/lang/String;

    .line 958
    invoke-static {v11, v0}, Lti;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 961
    move-result v11

    .line 962
    if-eqz v11, :cond_30

    .line 964
    goto :goto_17

    .line 965
    :cond_31
    const/4 v8, 0x0

    .line 966
    :goto_17
    check-cast v8, Lhm;

    .line 968
    if-eqz v8, :cond_32

    .line 970
    invoke-static {v1, v8}, Lti;->G(Lcom/datpc207/vdmaper/FloatingOverlayService;Lhm;)V

    .line 973
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 976
    :cond_32
    invoke-virtual {v5, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 979
    move-result v4

    .line 980
    if-eqz v4, :cond_35

    .line 982
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 985
    move-result v4

    .line 986
    const/4 v6, 0x0

    .line 987
    :cond_33
    if-ge v6, v4, :cond_34

    .line 989
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 992
    move-result-object v7

    .line 993
    add-int/lit8 v6, v6, 0x1

    .line 995
    move-object v8, v7

    .line 996
    check-cast v8, Lpt;

    .line 998
    iget-object v8, v8, Lpt;->c:Ljava/lang/String;

    .line 1000
    invoke-static {v8, v0}, Lti;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1003
    move-result v8

    .line 1004
    if-eqz v8, :cond_33

    .line 1006
    goto :goto_18

    .line 1007
    :cond_34
    const/4 v7, 0x0

    .line 1008
    :goto_18
    check-cast v7, Lpt;

    .line 1010
    if-eqz v7, :cond_35

    .line 1012
    invoke-static {v1, v7}, Lq20;->D(Lcom/datpc207/vdmaper/FloatingOverlayService;Lpt;)V

    .line 1015
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 1018
    :cond_35
    invoke-virtual {v5, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1021
    move-result v3

    .line 1022
    if-eqz v3, :cond_38

    .line 1024
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1027
    move-result v3

    .line 1028
    const/4 v4, 0x0

    .line 1029
    :cond_36
    if-ge v4, v3, :cond_37

    .line 1031
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1034
    move-result-object v5

    .line 1035
    add-int/lit8 v4, v4, 0x1

    .line 1037
    move-object v6, v5

    .line 1038
    check-cast v6, Llv;

    .line 1040
    iget-object v6, v6, Llv;->c:Ljava/lang/String;

    .line 1042
    invoke-static {v6, v0}, Lti;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1045
    move-result v6

    .line 1046
    if-eqz v6, :cond_36

    .line 1048
    move-object v3, v5

    .line 1049
    goto :goto_19

    .line 1050
    :cond_37
    const/4 v3, 0x0

    .line 1051
    :goto_19
    check-cast v3, Llv;

    .line 1053
    if-eqz v3, :cond_38

    .line 1055
    invoke-static {v1, v3}, Ljf;->D(Lcom/datpc207/vdmaper/FloatingOverlayService;Llv;)V

    .line 1058
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 1061
    :cond_38
    :goto_1a
    const/4 v4, 0x1

    .line 1062
    goto/16 :goto_1b

    .line 1064
    :cond_39
    iget-object v1, v0, Lmj;->f:Llj;

    .line 1066
    if-eqz v1, :cond_38

    .line 1068
    check-cast v1, Lde;

    .line 1070
    iget-object v2, v1, Lde;->h:Ljava/lang/String;

    .line 1072
    iget-object v3, v1, Lde;->f:Lcom/datpc207/vdmaper/FloatingOverlayService;

    .line 1074
    iget-object v4, v3, Lcom/datpc207/vdmaper/FloatingOverlayService;->n0:Ljava/lang/String;

    .line 1076
    iget-object v1, v1, Lde;->g:Ljava/lang/String;

    .line 1078
    invoke-static {v4, v1}, Lti;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1081
    move-result v4

    .line 1082
    if-eqz v4, :cond_42

    .line 1084
    invoke-static {v2, v8}, Lti;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1087
    move-result v1

    .line 1088
    if-eqz v1, :cond_3a

    .line 1090
    const/4 v7, 0x0

    .line 1091
    iput-object v7, v3, Lcom/datpc207/vdmaper/FloatingOverlayService;->n0:Ljava/lang/String;

    .line 1093
    const/4 v1, 0x0

    .line 1094
    invoke-virtual {v0, v1}, Lmj;->setShowDelete(Z)V

    .line 1097
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 1100
    goto :goto_1a

    .line 1101
    :cond_3a
    const/4 v1, 0x0

    .line 1102
    const/4 v7, 0x0

    .line 1103
    iput-object v7, v3, Lcom/datpc207/vdmaper/FloatingOverlayService;->n0:Ljava/lang/String;

    .line 1105
    invoke-virtual {v0, v1}, Lmj;->setShowDelete(Z)V

    .line 1108
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 1111
    invoke-static {v3}, Lq20;->B(Lcom/datpc207/vdmaper/FloatingOverlayService;)V

    .line 1114
    invoke-static {v3}, Ljf;->A(Lcom/datpc207/vdmaper/FloatingOverlayService;)V

    .line 1117
    invoke-static {v3}, Lti;->F(Lcom/datpc207/vdmaper/FloatingOverlayService;)V

    .line 1120
    invoke-static {v3}, Lq20;->A(Lcom/datpc207/vdmaper/FloatingOverlayService;)V

    .line 1123
    invoke-static {v3}, Ljf;->B(Lcom/datpc207/vdmaper/FloatingOverlayService;)V

    .line 1126
    invoke-static {v3}, Lti;->h0(Lcom/datpc207/vdmaper/FloatingOverlayService;)V

    .line 1129
    invoke-static {v3}, Lq20;->E(Lcom/datpc207/vdmaper/FloatingOverlayService;)V

    .line 1132
    invoke-static {v2, v13}, Lti;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1135
    move-result v1

    .line 1136
    if-eqz v1, :cond_3d

    .line 1138
    iget-boolean v0, v3, Lcom/datpc207/vdmaper/FloatingOverlayService;->l0:Z

    .line 1140
    if-eqz v0, :cond_38

    .line 1142
    iget-object v0, v3, Lcom/datpc207/vdmaper/FloatingOverlayService;->z:Landroid/widget/TextView;

    .line 1144
    if-eqz v0, :cond_3b

    .line 1146
    goto :goto_1a

    .line 1147
    :cond_3b
    iget-object v0, v3, Lcom/datpc207/vdmaper/FloatingOverlayService;->q0:Ljava/lang/String;

    .line 1149
    invoke-static {v0}, Lks;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 1152
    move-result-object v0

    .line 1153
    new-instance v1, Landroid/widget/TextView;

    .line 1155
    invoke-direct {v1, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1158
    const v2, 0x7f10015b

    .line 1161
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1164
    move-result-object v0

    .line 1165
    invoke-virtual {v3, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1168
    move-result-object v0

    .line 1169
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1172
    const/high16 v0, 0x41600000    # 14.0f

    .line 1174
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    .line 1177
    const/16 v0, 0x11

    .line 1179
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 1182
    const/4 v2, -0x1

    .line 1183
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1186
    sget v2, Lsi;->i:I

    .line 1188
    const/4 v4, 0x4

    .line 1189
    invoke-static {v3, v4}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    .line 1192
    move-result v5

    .line 1193
    sget v6, Lsi;->k:I

    .line 1195
    invoke-static {v3, v2, v5, v6}, Lks;->v(Lcom/datpc207/vdmaper/FloatingOverlayService;III)Landroid/graphics/drawable/StateListDrawable;

    .line 1198
    move-result-object v2

    .line 1199
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1202
    const/16 v2, 0x10

    .line 1204
    invoke-static {v3, v2}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    .line 1207
    move-result v5

    .line 1208
    const/16 v6, 0xa

    .line 1210
    invoke-static {v3, v6}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    .line 1213
    move-result v7

    .line 1214
    invoke-static {v3, v2}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    .line 1217
    move-result v2

    .line 1218
    invoke-static {v3, v6}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    .line 1221
    move-result v6

    .line 1222
    invoke-virtual {v1, v5, v7, v2, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1225
    iput-object v1, v3, Lcom/datpc207/vdmaper/FloatingOverlayService;->z:Landroid/widget/TextView;

    .line 1227
    new-instance v8, Landroid/view/WindowManager$LayoutParams;

    .line 1229
    const/16 v12, 0x128

    .line 1231
    const/4 v13, -0x3

    .line 1232
    const/4 v9, -0x2

    .line 1233
    const/4 v10, -0x2

    .line 1234
    const/16 v11, 0x7f6

    .line 1236
    invoke-direct/range {v8 .. v13}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    .line 1239
    iput v0, v8, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 1241
    invoke-static {v3, v1, v8}, Lks;->b(Lcom/datpc207/vdmaper/FloatingOverlayService;Landroid/view/View;Landroid/view/WindowManager$LayoutParams;)Z

    .line 1244
    invoke-static {v3}, Lti;->u0(Lcom/datpc207/vdmaper/FloatingOverlayService;)V

    .line 1247
    invoke-static {v3}, Lti;->i(Lcom/datpc207/vdmaper/FloatingOverlayService;)V

    .line 1250
    invoke-static {v3}, Lti;->i(Lcom/datpc207/vdmaper/FloatingOverlayService;)V

    .line 1253
    new-instance v0, Lvd;

    .line 1255
    invoke-direct {v0, v3, v4}, Lvd;-><init>(Lcom/datpc207/vdmaper/FloatingOverlayService;I)V

    .line 1258
    iput-object v0, v3, Lcom/datpc207/vdmaper/FloatingOverlayService;->u0:Lng;

    .line 1260
    invoke-static {}, Llz;->b()Z

    .line 1263
    move-result v0

    .line 1264
    if-eqz v0, :cond_3c

    .line 1266
    iget-object v0, v3, Lcom/datpc207/vdmaper/FloatingOverlayService;->d:Landroid/os/Handler;

    .line 1268
    iget-object v1, v3, Lcom/datpc207/vdmaper/FloatingOverlayService;->z1:Lhe;

    .line 1270
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1273
    goto/16 :goto_1a

    .line 1275
    :cond_3c
    const v0, 0x7f100185

    .line 1278
    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1281
    move-result-object v0

    .line 1282
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1285
    goto/16 :goto_1a

    .line 1287
    :cond_3d
    invoke-static {v2, v12}, Lu00;->B0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1290
    move-result v1

    .line 1291
    if-eqz v1, :cond_3e

    .line 1293
    invoke-virtual {v3}, Lcom/datpc207/vdmaper/FloatingOverlayService;->U()V

    .line 1296
    new-instance v1, Lbe;

    .line 1298
    const/4 v4, 0x1

    .line 1299
    invoke-direct {v1, v3, v0, v2, v4}, Lbe;-><init>(Lcom/datpc207/vdmaper/FloatingOverlayService;Lmj;Ljava/lang/String;I)V

    .line 1302
    iput-object v1, v3, Lcom/datpc207/vdmaper/FloatingOverlayService;->u0:Lng;

    .line 1304
    goto/16 :goto_1a

    .line 1306
    :cond_3e
    invoke-virtual {v2, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1309
    move-result v1

    .line 1310
    if-eqz v1, :cond_3f

    .line 1312
    invoke-virtual {v3}, Lcom/datpc207/vdmaper/FloatingOverlayService;->U()V

    .line 1315
    new-instance v1, Lbe;

    .line 1317
    invoke-direct {v1, v3, v0, v2, v14}, Lbe;-><init>(Lcom/datpc207/vdmaper/FloatingOverlayService;Lmj;Ljava/lang/String;I)V

    .line 1320
    iput-object v1, v3, Lcom/datpc207/vdmaper/FloatingOverlayService;->u0:Lng;

    .line 1322
    goto/16 :goto_1a

    .line 1324
    :cond_3f
    invoke-virtual {v2, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1327
    move-result v1

    .line 1328
    if-eqz v1, :cond_40

    .line 1330
    invoke-virtual {v3}, Lcom/datpc207/vdmaper/FloatingOverlayService;->U()V

    .line 1333
    new-instance v1, Lbe;

    .line 1335
    invoke-direct {v1, v3, v0, v2, v6}, Lbe;-><init>(Lcom/datpc207/vdmaper/FloatingOverlayService;Lmj;Ljava/lang/String;I)V

    .line 1338
    iput-object v1, v3, Lcom/datpc207/vdmaper/FloatingOverlayService;->u0:Lng;

    .line 1340
    goto/16 :goto_1a

    .line 1342
    :cond_40
    invoke-virtual {v2, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1345
    move-result v1

    .line 1346
    if-eqz v1, :cond_41

    .line 1348
    invoke-virtual {v3}, Lcom/datpc207/vdmaper/FloatingOverlayService;->U()V

    .line 1351
    new-instance v1, Lbe;

    .line 1353
    const/4 v4, 0x0

    .line 1354
    invoke-direct {v1, v3, v0, v2, v4}, Lbe;-><init>(Lcom/datpc207/vdmaper/FloatingOverlayService;Lmj;Ljava/lang/String;I)V

    .line 1357
    iput-object v1, v3, Lcom/datpc207/vdmaper/FloatingOverlayService;->u0:Lng;

    .line 1359
    goto/16 :goto_1a

    .line 1361
    :cond_41
    const/4 v4, 0x0

    .line 1362
    invoke-virtual {v3}, Lcom/datpc207/vdmaper/FloatingOverlayService;->U()V

    .line 1365
    new-instance v1, Lce;

    .line 1367
    invoke-direct {v1, v0, v3, v4}, Lce;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1370
    iput-object v1, v3, Lcom/datpc207/vdmaper/FloatingOverlayService;->u0:Lng;

    .line 1372
    goto/16 :goto_1a

    .line 1374
    :cond_42
    invoke-virtual {v3, v1, v0}, Lcom/datpc207/vdmaper/FloatingOverlayService;->S(Ljava/lang/String;Lmj;)V

    .line 1377
    goto/16 :goto_1a

    .line 1379
    :cond_43
    iget-object v1, v0, Lmj;->f:Llj;

    .line 1381
    if-eqz v1, :cond_38

    .line 1383
    check-cast v1, Lde;

    .line 1385
    invoke-virtual {v1, v0}, Lde;->a(Lmj;)V

    .line 1388
    goto/16 :goto_1a

    .line 1390
    :cond_44
    invoke-direct {v0}, Lmj;->getChoreographer()Landroid/view/Choreographer;

    .line 1393
    move-result-object v1

    .line 1394
    invoke-virtual {v1, v2}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 1397
    const/4 v1, 0x0

    .line 1398
    iput-boolean v1, v0, Lmj;->n:Z

    .line 1400
    const/4 v7, 0x0

    .line 1401
    iput-object v7, v0, Lmj;->m:Ljava/lang/Integer;

    .line 1403
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 1406
    move-result v2

    .line 1407
    iput v2, v0, Lmj;->g:F

    .line 1409
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 1412
    move-result v2

    .line 1413
    iput v2, v0, Lmj;->h:F

    .line 1415
    iput-boolean v1, v0, Lmj;->i:Z

    .line 1417
    iput-boolean v1, v0, Lmj;->j:Z

    .line 1419
    iget-object v2, v0, Lmj;->a:Ljava/lang/String;

    .line 1421
    const-string v3, "WASD"

    .line 1423
    invoke-static {v2, v3, v1}, Lm00;->C0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 1426
    move-result v1

    .line 1427
    if-eqz v1, :cond_38

    .line 1429
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 1432
    move-result v1

    .line 1433
    int-to-float v1, v1

    .line 1434
    const v2, 0x3e99999a    # 0.3f

    .line 1437
    mul-float/2addr v1, v2

    .line 1438
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 1441
    move-result v2

    .line 1442
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 1445
    move-result v3

    .line 1446
    int-to-float v3, v3

    .line 1447
    sub-float/2addr v3, v1

    .line 1448
    cmpl-float v2, v2, v3

    .line 1450
    if-lez v2, :cond_38

    .line 1452
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 1455
    move-result v2

    .line 1456
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 1459
    move-result v3

    .line 1460
    int-to-float v3, v3

    .line 1461
    sub-float/2addr v3, v1

    .line 1462
    cmpl-float v1, v2, v3

    .line 1464
    if-lez v1, :cond_38

    .line 1466
    const/4 v4, 0x1

    .line 1467
    iput-boolean v4, v0, Lmj;->j:Z

    .line 1469
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 1472
    move-result v1

    .line 1473
    iput v1, v0, Lmj;->k:I

    .line 1475
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 1478
    move-result v1

    .line 1479
    iput v1, v0, Lmj;->l:F

    .line 1481
    :goto_1b
    return v4
.end method

.method public final setCrosshairConfig$app(Ll9;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmj;->d:Ll9;

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 6
    return-void
.end method

.method public final setHintMode(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lmj;->c:Z

    .line 3
    return-void
.end method

.method public final setKeyLabel(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iput-object p1, p0, Lmj;->a:Ljava/lang/String;

    .line 6
    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 9
    const-string v0, "\n"

    .line 11
    filled-new-array {v0}, [Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    invoke-static {p1, v0}, Lm00;->L0(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lmj;->D:Ljava/util/List;

    .line 21
    iget-boolean v0, p0, Lmj;->c:Z

    .line 23
    const/4 v1, -0x1

    .line 24
    if-eqz v0, :cond_0

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    const-string v0, "WASD"

    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-static {p1, v0, v2}, Lm00;->C0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 36
    const v1, -0xb350b0

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string v0, "Macro"

    .line 42
    invoke-static {p1, v0, v2}, Lm00;->C0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_2

    .line 48
    const v1, -0x2cd0d1

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    const-string v0, "Auto tap"

    .line 54
    invoke-static {p1, v0, v2}, Lm00;->C0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_3

    .line 60
    const v1, -0xde690d

    .line 63
    goto :goto_1

    .line 64
    :cond_3
    const-string v0, "Radial"

    .line 66
    invoke-static {p1, v0, v2}, Lm00;->C0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_4

    .line 72
    const v1, -0x8a8a8b

    .line 75
    goto :goto_1

    .line 76
    :cond_4
    const-string v0, "Release tap"

    .line 78
    invoke-static {p1, v0, v2}, Lm00;->C0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_5

    .line 84
    const v1, -0xff432c

    .line 87
    goto :goto_1

    .line 88
    :cond_5
    const-string v0, "Look"

    .line 90
    invoke-static {p1, v0, v2}, Lm00;->C0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 93
    move-result v0

    .line 94
    if-nez v0, :cond_7

    .line 96
    const-string v0, "View"

    .line 98
    invoke-static {p1, v0, v2}, Lm00;->C0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_6

    .line 104
    goto :goto_0

    .line 105
    :cond_6
    const-string v0, "Hide"

    .line 107
    invoke-static {p1, v0, v2}, Lm00;->C0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 110
    move-result p1

    .line 111
    if-eqz p1, :cond_8

    .line 113
    const v1, -0x63d850

    .line 116
    goto :goto_1

    .line 117
    :cond_7
    :goto_0
    const/16 v1, -0x6800

    .line 119
    :cond_8
    :goto_1
    iget-object p1, p0, Lmj;->r:Landroid/graphics/Paint;

    .line 121
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 124
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 127
    return-void
.end method

.method public final setOnDragListener(Llj;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmj;->f:Llj;

    .line 3
    return-void
.end method

.method public final setShowDelete(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lmj;->b:Z

    .line 3
    return-void
.end method

.method public final setWasdLabels([Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmj;->e:[Ljava/lang/String;

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 6
    return-void
.end method
