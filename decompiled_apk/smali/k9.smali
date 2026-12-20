.class public final Lk9;
.super Landroid/view/View;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"


# instance fields
.field public a:Lng;

.field public final b:[F

.field public final c:Landroid/graphics/Paint;

.field public final d:Landroid/graphics/Paint;

.field public final e:Landroid/graphics/RectF;

.field public final f:Landroid/graphics/RectF;

.field public final g:Landroid/graphics/RectF;

.field public h:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 4
    const/4 p1, 0x3

    .line 5
    new-array p1, p1, [F

    .line 7
    fill-array-data p1, :array_0

    .line 10
    iput-object p1, p0, Lk9;->b:[F

    .line 12
    new-instance p1, Landroid/graphics/Paint;

    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 18
    iput-object p1, p0, Lk9;->c:Landroid/graphics/Paint;

    .line 20
    new-instance p1, Landroid/graphics/Paint;

    .line 22
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 25
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 27
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 37
    move-result-object v0

    .line 38
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 40
    const/high16 v1, 0x3fc00000    # 1.5f

    .line 42
    mul-float/2addr v0, v1

    .line 43
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 46
    iput-object p1, p0, Lk9;->d:Landroid/graphics/Paint;

    .line 48
    new-instance p1, Landroid/graphics/RectF;

    .line 50
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 53
    iput-object p1, p0, Lk9;->e:Landroid/graphics/RectF;

    .line 55
    new-instance p1, Landroid/graphics/RectF;

    .line 57
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 60
    iput-object p1, p0, Lk9;->f:Landroid/graphics/RectF;

    .line 62
    new-instance p1, Landroid/graphics/RectF;

    .line 64
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 67
    iput-object p1, p0, Lk9;->g:Landroid/graphics/RectF;

    .line 69
    return-void

    nop

    .line 71
    :array_0
    .array-data 4
        0x0
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final getColor()I
    .locals 0

    .line 1
    iget-object p0, p0, Lk9;->b:[F

    .line 3
    invoke-static {p0}, Landroid/graphics/Color;->HSVToColor([F)I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getOnColorChanged()Lng;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lng;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lk9;->a:Lng;

    .line 3
    return-object p0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 18
    move-result-object v2

    .line 19
    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    .line 21
    const/high16 v3, 0x40c00000    # 6.0f

    .line 23
    mul-float/2addr v3, v2

    .line 24
    const/high16 v4, 0x41b00000    # 22.0f

    .line 26
    mul-float/2addr v4, v2

    .line 27
    const/high16 v5, 0x41600000    # 14.0f

    .line 29
    mul-float/2addr v5, v2

    .line 30
    const/high16 v6, 0x40800000    # 4.0f

    .line 32
    mul-float/2addr v6, v2

    .line 33
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 36
    move-result v7

    .line 37
    int-to-float v7, v7

    .line 38
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 41
    move-result v8

    .line 42
    int-to-float v8, v8

    .line 43
    sub-float/2addr v8, v4

    .line 44
    sub-float/2addr v8, v5

    .line 45
    const/high16 v9, 0x40000000    # 2.0f

    .line 47
    mul-float/2addr v9, v3

    .line 48
    sub-float/2addr v8, v9

    .line 49
    const/high16 v9, 0x3f800000    # 1.0f

    .line 51
    cmpg-float v10, v8, v9

    .line 53
    if-gez v10, :cond_0

    .line 55
    move v8, v9

    .line 56
    :cond_0
    iget-object v10, v0, Lk9;->e:Landroid/graphics/RectF;

    .line 58
    const/4 v11, 0x0

    .line 59
    invoke-virtual {v10, v11, v11, v8, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 62
    iget v8, v10, Landroid/graphics/RectF;->right:F

    .line 64
    add-float v12, v8, v3

    .line 66
    add-float/2addr v8, v3

    .line 67
    add-float/2addr v8, v4

    .line 68
    iget-object v4, v0, Lk9;->f:Landroid/graphics/RectF;

    .line 70
    invoke-virtual {v4, v12, v11, v8, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 73
    iget v8, v4, Landroid/graphics/RectF;->right:F

    .line 75
    add-float v12, v8, v3

    .line 77
    add-float/2addr v8, v3

    .line 78
    add-float/2addr v8, v5

    .line 79
    iget-object v3, v0, Lk9;->g:Landroid/graphics/RectF;

    .line 81
    invoke-virtual {v3, v12, v11, v8, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 84
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 87
    new-instance v5, Landroid/graphics/Path;

    .line 89
    invoke-direct {v5}, Landroid/graphics/Path;-><init>()V

    .line 92
    sget-object v7, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 94
    invoke-virtual {v5, v10, v6, v6, v7}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 97
    invoke-virtual {v1, v5}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 100
    const/4 v5, 0x7

    .line 101
    new-array v7, v5, [I

    .line 103
    const/4 v8, 0x0

    .line 104
    move v11, v8

    .line 105
    :goto_0
    const/4 v12, 0x3

    .line 106
    const/16 v19, 0x1

    .line 108
    const/16 v20, 0x2

    .line 110
    iget-object v13, v0, Lk9;->b:[F

    .line 112
    if-ge v11, v5, :cond_1

    .line 114
    int-to-float v14, v11

    .line 115
    const/high16 v15, 0x42700000    # 60.0f

    .line 117
    mul-float/2addr v14, v15

    .line 118
    aget v13, v13, v20

    .line 120
    new-array v12, v12, [F

    .line 122
    aput v14, v12, v8

    .line 124
    aput v9, v12, v19

    .line 126
    aput v13, v12, v20

    .line 128
    invoke-static {v12}, Landroid/graphics/Color;->HSVToColor([F)I

    .line 131
    move-result v12

    .line 132
    aput v12, v7, v11

    .line 134
    add-int/lit8 v11, v11, 0x1

    .line 136
    goto :goto_0

    .line 137
    :cond_1
    new-instance v11, Landroid/graphics/LinearGradient;

    .line 139
    move v5, v12

    .line 140
    iget v12, v10, Landroid/graphics/RectF;->left:F

    .line 142
    iget v14, v10, Landroid/graphics/RectF;->right:F

    .line 144
    sget-object v28, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 146
    move-object v15, v13

    .line 147
    const/4 v13, 0x0

    .line 148
    move-object/from16 v16, v15

    .line 150
    const/4 v15, 0x0

    .line 151
    const/16 v17, 0x0

    .line 153
    move-object/from16 v18, v16

    .line 155
    move-object/from16 v16, v7

    .line 157
    move-object/from16 v7, v18

    .line 159
    move-object/from16 v18, v28

    .line 161
    invoke-direct/range {v11 .. v18}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 164
    iget-object v12, v0, Lk9;->c:Landroid/graphics/Paint;

    .line 166
    invoke-virtual {v12, v11}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 169
    invoke-virtual {v1, v10, v12}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 172
    aget v11, v7, v20

    .line 174
    const/high16 v13, 0x437f0000    # 255.0f

    .line 176
    mul-float/2addr v11, v13

    .line 177
    invoke-static {v11}, Lsi;->Z(F)I

    .line 180
    move-result v11

    .line 181
    new-instance v21, Landroid/graphics/LinearGradient;

    .line 183
    iget v13, v10, Landroid/graphics/RectF;->top:F

    .line 185
    iget v14, v10, Landroid/graphics/RectF;->bottom:F

    .line 187
    const/16 v26, 0x0

    .line 189
    invoke-static {v11, v11, v11}, Landroid/graphics/Color;->rgb(III)I

    .line 192
    move-result v27

    .line 193
    const/16 v22, 0x0

    .line 195
    const/16 v24, 0x0

    .line 197
    move/from16 v23, v13

    .line 199
    move/from16 v25, v14

    .line 201
    invoke-direct/range {v21 .. v28}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 204
    move-object/from16 v11, v21

    .line 206
    invoke-virtual {v12, v11}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 209
    invoke-virtual {v1, v10, v12}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 212
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 215
    new-instance v21, Landroid/graphics/LinearGradient;

    .line 217
    iget v11, v3, Landroid/graphics/RectF;->top:F

    .line 219
    iget v13, v3, Landroid/graphics/RectF;->bottom:F

    .line 221
    aget v14, v7, v8

    .line 223
    aget v15, v7, v19

    .line 225
    new-array v5, v5, [F

    .line 227
    aput v14, v5, v8

    .line 229
    aput v15, v5, v19

    .line 231
    aput v9, v5, v20

    .line 233
    invoke-static {v5}, Landroid/graphics/Color;->HSVToColor([F)I

    .line 236
    move-result v26

    .line 237
    const/high16 v27, -0x1000000

    .line 239
    move/from16 v23, v11

    .line 241
    move/from16 v25, v13

    .line 243
    invoke-direct/range {v21 .. v28}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 246
    move-object/from16 v5, v21

    .line 248
    invoke-virtual {v12, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 251
    invoke-virtual {v1, v3, v6, v6, v12}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 254
    const/4 v5, 0x0

    .line 255
    invoke-virtual {v12, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 258
    invoke-virtual {v0}, Lk9;->getColor()I

    .line 261
    move-result v5

    .line 262
    invoke-virtual {v12, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 265
    sget-object v5, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 267
    invoke-virtual {v12, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 270
    invoke-virtual {v1, v4, v6, v6, v12}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 273
    const v5, -0x111112

    .line 276
    iget-object v0, v0, Lk9;->d:Landroid/graphics/Paint;

    .line 278
    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 281
    invoke-virtual {v1, v4, v6, v6, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 284
    iget v4, v10, Landroid/graphics/RectF;->left:F

    .line 286
    aget v5, v7, v8

    .line 288
    const/high16 v8, 0x43b40000    # 360.0f

    .line 290
    div-float/2addr v5, v8

    .line 291
    invoke-virtual {v10}, Landroid/graphics/RectF;->width()F

    .line 294
    move-result v8

    .line 295
    mul-float/2addr v8, v5

    .line 296
    add-float/2addr v8, v4

    .line 297
    iget v4, v10, Landroid/graphics/RectF;->bottom:F

    .line 299
    aget v5, v7, v19

    .line 301
    invoke-virtual {v10}, Landroid/graphics/RectF;->height()F

    .line 304
    move-result v10

    .line 305
    mul-float/2addr v10, v5

    .line 306
    sub-float/2addr v4, v10

    .line 307
    const/4 v5, -0x1

    .line 308
    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 311
    invoke-virtual {v1, v8, v4, v6, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 314
    const v6, -0xaaaaab

    .line 317
    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 320
    const/high16 v6, 0x40a00000    # 5.0f

    .line 322
    mul-float/2addr v2, v6

    .line 323
    invoke-virtual {v1, v8, v4, v2, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 326
    iget v4, v3, Landroid/graphics/RectF;->top:F

    .line 328
    aget v6, v7, v20

    .line 330
    sub-float/2addr v9, v6

    .line 331
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 334
    move-result v6

    .line 335
    mul-float/2addr v6, v9

    .line 336
    add-float/2addr v6, v4

    .line 337
    invoke-virtual {v12, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 340
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    .line 343
    move-result v4

    .line 344
    invoke-virtual {v1, v4, v6, v2, v12}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 347
    const v4, -0x99999a

    .line 350
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 353
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    .line 356
    move-result v3

    .line 357
    invoke-virtual {v1, v3, v6, v2, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 360
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 7
    move-result v0

    .line 8
    iget-object v1, p0, Lk9;->g:Landroid/graphics/RectF;

    .line 10
    const/4 v2, 0x2

    .line 11
    iget-object v3, p0, Lk9;->e:Landroid/graphics/RectF;

    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x1

    .line 15
    if-eqz v0, :cond_2

    .line 17
    if-eq v0, v5, :cond_0

    .line 19
    const/4 v6, 0x3

    .line 20
    if-eq v0, v6, :cond_0

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    iput v4, p0, Lk9;->h:I

    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 28
    move-result-object p0

    .line 29
    if-eqz p0, :cond_1

    .line 31
    invoke-interface {p0, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 34
    :cond_1
    return v5

    .line 35
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 38
    move-result v0

    .line 39
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 42
    move-result v6

    .line 43
    invoke-virtual {v3, v0, v6}, Landroid/graphics/RectF;->contains(FF)Z

    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_3

    .line 49
    move v0, v5

    .line 50
    goto :goto_0

    .line 51
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 54
    move-result v0

    .line 55
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 58
    move-result v6

    .line 59
    invoke-virtual {v1, v0, v6}, Landroid/graphics/RectF;->contains(FF)Z

    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_8

    .line 65
    move v0, v2

    .line 66
    :goto_0
    iput v0, p0, Lk9;->h:I

    .line 68
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 71
    move-result-object v0

    .line 72
    if-eqz v0, :cond_4

    .line 74
    invoke-interface {v0, v5}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 77
    :cond_4
    iget v0, p0, Lk9;->h:I

    .line 79
    const/4 v6, 0x0

    .line 80
    iget-object v7, p0, Lk9;->b:[F

    .line 82
    const/high16 v8, 0x3f800000    # 1.0f

    .line 84
    if-eq v0, v5, :cond_6

    .line 86
    if-eq v0, v2, :cond_5

    .line 88
    goto :goto_2

    .line 89
    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 92
    move-result p1

    .line 93
    iget v0, v1, Landroid/graphics/RectF;->top:F

    .line 95
    sub-float/2addr p1, v0

    .line 96
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 99
    move-result v0

    .line 100
    div-float/2addr p1, v0

    .line 101
    invoke-static {p1, v6, v8}, Ljf;->k(FFF)F

    .line 104
    move-result p1

    .line 105
    sub-float/2addr v8, p1

    .line 106
    aput v8, v7, v2

    .line 108
    goto :goto_2

    .line 109
    :cond_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 112
    move-result v0

    .line 113
    iget v1, v3, Landroid/graphics/RectF;->left:F

    .line 115
    sub-float/2addr v0, v1

    .line 116
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    .line 119
    move-result v1

    .line 120
    div-float/2addr v0, v1

    .line 121
    invoke-static {v0, v6, v8}, Ljf;->k(FFF)F

    .line 124
    move-result v0

    .line 125
    const/high16 v1, 0x43b40000    # 360.0f

    .line 127
    mul-float/2addr v0, v1

    .line 128
    aput v0, v7, v4

    .line 130
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 133
    move-result p1

    .line 134
    iget v0, v3, Landroid/graphics/RectF;->top:F

    .line 136
    sub-float/2addr p1, v0

    .line 137
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 140
    move-result v0

    .line 141
    div-float/2addr p1, v0

    .line 142
    invoke-static {p1, v6, v8}, Ljf;->k(FFF)F

    .line 145
    move-result p1

    .line 146
    sub-float/2addr v8, p1

    .line 147
    aput v8, v7, v5

    .line 149
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 152
    iget-object p1, p0, Lk9;->a:Lng;

    .line 154
    if-eqz p1, :cond_7

    .line 156
    invoke-virtual {p0}, Lk9;->getColor()I

    .line 159
    move-result p0

    .line 160
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    move-result-object p0

    .line 164
    invoke-interface {p1, p0}, Lng;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    :cond_7
    return v5

    .line 168
    :cond_8
    return v4
.end method

.method public final setColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lk9;->b:[F

    .line 3
    invoke-static {p1, v0}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 9
    return-void
.end method

.method public final setOnColorChanged(Lng;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lng;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lk9;->a:Lng;

    .line 3
    return-void
.end method
