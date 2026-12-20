.class public final Lbm;
.super Landroid/widget/LinearLayout;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"


# static fields
.field public static final u:Lwu;

.field public static final v:Lwu;


# instance fields
.field public final a:Lyd;

.field public final b:Landroid/widget/TextView;

.field public final c:Landroid/widget/FrameLayout;

.field public final d:Lzl;

.field public final e:Landroid/widget/ScrollView;

.field public final f:Landroid/widget/LinearLayout;

.field public final g:Landroid/text/TextPaint;

.field public final h:I

.field public final i:Landroid/graphics/drawable/Drawable;

.field public final j:Lxl;

.field public k:Ljava/util/List;

.field public l:I

.field public m:Z

.field public n:Z

.field public o:I

.field public p:Z

.field public final q:Ljava/util/List;

.field public final r:Ljava/util/ArrayList;

.field public final s:Ljava/util/List;

.field public final t:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lwu;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lwu;-><init>(I)V

    .line 7
    sput-object v0, Lbm;->u:Lwu;

    .line 9
    new-instance v0, Lwu;

    .line 11
    const-string v1, "(?<![A-Za-z0-9_])[-+]?\\d+(?:\\.\\d+)?(?![A-Za-z0-9_])"

    .line 13
    invoke-direct {v0, v1}, Lwu;-><init>(Ljava/lang/String;)V

    .line 16
    sput-object v0, Lbm;->v:Lwu;

    .line 18
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lyd;Ljava/lang/String;Ljava/lang/String;)V
    .locals 38

    .line 1
    move-object/from16 v2, p0

    .line 3
    move-object/from16 v0, p1

    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    move-result-object v1

    .line 10
    const/4 v3, 0x6

    .line 11
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    move-result-object v3

    .line 15
    const/16 v4, 0x20

    .line 17
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    move-result-object v4

    .line 21
    const/4 v5, 0x4

    .line 22
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    move-result-object v5

    .line 26
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    invoke-direct/range {p0 .. p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 32
    move-object/from16 v6, p2

    .line 34
    iput-object v6, v2, Lbm;->a:Lyd;

    .line 36
    new-instance v6, Landroid/widget/TextView;

    .line 38
    invoke-direct {v6, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 41
    iput-object v6, v2, Lbm;->b:Landroid/widget/TextView;

    .line 43
    new-instance v6, Landroid/widget/FrameLayout;

    .line 45
    invoke-direct {v6, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 48
    iput-object v6, v2, Lbm;->c:Landroid/widget/FrameLayout;

    .line 50
    new-instance v6, Lzl;

    .line 52
    invoke-direct {v6, v0}, Lzl;-><init>(Landroid/content/Context;)V

    .line 55
    iput-object v6, v2, Lbm;->d:Lzl;

    .line 57
    new-instance v6, Landroid/widget/ScrollView;

    .line 59
    invoke-direct {v6, v0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 62
    iput-object v6, v2, Lbm;->e:Landroid/widget/ScrollView;

    .line 64
    new-instance v6, Landroid/widget/LinearLayout;

    .line 66
    invoke-direct {v6, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 69
    iput-object v6, v2, Lbm;->f:Landroid/widget/LinearLayout;

    .line 71
    new-instance v6, Landroid/text/TextPaint;

    .line 73
    invoke-direct {v6}, Landroid/text/TextPaint;-><init>()V

    .line 76
    sget-object v7, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    .line 78
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 81
    const/4 v7, 0x2

    .line 82
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    move-result-object v8

    .line 86
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 89
    move-result-object v9

    .line 90
    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 93
    move-result-object v9

    .line 94
    const/high16 v10, 0x41100000    # 9.0f

    .line 96
    invoke-static {v7, v10, v9}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 99
    move-result v9

    .line 100
    invoke-virtual {v6, v9}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 103
    iput-object v6, v2, Lbm;->g:Landroid/text/TextPaint;

    .line 105
    invoke-virtual {v6}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 108
    move-result-object v6

    .line 109
    iget v9, v6, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 111
    iget v6, v6, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 113
    sub-float/2addr v9, v6

    .line 114
    float-to-double v9, v9

    .line 115
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    .line 118
    move-result-wide v9

    .line 119
    double-to-float v6, v9

    .line 120
    float-to-int v6, v6

    .line 121
    add-int/2addr v6, v7

    .line 122
    iput v6, v2, Lbm;->h:I

    .line 124
    const v6, 0x7f070087

    .line 127
    invoke-virtual {v0, v6}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 130
    move-result-object v6

    .line 131
    iput-object v6, v2, Lbm;->i:Landroid/graphics/drawable/Drawable;

    .line 133
    new-instance v6, Lxl;

    .line 135
    invoke-direct {v6, v0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    .line 138
    iput-object v6, v2, Lbm;->j:Lxl;

    .line 140
    sget-object v6, Lpc;->a:Lpc;

    .line 142
    iput-object v6, v2, Lbm;->k:Ljava/util/List;

    .line 144
    const/4 v6, -0x1

    .line 145
    iput v6, v2, Lbm;->l:I

    .line 147
    new-instance v9, Lwl;

    .line 149
    const-string v10, "tap"

    .line 151
    const-string v11, "tap "

    .line 153
    invoke-direct {v9, v10, v11}, Lwl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    new-instance v10, Lwl;

    .line 158
    const-string v11, "swipe"

    .line 160
    const-string v12, "swipe "

    .line 162
    invoke-direct {v10, v11, v12}, Lwl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    new-instance v11, Lwl;

    .line 167
    const-string v12, "sleep"

    .line 169
    const-string v13, "sleep "

    .line 171
    invoke-direct {v11, v12, v13}, Lwl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    new-instance v12, Lwl;

    .line 176
    const-string v13, "mouse"

    .line 178
    const-string v14, "mouse "

    .line 180
    invoke-direct {v12, v13, v14}, Lwl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    new-instance v13, Lwl;

    .line 185
    const-string v15, "swmap"

    .line 187
    move/from16 p2, v7

    .line 189
    const-string v7, "swmap "

    .line 191
    invoke-direct {v13, v15, v7}, Lwl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    move-object v7, v14

    .line 195
    new-instance v14, Lwl;

    .line 197
    const-string v15, "keydown "

    .line 199
    const-string v6, "keydown"

    .line 201
    invoke-direct {v14, v6, v15}, Lwl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    new-instance v15, Lwl;

    .line 206
    move-object/from16 v16, v7

    .line 208
    const-string v7, "keyup "

    .line 210
    move-object/from16 v19, v1

    .line 212
    const-string v1, "keyup"

    .line 214
    invoke-direct {v15, v1, v7}, Lwl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    new-instance v7, Lwl;

    .line 219
    move-object/from16 v17, v9

    .line 221
    const-string v9, "loop"

    .line 223
    move-object/from16 v18, v10

    .line 225
    const-string v10, "loop "

    .line 227
    invoke-direct {v7, v9, v10}, Lwl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 230
    new-instance v9, Lwl;

    .line 232
    const-string v10, "endloop"

    .line 234
    invoke-direct {v9, v10, v10}, Lwl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 237
    new-instance v10, Lwl;

    .line 239
    move-object/from16 v20, v7

    .line 241
    const-string v7, "onrelease"

    .line 243
    invoke-direct {v10, v7, v7}, Lwl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 246
    move-object/from16 v7, v17

    .line 248
    move-object/from16 v17, v9

    .line 250
    move-object v9, v7

    .line 251
    move-object/from16 v7, v18

    .line 253
    move-object/from16 v18, v10

    .line 255
    move-object v10, v7

    .line 256
    move-object/from16 v7, v16

    .line 258
    move-object/from16 v16, v20

    .line 260
    filled-new-array/range {v9 .. v18}, [Lwl;

    .line 263
    move-result-object v9

    .line 264
    invoke-static {v9}, Lu7;->C0([Ljava/lang/Object;)Ljava/util/List;

    .line 267
    move-result-object v9

    .line 268
    iput-object v9, v2, Lbm;->q:Ljava/util/List;

    .line 270
    const-string v9, "reset"

    .line 272
    const-string v10, "switch"

    .line 274
    const-string v11, "on"

    .line 276
    const-string v12, "off"

    .line 278
    filled-new-array {v11, v12, v9, v10}, [Ljava/lang/String;

    .line 281
    move-result-object v9

    .line 282
    invoke-static {v9}, Lu7;->C0([Ljava/lang/Object;)Ljava/util/List;

    .line 285
    move-result-object v9

    .line 286
    new-instance v10, Ljava/util/ArrayList;

    .line 288
    invoke-static {v9}, Lv7;->F0(Ljava/lang/Iterable;)I

    .line 291
    move-result v11

    .line 292
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 295
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 298
    move-result-object v9

    .line 299
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 302
    move-result v11

    .line 303
    if-eqz v11, :cond_0

    .line 305
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 308
    move-result-object v11

    .line 309
    check-cast v11, Ljava/lang/String;

    .line 311
    new-instance v12, Lwl;

    .line 313
    new-instance v13, Ljava/lang/StringBuilder;

    .line 315
    invoke-direct {v13, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 318
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 324
    move-result-object v13

    .line 325
    invoke-direct {v12, v11, v13}, Lwl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 328
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 331
    goto :goto_0

    .line 332
    :cond_0
    iput-object v10, v2, Lbm;->r:Ljava/util/ArrayList;

    .line 334
    const-string v36, "rmb"

    .line 336
    const-string v37, "mmb"

    .line 338
    const-string v20, "space"

    .line 340
    const-string v21, "enter"

    .line 342
    const-string v22, "shift"

    .line 344
    const-string v23, "ctrl"

    .line 346
    const-string v24, "alt"

    .line 348
    const-string v25, "esc"

    .line 350
    const-string v26, "tab"

    .line 352
    const-string v27, "w"

    .line 354
    const-string v28, "a"

    .line 356
    const-string v29, "s"

    .line 358
    const-string v30, "d"

    .line 360
    const-string v31, "up"

    .line 362
    const-string v32, "down"

    .line 364
    const-string v33, "left"

    .line 366
    const-string v34, "right"

    .line 368
    const-string v35, "lmb"

    .line 370
    filled-new-array/range {v20 .. v37}, [Ljava/lang/String;

    .line 373
    move-result-object v7

    .line 374
    invoke-static {v7}, Lu7;->C0([Ljava/lang/Object;)Ljava/util/List;

    .line 377
    move-result-object v7

    .line 378
    iput-object v7, v2, Lbm;->s:Ljava/util/List;

    .line 380
    filled-new-array {v6, v1}, [Ljava/lang/String;

    .line 383
    move-result-object v1

    .line 384
    invoke-static {v1}, Lu7;->C0([Ljava/lang/Object;)Ljava/util/List;

    .line 387
    move-result-object v1

    .line 388
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 390
    invoke-static {v1}, Lv7;->F0(Ljava/lang/Iterable;)I

    .line 393
    move-result v7

    .line 394
    invoke-static {v7}, Lyo;->m0(I)I

    .line 397
    move-result v7

    .line 398
    const/16 v9, 0x10

    .line 400
    if-ge v7, v9, :cond_1

    .line 402
    move v7, v9

    .line 403
    :cond_1
    invoke-direct {v6, v7}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 406
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 409
    move-result-object v1

    .line 410
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 413
    move-result v7

    .line 414
    if-eqz v7, :cond_3

    .line 416
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 419
    move-result-object v7

    .line 420
    move-object v9, v7

    .line 421
    check-cast v9, Ljava/lang/String;

    .line 423
    iget-object v10, v2, Lbm;->s:Ljava/util/List;

    .line 425
    new-instance v11, Ljava/util/ArrayList;

    .line 427
    invoke-static {v10}, Lv7;->F0(Ljava/lang/Iterable;)I

    .line 430
    move-result v12

    .line 431
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 434
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 437
    move-result-object v10

    .line 438
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 441
    move-result v12

    .line 442
    if-eqz v12, :cond_2

    .line 444
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 447
    move-result-object v12

    .line 448
    check-cast v12, Ljava/lang/String;

    .line 450
    new-instance v13, Lwl;

    .line 452
    new-instance v14, Ljava/lang/StringBuilder;

    .line 454
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 457
    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 460
    const-string v15, " "

    .line 462
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 465
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 468
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 471
    move-result-object v14

    .line 472
    invoke-direct {v13, v12, v14}, Lwl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 475
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 478
    goto :goto_2

    .line 479
    :cond_2
    invoke-interface {v6, v7, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 482
    goto :goto_1

    .line 483
    :cond_3
    iput-object v6, v2, Lbm;->t:Ljava/util/LinkedHashMap;

    .line 485
    const/4 v1, 0x0

    .line 486
    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 489
    const/16 v6, 0x30

    .line 491
    invoke-virtual {v2, v6}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 494
    iget-object v7, v2, Lbm;->c:Landroid/widget/FrameLayout;

    .line 496
    sget v9, Lsi;->g:I

    .line 498
    iget-object v10, v2, Lbm;->a:Lyd;

    .line 500
    invoke-virtual {v10, v5}, Lyd;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 503
    move-result-object v10

    .line 504
    check-cast v10, Ljava/lang/Number;

    .line 506
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 509
    move-result v10

    .line 510
    sget v11, Lsi;->k:I

    .line 512
    new-instance v12, Landroid/graphics/drawable/GradientDrawable;

    .line 514
    invoke-direct {v12}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 517
    invoke-virtual {v12, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 520
    invoke-virtual {v12, v9}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 523
    int-to-float v9, v10

    .line 524
    invoke-virtual {v12, v9}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 527
    iget-object v9, v2, Lbm;->a:Lyd;

    .line 529
    const/4 v10, 0x1

    .line 530
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 533
    move-result-object v13

    .line 534
    invoke-virtual {v9, v13}, Lyd;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 537
    move-result-object v9

    .line 538
    check-cast v9, Ljava/lang/Number;

    .line 540
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 543
    move-result v9

    .line 544
    invoke-virtual {v12, v9, v11}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 547
    invoke-virtual {v7, v12}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 550
    new-instance v7, Landroid/widget/LinearLayout;

    .line 552
    invoke-direct {v7, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 555
    invoke-virtual {v7, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 558
    invoke-virtual {v7, v6}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 561
    iget-object v0, v2, Lbm;->b:Landroid/widget/TextView;

    .line 563
    const v6, -0x80757c

    .line 566
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 569
    const v6, 0x33101412

    .line 572
    invoke-virtual {v0, v6}, Landroid/view/View;->setBackgroundColor(I)V

    .line 575
    sget-object v6, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    .line 577
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 580
    const/high16 v9, 0x41200000    # 10.0f

    .line 582
    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setTextSize(F)V

    .line 585
    const v11, 0x800035

    .line 588
    invoke-virtual {v0, v11}, Landroid/widget/TextView;->setGravity(I)V

    .line 591
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 594
    iget-object v11, v2, Lbm;->a:Lyd;

    .line 596
    invoke-virtual {v11, v8}, Lyd;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 599
    move-result-object v11

    .line 600
    check-cast v11, Ljava/lang/Number;

    .line 602
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 605
    move-result v11

    .line 606
    iget-object v12, v2, Lbm;->a:Lyd;

    .line 608
    invoke-virtual {v12, v5}, Lyd;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 611
    move-result-object v12

    .line 612
    check-cast v12, Ljava/lang/Number;

    .line 614
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 617
    move-result v12

    .line 618
    iget-object v13, v2, Lbm;->a:Lyd;

    .line 620
    const/4 v14, 0x5

    .line 621
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 624
    move-result-object v14

    .line 625
    invoke-virtual {v13, v14}, Lyd;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 628
    move-result-object v13

    .line 629
    check-cast v13, Ljava/lang/Number;

    .line 631
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 634
    move-result v13

    .line 635
    iget-object v14, v2, Lbm;->a:Lyd;

    .line 637
    invoke-virtual {v14, v5}, Lyd;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 640
    move-result-object v14

    .line 641
    check-cast v14, Ljava/lang/Number;

    .line 643
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 646
    move-result v14

    .line 647
    invoke-virtual {v0, v11, v12, v13, v14}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 650
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 653
    iget-object v0, v2, Lbm;->b:Landroid/widget/TextView;

    .line 655
    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    .line 657
    iget-object v12, v2, Lbm;->a:Lyd;

    .line 659
    invoke-virtual {v12, v4}, Lyd;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 662
    move-result-object v12

    .line 663
    check-cast v12, Ljava/lang/Number;

    .line 665
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 668
    move-result v12

    .line 669
    const/4 v13, -0x1

    .line 670
    invoke-direct {v11, v12, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 673
    invoke-virtual {v7, v0, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 676
    iget-object v0, v2, Lbm;->j:Lxl;

    .line 678
    move-object/from16 v11, p3

    .line 680
    invoke-virtual {v0, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 683
    invoke-virtual {v0, v13}, Landroid/widget/TextView;->setTextColor(I)V

    .line 686
    const v11, -0x777778

    .line 689
    invoke-virtual {v0, v11}, Landroid/widget/TextView;->setHintTextColor(I)V

    .line 692
    move-object/from16 v11, p4

    .line 694
    invoke-virtual {v0, v11}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 697
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 700
    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setTextSize(F)V

    .line 703
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 706
    iget-object v6, v2, Lbm;->a:Lyd;

    .line 708
    invoke-virtual {v6, v3}, Lyd;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 711
    move-result-object v6

    .line 712
    check-cast v6, Ljava/lang/Number;

    .line 714
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 717
    move-result v6

    .line 718
    iget-object v9, v2, Lbm;->a:Lyd;

    .line 720
    invoke-virtual {v9, v5}, Lyd;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 723
    move-result-object v9

    .line 724
    check-cast v9, Ljava/lang/Number;

    .line 726
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 729
    move-result v9

    .line 730
    iget-object v11, v2, Lbm;->a:Lyd;

    .line 732
    invoke-virtual {v11, v3}, Lyd;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 735
    move-result-object v3

    .line 736
    check-cast v3, Ljava/lang/Number;

    .line 738
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 741
    move-result v3

    .line 742
    iget-object v11, v2, Lbm;->a:Lyd;

    .line 744
    invoke-virtual {v11, v5}, Lyd;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 747
    move-result-object v5

    .line 748
    check-cast v5, Ljava/lang/Number;

    .line 750
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 753
    move-result v5

    .line 754
    invoke-virtual {v0, v6, v9, v3, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 757
    const/4 v3, 0x0

    .line 758
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 761
    const v3, 0xa0001

    .line 764
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setInputType(I)V

    .line 767
    const/high16 v3, 0x10000000

    .line 769
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 772
    invoke-virtual {v0, v10}, Landroid/view/View;->setFocusable(Z)V

    .line 775
    invoke-virtual {v0, v10}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 778
    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setCursorVisible(Z)V

    .line 781
    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setShowSoftInputOnFocus(Z)V

    .line 784
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 787
    const/16 v3, 0xe

    .line 789
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setLines(I)V

    .line 792
    invoke-virtual {v0, v1}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 795
    invoke-virtual {v0, v10}, Landroid/view/View;->setOverScrollMode(I)V

    .line 798
    const v3, 0x800033

    .line 801
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 804
    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setHorizontallyScrolling(Z)V

    .line 807
    iget-object v0, v2, Lbm;->j:Lxl;

    .line 809
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 811
    const/4 v5, -0x2

    .line 812
    const/high16 v6, 0x3f800000    # 1.0f

    .line 814
    invoke-direct {v3, v1, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 817
    invoke-virtual {v7, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 820
    iget-object v0, v2, Lbm;->c:Landroid/widget/FrameLayout;

    .line 822
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 824
    const/4 v13, -0x1

    .line 825
    invoke-direct {v3, v13, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 828
    invoke-virtual {v0, v7, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 831
    iget-object v0, v2, Lbm;->f:Landroid/widget/LinearLayout;

    .line 833
    invoke-virtual {v0, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 836
    iget-object v0, v2, Lbm;->e:Landroid/widget/ScrollView;

    .line 838
    const/16 v3, 0x8

    .line 840
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 843
    iget-object v3, v2, Lbm;->a:Lyd;

    .line 845
    const/16 v7, 0xc

    .line 847
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 850
    move-result-object v7

    .line 851
    invoke-virtual {v3, v7}, Lyd;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 854
    move-result-object v3

    .line 855
    check-cast v3, Ljava/lang/Number;

    .line 857
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 860
    move-result v3

    .line 861
    int-to-float v3, v3

    .line 862
    invoke-virtual {v0, v3}, Landroid/view/View;->setElevation(F)V

    .line 865
    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    .line 867
    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 870
    invoke-virtual {v3, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 873
    sget v7, Lsi;->h:I

    .line 875
    invoke-virtual {v3, v7}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 878
    sget v7, Lsi;->k:I

    .line 880
    invoke-virtual {v3, v10, v7}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 883
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 886
    invoke-virtual {v0, v10, v10, v10, v10}, Landroid/view/View;->setPadding(IIII)V

    .line 889
    invoke-virtual {v0, v1}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 892
    invoke-virtual {v0, v1}, Landroid/view/View;->setScrollbarFadingEnabled(Z)V

    .line 895
    const/high16 v3, 0x1000000

    .line 897
    invoke-virtual {v0, v3}, Landroid/view/View;->setScrollBarStyle(I)V

    .line 900
    iget-object v3, v2, Lbm;->a:Lyd;

    .line 902
    move-object/from16 v7, v19

    .line 904
    invoke-virtual {v3, v7}, Lyd;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 907
    move-result-object v3

    .line 908
    check-cast v3, Ljava/lang/Number;

    .line 910
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 913
    move-result v3

    .line 914
    invoke-virtual {v0, v3}, Landroid/view/View;->setScrollBarSize(I)V

    .line 917
    invoke-virtual {v0, v10}, Landroid/view/View;->setOverScrollMode(I)V

    .line 920
    iget-object v3, v2, Lbm;->f:Landroid/widget/LinearLayout;

    .line 922
    new-instance v9, Landroid/widget/FrameLayout$LayoutParams;

    .line 924
    const/4 v13, -0x1

    .line 925
    invoke-direct {v9, v13, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 928
    invoke-virtual {v0, v3, v9}, Landroid/widget/ScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 931
    iget-object v0, v2, Lbm;->c:Landroid/widget/FrameLayout;

    .line 933
    iget-object v3, v2, Lbm;->e:Landroid/widget/ScrollView;

    .line 935
    new-instance v9, Landroid/widget/FrameLayout$LayoutParams;

    .line 937
    iget v10, v2, Lbm;->h:I

    .line 939
    add-int/lit8 v10, v10, 0x2

    .line 941
    invoke-direct {v9, v5, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 944
    iget-object v10, v2, Lbm;->a:Lyd;

    .line 946
    invoke-virtual {v10, v4}, Lyd;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 949
    move-result-object v4

    .line 950
    check-cast v4, Ljava/lang/Number;

    .line 952
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 955
    move-result v4

    .line 956
    iput v4, v9, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 958
    invoke-virtual {v0, v3, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 961
    iget-object v0, v2, Lbm;->c:Landroid/widget/FrameLayout;

    .line 963
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 965
    invoke-direct {v3, v1, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 968
    invoke-virtual {v2, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 971
    iget-object v0, v2, Lbm;->d:Lzl;

    .line 973
    iget-object v3, v2, Lbm;->j:Lxl;

    .line 975
    iput-object v3, v0, Lzl;->a:Lxl;

    .line 977
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 979
    iget-object v4, v2, Lbm;->a:Lyd;

    .line 981
    invoke-virtual {v4, v7}, Lyd;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 984
    move-result-object v4

    .line 985
    check-cast v4, Ljava/lang/Number;

    .line 987
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 990
    move-result v4

    .line 991
    const/4 v13, -0x1

    .line 992
    invoke-direct {v3, v4, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 995
    iget-object v4, v2, Lbm;->a:Lyd;

    .line 997
    invoke-virtual {v4, v8}, Lyd;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1000
    move-result-object v4

    .line 1001
    check-cast v4, Ljava/lang/Number;

    .line 1003
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 1006
    move-result v4

    .line 1007
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 1010
    invoke-virtual {v2, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1013
    iget-object v0, v2, Lbm;->j:Lxl;

    .line 1015
    new-instance v3, Lul;

    .line 1017
    invoke-direct {v3, v2, v1}, Lul;-><init>(Landroid/view/ViewGroup;I)V

    .line 1020
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 1023
    iget-object v9, v2, Lbm;->j:Lxl;

    .line 1025
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1028
    new-instance v0, Lql;

    .line 1030
    invoke-direct {v0, v1, v2}, Lql;-><init>(ILjava/lang/Object;)V

    .line 1033
    iput-object v0, v9, Lxl;->a:Lql;

    .line 1035
    new-instance v0, Lyd;

    .line 1037
    const/4 v7, 0x0

    .line 1038
    const/4 v8, 0x1

    .line 1039
    const/4 v1, 0x2

    .line 1040
    const-class v3, Lbm;

    .line 1042
    const-string v4, "handleCompletionKey"

    .line 1044
    const-string v5, "handleCompletionKey(ILandroid/view/KeyEvent;)Z"

    .line 1046
    const/4 v6, 0x0

    .line 1047
    invoke-direct/range {v0 .. v8}, Lyd;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 1050
    iput-object v0, v9, Lxl;->b:Lyd;

    .line 1052
    new-instance v0, Lvl;

    .line 1054
    const/4 v1, 0x0

    .line 1055
    const-class v3, Lbm;

    .line 1057
    const-string v4, "acceptSelectedCompletion"

    .line 1059
    const-string v5, "acceptSelectedCompletion()Z"

    .line 1061
    move-object/from16 v2, p0

    .line 1063
    invoke-direct/range {v0 .. v7}, Lah;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1066
    iput-object v0, v9, Lxl;->c:Lvl;

    .line 1068
    iget-object v0, v2, Lbm;->j:Lxl;

    .line 1070
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 1073
    move-result-object v0

    .line 1074
    new-instance v1, Lrl;

    .line 1076
    invoke-direct {v1, v2}, Lrl;-><init>(Lbm;)V

    .line 1079
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 1082
    iget-object v0, v2, Lbm;->j:Lxl;

    .line 1084
    new-instance v1, Lsl;

    .line 1086
    invoke-direct {v1, v2}, Lsl;-><init>(Lbm;)V

    .line 1089
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 1092
    iget-object v0, v2, Lbm;->j:Lxl;

    .line 1094
    new-instance v1, Ltl;

    .line 1096
    invoke-direct {v1, v2}, Ltl;-><init>(Lbm;)V

    .line 1099
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 1102
    iget-object v0, v2, Lbm;->j:Lxl;

    .line 1104
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 1107
    move-result-object v0

    .line 1108
    if-eqz v0, :cond_4

    .line 1110
    invoke-virtual {v2, v0}, Lbm;->j(Landroid/text/Editable;)V

    .line 1113
    invoke-static {v0}, Lbm;->g(Landroid/text/Editable;)V

    .line 1116
    :cond_4
    return-void
.end method

.method public static d(Landroid/text/Editable;I)I
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x1

    .line 6
    sub-int/2addr p1, v1

    .line 7
    instance-of v2, p0, Ljava/lang/String;

    .line 9
    const/16 v3, 0xa

    .line 11
    if-nez v2, :cond_5

    .line 13
    new-array v4, v1, [C

    .line 15
    aput-char v3, v4, v0

    .line 17
    if-eqz v2, :cond_1

    .line 19
    invoke-static {v4}, Li6;->p0([C)C

    .line 22
    move-result v0

    .line 23
    check-cast p0, Ljava/lang/String;

    .line 25
    invoke-virtual {p0, v0, p1}, Ljava/lang/String;->lastIndexOf(II)I

    .line 28
    move-result p0

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 33
    move-result v2

    .line 34
    sub-int/2addr v2, v1

    .line 35
    if-le p1, v2, :cond_2

    .line 37
    move p1, v2

    .line 38
    :cond_2
    :goto_0
    const/4 v2, -0x1

    .line 39
    if-ge v2, p1, :cond_4

    .line 41
    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 44
    move-result v2

    .line 45
    aget-char v3, v4, v0

    .line 47
    invoke-static {v3, v2, v0}, Ljf;->s(CCZ)Z

    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_3

    .line 53
    move p0, p1

    .line 54
    goto :goto_1

    .line 55
    :cond_3
    add-int/lit8 p1, p1, -0x1

    .line 57
    goto :goto_0

    .line 58
    :cond_4
    move p0, v2

    .line 59
    goto :goto_1

    .line 60
    :cond_5
    check-cast p0, Ljava/lang/String;

    .line 62
    invoke-virtual {p0, v3, p1}, Ljava/lang/String;->lastIndexOf(II)I

    .line 65
    move-result p0

    .line 66
    :goto_1
    add-int/2addr p0, v1

    .line 67
    return p0
.end method

.method public static g(Landroid/text/Editable;)V
    .locals 8

    .line 1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 4
    move-result v0

    .line 5
    const-class v1, Lam;

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-interface {p0, v2, v0, v1}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    array-length v1, v0

    .line 16
    move v3, v2

    .line 17
    :goto_0
    if-ge v3, v1, :cond_0

    .line 19
    aget-object v4, v0, v3

    .line 21
    invoke-interface {p0, v4}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 24
    add-int/lit8 v3, v3, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget-object v0, Lbm;->u:Lwu;

    .line 29
    invoke-static {v0, p0}, Lwu;->a(Lwu;Ljava/lang/CharSequence;)Lsa;

    .line 32
    move-result-object v0

    .line 33
    new-instance v1, Lqh;

    .line 35
    invoke-direct {v1, v0, v2}, Lqh;-><init>(Lsa;B)V

    .line 38
    :goto_1
    invoke-virtual {v1}, Lqh;->hasNext()Z

    .line 41
    move-result v0

    .line 42
    const/16 v3, 0x21

    .line 44
    const/4 v4, 0x1

    .line 45
    if-eqz v0, :cond_1

    .line 47
    invoke-virtual {v1}, Lqh;->next()Ljava/lang/Object;

    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lap;

    .line 53
    iget-object v5, v0, Lap;->a:Ljava/util/regex/Matcher;

    .line 55
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->start()I

    .line 58
    move-result v6

    .line 59
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->end()I

    .line 62
    move-result v7

    .line 63
    invoke-static {v6, v7}, Ljf;->i0(II)Lqi;

    .line 66
    move-result-object v6

    .line 67
    iget v6, v6, Lqi;->a:I

    .line 69
    invoke-virtual {v0}, Lap;->a()Ljava/util/List;

    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Lzo;

    .line 75
    invoke-virtual {v0, v4}, Lzo;->get(I)Ljava/lang/Object;

    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Ljava/lang/String;

    .line 81
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 84
    move-result v0

    .line 85
    add-int/2addr v0, v6

    .line 86
    new-instance v6, Lam;

    .line 88
    const v7, -0x964801

    .line 91
    invoke-direct {v6, v7}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 94
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->start()I

    .line 97
    move-result v7

    .line 98
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->end()I

    .line 101
    move-result v5

    .line 102
    invoke-static {v7, v5}, Ljf;->i0(II)Lqi;

    .line 105
    move-result-object v5

    .line 106
    iget v5, v5, Lqi;->b:I

    .line 108
    add-int/2addr v5, v4

    .line 109
    invoke-interface {p0, v6, v0, v5, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 112
    goto :goto_1

    .line 113
    :cond_1
    sget-object v0, Lbm;->v:Lwu;

    .line 115
    invoke-static {v0, p0}, Lwu;->a(Lwu;Ljava/lang/CharSequence;)Lsa;

    .line 118
    move-result-object v0

    .line 119
    new-instance v1, Lqh;

    .line 121
    invoke-direct {v1, v0, v2}, Lqh;-><init>(Lsa;B)V

    .line 124
    :goto_2
    invoke-virtual {v1}, Lqh;->hasNext()Z

    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_2

    .line 130
    invoke-virtual {v1}, Lqh;->next()Ljava/lang/Object;

    .line 133
    move-result-object v0

    .line 134
    check-cast v0, Lap;

    .line 136
    iget-object v0, v0, Lap;->a:Ljava/util/regex/Matcher;

    .line 138
    new-instance v2, Lam;

    .line 140
    const v5, -0x612c86

    .line 143
    invoke-direct {v2, v5}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 146
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->start()I

    .line 149
    move-result v5

    .line 150
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->end()I

    .line 153
    move-result v6

    .line 154
    invoke-static {v5, v6}, Ljf;->i0(II)Lqi;

    .line 157
    move-result-object v5

    .line 158
    iget v5, v5, Lqi;->a:I

    .line 160
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->start()I

    .line 163
    move-result v6

    .line 164
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->end()I

    .line 167
    move-result v0

    .line 168
    invoke-static {v6, v0}, Ljf;->i0(II)Lqi;

    .line 171
    move-result-object v0

    .line 172
    iget v0, v0, Lqi;->b:I

    .line 174
    add-int/2addr v0, v4

    .line 175
    invoke-interface {p0, v2, v5, v0, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 178
    goto :goto_2

    .line 179
    :cond_2
    return-void
.end method


# virtual methods
.method public final a(Lwl;)V
    .locals 8

    .line 1
    iget-object p1, p1, Lwl;->b:Ljava/lang/String;

    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-lez v0, :cond_0

    .line 11
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 14
    move-result v0

    .line 15
    sub-int/2addr v0, v2

    .line 16
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 19
    move-result v0

    .line 20
    const/16 v3, 0x20

    .line 22
    invoke-static {v0, v3, v1}, Ljf;->s(CCZ)Z

    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 28
    invoke-virtual {p0, p1}, Lbm;->c(Ljava/lang/String;)Ljava/util/List;

    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_0

    .line 38
    move v0, v2

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v0, v1

    .line 41
    :goto_0
    xor-int/lit8 v3, v0, 0x1

    .line 43
    iput-boolean v3, p0, Lbm;->m:Z

    .line 45
    iput-boolean v2, p0, Lbm;->n:Z

    .line 47
    iget-object v2, p0, Lbm;->j:Lxl;

    .line 49
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v2}, Landroid/widget/TextView;->getSelectionStart()I

    .line 56
    move-result v4

    .line 57
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 60
    move-result v5

    .line 61
    invoke-static {v4, v1, v5}, Ljf;->l(III)I

    .line 64
    move-result v4

    .line 65
    invoke-static {v3, v4}, Lbm;->d(Landroid/text/Editable;I)I

    .line 68
    move-result v5

    .line 69
    invoke-static {v5, v4}, Ljf;->i0(II)Lqi;

    .line 72
    move-result-object v5

    .line 73
    invoke-virtual {v5}, Lqi;->iterator()Ljava/util/Iterator;

    .line 76
    move-result-object v5

    .line 77
    :cond_1
    move-object v6, v5

    .line 78
    check-cast v6, Lpi;

    .line 80
    iget-boolean v6, v6, Lpi;->c:Z

    .line 82
    if-eqz v6, :cond_2

    .line 84
    move-object v6, v5

    .line 85
    check-cast v6, Loi;

    .line 87
    invoke-virtual {v6}, Loi;->next()Ljava/lang/Object;

    .line 90
    move-result-object v6

    .line 91
    move-object v7, v6

    .line 92
    check-cast v7, Ljava/lang/Number;

    .line 94
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 97
    move-result v7

    .line 98
    invoke-interface {v3, v7}, Ljava/lang/CharSequence;->charAt(I)C

    .line 101
    move-result v7

    .line 102
    invoke-static {v7}, Ljf;->F(C)Z

    .line 105
    move-result v7

    .line 106
    if-nez v7, :cond_1

    .line 108
    goto :goto_1

    .line 109
    :cond_2
    const/4 v6, 0x0

    .line 110
    :goto_1
    check-cast v6, Ljava/lang/Integer;

    .line 112
    if-eqz v6, :cond_3

    .line 114
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 117
    move-result v5

    .line 118
    goto :goto_2

    .line 119
    :cond_3
    move v5, v4

    .line 120
    :goto_2
    invoke-interface {v3, v5, v4, p1}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 123
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 126
    move-result p1

    .line 127
    add-int/2addr p1, v5

    .line 128
    invoke-virtual {v2, p1}, Landroid/widget/EditText;->setSelection(I)V

    .line 131
    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    .line 134
    iput-boolean v1, p0, Lbm;->n:Z

    .line 136
    if-eqz v0, :cond_4

    .line 138
    invoke-virtual {p0}, Lbm;->k()V

    .line 141
    return-void

    .line 142
    :cond_4
    invoke-virtual {p0}, Lbm;->f()V

    .line 145
    return-void
.end method

.method public final b()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lbm;->e:Landroid/widget/ScrollView;

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    iget-object v0, p0, Lbm;->k:Ljava/util/List;

    .line 11
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 14
    move-result v0

    .line 15
    iget v1, p0, Lbm;->l:I

    .line 17
    if-ltz v1, :cond_0

    .line 19
    if-ge v1, v0, :cond_0

    .line 21
    iget-object v0, p0, Lbm;->k:Ljava/util/List;

    .line 23
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lwl;

    .line 29
    invoke-virtual {p0, v0}, Lbm;->a(Lwl;)V

    .line 32
    const/4 p0, 0x1

    .line 33
    return p0

    .line 34
    :cond_0
    const/4 p0, 0x0

    .line 35
    return p0
.end method

.method public final c(Ljava/lang/String;)Ljava/util/List;
    .locals 7

    .line 1
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-static {p1}, Lm00;->F0(Ljava/lang/CharSequence;)Z

    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 16
    goto/16 :goto_6

    .line 18
    :cond_0
    const/16 v0, 0x20

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->indexOf(II)I

    .line 24
    move-result v2

    .line 25
    const/4 v3, -0x1

    .line 26
    const/4 v4, 0x1

    .line 27
    if-ne v2, v3, :cond_1

    .line 29
    const-string v2, ""

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    add-int/2addr v2, v4

    .line 33
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 36
    move-result v3

    .line 37
    invoke-virtual {p1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 40
    move-result-object v2

    .line 41
    :goto_0
    invoke-static {v2}, Lm00;->Q0(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 52
    move-result v3

    .line 53
    iget-object v5, p0, Lbm;->q:Ljava/util/List;

    .line 55
    if-lez v3, :cond_5

    .line 57
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 60
    move-result v3

    .line 61
    const/16 v6, 0x2f

    .line 63
    invoke-static {v3, v6, v1}, Ljf;->s(CCZ)Z

    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_5

    .line 69
    new-instance p0, Ljava/util/ArrayList;

    .line 71
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 74
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 77
    move-result-object v0

    .line 78
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_4

    .line 84
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    move-result-object v1

    .line 88
    move-object v2, v1

    .line 89
    check-cast v2, Lwl;

    .line 91
    iget-object v2, v2, Lwl;->a:Ljava/lang/String;

    .line 93
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 96
    move-result v3

    .line 97
    if-le v4, v3, :cond_3

    .line 99
    goto :goto_2

    .line 100
    :cond_3
    move v3, v4

    .line 101
    :goto_2
    invoke-virtual {p1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 104
    move-result-object v3

    .line 105
    invoke-static {v3}, Lm00;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 108
    move-result-object v3

    .line 109
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 112
    move-result-object v3

    .line 113
    invoke-static {v2, v3}, Lu00;->B0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 116
    move-result v2

    .line 117
    if-eqz v2, :cond_2

    .line 119
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    goto :goto_1

    .line 123
    :cond_4
    return-object p0

    .line 124
    :cond_5
    const-string v3, "mouse "

    .line 126
    invoke-virtual {p1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 129
    move-result v3

    .line 130
    if-eqz v3, :cond_8

    .line 132
    new-instance p1, Ljava/util/ArrayList;

    .line 134
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 137
    iget-object p0, p0, Lbm;->r:Ljava/util/ArrayList;

    .line 139
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 142
    move-result v0

    .line 143
    :cond_6
    :goto_3
    if-ge v1, v0, :cond_7

    .line 145
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 148
    move-result-object v3

    .line 149
    add-int/lit8 v1, v1, 0x1

    .line 151
    move-object v4, v3

    .line 152
    check-cast v4, Lwl;

    .line 154
    iget-object v4, v4, Lwl;->a:Ljava/lang/String;

    .line 156
    invoke-static {v4, v2}, Lu00;->B0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 159
    move-result v4

    .line 160
    if-eqz v4, :cond_6

    .line 162
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 165
    goto :goto_3

    .line 166
    :cond_7
    return-object p1

    .line 167
    :cond_8
    const-string v3, "keydown "

    .line 169
    invoke-virtual {p1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 172
    move-result v3

    .line 173
    iget-object p0, p0, Lbm;->t:Ljava/util/LinkedHashMap;

    .line 175
    if-eqz v3, :cond_b

    .line 177
    const-string p1, "keydown"

    .line 179
    invoke-static {p0, p1}, Lyo;->l0(Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 182
    move-result-object p0

    .line 183
    check-cast p0, Ljava/lang/Iterable;

    .line 185
    new-instance p1, Ljava/util/ArrayList;

    .line 187
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 190
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 193
    move-result-object p0

    .line 194
    :cond_9
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 197
    move-result v0

    .line 198
    if-eqz v0, :cond_a

    .line 200
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 203
    move-result-object v0

    .line 204
    move-object v1, v0

    .line 205
    check-cast v1, Lwl;

    .line 207
    iget-object v1, v1, Lwl;->a:Ljava/lang/String;

    .line 209
    invoke-static {v1, v2}, Lu00;->B0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 212
    move-result v1

    .line 213
    if-eqz v1, :cond_9

    .line 215
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 218
    goto :goto_4

    .line 219
    :cond_a
    return-object p1

    .line 220
    :cond_b
    const-string v3, "keyup "

    .line 222
    invoke-virtual {p1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 225
    move-result v3

    .line 226
    if-eqz v3, :cond_e

    .line 228
    const-string p1, "keyup"

    .line 230
    invoke-static {p0, p1}, Lyo;->l0(Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 233
    move-result-object p0

    .line 234
    check-cast p0, Ljava/lang/Iterable;

    .line 236
    new-instance p1, Ljava/util/ArrayList;

    .line 238
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 241
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 244
    move-result-object p0

    .line 245
    :cond_c
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 248
    move-result v0

    .line 249
    if-eqz v0, :cond_d

    .line 251
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 254
    move-result-object v0

    .line 255
    move-object v1, v0

    .line 256
    check-cast v1, Lwl;

    .line 258
    iget-object v1, v1, Lwl;->a:Ljava/lang/String;

    .line 260
    invoke-static {v1, v2}, Lu00;->B0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 263
    move-result v1

    .line 264
    if-eqz v1, :cond_c

    .line 266
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 269
    goto :goto_5

    .line 270
    :cond_d
    return-object p1

    .line 271
    :cond_e
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->indexOf(II)I

    .line 274
    move-result p0

    .line 275
    if-ltz p0, :cond_f

    .line 277
    :goto_6
    sget-object p0, Lpc;->a:Lpc;

    .line 279
    return-object p0

    .line 280
    :cond_f
    new-instance p0, Ljava/util/ArrayList;

    .line 282
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 285
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 288
    move-result-object v0

    .line 289
    :cond_10
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 292
    move-result v1

    .line 293
    if-eqz v1, :cond_11

    .line 295
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 298
    move-result-object v1

    .line 299
    move-object v2, v1

    .line 300
    check-cast v2, Lwl;

    .line 302
    iget-object v2, v2, Lwl;->a:Ljava/lang/String;

    .line 304
    invoke-static {p1}, Lm00;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 307
    move-result-object v3

    .line 308
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 311
    move-result-object v3

    .line 312
    invoke-static {v2, v3}, Lu00;->B0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 315
    move-result v2

    .line 316
    if-eqz v2, :cond_10

    .line 318
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 321
    goto :goto_7

    .line 322
    :cond_11
    return-object p0
.end method

.method public final e(ILandroid/view/KeyEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getAction()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-ne v0, v2, :cond_0

    .line 9
    iget v0, p0, Lbm;->o:I

    .line 11
    if-ne p1, v0, :cond_0

    .line 13
    iput v1, p0, Lbm;->o:I

    .line 15
    return v2

    .line 16
    :cond_0
    iget-object v0, p0, Lbm;->e:Landroid/widget/ScrollView;

    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_9

    .line 24
    iget-object v0, p0, Lbm;->k:Ljava/util/List;

    .line 26
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 32
    goto :goto_2

    .line 33
    :cond_1
    const/16 v0, 0x13

    .line 35
    const/16 v3, 0x14

    .line 37
    if-eq p1, v0, :cond_4

    .line 39
    if-eq p1, v3, :cond_4

    .line 41
    const/16 v0, 0x3d

    .line 43
    if-eq p1, v0, :cond_3

    .line 45
    const/16 v0, 0x42

    .line 47
    if-eq p1, v0, :cond_3

    .line 49
    const/16 v0, 0x6f

    .line 51
    if-eq p1, v0, :cond_2

    .line 53
    const/16 v0, 0xa0

    .line 55
    if-eq p1, v0, :cond_3

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getAction()I

    .line 61
    move-result p2

    .line 62
    if-nez p2, :cond_8

    .line 64
    iput p1, p0, Lbm;->o:I

    .line 66
    iput-boolean v2, p0, Lbm;->m:Z

    .line 68
    invoke-virtual {p0}, Lbm;->f()V

    .line 71
    return v2

    .line 72
    :cond_3
    iget-object v0, p0, Lbm;->k:Ljava/util/List;

    .line 74
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 77
    move-result v0

    .line 78
    iget v3, p0, Lbm;->l:I

    .line 80
    if-ltz v3, :cond_9

    .line 82
    if-ge v3, v0, :cond_9

    .line 84
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getAction()I

    .line 87
    move-result p2

    .line 88
    if-nez p2, :cond_8

    .line 90
    iput p1, p0, Lbm;->o:I

    .line 92
    invoke-virtual {p0}, Lbm;->b()Z

    .line 95
    return v2

    .line 96
    :cond_4
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getAction()I

    .line 99
    move-result p2

    .line 100
    if-nez p2, :cond_8

    .line 102
    iput p1, p0, Lbm;->o:I

    .line 104
    iget p2, p0, Lbm;->l:I

    .line 106
    if-ne p1, v3, :cond_5

    .line 108
    add-int/2addr p2, v2

    .line 109
    iget-object p1, p0, Lbm;->k:Ljava/util/List;

    .line 111
    invoke-static {p1}, Lu7;->B0(Ljava/util/List;)I

    .line 114
    move-result p1

    .line 115
    if-le p2, p1, :cond_7

    .line 117
    move p2, p1

    .line 118
    goto :goto_1

    .line 119
    :cond_5
    sub-int/2addr p2, v2

    .line 120
    if-gez p2, :cond_6

    .line 122
    goto :goto_0

    .line 123
    :cond_6
    move v1, p2

    .line 124
    :goto_0
    move p2, v1

    .line 125
    :cond_7
    :goto_1
    iput p2, p0, Lbm;->l:I

    .line 127
    invoke-virtual {p0}, Lbm;->i()V

    .line 130
    :cond_8
    return v2

    .line 131
    :cond_9
    :goto_2
    return v1
.end method

.method public final f()V
    .locals 1

    .line 1
    sget-object v0, Lpc;->a:Lpc;

    .line 3
    iput-object v0, p0, Lbm;->k:Ljava/util/List;

    .line 5
    const/4 v0, -0x1

    .line 6
    iput v0, p0, Lbm;->l:I

    .line 8
    const/16 v0, 0x8

    .line 10
    iget-object p0, p0, Lbm;->e:Landroid/widget/ScrollView;

    .line 12
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p0, v0, v0}, Landroid/widget/ScrollView;->scrollTo(II)V

    .line 19
    return-void
.end method

.method public final getEditText()Landroid/widget/EditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lbm;->j:Lxl;

    .line 3
    return-object p0
.end method

.method public final h()V
    .locals 10

    .line 1
    iget-object v0, p0, Lbm;->e:Landroid/widget/ScrollView;

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_8

    .line 9
    iget-object v1, p0, Lbm;->k:Ljava/util/List;

    .line 11
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 17
    goto/16 :goto_2

    .line 19
    :cond_0
    iget-object v1, p0, Lbm;->j:Lxl;

    .line 21
    invoke-virtual {v1}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 24
    move-result-object v2

    .line 25
    if-nez v2, :cond_1

    .line 27
    goto/16 :goto_2

    .line 29
    :cond_1
    invoke-virtual {v1}, Landroid/widget/TextView;->getSelectionStart()I

    .line 32
    move-result v3

    .line 33
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 36
    move-result-object v4

    .line 37
    const/4 v5, 0x0

    .line 38
    if-eqz v4, :cond_2

    .line 40
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 43
    move-result v4

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    move v4, v5

    .line 46
    :goto_0
    invoke-static {v3, v5, v4}, Ljf;->l(III)I

    .line 49
    move-result v3

    .line 50
    invoke-virtual {v2, v3}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 53
    move-result v4

    .line 54
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 57
    move-result-object v6

    .line 58
    iget v6, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 60
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 63
    move-result v7

    .line 64
    invoke-virtual {v2, v4}, Landroid/text/Layout;->getLineBottom(I)I

    .line 67
    move-result v8

    .line 68
    add-int/2addr v8, v7

    .line 69
    invoke-virtual {v1}, Landroid/view/View;->getScrollY()I

    .line 72
    move-result v7

    .line 73
    sub-int/2addr v8, v7

    .line 74
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 77
    move-result v7

    .line 78
    invoke-virtual {v2, v4}, Landroid/text/Layout;->getLineTop(I)I

    .line 81
    move-result v4

    .line 82
    add-int/2addr v4, v7

    .line 83
    invoke-virtual {v1}, Landroid/view/View;->getScrollY()I

    .line 86
    move-result v7

    .line 87
    sub-int/2addr v4, v7

    .line 88
    sub-int/2addr v4, v6

    .line 89
    iget-object p0, p0, Lbm;->c:Landroid/widget/FrameLayout;

    .line 91
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 94
    move-result v7

    .line 95
    sub-int/2addr v7, v6

    .line 96
    if-gez v7, :cond_3

    .line 98
    move v7, v5

    .line 99
    :cond_3
    add-int/2addr v6, v8

    .line 100
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 103
    move-result v9

    .line 104
    if-gt v6, v9, :cond_4

    .line 106
    goto :goto_1

    .line 107
    :cond_4
    move v8, v4

    .line 108
    :goto_1
    invoke-static {v8, v5, v7}, Ljf;->l(III)I

    .line 111
    move-result v4

    .line 112
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 115
    move-result-object v6

    .line 116
    iget v6, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 118
    if-gez v6, :cond_5

    .line 120
    move v6, v5

    .line 121
    :cond_5
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 124
    move-result v7

    .line 125
    invoke-virtual {v1}, Landroid/widget/TextView;->getTotalPaddingLeft()I

    .line 128
    move-result v8

    .line 129
    add-int/2addr v8, v7

    .line 130
    invoke-virtual {v2, v3}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 133
    move-result v2

    .line 134
    float-to-int v2, v2

    .line 135
    add-int/2addr v8, v2

    .line 136
    invoke-virtual {v1}, Landroid/view/View;->getScrollX()I

    .line 139
    move-result v1

    .line 140
    sub-int/2addr v8, v1

    .line 141
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 144
    move-result p0

    .line 145
    sub-int/2addr p0, v6

    .line 146
    if-gez p0, :cond_6

    .line 148
    move p0, v5

    .line 149
    :cond_6
    invoke-static {v8, v5, p0}, Ljf;->l(III)I

    .line 152
    move-result p0

    .line 153
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 156
    move-result-object v1

    .line 157
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 162
    iget v2, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 164
    if-ne v2, v4, :cond_7

    .line 166
    iget v2, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 168
    if-eq v2, p0, :cond_8

    .line 170
    :cond_7
    iput v4, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 172
    iput p0, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 174
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 177
    :cond_8
    :goto_2
    return-void
.end method

.method public final i()V
    .locals 5

    .line 1
    iget-object v0, p0, Lbm;->f:Landroid/widget/LinearLayout;

    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, v1, :cond_1

    .line 10
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 13
    move-result-object v3

    .line 14
    iget v4, p0, Lbm;->l:I

    .line 16
    if-ne v2, v4, :cond_0

    .line 18
    const v4, -0xea9a40

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    sget v4, Lsi;->h:I

    .line 24
    :goto_1
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 27
    add-int/lit8 v2, v2, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget v1, p0, Lbm;->l:I

    .line 32
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_2

    .line 38
    new-instance v1, Ls5;

    .line 40
    const/4 v2, 0x6

    .line 41
    invoke-direct {v1, v0, p0, v2}, Ls5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 44
    iget-object p0, p0, Lbm;->e:Landroid/widget/ScrollView;

    .line 46
    invoke-virtual {p0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 49
    :cond_2
    return-void
.end method

.method public final j(Landroid/text/Editable;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 6
    move-result v2

    .line 7
    if-ge v0, v2, :cond_1

    .line 9
    invoke-interface {p1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 12
    move-result v2

    .line 13
    const/16 v3, 0xa

    .line 15
    if-ne v2, v3, :cond_0

    .line 17
    add-int/lit8 v1, v1, 0x1

    .line 19
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 p1, 0x1

    .line 23
    add-int/2addr v1, p1

    .line 24
    new-instance v0, Lqi;

    .line 26
    invoke-direct {v0, p1, v1, p1}, Lqi;-><init>(III)V

    .line 29
    const/4 p1, 0x0

    .line 30
    const/16 v1, 0x3e

    .line 32
    const-string v2, "\n"

    .line 34
    invoke-static {v0, v2, p1, v1}, Lt7;->N0(Ljava/lang/Iterable;Ljava/lang/String;Lng;I)Ljava/lang/String;

    .line 37
    move-result-object p1

    .line 38
    iget-object p0, p0, Lbm;->b:Landroid/widget/TextView;

    .line 40
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 43
    return-void
.end method

.method public final k()V
    .locals 15

    .line 1
    iget-object v0, p0, Lbm;->j:Lxl;

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_14

    .line 9
    iget-boolean v1, p0, Lbm;->m:Z

    .line 11
    if-eqz v1, :cond_0

    .line 13
    goto/16 :goto_c

    .line 15
    :cond_0
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    .line 22
    move-result v0

    .line 23
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 26
    move-result v2

    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-static {v0, v3, v2}, Ljf;->l(III)I

    .line 31
    move-result v0

    .line 32
    invoke-static {v1, v0}, Lbm;->d(Landroid/text/Editable;I)I

    .line 35
    move-result v2

    .line 36
    invoke-interface {v1, v2, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0}, Lm00;->Q0(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {p0, v0}, Lbm;->c(Ljava/lang/String;)Ljava/util/List;

    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 59
    move-result v2

    .line 60
    const/4 v4, 0x5

    .line 61
    if-lez v2, :cond_1

    .line 63
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 66
    move-result v0

    .line 67
    const/16 v2, 0x2f

    .line 69
    invoke-static {v0, v2, v3}, Ljf;->s(CCZ)Z

    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_1

    .line 75
    goto :goto_0

    .line 76
    :cond_1
    invoke-static {v1, v4}, Lt7;->R0(Ljava/util/List;I)Ljava/util/List;

    .line 79
    move-result-object v1

    .line 80
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_2

    .line 86
    invoke-virtual {p0}, Lbm;->f()V

    .line 89
    return-void

    .line 90
    :cond_2
    iget-object v0, p0, Lbm;->k:Ljava/util/List;

    .line 92
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 95
    move-result v0

    .line 96
    iget-object v2, p0, Lbm;->e:Landroid/widget/ScrollView;

    .line 98
    if-nez v0, :cond_13

    .line 100
    iget-object v0, p0, Lbm;->k:Ljava/util/List;

    .line 102
    iget v5, p0, Lbm;->l:I

    .line 104
    invoke-static {v0, v5}, Lt7;->M0(Ljava/util/List;I)Ljava/lang/Object;

    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Lwl;

    .line 110
    const/4 v5, 0x0

    .line 111
    if-eqz v0, :cond_3

    .line 113
    iget-object v0, v0, Lwl;->b:Ljava/lang/String;

    .line 115
    goto :goto_1

    .line 116
    :cond_3
    move-object v0, v5

    .line 117
    :goto_1
    iput-object v1, p0, Lbm;->k:Ljava/util/List;

    .line 119
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 122
    move-result-object v6

    .line 123
    move v7, v3

    .line 124
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    move-result v8

    .line 128
    const/4 v9, -0x1

    .line 129
    if-eqz v8, :cond_5

    .line 131
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    move-result-object v8

    .line 135
    check-cast v8, Lwl;

    .line 137
    iget-object v8, v8, Lwl;->b:Ljava/lang/String;

    .line 139
    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 142
    move-result v8

    .line 143
    if-eqz v8, :cond_4

    .line 145
    goto :goto_3

    .line 146
    :cond_4
    add-int/lit8 v7, v7, 0x1

    .line 148
    goto :goto_2

    .line 149
    :cond_5
    move v7, v9

    .line 150
    :goto_3
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    move-result-object v0

    .line 154
    if-ltz v7, :cond_6

    .line 156
    goto :goto_4

    .line 157
    :cond_6
    move-object v0, v5

    .line 158
    :goto_4
    if-eqz v0, :cond_7

    .line 160
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 163
    move-result v0

    .line 164
    goto :goto_5

    .line 165
    :cond_7
    move v0, v3

    .line 166
    :goto_5
    iput v0, p0, Lbm;->l:I

    .line 168
    iget-object v0, p0, Lbm;->f:Landroid/widget/LinearLayout;

    .line 170
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 173
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 176
    move-result-object v6

    .line 177
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 180
    move-result v7

    .line 181
    const/4 v8, 0x1

    .line 182
    iget v10, p0, Lbm;->h:I

    .line 184
    iget-object v11, p0, Lbm;->a:Lyd;

    .line 186
    if-eqz v7, :cond_8

    .line 188
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 191
    move-result-object v7

    .line 192
    check-cast v7, Lwl;

    .line 194
    new-instance v12, Landroid/widget/TextView;

    .line 196
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 199
    move-result-object v13

    .line 200
    invoke-direct {v12, v13}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 203
    iget-object v13, v7, Lwl;->a:Ljava/lang/String;

    .line 205
    invoke-virtual {v12, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 208
    invoke-virtual {v12, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 211
    sget-object v13, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    .line 213
    invoke-virtual {v12, v13}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 216
    const/high16 v13, 0x41100000    # 9.0f

    .line 218
    invoke-virtual {v12, v13}, Landroid/widget/TextView;->setTextSize(F)V

    .line 221
    invoke-virtual {v12, v3}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 224
    const/16 v13, 0x10

    .line 226
    invoke-virtual {v12, v13}, Landroid/widget/TextView;->setGravity(I)V

    .line 229
    const/4 v13, 0x6

    .line 230
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 233
    move-result-object v13

    .line 234
    invoke-virtual {v11, v13}, Lyd;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    move-result-object v13

    .line 238
    check-cast v13, Ljava/lang/Number;

    .line 240
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 243
    move-result v13

    .line 244
    const/4 v14, 0x4

    .line 245
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 248
    move-result-object v14

    .line 249
    invoke-virtual {v11, v14}, Lyd;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    move-result-object v11

    .line 253
    check-cast v11, Ljava/lang/Number;

    .line 255
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 258
    move-result v11

    .line 259
    invoke-virtual {v12, v13, v8, v11, v8}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 262
    sget v11, Lsi;->h:I

    .line 264
    invoke-virtual {v12, v11}, Landroid/view/View;->setBackgroundColor(I)V

    .line 267
    new-instance v11, Lch;

    .line 269
    invoke-direct {v11, p0, v7, v8}, Lch;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 272
    invoke-virtual {v12, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 275
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 277
    invoke-direct {v7, v9, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 280
    invoke-virtual {v0, v12, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 283
    goto :goto_6

    .line 284
    :cond_8
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 287
    move-result v0

    .line 288
    const/4 v6, 0x3

    .line 289
    if-le v0, v6, :cond_9

    .line 291
    move v0, v8

    .line 292
    goto :goto_7

    .line 293
    :cond_9
    move v0, v3

    .line 294
    :goto_7
    invoke-virtual {v2, v0}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 297
    invoke-virtual {v2}, Landroid/view/View;->isVerticalScrollBarEnabled()Z

    .line 300
    move-result v0

    .line 301
    if-eqz v0, :cond_a

    .line 303
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 305
    const/16 v7, 0x1d

    .line 307
    if-lt v0, v7, :cond_a

    .line 309
    iget-boolean v0, p0, Lbm;->p:Z

    .line 311
    if-nez v0, :cond_a

    .line 313
    iget-object v0, p0, Lbm;->i:Landroid/graphics/drawable/Drawable;

    .line 315
    invoke-static {v2, v0}, Ld0;->p(Landroid/widget/ScrollView;Landroid/graphics/drawable/Drawable;)V

    .line 318
    iput-boolean v8, p0, Lbm;->p:Z

    .line 320
    :cond_a
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 323
    move-result-object v0

    .line 324
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 329
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 332
    move-result v7

    .line 333
    if-le v7, v6, :cond_b

    .line 335
    goto :goto_8

    .line 336
    :cond_b
    move v6, v7

    .line 337
    :goto_8
    mul-int/2addr v10, v6

    .line 338
    add-int/lit8 v10, v10, 0x2

    .line 340
    iput v10, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 342
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 345
    move-result-object v1

    .line 346
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 349
    move-result v6

    .line 350
    if-eqz v6, :cond_12

    .line 352
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 355
    move-result-object v6

    .line 356
    check-cast v6, Lwl;

    .line 358
    iget-object v6, v6, Lwl;->a:Ljava/lang/String;

    .line 360
    iget-object v7, p0, Lbm;->g:Landroid/text/TextPaint;

    .line 362
    invoke-virtual {v7, v6}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 365
    move-result v6

    .line 366
    float-to-int v6, v6

    .line 367
    :cond_c
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 370
    move-result v9

    .line 371
    if-eqz v9, :cond_d

    .line 373
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 376
    move-result-object v9

    .line 377
    check-cast v9, Lwl;

    .line 379
    iget-object v9, v9, Lwl;->a:Ljava/lang/String;

    .line 381
    invoke-virtual {v7, v9}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 384
    move-result v9

    .line 385
    float-to-int v9, v9

    .line 386
    if-ge v6, v9, :cond_c

    .line 388
    move v6, v9

    .line 389
    goto :goto_9

    .line 390
    :cond_d
    const/16 v1, 0xf

    .line 392
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 395
    move-result-object v1

    .line 396
    invoke-virtual {v11, v1}, Lyd;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 399
    move-result-object v1

    .line 400
    check-cast v1, Ljava/lang/Number;

    .line 402
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 405
    move-result v1

    .line 406
    add-int/2addr v1, v6

    .line 407
    iget-object v6, p0, Lbm;->c:Landroid/widget/FrameLayout;

    .line 409
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 412
    move-result v6

    .line 413
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 416
    move-result-object v7

    .line 417
    if-lez v6, :cond_e

    .line 419
    move-object v5, v7

    .line 420
    :cond_e
    if-eqz v5, :cond_f

    .line 422
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 425
    move-result v5

    .line 426
    goto :goto_a

    .line 427
    :cond_f
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 430
    move-result-object v5

    .line 431
    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 434
    move-result-object v5

    .line 435
    iget v5, v5, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 437
    :goto_a
    const/16 v6, 0x22

    .line 439
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 442
    move-result-object v6

    .line 443
    invoke-virtual {v11, v6}, Lyd;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 446
    move-result-object v6

    .line 447
    check-cast v6, Ljava/lang/Number;

    .line 449
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 452
    move-result v6

    .line 453
    sub-int/2addr v5, v6

    .line 454
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 457
    move-result-object v6

    .line 458
    invoke-virtual {v11, v6}, Lyd;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 461
    move-result-object v6

    .line 462
    check-cast v6, Ljava/lang/Number;

    .line 464
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 467
    move-result v6

    .line 468
    if-ge v5, v6, :cond_10

    .line 470
    move v5, v6

    .line 471
    :cond_10
    if-le v1, v5, :cond_11

    .line 473
    move v1, v5

    .line 474
    :cond_11
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 476
    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 479
    invoke-virtual {p0}, Lbm;->i()V

    .line 482
    goto :goto_b

    .line 483
    :cond_12
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 485
    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 488
    throw p0

    .line 489
    :cond_13
    :goto_b
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 492
    invoke-virtual {v2}, Landroid/view/View;->bringToFront()V

    .line 495
    new-instance v0, Lp1;

    .line 497
    invoke-direct {v0, v4, p0}, Lp1;-><init>(ILjava/lang/Object;)V

    .line 500
    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 503
    return-void

    .line 504
    :cond_14
    :goto_c
    invoke-virtual {p0}, Lbm;->f()V

    .line 507
    return-void
.end method

.method public final setEditorFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Lpl;

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, p1, v1}, Lpl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 10
    iget-object p0, p0, Lbm;->j:Lxl;

    .line 12
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 15
    return-void
.end method
