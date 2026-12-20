.class public final Lwy;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"


# instance fields
.field public final a:[Lez;

.field public final b:[Landroid/graphics/Matrix;

.field public final c:[Landroid/graphics/Matrix;

.field public final d:Landroid/graphics/PointF;

.field public final e:Landroid/graphics/Path;

.field public final f:Landroid/graphics/Path;

.field public final g:Lez;

.field public final h:[F

.field public final i:[F

.field public final j:Landroid/graphics/Path;

.field public final k:Landroid/graphics/Path;

.field public final l:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x4

    .line 5
    new-array v1, v0, [Lez;

    .line 7
    iput-object v1, p0, Lwy;->a:[Lez;

    .line 9
    new-array v1, v0, [Landroid/graphics/Matrix;

    .line 11
    iput-object v1, p0, Lwy;->b:[Landroid/graphics/Matrix;

    .line 13
    new-array v1, v0, [Landroid/graphics/Matrix;

    .line 15
    iput-object v1, p0, Lwy;->c:[Landroid/graphics/Matrix;

    .line 17
    new-instance v1, Landroid/graphics/PointF;

    .line 19
    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    .line 22
    iput-object v1, p0, Lwy;->d:Landroid/graphics/PointF;

    .line 24
    new-instance v1, Landroid/graphics/Path;

    .line 26
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 29
    iput-object v1, p0, Lwy;->e:Landroid/graphics/Path;

    .line 31
    new-instance v1, Landroid/graphics/Path;

    .line 33
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 36
    iput-object v1, p0, Lwy;->f:Landroid/graphics/Path;

    .line 38
    new-instance v1, Lez;

    .line 40
    invoke-direct {v1}, Lez;-><init>()V

    .line 43
    iput-object v1, p0, Lwy;->g:Lez;

    .line 45
    const/4 v1, 0x2

    .line 46
    new-array v2, v1, [F

    .line 48
    iput-object v2, p0, Lwy;->h:[F

    .line 50
    new-array v1, v1, [F

    .line 52
    iput-object v1, p0, Lwy;->i:[F

    .line 54
    new-instance v1, Landroid/graphics/Path;

    .line 56
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 59
    iput-object v1, p0, Lwy;->j:Landroid/graphics/Path;

    .line 61
    new-instance v1, Landroid/graphics/Path;

    .line 63
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 66
    iput-object v1, p0, Lwy;->k:Landroid/graphics/Path;

    .line 68
    const/4 v1, 0x1

    .line 69
    iput-boolean v1, p0, Lwy;->l:Z

    .line 71
    const/4 v1, 0x0

    .line 72
    :goto_0
    if-ge v1, v0, :cond_0

    .line 74
    iget-object v2, p0, Lwy;->a:[Lez;

    .line 76
    new-instance v3, Lez;

    .line 78
    invoke-direct {v3}, Lez;-><init>()V

    .line 81
    aput-object v3, v2, v1

    .line 83
    iget-object v2, p0, Lwy;->b:[Landroid/graphics/Matrix;

    .line 85
    new-instance v3, Landroid/graphics/Matrix;

    .line 87
    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    .line 90
    aput-object v3, v2, v1

    .line 92
    iget-object v2, p0, Lwy;->c:[Landroid/graphics/Matrix;

    .line 94
    new-instance v3, Landroid/graphics/Matrix;

    .line 96
    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    .line 99
    aput-object v3, v2, v1

    .line 101
    add-int/lit8 v1, v1, 0x1

    .line 103
    goto :goto_0

    .line 104
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Luy;FLandroid/graphics/RectF;Lo0;Landroid/graphics/Path;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p3

    .line 7
    move-object/from16 v3, p4

    .line 9
    move-object/from16 v4, p5

    .line 11
    invoke-virtual {v4}, Landroid/graphics/Path;->rewind()V

    .line 14
    iget-object v5, v0, Lwy;->e:Landroid/graphics/Path;

    .line 16
    invoke-virtual {v5}, Landroid/graphics/Path;->rewind()V

    .line 19
    iget-object v6, v0, Lwy;->f:Landroid/graphics/Path;

    .line 21
    invoke-virtual {v6}, Landroid/graphics/Path;->rewind()V

    .line 24
    sget-object v7, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 26
    invoke-virtual {v6, v2, v7}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 29
    const/4 v8, 0x0

    .line 30
    :goto_0
    iget-object v9, v0, Lwy;->c:[Landroid/graphics/Matrix;

    .line 32
    const/4 v10, 0x2

    .line 33
    const/4 v11, 0x3

    .line 34
    iget-object v12, v0, Lwy;->h:[F

    .line 36
    const/4 v13, 0x4

    .line 37
    iget-object v14, v0, Lwy;->a:[Lez;

    .line 39
    iget-object v15, v0, Lwy;->b:[Landroid/graphics/Matrix;

    .line 41
    const/16 v16, 0x0

    .line 43
    const/4 v7, 0x1

    .line 44
    if-ge v8, v13, :cond_9

    .line 46
    if-eq v8, v7, :cond_2

    .line 48
    if-eq v8, v10, :cond_1

    .line 50
    if-eq v8, v11, :cond_0

    .line 52
    iget-object v13, v1, Luy;->f:Lg9;

    .line 54
    goto :goto_1

    .line 55
    :cond_0
    iget-object v13, v1, Luy;->e:Lg9;

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    iget-object v13, v1, Luy;->h:Lg9;

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    iget-object v13, v1, Luy;->g:Lg9;

    .line 63
    :goto_1
    if-eq v8, v7, :cond_5

    .line 65
    if-eq v8, v10, :cond_4

    .line 67
    if-eq v8, v11, :cond_3

    .line 69
    iget-object v11, v1, Luy;->b:Lsi;

    .line 71
    goto :goto_2

    .line 72
    :cond_3
    iget-object v11, v1, Luy;->a:Lsi;

    .line 74
    goto :goto_2

    .line 75
    :cond_4
    iget-object v11, v1, Luy;->d:Lsi;

    .line 77
    goto :goto_2

    .line 78
    :cond_5
    iget-object v11, v1, Luy;->c:Lsi;

    .line 80
    :goto_2
    aget-object v10, v14, v8

    .line 82
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    invoke-interface {v13, v2}, Lg9;->a(Landroid/graphics/RectF;)F

    .line 88
    move-result v13

    .line 89
    move/from16 v7, p2

    .line 91
    invoke-virtual {v11, v10, v7, v13}, Lsi;->w(Lez;FF)V

    .line 94
    add-int/lit8 v10, v8, 0x1

    .line 96
    rem-int/lit8 v11, v10, 0x4

    .line 98
    mul-int/lit8 v11, v11, 0x5a

    .line 100
    int-to-float v11, v11

    .line 101
    aget-object v13, v15, v8

    .line 103
    invoke-virtual {v13}, Landroid/graphics/Matrix;->reset()V

    .line 106
    iget-object v13, v0, Lwy;->d:Landroid/graphics/PointF;

    .line 108
    const/4 v7, 0x1

    .line 109
    if-eq v8, v7, :cond_8

    .line 111
    const/4 v7, 0x2

    .line 112
    if-eq v8, v7, :cond_7

    .line 114
    const/4 v7, 0x3

    .line 115
    if-eq v8, v7, :cond_6

    .line 117
    iget v7, v2, Landroid/graphics/RectF;->right:F

    .line 119
    move/from16 v17, v8

    .line 121
    iget v8, v2, Landroid/graphics/RectF;->top:F

    .line 123
    invoke-virtual {v13, v7, v8}, Landroid/graphics/PointF;->set(FF)V

    .line 126
    goto :goto_3

    .line 127
    :cond_6
    move/from16 v17, v8

    .line 129
    iget v7, v2, Landroid/graphics/RectF;->left:F

    .line 131
    iget v8, v2, Landroid/graphics/RectF;->top:F

    .line 133
    invoke-virtual {v13, v7, v8}, Landroid/graphics/PointF;->set(FF)V

    .line 136
    goto :goto_3

    .line 137
    :cond_7
    move/from16 v17, v8

    .line 139
    iget v7, v2, Landroid/graphics/RectF;->left:F

    .line 141
    iget v8, v2, Landroid/graphics/RectF;->bottom:F

    .line 143
    invoke-virtual {v13, v7, v8}, Landroid/graphics/PointF;->set(FF)V

    .line 146
    goto :goto_3

    .line 147
    :cond_8
    move/from16 v17, v8

    .line 149
    iget v7, v2, Landroid/graphics/RectF;->right:F

    .line 151
    iget v8, v2, Landroid/graphics/RectF;->bottom:F

    .line 153
    invoke-virtual {v13, v7, v8}, Landroid/graphics/PointF;->set(FF)V

    .line 156
    :goto_3
    aget-object v7, v15, v17

    .line 158
    iget v8, v13, Landroid/graphics/PointF;->x:F

    .line 160
    iget v13, v13, Landroid/graphics/PointF;->y:F

    .line 162
    invoke-virtual {v7, v8, v13}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 165
    aget-object v7, v15, v17

    .line 167
    invoke-virtual {v7, v11}, Landroid/graphics/Matrix;->preRotate(F)Z

    .line 170
    aget-object v7, v14, v17

    .line 172
    iget v8, v7, Lez;->b:F

    .line 174
    aput v8, v12, v16

    .line 176
    iget v7, v7, Lez;->c:F

    .line 178
    const/16 v18, 0x1

    .line 180
    aput v7, v12, v18

    .line 182
    aget-object v7, v15, v17

    .line 184
    invoke-virtual {v7, v12}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 187
    aget-object v7, v9, v17

    .line 189
    invoke-virtual {v7}, Landroid/graphics/Matrix;->reset()V

    .line 192
    aget-object v7, v9, v17

    .line 194
    aget v8, v12, v16

    .line 196
    aget v12, v12, v18

    .line 198
    invoke-virtual {v7, v8, v12}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 201
    aget-object v7, v9, v17

    .line 203
    invoke-virtual {v7, v11}, Landroid/graphics/Matrix;->preRotate(F)Z

    .line 206
    move v8, v10

    .line 207
    goto/16 :goto_0

    .line 209
    :cond_9
    move/from16 v7, v16

    .line 211
    :goto_4
    if-ge v7, v13, :cond_13

    .line 213
    aget-object v8, v14, v7

    .line 215
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    const/4 v10, 0x0

    .line 219
    aput v10, v12, v16

    .line 221
    iget v8, v8, Lez;->a:F

    .line 223
    const/16 v18, 0x1

    .line 225
    aput v8, v12, v18

    .line 227
    aget-object v8, v15, v7

    .line 229
    invoke-virtual {v8, v12}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 232
    if-nez v7, :cond_a

    .line 234
    aget v8, v12, v16

    .line 236
    aget v11, v12, v18

    .line 238
    invoke-virtual {v4, v8, v11}, Landroid/graphics/Path;->moveTo(FF)V

    .line 241
    goto :goto_5

    .line 242
    :cond_a
    aget v8, v12, v16

    .line 244
    aget v11, v12, v18

    .line 246
    invoke-virtual {v4, v8, v11}, Landroid/graphics/Path;->lineTo(FF)V

    .line 249
    :goto_5
    aget-object v8, v14, v7

    .line 251
    aget-object v11, v15, v7

    .line 253
    invoke-virtual {v8, v11, v4}, Lez;->b(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    .line 256
    if-eqz v3, :cond_b

    .line 258
    aget-object v8, v14, v7

    .line 260
    aget-object v11, v15, v7

    .line 262
    iget-object v13, v3, Lo0;->b:Ljava/lang/Object;

    .line 264
    check-cast v13, Lmp;

    .line 266
    move/from16 p2, v10

    .line 268
    iget-object v10, v13, Lmp;->d:Ljava/util/BitSet;

    .line 270
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    move/from16 v2, v16

    .line 275
    invoke-virtual {v10, v7, v2}, Ljava/util/BitSet;->set(IZ)V

    .line 278
    iget-object v2, v13, Lmp;->b:[Ldz;

    .line 280
    iget v10, v8, Lez;->e:F

    .line 282
    invoke-virtual {v8, v10}, Lez;->a(F)V

    .line 285
    new-instance v10, Landroid/graphics/Matrix;

    .line 287
    invoke-direct {v10, v11}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 290
    new-instance v11, Ljava/util/ArrayList;

    .line 292
    iget-object v8, v8, Lez;->g:Ljava/util/ArrayList;

    .line 294
    invoke-direct {v11, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 297
    new-instance v8, Lxy;

    .line 299
    invoke-direct {v8, v11, v10}, Lxy;-><init>(Ljava/util/ArrayList;Landroid/graphics/Matrix;)V

    .line 302
    aput-object v8, v2, v7

    .line 304
    goto :goto_6

    .line 305
    :cond_b
    move/from16 p2, v10

    .line 307
    :goto_6
    add-int/lit8 v2, v7, 0x1

    .line 309
    rem-int/lit8 v8, v2, 0x4

    .line 311
    aget-object v10, v14, v7

    .line 313
    iget v11, v10, Lez;->b:F

    .line 315
    const/16 v16, 0x0

    .line 317
    aput v11, v12, v16

    .line 319
    iget v10, v10, Lez;->c:F

    .line 321
    const/16 v18, 0x1

    .line 323
    aput v10, v12, v18

    .line 325
    aget-object v10, v15, v7

    .line 327
    invoke-virtual {v10, v12}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 330
    aget-object v10, v14, v8

    .line 332
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    iget-object v11, v0, Lwy;->i:[F

    .line 337
    aput p2, v11, v16

    .line 339
    iget v10, v10, Lez;->a:F

    .line 341
    aput v10, v11, v18

    .line 343
    aget-object v10, v15, v8

    .line 345
    invoke-virtual {v10, v11}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 348
    aget v10, v12, v16

    .line 350
    aget v13, v11, v16

    .line 352
    sub-float/2addr v10, v13

    .line 353
    move-object v13, v9

    .line 354
    float-to-double v9, v10

    .line 355
    aget v19, v12, v18

    .line 357
    aget v11, v11, v18

    .line 359
    sub-float v11, v19, v11

    .line 361
    move-object/from16 v20, v13

    .line 363
    move-object/from16 v19, v14

    .line 365
    float-to-double v13, v11

    .line 366
    invoke-static {v9, v10, v13, v14}, Ljava/lang/Math;->hypot(DD)D

    .line 369
    move-result-wide v9

    .line 370
    double-to-float v9, v9

    .line 371
    const v10, 0x3a83126f    # 0.001f

    .line 374
    sub-float/2addr v9, v10

    .line 375
    move/from16 v10, p2

    .line 377
    invoke-static {v9, v10}, Ljava/lang/Math;->max(FF)F

    .line 380
    move-result v9

    .line 381
    aget-object v10, v19, v7

    .line 383
    iget v11, v10, Lez;->b:F

    .line 385
    const/16 v16, 0x0

    .line 387
    aput v11, v12, v16

    .line 389
    iget v10, v10, Lez;->c:F

    .line 391
    const/4 v11, 0x1

    .line 392
    aput v10, v12, v11

    .line 394
    aget-object v10, v15, v7

    .line 396
    invoke-virtual {v10, v12}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 399
    if-eq v7, v11, :cond_c

    .line 401
    const/4 v10, 0x3

    .line 402
    if-eq v7, v10, :cond_c

    .line 404
    invoke-virtual/range {p3 .. p3}, Landroid/graphics/RectF;->centerY()F

    .line 407
    move-result v10

    .line 408
    aget v13, v12, v11

    .line 410
    sub-float/2addr v10, v13

    .line 411
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 414
    goto :goto_7

    .line 415
    :cond_c
    invoke-virtual/range {p3 .. p3}, Landroid/graphics/RectF;->centerX()F

    .line 418
    move-result v10

    .line 419
    const/16 v16, 0x0

    .line 421
    aget v11, v12, v16

    .line 423
    sub-float/2addr v10, v11

    .line 424
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 427
    :goto_7
    const/high16 v10, 0x43870000    # 270.0f

    .line 429
    iget-object v11, v0, Lwy;->g:Lez;

    .line 431
    const/4 v13, 0x0

    .line 432
    invoke-virtual {v11, v13, v10, v13}, Lez;->d(FFF)V

    .line 435
    const/4 v10, 0x1

    .line 436
    if-eq v7, v10, :cond_f

    .line 438
    const/4 v10, 0x2

    .line 439
    if-eq v7, v10, :cond_e

    .line 441
    const/4 v13, 0x3

    .line 442
    if-eq v7, v13, :cond_d

    .line 444
    iget-object v14, v1, Luy;->j:Lnb;

    .line 446
    goto :goto_8

    .line 447
    :cond_d
    iget-object v14, v1, Luy;->i:Lnb;

    .line 449
    goto :goto_8

    .line 450
    :cond_e
    const/4 v13, 0x3

    .line 451
    iget-object v14, v1, Luy;->l:Lnb;

    .line 453
    goto :goto_8

    .line 454
    :cond_f
    const/4 v10, 0x2

    .line 455
    const/4 v13, 0x3

    .line 456
    iget-object v14, v1, Luy;->k:Lnb;

    .line 458
    :goto_8
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 461
    const/4 v14, 0x0

    .line 462
    invoke-virtual {v11, v9, v14}, Lez;->c(FF)V

    .line 465
    iget-object v9, v0, Lwy;->j:Landroid/graphics/Path;

    .line 467
    invoke-virtual {v9}, Landroid/graphics/Path;->reset()V

    .line 470
    aget-object v14, v20, v7

    .line 472
    invoke-virtual {v11, v14, v9}, Lez;->b(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    .line 475
    iget-boolean v14, v0, Lwy;->l:Z

    .line 477
    if-eqz v14, :cond_10

    .line 479
    invoke-virtual {v0, v9, v7}, Lwy;->b(Landroid/graphics/Path;I)Z

    .line 482
    move-result v14

    .line 483
    if-nez v14, :cond_11

    .line 485
    invoke-virtual {v0, v9, v8}, Lwy;->b(Landroid/graphics/Path;I)Z

    .line 488
    move-result v8

    .line 489
    if-eqz v8, :cond_10

    .line 491
    goto :goto_9

    .line 492
    :cond_10
    const/16 v18, 0x1

    .line 494
    goto :goto_a

    .line 495
    :cond_11
    :goto_9
    sget-object v8, Landroid/graphics/Path$Op;->DIFFERENCE:Landroid/graphics/Path$Op;

    .line 497
    invoke-virtual {v9, v9, v6, v8}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    .line 500
    const/4 v14, 0x0

    .line 501
    const/16 v16, 0x0

    .line 503
    aput v14, v12, v16

    .line 505
    iget v8, v11, Lez;->a:F

    .line 507
    const/16 v18, 0x1

    .line 509
    aput v8, v12, v18

    .line 511
    aget-object v8, v20, v7

    .line 513
    invoke-virtual {v8, v12}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 516
    aget v8, v12, v16

    .line 518
    aget v9, v12, v18

    .line 520
    invoke-virtual {v5, v8, v9}, Landroid/graphics/Path;->moveTo(FF)V

    .line 523
    aget-object v8, v20, v7

    .line 525
    invoke-virtual {v11, v8, v5}, Lez;->b(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    .line 528
    goto :goto_b

    .line 529
    :goto_a
    aget-object v8, v20, v7

    .line 531
    invoke-virtual {v11, v8, v4}, Lez;->b(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    .line 534
    :goto_b
    if-eqz v3, :cond_12

    .line 536
    aget-object v8, v20, v7

    .line 538
    iget-object v9, v3, Lo0;->b:Ljava/lang/Object;

    .line 540
    check-cast v9, Lmp;

    .line 542
    iget-object v14, v9, Lmp;->d:Ljava/util/BitSet;

    .line 544
    add-int/lit8 v10, v7, 0x4

    .line 546
    const/4 v13, 0x0

    .line 547
    invoke-virtual {v14, v10, v13}, Ljava/util/BitSet;->set(IZ)V

    .line 550
    iget-object v9, v9, Lmp;->c:[Ldz;

    .line 552
    iget v10, v11, Lez;->e:F

    .line 554
    invoke-virtual {v11, v10}, Lez;->a(F)V

    .line 557
    new-instance v10, Landroid/graphics/Matrix;

    .line 559
    invoke-direct {v10, v8}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 562
    new-instance v8, Ljava/util/ArrayList;

    .line 564
    iget-object v11, v11, Lez;->g:Ljava/util/ArrayList;

    .line 566
    invoke-direct {v8, v11}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 569
    new-instance v11, Lxy;

    .line 571
    invoke-direct {v11, v8, v10}, Lxy;-><init>(Ljava/util/ArrayList;Landroid/graphics/Matrix;)V

    .line 574
    aput-object v11, v9, v7

    .line 576
    goto :goto_c

    .line 577
    :cond_12
    const/4 v13, 0x0

    .line 578
    :goto_c
    move v7, v2

    .line 579
    move/from16 v16, v13

    .line 581
    move-object/from16 v14, v19

    .line 583
    move-object/from16 v9, v20

    .line 585
    const/4 v13, 0x4

    .line 586
    move-object/from16 v2, p3

    .line 588
    goto/16 :goto_4

    .line 590
    :cond_13
    invoke-virtual {v4}, Landroid/graphics/Path;->close()V

    .line 593
    invoke-virtual {v5}, Landroid/graphics/Path;->close()V

    .line 596
    invoke-virtual {v5}, Landroid/graphics/Path;->isEmpty()Z

    .line 599
    move-result v0

    .line 600
    if-nez v0, :cond_14

    .line 602
    sget-object v0, Landroid/graphics/Path$Op;->UNION:Landroid/graphics/Path$Op;

    .line 604
    invoke-virtual {v4, v5, v0}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    .line 607
    :cond_14
    return-void
.end method

.method public final b(Landroid/graphics/Path;I)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lwy;->k:Landroid/graphics/Path;

    .line 3
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 6
    iget-object v1, p0, Lwy;->a:[Lez;

    .line 8
    aget-object v1, v1, p2

    .line 10
    iget-object p0, p0, Lwy;->b:[Landroid/graphics/Matrix;

    .line 12
    aget-object p0, p0, p2

    .line 14
    invoke-virtual {v1, p0, v0}, Lez;->b(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    .line 17
    new-instance p0, Landroid/graphics/RectF;

    .line 19
    invoke-direct {p0}, Landroid/graphics/RectF;-><init>()V

    .line 22
    const/4 p2, 0x1

    .line 23
    invoke-virtual {p1, p0, p2}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 26
    invoke-virtual {v0, p0, p2}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 29
    sget-object v1, Landroid/graphics/Path$Op;->INTERSECT:Landroid/graphics/Path$Op;

    .line 31
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    .line 34
    invoke-virtual {p1, p0, p2}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 37
    invoke-virtual {p0}, Landroid/graphics/RectF;->isEmpty()Z

    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_1

    .line 43
    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    .line 46
    move-result p1

    .line 47
    const/high16 v0, 0x3f800000    # 1.0f

    .line 49
    cmpl-float p1, p1, v0

    .line 51
    if-lez p1, :cond_0

    .line 53
    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    .line 56
    move-result p0

    .line 57
    cmpl-float p0, p0, v0

    .line 59
    if-lez p0, :cond_0

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    const/4 p0, 0x0

    .line 63
    return p0

    .line 64
    :cond_1
    :goto_0
    return p2
.end method
