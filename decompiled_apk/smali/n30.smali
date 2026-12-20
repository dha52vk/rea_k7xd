.class public final Ln30;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"


# static fields
.field public static final p:Landroid/graphics/Matrix;


# instance fields
.field public final a:Landroid/graphics/Path;

.field public final b:Landroid/graphics/Path;

.field public final c:Landroid/graphics/Matrix;

.field public d:Landroid/graphics/Paint;

.field public e:Landroid/graphics/Paint;

.field public f:Landroid/graphics/PathMeasure;

.field public final g:Lk30;

.field public h:F

.field public i:F

.field public j:F

.field public k:F

.field public l:I

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/Boolean;

.field public final o:Le6;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroid/graphics/Matrix;

    .line 3
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 6
    sput-object v0, Ln30;->p:Landroid/graphics/Matrix;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 100
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Ln30;->c:Landroid/graphics/Matrix;

    const/4 v0, 0x0

    .line 102
    iput v0, p0, Ln30;->h:F

    .line 103
    iput v0, p0, Ln30;->i:F

    .line 104
    iput v0, p0, Ln30;->j:F

    .line 105
    iput v0, p0, Ln30;->k:F

    const/16 v0, 0xff

    .line 106
    iput v0, p0, Ln30;->l:I

    const/4 v0, 0x0

    .line 107
    iput-object v0, p0, Ln30;->m:Ljava/lang/String;

    .line 108
    iput-object v0, p0, Ln30;->n:Ljava/lang/Boolean;

    .line 109
    new-instance v0, Le6;

    const/4 v1, 0x0

    .line 110
    invoke-direct {v0, v1}, Loz;-><init>(I)V

    .line 111
    iput-object v0, p0, Ln30;->o:Le6;

    .line 112
    new-instance v0, Lk30;

    invoke-direct {v0}, Lk30;-><init>()V

    iput-object v0, p0, Ln30;->g:Lk30;

    .line 113
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Ln30;->a:Landroid/graphics/Path;

    .line 114
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Ln30;->b:Landroid/graphics/Path;

    return-void
.end method

.method public constructor <init>(Ln30;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Landroid/graphics/Matrix;

    .line 6
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 9
    iput-object v0, p0, Ln30;->c:Landroid/graphics/Matrix;

    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Ln30;->h:F

    .line 14
    iput v0, p0, Ln30;->i:F

    .line 16
    iput v0, p0, Ln30;->j:F

    .line 18
    iput v0, p0, Ln30;->k:F

    .line 20
    const/16 v0, 0xff

    .line 22
    iput v0, p0, Ln30;->l:I

    .line 24
    const/4 v0, 0x0

    .line 25
    iput-object v0, p0, Ln30;->m:Ljava/lang/String;

    .line 27
    iput-object v0, p0, Ln30;->n:Ljava/lang/Boolean;

    .line 29
    new-instance v0, Le6;

    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-direct {v0, v1}, Loz;-><init>(I)V

    .line 35
    iput-object v0, p0, Ln30;->o:Le6;

    .line 37
    new-instance v1, Lk30;

    .line 39
    iget-object v2, p1, Ln30;->g:Lk30;

    .line 41
    invoke-direct {v1, v2, v0}, Lk30;-><init>(Lk30;Le6;)V

    .line 44
    iput-object v1, p0, Ln30;->g:Lk30;

    .line 46
    new-instance v1, Landroid/graphics/Path;

    .line 48
    iget-object v2, p1, Ln30;->a:Landroid/graphics/Path;

    .line 50
    invoke-direct {v1, v2}, Landroid/graphics/Path;-><init>(Landroid/graphics/Path;)V

    .line 53
    iput-object v1, p0, Ln30;->a:Landroid/graphics/Path;

    .line 55
    new-instance v1, Landroid/graphics/Path;

    .line 57
    iget-object v2, p1, Ln30;->b:Landroid/graphics/Path;

    .line 59
    invoke-direct {v1, v2}, Landroid/graphics/Path;-><init>(Landroid/graphics/Path;)V

    .line 62
    iput-object v1, p0, Ln30;->b:Landroid/graphics/Path;

    .line 64
    iget v1, p1, Ln30;->h:F

    .line 66
    iput v1, p0, Ln30;->h:F

    .line 68
    iget v1, p1, Ln30;->i:F

    .line 70
    iput v1, p0, Ln30;->i:F

    .line 72
    iget v1, p1, Ln30;->j:F

    .line 74
    iput v1, p0, Ln30;->j:F

    .line 76
    iget v1, p1, Ln30;->k:F

    .line 78
    iput v1, p0, Ln30;->k:F

    .line 80
    iget v1, p1, Ln30;->l:I

    .line 82
    iput v1, p0, Ln30;->l:I

    .line 84
    iget-object v1, p1, Ln30;->m:Ljava/lang/String;

    .line 86
    iput-object v1, p0, Ln30;->m:Ljava/lang/String;

    .line 88
    iget-object v1, p1, Ln30;->m:Ljava/lang/String;

    .line 90
    if-eqz v1, :cond_0

    .line 92
    invoke-virtual {v0, v1, p0}, Loz;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    :cond_0
    iget-object p1, p1, Ln30;->n:Ljava/lang/Boolean;

    .line 97
    iput-object p1, p0, Ln30;->n:Ljava/lang/Boolean;

    .line 99
    return-void
.end method


# virtual methods
.method public final a(Lk30;Landroid/graphics/Matrix;Landroid/graphics/Canvas;II)V
    .locals 40

    .line 1
    move-object/from16 v0, p1

    .line 3
    iget-object v1, v0, Lk30;->a:Landroid/graphics/Matrix;

    .line 5
    iget-object v6, v0, Lk30;->b:Ljava/util/ArrayList;

    .line 7
    move-object/from16 v2, p2

    .line 9
    invoke-virtual {v1, v2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 12
    iget-object v2, v0, Lk30;->a:Landroid/graphics/Matrix;

    .line 14
    iget-object v0, v0, Lk30;->j:Landroid/graphics/Matrix;

    .line 16
    invoke-virtual {v2, v0}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 19
    invoke-virtual/range {p3 .. p3}, Landroid/graphics/Canvas;->save()I

    .line 22
    const/4 v7, 0x0

    .line 23
    move v8, v7

    .line 24
    :goto_0
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 27
    move-result v0

    .line 28
    if-ge v8, v0, :cond_38

    .line 30
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Ll30;

    .line 36
    instance-of v1, v0, Lk30;

    .line 38
    if-eqz v1, :cond_1

    .line 40
    move-object v1, v0

    .line 41
    check-cast v1, Lk30;

    .line 43
    move-object/from16 v0, p0

    .line 45
    move-object/from16 v3, p3

    .line 47
    move/from16 v4, p4

    .line 49
    move/from16 v5, p5

    .line 51
    invoke-virtual/range {v0 .. v5}, Ln30;->a(Lk30;Landroid/graphics/Matrix;Landroid/graphics/Canvas;II)V

    .line 54
    move-object v1, v0

    .line 55
    :cond_0
    move-object/from16 v31, v2

    .line 57
    move-object/from16 v33, v6

    .line 59
    move/from16 v16, v8

    .line 61
    goto/16 :goto_29

    .line 63
    :cond_1
    move-object/from16 v1, p0

    .line 65
    move-object/from16 v3, p3

    .line 67
    instance-of v4, v0, Lm30;

    .line 69
    if-eqz v4, :cond_0

    .line 71
    check-cast v0, Lm30;

    .line 73
    move/from16 v4, p4

    .line 75
    int-to-float v5, v4

    .line 76
    iget v9, v1, Ln30;->j:F

    .line 78
    div-float/2addr v5, v9

    .line 79
    move/from16 v9, p5

    .line 81
    int-to-float v10, v9

    .line 82
    iget v11, v1, Ln30;->k:F

    .line 84
    div-float/2addr v10, v11

    .line 85
    invoke-static {v5, v10}, Ljava/lang/Math;->min(FF)F

    .line 88
    move-result v11

    .line 89
    iget-object v12, v1, Ln30;->c:Landroid/graphics/Matrix;

    .line 91
    invoke-virtual {v12, v2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 94
    invoke-virtual {v12, v5, v10}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 97
    const/4 v5, 0x4

    .line 98
    new-array v10, v5, [F

    .line 100
    fill-array-data v10, :array_0

    .line 103
    invoke-virtual {v2, v10}, Landroid/graphics/Matrix;->mapVectors([F)V

    .line 106
    aget v13, v10, v7

    .line 108
    float-to-double v13, v13

    .line 109
    const/4 v15, 0x1

    .line 110
    move/from16 p1, v5

    .line 112
    aget v5, v10, v15

    .line 114
    move/from16 p2, v7

    .line 116
    move/from16 v16, v8

    .line 118
    float-to-double v7, v5

    .line 119
    invoke-static {v13, v14, v7, v8}, Ljava/lang/Math;->hypot(DD)D

    .line 122
    move-result-wide v7

    .line 123
    double-to-float v5, v7

    .line 124
    const/4 v7, 0x2

    .line 125
    aget v8, v10, v7

    .line 127
    float-to-double v13, v8

    .line 128
    const/4 v8, 0x3

    .line 129
    move/from16 v17, v7

    .line 131
    aget v7, v10, v8

    .line 133
    move/from16 v18, v8

    .line 135
    float-to-double v8, v7

    .line 136
    invoke-static {v13, v14, v8, v9}, Ljava/lang/Math;->hypot(DD)D

    .line 139
    move-result-wide v7

    .line 140
    double-to-float v7, v7

    .line 141
    aget v8, v10, p2

    .line 143
    aget v9, v10, v15

    .line 145
    aget v13, v10, v17

    .line 147
    aget v10, v10, v18

    .line 149
    mul-float/2addr v8, v10

    .line 150
    mul-float/2addr v9, v13

    .line 151
    sub-float/2addr v8, v9

    .line 152
    invoke-static {v5, v7}, Ljava/lang/Math;->max(FF)F

    .line 155
    move-result v5

    .line 156
    const/4 v7, 0x0

    .line 157
    cmpl-float v9, v5, v7

    .line 159
    if-lez v9, :cond_2

    .line 161
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 164
    move-result v8

    .line 165
    div-float/2addr v8, v5

    .line 166
    goto :goto_1

    .line 167
    :cond_2
    move v8, v7

    .line 168
    :goto_1
    cmpl-float v5, v8, v7

    .line 170
    if-nez v5, :cond_3

    .line 172
    move/from16 v7, p2

    .line 174
    move-object/from16 v31, v2

    .line 176
    move-object/from16 v33, v6

    .line 178
    goto/16 :goto_29

    .line 180
    :cond_3
    iget-object v5, v1, Ln30;->a:Landroid/graphics/Path;

    .line 182
    invoke-virtual {v5}, Landroid/graphics/Path;->reset()V

    .line 185
    iget-object v9, v0, Lm30;->a:[Lns;

    .line 187
    if-eqz v9, :cond_26

    .line 189
    const/4 v10, 0x6

    .line 190
    new-array v13, v10, [F

    .line 192
    array-length v14, v9

    .line 193
    move/from16 v29, v15

    .line 195
    const/16 v19, 0x6d

    .line 197
    move/from16 v15, p2

    .line 199
    :goto_2
    if-ge v15, v14, :cond_25

    .line 201
    aget-object v7, v9, v15

    .line 203
    iget-char v10, v7, Lns;->a:C

    .line 205
    move-object/from16 v31, v2

    .line 207
    iget-object v2, v7, Lns;->b:[F

    .line 209
    aget v20, v13, p2

    .line 211
    aget v21, v13, v29

    .line 213
    aget v22, v13, v17

    .line 215
    aget v23, v13, v18

    .line 217
    aget v4, v13, p1

    .line 219
    const/16 v32, 0x5

    .line 221
    move-object/from16 v33, v6

    .line 223
    aget v6, v13, v32

    .line 225
    sparse-switch v10, :sswitch_data_0

    .line 228
    :goto_3
    move/from16 v34, v17

    .line 230
    goto :goto_4

    .line 231
    :sswitch_0
    invoke-virtual {v5}, Landroid/graphics/Path;->close()V

    .line 234
    invoke-virtual {v5, v4, v6}, Landroid/graphics/Path;->moveTo(FF)V

    .line 237
    move/from16 v20, v4

    .line 239
    move/from16 v22, v20

    .line 241
    move/from16 v21, v6

    .line 243
    move/from16 v23, v21

    .line 245
    goto :goto_3

    .line 246
    :sswitch_1
    move/from16 v34, p1

    .line 248
    goto :goto_4

    .line 249
    :sswitch_2
    move/from16 v34, v29

    .line 251
    goto :goto_4

    .line 252
    :sswitch_3
    const/16 v34, 0x6

    .line 254
    goto :goto_4

    .line 255
    :sswitch_4
    const/16 v24, 0x7

    .line 257
    move/from16 v34, v24

    .line 259
    :goto_4
    move/from16 v35, v4

    .line 261
    move/from16 v36, v6

    .line 263
    move/from16 v37, v8

    .line 265
    move/from16 v4, v19

    .line 267
    move/from16 v26, v20

    .line 269
    move/from16 v27, v21

    .line 271
    move/from16 v6, p2

    .line 273
    :goto_5
    array-length v8, v2

    .line 274
    if-ge v6, v8, :cond_24

    .line 276
    const/16 v8, 0x41

    .line 278
    if-eq v10, v8, :cond_21

    .line 280
    const/16 v8, 0x43

    .line 282
    if-eq v10, v8, :cond_20

    .line 284
    const/16 v8, 0x48

    .line 286
    if-eq v10, v8, :cond_1f

    .line 288
    const/16 v8, 0x51

    .line 290
    if-eq v10, v8, :cond_1e

    .line 292
    const/16 v8, 0x56

    .line 294
    if-eq v10, v8, :cond_1d

    .line 296
    const/16 v8, 0x61

    .line 298
    if-eq v10, v8, :cond_1a

    .line 300
    const/16 v8, 0x63

    .line 302
    if-eq v10, v8, :cond_19

    .line 304
    const/16 v8, 0x68

    .line 306
    if-eq v10, v8, :cond_18

    .line 308
    const/16 v8, 0x71

    .line 310
    if-eq v10, v8, :cond_17

    .line 312
    const/16 v8, 0x76

    .line 314
    if-eq v10, v8, :cond_16

    .line 316
    const/16 v8, 0x4c

    .line 318
    if-eq v10, v8, :cond_15

    .line 320
    const/16 v8, 0x4d

    .line 322
    if-eq v10, v8, :cond_13

    .line 324
    const/16 v8, 0x53

    .line 326
    const/high16 v28, 0x40000000    # 2.0f

    .line 328
    if-eq v10, v8, :cond_10

    .line 330
    const/16 v8, 0x54

    .line 332
    if-eq v10, v8, :cond_d

    .line 334
    const/16 v8, 0x6c

    .line 336
    if-eq v10, v8, :cond_c

    .line 338
    const/16 v8, 0x6d

    .line 340
    if-eq v10, v8, :cond_a

    .line 342
    const/16 v8, 0x73

    .line 344
    if-eq v10, v8, :cond_7

    .line 346
    const/16 v8, 0x74

    .line 348
    if-eq v10, v8, :cond_4

    .line 350
    move-object/from16 v38, v2

    .line 352
    move/from16 v39, v6

    .line 354
    goto/16 :goto_1d

    .line 356
    :cond_4
    move-object/from16 v38, v2

    .line 358
    const/16 v2, 0x71

    .line 360
    if-eq v4, v2, :cond_6

    .line 362
    if-eq v4, v8, :cond_6

    .line 364
    const/16 v2, 0x51

    .line 366
    if-eq v4, v2, :cond_6

    .line 368
    const/16 v2, 0x54

    .line 370
    if-ne v4, v2, :cond_5

    .line 372
    goto :goto_6

    .line 373
    :cond_5
    const/4 v2, 0x0

    .line 374
    const/4 v4, 0x0

    .line 375
    goto :goto_7

    .line 376
    :cond_6
    :goto_6
    sub-float v2, v26, v22

    .line 378
    sub-float v4, v27, v23

    .line 380
    :goto_7
    aget v8, v38, v6

    .line 382
    add-int/lit8 v19, v6, 0x1

    .line 384
    move/from16 v39, v6

    .line 386
    aget v6, v38, v19

    .line 388
    invoke-virtual {v5, v2, v4, v8, v6}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    .line 391
    add-float v2, v26, v2

    .line 393
    add-float v4, v27, v4

    .line 395
    aget v6, v38, v39

    .line 397
    add-float v26, v26, v6

    .line 399
    aget v6, v38, v19

    .line 401
    :goto_8
    add-float v27, v27, v6

    .line 403
    move/from16 v22, v2

    .line 405
    move/from16 v23, v4

    .line 407
    goto/16 :goto_1d

    .line 409
    :cond_7
    move-object/from16 v38, v2

    .line 411
    move/from16 v39, v6

    .line 413
    const/16 v2, 0x63

    .line 415
    if-eq v4, v2, :cond_9

    .line 417
    const/16 v8, 0x73

    .line 419
    if-eq v4, v8, :cond_9

    .line 421
    const/16 v2, 0x43

    .line 423
    if-eq v4, v2, :cond_9

    .line 425
    const/16 v2, 0x53

    .line 427
    if-ne v4, v2, :cond_8

    .line 429
    goto :goto_9

    .line 430
    :cond_8
    const/16 v20, 0x0

    .line 432
    const/16 v21, 0x0

    .line 434
    goto :goto_a

    .line 435
    :cond_9
    :goto_9
    sub-float v2, v26, v22

    .line 437
    sub-float v4, v27, v23

    .line 439
    move/from16 v20, v2

    .line 441
    move/from16 v21, v4

    .line 443
    :goto_a
    aget v22, v38, v39

    .line 445
    add-int/lit8 v6, v39, 0x1

    .line 447
    aget v23, v38, v6

    .line 449
    add-int/lit8 v2, v39, 0x2

    .line 451
    aget v24, v38, v2

    .line 453
    add-int/lit8 v4, v39, 0x3

    .line 455
    aget v25, v38, v4

    .line 457
    move-object/from16 v19, v5

    .line 459
    invoke-virtual/range {v19 .. v25}, Landroid/graphics/Path;->rCubicTo(FFFFFF)V

    .line 462
    aget v8, v38, v39

    .line 464
    add-float v8, v26, v8

    .line 466
    aget v6, v38, v6

    .line 468
    add-float v6, v27, v6

    .line 470
    aget v2, v38, v2

    .line 472
    add-float v26, v26, v2

    .line 474
    aget v2, v38, v4

    .line 476
    add-float v27, v27, v2

    .line 478
    :goto_b
    move/from16 v23, v6

    .line 480
    move/from16 v22, v8

    .line 482
    goto/16 :goto_1d

    .line 484
    :cond_a
    move-object/from16 v38, v2

    .line 486
    move/from16 v39, v6

    .line 488
    aget v2, v38, v39

    .line 490
    add-float v26, v26, v2

    .line 492
    add-int/lit8 v6, v39, 0x1

    .line 494
    aget v4, v38, v6

    .line 496
    add-float v27, v27, v4

    .line 498
    if-lez v39, :cond_b

    .line 500
    invoke-virtual {v5, v2, v4}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 503
    goto/16 :goto_1d

    .line 505
    :cond_b
    invoke-virtual {v5, v2, v4}, Landroid/graphics/Path;->rMoveTo(FF)V

    .line 508
    move/from16 v35, v26

    .line 510
    :goto_c
    move/from16 v36, v27

    .line 512
    goto/16 :goto_1d

    .line 514
    :cond_c
    move-object/from16 v38, v2

    .line 516
    move/from16 v39, v6

    .line 518
    aget v2, v38, v39

    .line 520
    add-int/lit8 v6, v39, 0x1

    .line 522
    aget v4, v38, v6

    .line 524
    invoke-virtual {v5, v2, v4}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 527
    aget v2, v38, v39

    .line 529
    add-float v26, v26, v2

    .line 531
    aget v2, v38, v6

    .line 533
    :goto_d
    add-float v27, v27, v2

    .line 535
    goto/16 :goto_1d

    .line 537
    :cond_d
    move-object/from16 v38, v2

    .line 539
    move/from16 v39, v6

    .line 541
    const/16 v2, 0x71

    .line 543
    if-eq v4, v2, :cond_f

    .line 545
    const/16 v8, 0x74

    .line 547
    if-eq v4, v8, :cond_f

    .line 549
    const/16 v2, 0x51

    .line 551
    if-eq v4, v2, :cond_f

    .line 553
    const/16 v2, 0x54

    .line 555
    if-ne v4, v2, :cond_e

    .line 557
    goto :goto_f

    .line 558
    :cond_e
    :goto_e
    move/from16 v2, v26

    .line 560
    move/from16 v4, v27

    .line 562
    goto :goto_10

    .line 563
    :cond_f
    :goto_f
    mul-float v26, v26, v28

    .line 565
    sub-float v26, v26, v22

    .line 567
    mul-float v27, v27, v28

    .line 569
    sub-float v27, v27, v23

    .line 571
    goto :goto_e

    .line 572
    :goto_10
    aget v6, v38, v39

    .line 574
    add-int/lit8 v8, v39, 0x1

    .line 576
    move/from16 v19, v8

    .line 578
    aget v8, v38, v19

    .line 580
    invoke-virtual {v5, v2, v4, v6, v8}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 583
    aget v6, v38, v39

    .line 585
    aget v8, v38, v19

    .line 587
    move/from16 v22, v2

    .line 589
    move/from16 v23, v4

    .line 591
    move/from16 v26, v6

    .line 593
    move/from16 v27, v8

    .line 595
    goto/16 :goto_1d

    .line 597
    :cond_10
    move-object/from16 v38, v2

    .line 599
    move/from16 v39, v6

    .line 601
    const/16 v2, 0x63

    .line 603
    if-eq v4, v2, :cond_12

    .line 605
    const/16 v8, 0x73

    .line 607
    if-eq v4, v8, :cond_12

    .line 609
    const/16 v2, 0x43

    .line 611
    if-eq v4, v2, :cond_12

    .line 613
    const/16 v2, 0x53

    .line 615
    if-ne v4, v2, :cond_11

    .line 617
    goto :goto_12

    .line 618
    :cond_11
    :goto_11
    move/from16 v20, v26

    .line 620
    move/from16 v21, v27

    .line 622
    goto :goto_13

    .line 623
    :cond_12
    :goto_12
    mul-float v26, v26, v28

    .line 625
    sub-float v26, v26, v22

    .line 627
    mul-float v27, v27, v28

    .line 629
    sub-float v27, v27, v23

    .line 631
    goto :goto_11

    .line 632
    :goto_13
    aget v22, v38, v39

    .line 634
    add-int/lit8 v6, v39, 0x1

    .line 636
    aget v23, v38, v6

    .line 638
    add-int/lit8 v2, v39, 0x2

    .line 640
    aget v24, v38, v2

    .line 642
    add-int/lit8 v4, v39, 0x3

    .line 644
    aget v25, v38, v4

    .line 646
    move-object/from16 v19, v5

    .line 648
    invoke-virtual/range {v19 .. v25}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 651
    aget v8, v38, v39

    .line 653
    aget v6, v38, v6

    .line 655
    aget v2, v38, v2

    .line 657
    aget v4, v38, v4

    .line 659
    move/from16 v26, v2

    .line 661
    move/from16 v27, v4

    .line 663
    goto/16 :goto_b

    .line 665
    :cond_13
    move-object/from16 v38, v2

    .line 667
    move/from16 v39, v6

    .line 669
    aget v2, v38, v39

    .line 671
    add-int/lit8 v6, v39, 0x1

    .line 673
    aget v4, v38, v6

    .line 675
    if-lez v39, :cond_14

    .line 677
    invoke-virtual {v5, v2, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 680
    :goto_14
    move/from16 v26, v2

    .line 682
    move/from16 v27, v4

    .line 684
    goto/16 :goto_1d

    .line 686
    :cond_14
    invoke-virtual {v5, v2, v4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 689
    move/from16 v26, v2

    .line 691
    move/from16 v35, v26

    .line 693
    move/from16 v27, v4

    .line 695
    goto/16 :goto_c

    .line 697
    :cond_15
    move-object/from16 v38, v2

    .line 699
    move/from16 v39, v6

    .line 701
    aget v2, v38, v39

    .line 703
    add-int/lit8 v6, v39, 0x1

    .line 705
    aget v4, v38, v6

    .line 707
    invoke-virtual {v5, v2, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 710
    aget v2, v38, v39

    .line 712
    aget v4, v38, v6

    .line 714
    goto :goto_14

    .line 715
    :cond_16
    move-object/from16 v38, v2

    .line 717
    move/from16 v39, v6

    .line 719
    aget v2, v38, v39

    .line 721
    const/4 v4, 0x0

    .line 722
    invoke-virtual {v5, v4, v2}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 725
    aget v2, v38, v39

    .line 727
    goto/16 :goto_d

    .line 729
    :cond_17
    move-object/from16 v38, v2

    .line 731
    move/from16 v39, v6

    .line 733
    aget v2, v38, v39

    .line 735
    add-int/lit8 v6, v39, 0x1

    .line 737
    aget v4, v38, v6

    .line 739
    add-int/lit8 v8, v39, 0x2

    .line 741
    move/from16 v19, v6

    .line 743
    aget v6, v38, v8

    .line 745
    add-int/lit8 v20, v39, 0x3

    .line 747
    move/from16 v21, v8

    .line 749
    aget v8, v38, v20

    .line 751
    invoke-virtual {v5, v2, v4, v6, v8}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    .line 754
    aget v2, v38, v39

    .line 756
    add-float v2, v26, v2

    .line 758
    aget v4, v38, v19

    .line 760
    add-float v4, v27, v4

    .line 762
    aget v6, v38, v21

    .line 764
    add-float v26, v26, v6

    .line 766
    aget v6, v38, v20

    .line 768
    goto/16 :goto_8

    .line 770
    :cond_18
    move-object/from16 v38, v2

    .line 772
    move/from16 v39, v6

    .line 774
    aget v2, v38, v39

    .line 776
    const/4 v4, 0x0

    .line 777
    invoke-virtual {v5, v2, v4}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 780
    aget v2, v38, v39

    .line 782
    add-float v26, v26, v2

    .line 784
    goto/16 :goto_1d

    .line 786
    :cond_19
    move-object/from16 v38, v2

    .line 788
    move/from16 v39, v6

    .line 790
    aget v20, v38, v39

    .line 792
    add-int/lit8 v6, v39, 0x1

    .line 794
    aget v21, v38, v6

    .line 796
    add-int/lit8 v6, v39, 0x2

    .line 798
    aget v22, v38, v6

    .line 800
    add-int/lit8 v2, v39, 0x3

    .line 802
    aget v23, v38, v2

    .line 804
    add-int/lit8 v4, v39, 0x4

    .line 806
    aget v24, v38, v4

    .line 808
    add-int/lit8 v8, v39, 0x5

    .line 810
    aget v25, v38, v8

    .line 812
    move-object/from16 v19, v5

    .line 814
    invoke-virtual/range {v19 .. v25}, Landroid/graphics/Path;->rCubicTo(FFFFFF)V

    .line 817
    aget v5, v38, v6

    .line 819
    add-float v5, v26, v5

    .line 821
    aget v2, v38, v2

    .line 823
    add-float v2, v27, v2

    .line 825
    aget v4, v38, v4

    .line 827
    add-float v26, v26, v4

    .line 829
    aget v4, v38, v8

    .line 831
    add-float v27, v27, v4

    .line 833
    move/from16 v23, v2

    .line 835
    move/from16 v22, v5

    .line 837
    :goto_15
    move-object/from16 v5, v19

    .line 839
    goto/16 :goto_1d

    .line 841
    :cond_1a
    move-object/from16 v38, v2

    .line 843
    move-object/from16 v19, v5

    .line 845
    move/from16 v39, v6

    .line 847
    add-int/lit8 v6, v39, 0x5

    .line 849
    aget v2, v38, v6

    .line 851
    add-float v22, v2, v26

    .line 853
    add-int/lit8 v2, v39, 0x6

    .line 855
    aget v4, v38, v2

    .line 857
    add-float v23, v4, v27

    .line 859
    aget v24, v38, v39

    .line 861
    add-int/lit8 v4, v39, 0x1

    .line 863
    aget v25, v38, v4

    .line 865
    add-int/lit8 v4, v39, 0x2

    .line 867
    aget v4, v38, v4

    .line 869
    add-int/lit8 v5, v39, 0x3

    .line 871
    aget v5, v38, v5

    .line 873
    const/16 v30, 0x0

    .line 875
    cmpl-float v5, v5, v30

    .line 877
    move/from16 v21, v27

    .line 879
    if-eqz v5, :cond_1b

    .line 881
    move/from16 v27, v29

    .line 883
    goto :goto_16

    .line 884
    :cond_1b
    move/from16 v27, p2

    .line 886
    :goto_16
    add-int/lit8 v5, v39, 0x4

    .line 888
    aget v5, v38, v5

    .line 890
    cmpl-float v5, v5, v30

    .line 892
    if-eqz v5, :cond_1c

    .line 894
    move/from16 v28, v29

    .line 896
    :goto_17
    move/from16 v20, v26

    .line 898
    move/from16 v26, v4

    .line 900
    goto :goto_18

    .line 901
    :cond_1c
    move/from16 v28, p2

    .line 903
    goto :goto_17

    .line 904
    :goto_18
    invoke-static/range {v19 .. v28}, Lns;->a(Landroid/graphics/Path;FFFFFFFZZ)V

    .line 907
    move-object/from16 v8, v19

    .line 909
    move/from16 v4, v20

    .line 911
    move/from16 v5, v21

    .line 913
    aget v6, v38, v6

    .line 915
    add-float v26, v4, v6

    .line 917
    aget v2, v38, v2

    .line 919
    add-float v27, v5, v2

    .line 921
    move-object v5, v8

    .line 922
    move/from16 v22, v26

    .line 924
    move/from16 v23, v27

    .line 926
    goto/16 :goto_1d

    .line 928
    :cond_1d
    move-object/from16 v38, v2

    .line 930
    move-object v8, v5

    .line 931
    move/from16 v39, v6

    .line 933
    move/from16 v4, v26

    .line 935
    aget v2, v38, v39

    .line 937
    invoke-virtual {v8, v4, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 940
    aget v2, v38, v39

    .line 942
    move/from16 v27, v2

    .line 944
    goto/16 :goto_1d

    .line 946
    :cond_1e
    move-object/from16 v38, v2

    .line 948
    move-object v8, v5

    .line 949
    move/from16 v39, v6

    .line 951
    aget v2, v38, v39

    .line 953
    add-int/lit8 v6, v39, 0x1

    .line 955
    aget v4, v38, v6

    .line 957
    add-int/lit8 v5, v39, 0x2

    .line 959
    move/from16 v19, v5

    .line 961
    aget v5, v38, v19

    .line 963
    add-int/lit8 v20, v39, 0x3

    .line 965
    move/from16 v21, v6

    .line 967
    aget v6, v38, v20

    .line 969
    invoke-virtual {v8, v2, v4, v5, v6}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 972
    aget v2, v38, v39

    .line 974
    aget v4, v38, v21

    .line 976
    aget v5, v38, v19

    .line 978
    aget v6, v38, v20

    .line 980
    move/from16 v22, v2

    .line 982
    move/from16 v23, v4

    .line 984
    move/from16 v26, v5

    .line 986
    move/from16 v27, v6

    .line 988
    :goto_19
    move-object v5, v8

    .line 989
    goto/16 :goto_1d

    .line 991
    :cond_1f
    move-object/from16 v38, v2

    .line 993
    move-object v8, v5

    .line 994
    move/from16 v39, v6

    .line 996
    move/from16 v5, v27

    .line 998
    aget v2, v38, v39

    .line 1000
    invoke-virtual {v8, v2, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1003
    aget v2, v38, v39

    .line 1005
    move/from16 v26, v2

    .line 1007
    goto :goto_19

    .line 1008
    :cond_20
    move-object/from16 v38, v2

    .line 1010
    move-object v8, v5

    .line 1011
    move/from16 v39, v6

    .line 1013
    aget v20, v38, v39

    .line 1015
    add-int/lit8 v6, v39, 0x1

    .line 1017
    aget v21, v38, v6

    .line 1019
    add-int/lit8 v6, v39, 0x2

    .line 1021
    aget v22, v38, v6

    .line 1023
    add-int/lit8 v2, v39, 0x3

    .line 1025
    aget v23, v38, v2

    .line 1027
    add-int/lit8 v4, v39, 0x4

    .line 1029
    aget v24, v38, v4

    .line 1031
    add-int/lit8 v5, v39, 0x5

    .line 1033
    aget v25, v38, v5

    .line 1035
    move-object/from16 v19, v8

    .line 1037
    invoke-virtual/range {v19 .. v25}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 1040
    aget v4, v38, v4

    .line 1042
    aget v5, v38, v5

    .line 1044
    aget v6, v38, v6

    .line 1046
    aget v2, v38, v2

    .line 1048
    move/from16 v23, v2

    .line 1050
    move/from16 v26, v4

    .line 1052
    move/from16 v27, v5

    .line 1054
    move/from16 v22, v6

    .line 1056
    goto/16 :goto_15

    .line 1058
    :cond_21
    move-object/from16 v38, v2

    .line 1060
    move-object/from16 v19, v5

    .line 1062
    move/from16 v39, v6

    .line 1064
    move/from16 v4, v26

    .line 1066
    move/from16 v5, v27

    .line 1068
    add-int/lit8 v6, v39, 0x5

    .line 1070
    aget v22, v38, v6

    .line 1072
    add-int/lit8 v2, v39, 0x6

    .line 1074
    aget v23, v38, v2

    .line 1076
    aget v24, v38, v39

    .line 1078
    add-int/lit8 v8, v39, 0x1

    .line 1080
    aget v25, v38, v8

    .line 1082
    add-int/lit8 v8, v39, 0x2

    .line 1084
    aget v26, v38, v8

    .line 1086
    add-int/lit8 v8, v39, 0x3

    .line 1088
    aget v8, v38, v8

    .line 1090
    const/16 v30, 0x0

    .line 1092
    cmpl-float v8, v8, v30

    .line 1094
    if-eqz v8, :cond_22

    .line 1096
    move/from16 v27, v29

    .line 1098
    goto :goto_1a

    .line 1099
    :cond_22
    move/from16 v27, p2

    .line 1101
    :goto_1a
    add-int/lit8 v8, v39, 0x4

    .line 1103
    aget v8, v38, v8

    .line 1105
    cmpl-float v8, v8, v30

    .line 1107
    if-eqz v8, :cond_23

    .line 1109
    move/from16 v28, v29

    .line 1111
    :goto_1b
    move/from16 v20, v4

    .line 1113
    move/from16 v21, v5

    .line 1115
    goto :goto_1c

    .line 1116
    :cond_23
    move/from16 v28, p2

    .line 1118
    goto :goto_1b

    .line 1119
    :goto_1c
    invoke-static/range {v19 .. v28}, Lns;->a(Landroid/graphics/Path;FFFFFFFZZ)V

    .line 1122
    move-object/from16 v5, v19

    .line 1124
    aget v4, v38, v6

    .line 1126
    aget v2, v38, v2

    .line 1128
    move/from16 v23, v2

    .line 1130
    move/from16 v27, v23

    .line 1132
    move/from16 v22, v4

    .line 1134
    move/from16 v26, v22

    .line 1136
    :goto_1d
    add-int v6, v39, v34

    .line 1138
    move v4, v10

    .line 1139
    move-object/from16 v2, v38

    .line 1141
    goto/16 :goto_5

    .line 1143
    :cond_24
    move/from16 v20, v26

    .line 1145
    move/from16 v21, v27

    .line 1147
    aput v20, v13, p2

    .line 1149
    aput v21, v13, v29

    .line 1151
    aput v22, v13, v17

    .line 1153
    aput v23, v13, v18

    .line 1155
    aput v35, v13, p1

    .line 1157
    aput v36, v13, v32

    .line 1159
    iget-char v2, v7, Lns;->a:C

    .line 1161
    add-int/lit8 v15, v15, 0x1

    .line 1163
    move/from16 v4, p4

    .line 1165
    move/from16 v19, v2

    .line 1167
    move-object/from16 v2, v31

    .line 1169
    move-object/from16 v6, v33

    .line 1171
    move/from16 v8, v37

    .line 1173
    const/4 v7, 0x0

    .line 1174
    goto/16 :goto_2

    .line 1176
    :cond_25
    :goto_1e
    move-object/from16 v31, v2

    .line 1178
    move-object/from16 v33, v6

    .line 1180
    move/from16 v37, v8

    .line 1182
    goto :goto_1f

    .line 1183
    :cond_26
    move/from16 v29, v15

    .line 1185
    goto :goto_1e

    .line 1186
    :goto_1f
    iget-object v2, v1, Ln30;->b:Landroid/graphics/Path;

    .line 1188
    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    .line 1191
    instance-of v4, v0, Li30;

    .line 1193
    if-eqz v4, :cond_28

    .line 1195
    iget v0, v0, Lm30;->c:I

    .line 1197
    if-nez v0, :cond_27

    .line 1199
    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    .line 1201
    goto :goto_20

    .line 1202
    :cond_27
    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    .line 1204
    :goto_20
    invoke-virtual {v2, v0}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 1207
    invoke-virtual {v2, v5, v12}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    .line 1210
    invoke-virtual {v3, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 1213
    move/from16 v7, p2

    .line 1215
    goto/16 :goto_29

    .line 1217
    :cond_28
    check-cast v0, Lj30;

    .line 1219
    iget v4, v0, Lj30;->i:F

    .line 1221
    const/16 v30, 0x0

    .line 1223
    cmpl-float v6, v4, v30

    .line 1225
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1227
    if-nez v6, :cond_2a

    .line 1229
    iget v6, v0, Lj30;->j:F

    .line 1231
    cmpl-float v6, v6, v7

    .line 1233
    if-eqz v6, :cond_29

    .line 1235
    goto :goto_21

    .line 1236
    :cond_29
    move/from16 v7, p2

    .line 1238
    goto :goto_23

    .line 1239
    :cond_2a
    :goto_21
    iget v6, v0, Lj30;->k:F

    .line 1241
    add-float/2addr v4, v6

    .line 1242
    rem-float/2addr v4, v7

    .line 1243
    iget v8, v0, Lj30;->j:F

    .line 1245
    add-float/2addr v8, v6

    .line 1246
    rem-float/2addr v8, v7

    .line 1247
    iget-object v6, v1, Ln30;->f:Landroid/graphics/PathMeasure;

    .line 1249
    if-nez v6, :cond_2b

    .line 1251
    new-instance v6, Landroid/graphics/PathMeasure;

    .line 1253
    invoke-direct {v6}, Landroid/graphics/PathMeasure;-><init>()V

    .line 1256
    iput-object v6, v1, Ln30;->f:Landroid/graphics/PathMeasure;

    .line 1258
    :cond_2b
    iget-object v6, v1, Ln30;->f:Landroid/graphics/PathMeasure;

    .line 1260
    move/from16 v7, p2

    .line 1262
    invoke-virtual {v6, v5, v7}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    .line 1265
    iget-object v6, v1, Ln30;->f:Landroid/graphics/PathMeasure;

    .line 1267
    invoke-virtual {v6}, Landroid/graphics/PathMeasure;->getLength()F

    .line 1270
    move-result v6

    .line 1271
    mul-float/2addr v4, v6

    .line 1272
    mul-float/2addr v8, v6

    .line 1273
    invoke-virtual {v5}, Landroid/graphics/Path;->reset()V

    .line 1276
    cmpl-float v9, v4, v8

    .line 1278
    iget-object v10, v1, Ln30;->f:Landroid/graphics/PathMeasure;

    .line 1280
    if-lez v9, :cond_2c

    .line 1282
    move/from16 v9, v29

    .line 1284
    invoke-virtual {v10, v4, v6, v5, v9}, Landroid/graphics/PathMeasure;->getSegment(FFLandroid/graphics/Path;Z)Z

    .line 1287
    iget-object v4, v1, Ln30;->f:Landroid/graphics/PathMeasure;

    .line 1289
    const/4 v6, 0x0

    .line 1290
    invoke-virtual {v4, v6, v8, v5, v9}, Landroid/graphics/PathMeasure;->getSegment(FFLandroid/graphics/Path;Z)Z

    .line 1293
    goto :goto_22

    .line 1294
    :cond_2c
    move/from16 v9, v29

    .line 1296
    const/4 v6, 0x0

    .line 1297
    invoke-virtual {v10, v4, v8, v5, v9}, Landroid/graphics/PathMeasure;->getSegment(FFLandroid/graphics/Path;Z)Z

    .line 1300
    :goto_22
    invoke-virtual {v5, v6, v6}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 1303
    :goto_23
    invoke-virtual {v2, v5, v12}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    .line 1306
    iget-object v4, v0, Lj30;->f:Ly3;

    .line 1308
    iget-object v5, v4, Ly3;->b:Ljava/lang/Object;

    .line 1310
    check-cast v5, Landroid/graphics/Shader;

    .line 1312
    const v6, 0xffffff

    .line 1315
    const/4 v8, 0x0

    .line 1316
    const/16 v9, 0xff

    .line 1318
    const/high16 v10, 0x437f0000    # 255.0f

    .line 1320
    if-eqz v5, :cond_2d

    .line 1322
    goto :goto_24

    .line 1323
    :cond_2d
    iget v5, v4, Ly3;->a:I

    .line 1325
    if-eqz v5, :cond_31

    .line 1327
    :goto_24
    iget-object v5, v1, Ln30;->e:Landroid/graphics/Paint;

    .line 1329
    if-nez v5, :cond_2e

    .line 1331
    new-instance v5, Landroid/graphics/Paint;

    .line 1333
    const/4 v13, 0x1

    .line 1334
    invoke-direct {v5, v13}, Landroid/graphics/Paint;-><init>(I)V

    .line 1337
    iput-object v5, v1, Ln30;->e:Landroid/graphics/Paint;

    .line 1339
    sget-object v13, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 1341
    invoke-virtual {v5, v13}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 1344
    :cond_2e
    iget-object v5, v1, Ln30;->e:Landroid/graphics/Paint;

    .line 1346
    iget-object v13, v4, Ly3;->b:Ljava/lang/Object;

    .line 1348
    check-cast v13, Landroid/graphics/Shader;

    .line 1350
    if-eqz v13, :cond_2f

    .line 1352
    invoke-virtual {v13, v12}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 1355
    invoke-virtual {v5, v13}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 1358
    iget v4, v0, Lj30;->h:F

    .line 1360
    mul-float/2addr v4, v10

    .line 1361
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 1364
    move-result v4

    .line 1365
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1368
    goto :goto_25

    .line 1369
    :cond_2f
    invoke-virtual {v5, v8}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 1372
    invoke-virtual {v5, v9}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1375
    iget v4, v4, Ly3;->a:I

    .line 1377
    iget v13, v0, Lj30;->h:F

    .line 1379
    sget-object v14, Lq30;->j:Landroid/graphics/PorterDuff$Mode;

    .line 1381
    invoke-static {v4}, Landroid/graphics/Color;->alpha(I)I

    .line 1384
    move-result v14

    .line 1385
    and-int/2addr v4, v6

    .line 1386
    int-to-float v14, v14

    .line 1387
    mul-float/2addr v14, v13

    .line 1388
    float-to-int v13, v14

    .line 1389
    shl-int/lit8 v13, v13, 0x18

    .line 1391
    or-int/2addr v4, v13

    .line 1392
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 1395
    :goto_25
    invoke-virtual {v5, v8}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 1398
    iget v4, v0, Lm30;->c:I

    .line 1400
    if-nez v4, :cond_30

    .line 1402
    sget-object v4, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    .line 1404
    goto :goto_26

    .line 1405
    :cond_30
    sget-object v4, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    .line 1407
    :goto_26
    invoke-virtual {v2, v4}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 1410
    invoke-virtual {v3, v2, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 1413
    :cond_31
    iget-object v4, v0, Lj30;->d:Ly3;

    .line 1415
    iget-object v5, v4, Ly3;->b:Ljava/lang/Object;

    .line 1417
    check-cast v5, Landroid/graphics/Shader;

    .line 1419
    if-eqz v5, :cond_32

    .line 1421
    goto :goto_27

    .line 1422
    :cond_32
    iget v5, v4, Ly3;->a:I

    .line 1424
    if-eqz v5, :cond_37

    .line 1426
    :goto_27
    iget-object v5, v1, Ln30;->d:Landroid/graphics/Paint;

    .line 1428
    if-nez v5, :cond_33

    .line 1430
    new-instance v5, Landroid/graphics/Paint;

    .line 1432
    const/4 v13, 0x1

    .line 1433
    invoke-direct {v5, v13}, Landroid/graphics/Paint;-><init>(I)V

    .line 1436
    iput-object v5, v1, Ln30;->d:Landroid/graphics/Paint;

    .line 1438
    sget-object v13, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 1440
    invoke-virtual {v5, v13}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 1443
    :cond_33
    iget-object v5, v1, Ln30;->d:Landroid/graphics/Paint;

    .line 1445
    iget-object v13, v0, Lj30;->m:Landroid/graphics/Paint$Join;

    .line 1447
    if-eqz v13, :cond_34

    .line 1449
    invoke-virtual {v5, v13}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 1452
    :cond_34
    iget-object v13, v0, Lj30;->l:Landroid/graphics/Paint$Cap;

    .line 1454
    if-eqz v13, :cond_35

    .line 1456
    invoke-virtual {v5, v13}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 1459
    :cond_35
    iget v13, v0, Lj30;->n:F

    .line 1461
    invoke-virtual {v5, v13}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    .line 1464
    iget-object v13, v4, Ly3;->b:Ljava/lang/Object;

    .line 1466
    check-cast v13, Landroid/graphics/Shader;

    .line 1468
    if-eqz v13, :cond_36

    .line 1470
    invoke-virtual {v13, v12}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 1473
    invoke-virtual {v5, v13}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 1476
    iget v4, v0, Lj30;->g:F

    .line 1478
    mul-float/2addr v4, v10

    .line 1479
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 1482
    move-result v4

    .line 1483
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1486
    goto :goto_28

    .line 1487
    :cond_36
    invoke-virtual {v5, v8}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 1490
    invoke-virtual {v5, v9}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1493
    iget v4, v4, Ly3;->a:I

    .line 1495
    iget v9, v0, Lj30;->g:F

    .line 1497
    sget-object v10, Lq30;->j:Landroid/graphics/PorterDuff$Mode;

    .line 1499
    invoke-static {v4}, Landroid/graphics/Color;->alpha(I)I

    .line 1502
    move-result v10

    .line 1503
    and-int/2addr v4, v6

    .line 1504
    int-to-float v6, v10

    .line 1505
    mul-float/2addr v6, v9

    .line 1506
    float-to-int v6, v6

    .line 1507
    shl-int/lit8 v6, v6, 0x18

    .line 1509
    or-int/2addr v4, v6

    .line 1510
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 1513
    :goto_28
    invoke-virtual {v5, v8}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 1516
    mul-float v11, v11, v37

    .line 1518
    iget v0, v0, Lj30;->e:F

    .line 1520
    mul-float/2addr v0, v11

    .line 1521
    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 1524
    invoke-virtual {v3, v2, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 1527
    :cond_37
    :goto_29
    add-int/lit8 v8, v16, 0x1

    .line 1529
    move-object/from16 v2, v31

    .line 1531
    move-object/from16 v6, v33

    .line 1533
    goto/16 :goto_0

    .line 1535
    :cond_38
    move-object/from16 v3, p3

    .line 1537
    invoke-virtual {v3}, Landroid/graphics/Canvas;->restore()V

    .line 1540
    return-void

    :sswitch_data_0
    .sparse-switch
        0x41 -> :sswitch_4
        0x43 -> :sswitch_3
        0x48 -> :sswitch_2
        0x51 -> :sswitch_1
        0x53 -> :sswitch_1
        0x56 -> :sswitch_2
        0x5a -> :sswitch_0
        0x61 -> :sswitch_4
        0x63 -> :sswitch_3
        0x68 -> :sswitch_2
        0x71 -> :sswitch_1
        0x73 -> :sswitch_1
        0x76 -> :sswitch_2
        0x7a -> :sswitch_0
    .end sparse-switch

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public getAlpha()F
    .locals 1

    .line 1
    invoke-virtual {p0}, Ln30;->getRootAlpha()I

    .line 4
    move-result p0

    .line 5
    int-to-float p0, p0

    .line 6
    const/high16 v0, 0x437f0000    # 255.0f

    .line 8
    div-float/2addr p0, v0

    .line 9
    return p0
.end method

.method public getRootAlpha()I
    .locals 0

    .line 1
    iget p0, p0, Ln30;->l:I

    .line 3
    return p0
.end method

.method public setAlpha(F)V
    .locals 1

    .line 1
    const/high16 v0, 0x437f0000    # 255.0f

    .line 3
    mul-float/2addr p1, v0

    .line 4
    float-to-int p1, p1

    .line 5
    invoke-virtual {p0, p1}, Ln30;->setRootAlpha(I)V

    .line 8
    return-void
.end method

.method public setRootAlpha(I)V
    .locals 0

    .line 1
    iput p1, p0, Ln30;->l:I

    .line 3
    return-void
.end method
