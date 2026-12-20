.class public final synthetic Lxm;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/app/Dialog;

.field public final synthetic c:Lcom/datpc207/vdmaper/MainActivity;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Dialog;Lcom/datpc207/vdmaper/MainActivity;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p4, p0, Lxm;->a:I

    .line 3
    iput-object p1, p0, Lxm;->b:Landroid/app/Dialog;

    .line 5
    iput-object p2, p0, Lxm;->c:Lcom/datpc207/vdmaper/MainActivity;

    .line 7
    iput-object p3, p0, Lxm;->d:Ljava/lang/String;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 49

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lxm;->a:I

    .line 5
    iget-object v2, v0, Lxm;->b:Landroid/app/Dialog;

    .line 7
    packed-switch v1, :pswitch_data_0

    .line 10
    sget v1, Lcom/datpc207/vdmaper/MainActivity;->k0:I

    .line 12
    invoke-virtual {v2}, Landroid/app/Dialog;->dismiss()V

    .line 15
    iget-object v1, v0, Lxm;->c:Lcom/datpc207/vdmaper/MainActivity;

    .line 17
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_0

    .line 23
    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_0

    .line 29
    iget-object v0, v0, Lxm;->d:Ljava/lang/String;

    .line 31
    invoke-virtual {v1, v0}, Lcom/datpc207/vdmaper/MainActivity;->h0(Ljava/lang/String;)V

    .line 34
    :cond_0
    return-void

    .line 35
    :pswitch_0
    sget v1, Lcom/datpc207/vdmaper/MainActivity;->k0:I

    .line 37
    invoke-virtual {v2}, Landroid/app/Dialog;->dismiss()V

    .line 40
    const/16 v1, 0x9

    .line 42
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    move-result-object v1

    .line 46
    iget-object v14, v0, Lxm;->c:Lcom/datpc207/vdmaper/MainActivity;

    .line 48
    iget-object v0, v0, Lxm;->d:Ljava/lang/String;

    .line 50
    invoke-virtual {v14, v0}, Lcom/datpc207/vdmaper/MainActivity;->C(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 57
    move-result v3

    .line 58
    const/4 v4, 0x1

    .line 59
    const/4 v5, 0x0

    .line 60
    if-eqz v3, :cond_1

    .line 62
    move-object v2, v5

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 67
    move-result v3

    .line 68
    sub-int/2addr v3, v4

    .line 69
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 72
    move-result-object v2

    .line 73
    :goto_0
    check-cast v2, Lxn;

    .line 75
    invoke-virtual {v14}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 78
    move-result-object v3

    .line 79
    const v6, 0x7f0b0034

    .line 82
    invoke-virtual {v3, v6, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 85
    move-result-object v3

    .line 86
    new-instance v6, Landroid/app/Dialog;

    .line 88
    invoke-direct {v6, v14}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    .line 91
    invoke-virtual {v6, v3}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 94
    invoke-virtual {v6}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 97
    move-result-object v7

    .line 98
    const/4 v8, 0x0

    .line 99
    if-eqz v7, :cond_2

    .line 101
    new-instance v9, Landroid/graphics/drawable/ColorDrawable;

    .line 103
    invoke-direct {v9, v8}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 106
    invoke-virtual {v7, v9}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 109
    :cond_2
    invoke-virtual {v6}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 112
    move-result-object v7

    .line 113
    const/4 v9, 0x3

    .line 114
    if-eqz v7, :cond_3

    .line 116
    invoke-virtual {v7, v9}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 119
    :cond_3
    invoke-virtual {v6, v4}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 122
    invoke-virtual {v3, v4}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 125
    invoke-virtual {v3}, Landroid/view/View;->requestFocus()Z

    .line 128
    const/4 v7, 0x4

    .line 129
    new-array v10, v7, [Landroidx/appcompat/widget/AppCompatRadioButton;

    .line 131
    const v11, 0x7f0801b6

    .line 134
    invoke-virtual {v3, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 137
    move-result-object v11

    .line 138
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    aput-object v11, v10, v8

    .line 143
    const v11, 0x7f0801b3

    .line 146
    invoke-virtual {v3, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 149
    move-result-object v11

    .line 150
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    aput-object v11, v10, v4

    .line 155
    const v11, 0x7f0801b4

    .line 158
    invoke-virtual {v3, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 161
    move-result-object v11

    .line 162
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    const/4 v12, 0x2

    .line 166
    aput-object v11, v10, v12

    .line 168
    const v11, 0x7f0801b5

    .line 171
    invoke-virtual {v3, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 174
    move-result-object v11

    .line 175
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    aput-object v11, v10, v9

    .line 180
    invoke-static {v10}, Lu7;->C0([Ljava/lang/Object;)Ljava/util/List;

    .line 183
    move-result-object v10

    .line 184
    const v11, 0x7f0801b7

    .line 187
    invoke-virtual {v3, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 190
    move-result-object v11

    .line 191
    check-cast v11, Landroidx/appcompat/widget/AppCompatRadioButton;

    .line 193
    new-instance v13, Ljava/util/ArrayList;

    .line 195
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 198
    move-result v15

    .line 199
    add-int/2addr v15, v4

    .line 200
    invoke-direct {v13, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 203
    invoke-virtual {v13, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 206
    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 209
    const v15, 0x7f0801c6

    .line 212
    invoke-virtual {v3, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 215
    move-result-object v15

    .line 216
    const/4 v5, 0x6

    .line 217
    new-array v5, v5, [Landroidx/appcompat/widget/AppCompatRadioButton;

    .line 219
    move/from16 p1, v7

    .line 221
    const v7, 0x7f0801bd

    .line 224
    invoke-virtual {v3, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 227
    move-result-object v7

    .line 228
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    aput-object v7, v5, v8

    .line 233
    const v7, 0x7f0801b8

    .line 236
    invoke-virtual {v3, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 239
    move-result-object v7

    .line 240
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    aput-object v7, v5, v4

    .line 245
    const v7, 0x7f0801b9

    .line 248
    invoke-virtual {v3, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 251
    move-result-object v7

    .line 252
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    aput-object v7, v5, v12

    .line 257
    const v7, 0x7f0801ba

    .line 260
    invoke-virtual {v3, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 263
    move-result-object v7

    .line 264
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    aput-object v7, v5, v9

    .line 269
    const v7, 0x7f0801bb

    .line 272
    invoke-virtual {v3, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 275
    move-result-object v7

    .line 276
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    aput-object v7, v5, p1

    .line 281
    const v7, 0x7f0801bc

    .line 284
    invoke-virtual {v3, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 287
    move-result-object v7

    .line 288
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    const/4 v12, 0x5

    .line 292
    aput-object v7, v5, v12

    .line 294
    invoke-static {v5}, Lu7;->C0([Ljava/lang/Object;)Ljava/util/List;

    .line 297
    move-result-object v16

    .line 298
    const v5, 0x7f08009d

    .line 301
    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 304
    move-result-object v5

    .line 305
    move-object/from16 v19, v5

    .line 307
    check-cast v19, Landroid/widget/LinearLayout;

    .line 309
    const v5, 0x7f0800c9

    .line 312
    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 315
    move-result-object v5

    .line 316
    check-cast v5, Landroid/widget/EditText;

    .line 318
    const v7, 0x7f0800c8

    .line 321
    invoke-virtual {v3, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 324
    move-result-object v7

    .line 325
    check-cast v7, Landroid/widget/EditText;

    .line 327
    const v12, 0x7f0801af

    .line 330
    invoke-virtual {v3, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 333
    move-result-object v12

    .line 334
    check-cast v12, Landroidx/appcompat/widget/AppCompatRadioButton;

    .line 336
    const v8, 0x7f0801b0

    .line 339
    invoke-virtual {v3, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 342
    move-result-object v8

    .line 343
    check-cast v8, Landroidx/appcompat/widget/AppCompatRadioButton;

    .line 345
    move/from16 v18, v9

    .line 347
    const v9, 0x7f0801b1

    .line 350
    invoke-virtual {v3, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 353
    move-result-object v9

    .line 354
    check-cast v9, Landroidx/appcompat/widget/AppCompatRadioButton;

    .line 356
    const v4, 0x7f0801b2

    .line 359
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 362
    move-result-object v4

    .line 363
    move-object/from16 v25, v4

    .line 365
    check-cast v25, Landroidx/appcompat/widget/AppCompatRadioButton;

    .line 367
    const v4, 0x7f08009b

    .line 370
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 373
    move-result-object v4

    .line 374
    move-object/from16 v23, v4

    .line 376
    check-cast v23, Landroid/widget/LinearLayout;

    .line 378
    const v4, 0x7f0800c7

    .line 381
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 384
    move-result-object v4

    .line 385
    check-cast v4, Landroid/widget/EditText;

    .line 387
    invoke-virtual {v14}, Lw2;->getResources()Landroid/content/res/Resources;

    .line 390
    move-result-object v21

    .line 391
    move-object/from16 v27, v0

    .line 393
    invoke-virtual/range {v21 .. v21}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 396
    move-result-object v0

    .line 397
    move-object/from16 v21, v3

    .line 399
    iget v3, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 401
    move-object/from16 v22, v6

    .line 403
    iget v6, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 405
    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    .line 408
    move-result v3

    .line 409
    iget v6, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 411
    move/from16 v24, v3

    .line 413
    iget v3, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 415
    invoke-static {v6, v3}, Ljava/lang/Math;->min(II)I

    .line 418
    move-result v3

    .line 419
    if-eqz v2, :cond_4

    .line 421
    iget v6, v2, Lxn;->a:I

    .line 423
    goto :goto_1

    .line 424
    :cond_4
    move/from16 v6, v24

    .line 426
    :goto_1
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 429
    move-result-object v6

    .line 430
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 433
    if-eqz v2, :cond_5

    .line 435
    iget v6, v2, Lxn;->b:I

    .line 437
    goto :goto_2

    .line 438
    :cond_5
    move v6, v3

    .line 439
    :goto_2
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 442
    move-result-object v6

    .line 443
    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 446
    if-eqz v2, :cond_6

    .line 448
    iget v6, v2, Lxn;->c:I

    .line 450
    goto :goto_3

    .line 451
    :cond_6
    iget v6, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 453
    :goto_3
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 456
    move-result-object v6

    .line 457
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 460
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 463
    move-result-object v6

    .line 464
    move/from16 v26, v3

    .line 466
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 469
    move-result-object v3

    .line 470
    move-object/from16 v18, v4

    .line 472
    new-instance v4, Lms;

    .line 474
    invoke-direct {v4, v6, v3}, Lms;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 477
    const/16 v3, 0x10

    .line 479
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 482
    move-result-object v3

    .line 483
    new-instance v6, Lms;

    .line 485
    invoke-direct {v6, v3, v1}, Lms;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 488
    const/16 v3, 0x14

    .line 490
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 493
    move-result-object v3

    .line 494
    move-object/from16 v28, v5

    .line 496
    new-instance v5, Lms;

    .line 498
    invoke-direct {v5, v3, v1}, Lms;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 501
    const/16 v3, 0x16

    .line 503
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 506
    move-result-object v3

    .line 507
    move-object/from16 v29, v7

    .line 509
    new-instance v7, Lms;

    .line 511
    invoke-direct {v7, v3, v1}, Lms;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 514
    filled-new-array {v4, v6, v5, v7}, [Lms;

    .line 517
    move-result-object v1

    .line 518
    invoke-static {v1}, Lu7;->C0([Ljava/lang/Object;)Ljava/util/List;

    .line 521
    move-result-object v1

    .line 522
    if-eqz v2, :cond_7

    .line 524
    iget v3, v2, Lxn;->a:I

    .line 526
    goto :goto_4

    .line 527
    :cond_7
    move/from16 v3, v24

    .line 529
    :goto_4
    if-eqz v2, :cond_8

    .line 531
    iget v4, v2, Lxn;->b:I

    .line 533
    goto :goto_5

    .line 534
    :cond_8
    move/from16 v4, v26

    .line 536
    :goto_5
    int-to-double v5, v3

    .line 537
    const/4 v3, 0x1

    .line 538
    if-ge v4, v3, :cond_9

    .line 540
    const/4 v4, 0x1

    .line 541
    :cond_9
    int-to-double v3, v4

    .line 542
    div-double/2addr v5, v3

    .line 543
    new-instance v4, Lvu;

    .line 545
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 548
    invoke-static {v1}, Lu7;->A0(Ljava/util/Collection;)Lqi;

    .line 551
    move-result-object v3

    .line 552
    invoke-virtual {v3}, Lqi;->iterator()Ljava/util/Iterator;

    .line 555
    move-result-object v3

    .line 556
    move-object v7, v3

    .line 557
    check-cast v7, Lpi;

    .line 559
    move-object/from16 v30, v3

    .line 561
    iget-boolean v3, v7, Lpi;->c:Z

    .line 563
    if-nez v3, :cond_a

    .line 565
    move-object/from16 v34, v8

    .line 567
    move-object/from16 v36, v9

    .line 569
    const/16 v30, 0x0

    .line 571
    goto/16 :goto_7

    .line 573
    :cond_a
    move-object/from16 v3, v30

    .line 575
    check-cast v3, Loi;

    .line 577
    invoke-virtual {v3}, Loi;->next()Ljava/lang/Object;

    .line 580
    move-result-object v30

    .line 581
    move-object/from16 v31, v3

    .line 583
    iget-boolean v3, v7, Lpi;->c:Z

    .line 585
    if-nez v3, :cond_b

    .line 587
    move-object/from16 v34, v8

    .line 589
    move-object/from16 v36, v9

    .line 591
    goto :goto_7

    .line 592
    :cond_b
    move-object/from16 v3, v30

    .line 594
    check-cast v3, Ljava/lang/Number;

    .line 596
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 599
    move-result v3

    .line 600
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 603
    move-result-object v3

    .line 604
    check-cast v3, Lms;

    .line 606
    move-wide/from16 v32, v5

    .line 608
    iget-object v5, v3, Lms;->a:Ljava/lang/Object;

    .line 610
    check-cast v5, Ljava/lang/Number;

    .line 612
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 615
    move-result v5

    .line 616
    int-to-double v5, v5

    .line 617
    iget-object v3, v3, Lms;->b:Ljava/lang/Object;

    .line 619
    check-cast v3, Ljava/lang/Number;

    .line 621
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 624
    move-result-wide v34

    .line 625
    div-double v5, v5, v34

    .line 627
    sub-double v5, v32, v5

    .line 629
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    .line 632
    move-result-wide v5

    .line 633
    :goto_6
    invoke-virtual/range {v31 .. v31}, Loi;->next()Ljava/lang/Object;

    .line 636
    move-result-object v3

    .line 637
    move-object/from16 v34, v3

    .line 639
    check-cast v34, Ljava/lang/Number;

    .line 641
    move-object/from16 v35, v3

    .line 643
    invoke-virtual/range {v34 .. v34}, Ljava/lang/Number;->intValue()I

    .line 646
    move-result v3

    .line 647
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 650
    move-result-object v3

    .line 651
    check-cast v3, Lms;

    .line 653
    move-object/from16 v34, v8

    .line 655
    iget-object v8, v3, Lms;->a:Ljava/lang/Object;

    .line 657
    check-cast v8, Ljava/lang/Number;

    .line 659
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 662
    move-result v8

    .line 663
    move-object/from16 v36, v9

    .line 665
    int-to-double v8, v8

    .line 666
    iget-object v3, v3, Lms;->b:Ljava/lang/Object;

    .line 668
    check-cast v3, Ljava/lang/Number;

    .line 670
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 673
    move-result-wide v37

    .line 674
    div-double v8, v8, v37

    .line 676
    sub-double v8, v32, v8

    .line 678
    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    .line 681
    move-result-wide v8

    .line 682
    invoke-static {v5, v6, v8, v9}, Ljava/lang/Double;->compare(DD)I

    .line 685
    move-result v3

    .line 686
    if-lez v3, :cond_c

    .line 688
    move-wide v5, v8

    .line 689
    move-object/from16 v30, v35

    .line 691
    :cond_c
    iget-boolean v3, v7, Lpi;->c:Z

    .line 693
    if-nez v3, :cond_1f

    .line 695
    :goto_7
    check-cast v30, Ljava/lang/Integer;

    .line 697
    if-eqz v30, :cond_d

    .line 699
    invoke-virtual/range {v30 .. v30}, Ljava/lang/Integer;->intValue()I

    .line 702
    move-result v3

    .line 703
    goto :goto_8

    .line 704
    :cond_d
    const/4 v3, 0x1

    .line 705
    :goto_8
    iput v3, v4, Lvu;->a:I

    .line 707
    const/16 v3, 0x21c

    .line 709
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 712
    move-result-object v37

    .line 713
    const/16 v3, 0x2d0

    .line 715
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 718
    move-result-object v38

    .line 719
    const/16 v3, 0x384

    .line 721
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 724
    move-result-object v39

    .line 725
    const/16 v3, 0x438

    .line 727
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 730
    move-result-object v40

    .line 731
    const/16 v3, 0x5a0

    .line 733
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 736
    move-result-object v41

    .line 737
    const/16 v3, 0x870

    .line 739
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 742
    move-result-object v42

    .line 743
    filled-new-array/range {v37 .. v42}, [Ljava/lang/Integer;

    .line 746
    move-result-object v3

    .line 747
    invoke-static {v3}, Lu7;->C0([Ljava/lang/Object;)Ljava/util/List;

    .line 750
    move-result-object v3

    .line 751
    if-eqz v2, :cond_10

    .line 753
    iget v6, v4, Lvu;->a:I

    .line 755
    invoke-static {v1, v3, v6}, Lcom/datpc207/vdmaper/MainActivity;->X(Ljava/util/List;Ljava/util/List;I)Ljava/util/ArrayList;

    .line 758
    move-result-object v6

    .line 759
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 762
    move-result v7

    .line 763
    const/4 v8, 0x0

    .line 764
    const/4 v9, 0x0

    .line 765
    :goto_9
    if-ge v9, v7, :cond_f

    .line 767
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 770
    move-result-object v30

    .line 771
    add-int/lit8 v9, v9, 0x1

    .line 773
    move-object/from16 v5, v30

    .line 775
    check-cast v5, Lms;

    .line 777
    move-object/from16 v35, v1

    .line 779
    iget-object v1, v5, Lms;->a:Ljava/lang/Object;

    .line 781
    check-cast v1, Ljava/lang/Number;

    .line 783
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 786
    move-result v1

    .line 787
    move-object/from16 v30, v3

    .line 789
    iget v3, v2, Lxn;->a:I

    .line 791
    if-ne v1, v3, :cond_e

    .line 793
    iget-object v1, v5, Lms;->b:Ljava/lang/Object;

    .line 795
    check-cast v1, Ljava/lang/Number;

    .line 797
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 800
    move-result v1

    .line 801
    iget v3, v2, Lxn;->b:I

    .line 803
    if-ne v1, v3, :cond_e

    .line 805
    move v5, v8

    .line 806
    goto :goto_a

    .line 807
    :cond_e
    add-int/lit8 v8, v8, 0x1

    .line 809
    move-object/from16 v3, v30

    .line 811
    move-object/from16 v1, v35

    .line 813
    goto :goto_9

    .line 814
    :cond_f
    move-object/from16 v35, v1

    .line 816
    move-object/from16 v30, v3

    .line 818
    const/4 v5, -0x1

    .line 819
    :goto_a
    move v1, v5

    .line 820
    goto :goto_b

    .line 821
    :cond_10
    move-object/from16 v35, v1

    .line 823
    move-object/from16 v30, v3

    .line 825
    const/4 v1, -0x1

    .line 826
    :goto_b
    if-eqz v2, :cond_11

    .line 828
    if-gez v1, :cond_11

    .line 830
    const/4 v3, 0x1

    .line 831
    goto :goto_c

    .line 832
    :cond_11
    const/4 v3, 0x0

    .line 833
    :goto_c
    if-eqz v3, :cond_12

    .line 835
    const/4 v5, 0x1

    .line 836
    invoke-virtual {v11, v5}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 839
    goto :goto_d

    .line 840
    :cond_12
    const/4 v5, 0x1

    .line 841
    iget v6, v4, Lvu;->a:I

    .line 843
    invoke-interface {v10, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 846
    move-result-object v6

    .line 847
    check-cast v6, Landroidx/appcompat/widget/AppCompatRadioButton;

    .line 849
    invoke-virtual {v6, v5}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 852
    :goto_d
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 855
    move-result-object v20

    .line 856
    move v6, v5

    .line 857
    const/4 v5, 0x0

    .line 858
    :goto_e
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    .line 861
    move-result v7

    .line 862
    if-eqz v7, :cond_14

    .line 864
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 867
    move-result-object v7

    .line 868
    add-int/lit8 v31, v5, 0x1

    .line 870
    if-ltz v5, :cond_13

    .line 872
    move-object v10, v7

    .line 873
    check-cast v10, Landroidx/appcompat/widget/AppCompatRadioButton;

    .line 875
    move-object v7, v2

    .line 876
    new-instance v2, Lqn;

    .line 878
    move-object/from16 v37, v0

    .line 880
    move/from16 p0, v3

    .line 882
    move-object/from16 v43, v7

    .line 884
    move-object/from16 v17, v11

    .line 886
    move-object/from16 v45, v12

    .line 888
    move-object v3, v13

    .line 889
    move-object/from16 v11, v16

    .line 891
    move-object/from16 v16, v19

    .line 893
    move-object/from16 v44, v21

    .line 895
    move/from16 v7, v24

    .line 897
    move-object/from16 v48, v25

    .line 899
    move/from16 v9, v26

    .line 901
    move-object/from16 v6, v28

    .line 903
    move-object/from16 v8, v29

    .line 905
    move-object/from16 v13, v30

    .line 907
    move-object/from16 v46, v34

    .line 909
    move-object/from16 v12, v35

    .line 911
    move-object/from16 v47, v36

    .line 913
    move/from16 v0, p1

    .line 915
    move-object/from16 v29, v18

    .line 917
    move-object/from16 v28, v22

    .line 919
    const/16 v18, 0x0

    .line 921
    invoke-direct/range {v2 .. v16}, Lqn;-><init>(Ljava/util/ArrayList;Lvu;ILandroid/widget/EditText;ILandroid/widget/EditText;ILandroidx/appcompat/widget/AppCompatRadioButton;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/datpc207/vdmaper/MainActivity;Landroid/view/View;Landroid/widget/LinearLayout;)V

    .line 924
    move-object v5, v6

    .line 925
    move-object v6, v8

    .line 926
    move/from16 v21, v9

    .line 928
    move-object/from16 v16, v3

    .line 930
    move-object v3, v11

    .line 931
    move-object v11, v14

    .line 932
    move-object v14, v4

    .line 933
    invoke-virtual {v10, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 936
    move-object/from16 v13, v16

    .line 938
    move/from16 v26, v21

    .line 940
    move-object/from16 v18, v29

    .line 942
    move-object/from16 v0, v37

    .line 944
    move-object/from16 v2, v43

    .line 946
    move-object/from16 v21, v44

    .line 948
    move-object/from16 v12, v45

    .line 950
    move-object/from16 v16, v3

    .line 952
    move-object/from16 v28, v5

    .line 954
    move-object/from16 v29, v6

    .line 956
    move-object v14, v11

    .line 957
    move-object/from16 v11, v17

    .line 959
    move/from16 v5, v31

    .line 961
    const/4 v6, 0x1

    .line 962
    move/from16 v3, p0

    .line 964
    goto :goto_e

    .line 965
    :cond_13
    const/16 v18, 0x0

    .line 967
    invoke-static {}, Lu7;->E0()V

    .line 970
    throw v18

    .line 971
    :cond_14
    move-object/from16 v37, v0

    .line 973
    move-object/from16 v43, v2

    .line 975
    move/from16 p0, v3

    .line 977
    move-object/from16 v17, v11

    .line 979
    move-object/from16 v45, v12

    .line 981
    move-object v11, v14

    .line 982
    move-object/from16 v3, v16

    .line 984
    move-object/from16 v44, v21

    .line 986
    move/from16 v7, v24

    .line 988
    move-object/from16 v48, v25

    .line 990
    move/from16 v21, v26

    .line 992
    move-object/from16 v5, v28

    .line 994
    move-object/from16 v6, v29

    .line 996
    move-object/from16 v46, v34

    .line 998
    move-object/from16 v12, v35

    .line 1000
    move-object/from16 v47, v36

    .line 1002
    move/from16 v0, p1

    .line 1004
    move-object v14, v4

    .line 1005
    move-object/from16 v16, v13

    .line 1007
    move-object/from16 v29, v18

    .line 1009
    move-object/from16 v28, v22

    .line 1011
    move-object/from16 v13, v30

    .line 1013
    move-object/from16 v18, v15

    .line 1015
    new-instance v15, Lcn;

    .line 1017
    const/16 v20, 0x1

    .line 1019
    invoke-direct/range {v15 .. v20}, Lcn;-><init>(Ljava/util/List;Landroid/view/View;Landroid/view/View;Landroid/view/View;I)V

    .line 1022
    move-object v8, v15

    .line 1023
    move-object/from16 v4, v17

    .line 1025
    move-object/from16 v15, v18

    .line 1027
    move-object/from16 v2, v19

    .line 1029
    invoke-virtual {v4, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1032
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1035
    move-result-object v8

    .line 1036
    :goto_f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1039
    move-result v9

    .line 1040
    if-eqz v9, :cond_15

    .line 1042
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1045
    move-result-object v9

    .line 1046
    check-cast v9, Landroidx/appcompat/widget/AppCompatRadioButton;

    .line 1048
    new-instance v10, Lch;

    .line 1050
    invoke-direct {v10, v3, v9, v0}, Lch;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1053
    invoke-virtual {v9, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1056
    goto :goto_f

    .line 1057
    :cond_15
    invoke-static {v3, v14, v12, v13, v11}, Lcom/datpc207/vdmaper/MainActivity;->W(Ljava/util/List;Lvu;Ljava/util/List;Ljava/util/List;Lcom/datpc207/vdmaper/MainActivity;)V

    .line 1060
    if-eqz p0, :cond_17

    .line 1062
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1065
    move-result-object v0

    .line 1066
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1069
    move-result v1

    .line 1070
    if-eqz v1, :cond_16

    .line 1072
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1075
    move-result-object v1

    .line 1076
    check-cast v1, Landroidx/appcompat/widget/AppCompatRadioButton;

    .line 1078
    const/4 v8, 0x0

    .line 1079
    invoke-virtual {v1, v8}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 1082
    goto :goto_10

    .line 1083
    :cond_16
    const/4 v8, 0x0

    .line 1084
    :goto_11
    move/from16 v0, p0

    .line 1086
    goto :goto_12

    .line 1087
    :cond_17
    const/4 v8, 0x0

    .line 1088
    if-ltz v1, :cond_18

    .line 1090
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1093
    move-result-object v0

    .line 1094
    check-cast v0, Landroidx/appcompat/widget/AppCompatRadioButton;

    .line 1096
    const/4 v1, 0x1

    .line 1097
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 1100
    goto :goto_11

    .line 1101
    :cond_18
    move-object/from16 v16, v3

    .line 1103
    move/from16 v20, v7

    .line 1105
    move-object/from16 v18, v12

    .line 1107
    move-object/from16 v19, v13

    .line 1109
    move-object/from16 v17, v14

    .line 1111
    invoke-static/range {v16 .. v21}, Lcom/datpc207/vdmaper/MainActivity;->Y(Ljava/util/List;Lvu;Ljava/util/List;Ljava/util/List;II)V

    .line 1114
    goto :goto_11

    .line 1115
    :goto_12
    invoke-static {v15, v2, v0}, Lcom/datpc207/vdmaper/MainActivity;->Z(Landroid/view/View;Landroid/widget/LinearLayout;Z)V

    .line 1118
    move-object/from16 v1, v43

    .line 1120
    if-eqz v1, :cond_19

    .line 1122
    iget v0, v1, Lxn;->c:I

    .line 1124
    goto :goto_13

    .line 1125
    :cond_19
    move-object/from16 v9, v37

    .line 1127
    iget v0, v9, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 1129
    :goto_13
    const/16 v1, 0xf0

    .line 1131
    if-eq v0, v1, :cond_1c

    .line 1133
    const/16 v1, 0x140

    .line 1135
    if-eq v0, v1, :cond_1b

    .line 1137
    const/16 v1, 0x1e0

    .line 1139
    if-eq v0, v1, :cond_1a

    .line 1141
    move-object/from16 v0, v48

    .line 1143
    const/4 v1, 0x1

    .line 1144
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 1147
    move-object/from16 v7, v45

    .line 1149
    move-object/from16 v2, v46

    .line 1151
    move-object/from16 v9, v47

    .line 1153
    goto :goto_14

    .line 1154
    :cond_1a
    move-object/from16 v9, v47

    .line 1156
    move-object/from16 v0, v48

    .line 1158
    const/4 v1, 0x1

    .line 1159
    invoke-virtual {v9, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 1162
    move-object/from16 v7, v45

    .line 1164
    move-object/from16 v2, v46

    .line 1166
    goto :goto_14

    .line 1167
    :cond_1b
    move-object/from16 v2, v46

    .line 1169
    move-object/from16 v9, v47

    .line 1171
    move-object/from16 v0, v48

    .line 1173
    const/4 v1, 0x1

    .line 1174
    invoke-virtual {v2, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 1177
    move-object/from16 v7, v45

    .line 1179
    goto :goto_14

    .line 1180
    :cond_1c
    move-object/from16 v7, v45

    .line 1182
    move-object/from16 v2, v46

    .line 1184
    move-object/from16 v9, v47

    .line 1186
    move-object/from16 v0, v48

    .line 1188
    const/4 v1, 0x1

    .line 1189
    invoke-virtual {v7, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 1192
    :goto_14
    filled-new-array {v7, v2, v9, v0}, [Landroidx/appcompat/widget/AppCompatRadioButton;

    .line 1195
    move-result-object v1

    .line 1196
    invoke-static {v1}, Lu7;->C0([Ljava/lang/Object;)Ljava/util/List;

    .line 1199
    move-result-object v22

    .line 1200
    invoke-interface/range {v22 .. v22}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1203
    move-result-object v1

    .line 1204
    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1207
    move-result v10

    .line 1208
    if-eqz v10, :cond_1d

    .line 1210
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1213
    move-result-object v10

    .line 1214
    move-object/from16 v24, v10

    .line 1216
    check-cast v24, Landroidx/appcompat/widget/AppCompatRadioButton;

    .line 1218
    new-instance v21, Lcn;

    .line 1220
    const/16 v26, 0x2

    .line 1222
    move-object/from16 v25, v0

    .line 1224
    invoke-direct/range {v21 .. v26}, Lcn;-><init>(Ljava/util/List;Landroid/view/View;Landroid/view/View;Landroid/view/View;I)V

    .line 1227
    move-object/from16 v15, v21

    .line 1229
    move-object/from16 v0, v23

    .line 1231
    move-object/from16 v10, v24

    .line 1233
    move-object/from16 v48, v25

    .line 1235
    invoke-virtual {v10, v15}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1238
    move-object/from16 v0, v48

    .line 1240
    goto :goto_15

    .line 1241
    :cond_1d
    move-object/from16 v48, v0

    .line 1243
    move-object/from16 v0, v23

    .line 1245
    invoke-virtual/range {v48 .. v48}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 1248
    move-result v1

    .line 1249
    if-eqz v1, :cond_1e

    .line 1251
    goto :goto_16

    .line 1252
    :cond_1e
    const/16 v8, 0x8

    .line 1254
    :goto_16
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 1257
    const v0, 0x7f08006b

    .line 1260
    move-object/from16 v1, v44

    .line 1262
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1265
    move-result-object v0

    .line 1266
    check-cast v0, Landroidx/appcompat/widget/AppCompatButton;

    .line 1268
    move-object/from16 v46, v2

    .line 1270
    new-instance v2, Lsn;

    .line 1272
    move-object v15, v12

    .line 1273
    move-object/from16 v16, v13

    .line 1275
    move-object/from16 v12, v27

    .line 1277
    move-object/from16 v13, v28

    .line 1279
    move-object/from16 v10, v29

    .line 1281
    move-object/from16 v8, v46

    .line 1283
    invoke-direct/range {v2 .. v16}, Lsn;-><init>(Ljava/util/List;Landroidx/appcompat/widget/AppCompatRadioButton;Landroid/widget/EditText;Landroid/widget/EditText;Landroidx/appcompat/widget/AppCompatRadioButton;Landroidx/appcompat/widget/AppCompatRadioButton;Landroidx/appcompat/widget/AppCompatRadioButton;Landroid/widget/EditText;Lcom/datpc207/vdmaper/MainActivity;Ljava/lang/String;Landroid/app/Dialog;Lvu;Ljava/util/List;Ljava/util/List;)V

    .line 1286
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1289
    const v0, 0x7f080063

    .line 1292
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1295
    move-result-object v0

    .line 1296
    check-cast v0, Landroidx/appcompat/widget/AppCompatButton;

    .line 1298
    new-instance v2, Lxm;

    .line 1300
    const/4 v3, 0x1

    .line 1301
    invoke-direct {v2, v13, v11, v12, v3}, Lxm;-><init>(Landroid/app/Dialog;Lcom/datpc207/vdmaper/MainActivity;Ljava/lang/String;I)V

    .line 1304
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1307
    const v0, 0x7f0801c1

    .line 1310
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1313
    move-result-object v0

    .line 1314
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1317
    invoke-virtual {v11, v13, v0}, Lcom/datpc207/vdmaper/MainActivity;->g0(Landroid/app/Dialog;Landroid/view/View;)V

    .line 1320
    return-void

    .line 1321
    :cond_1f
    move-object v9, v0

    .line 1322
    move-object/from16 v35, v1

    .line 1324
    move-object v1, v2

    .line 1325
    move-object/from16 v17, v11

    .line 1327
    move-object v11, v14

    .line 1328
    move-object/from16 v14, v18

    .line 1330
    move-object/from16 v2, v19

    .line 1332
    const/4 v3, 0x1

    .line 1333
    const/4 v8, 0x0

    .line 1334
    move-object/from16 v19, v4

    .line 1336
    move-object/from16 v4, v16

    .line 1338
    move-object/from16 v4, v19

    .line 1340
    move-object/from16 v8, v34

    .line 1342
    move-object/from16 v9, v36

    .line 1344
    move-object/from16 v19, v2

    .line 1346
    move-object v14, v11

    .line 1347
    move-object/from16 v11, v17

    .line 1349
    move-object v2, v1

    .line 1350
    move-object/from16 v1, v35

    .line 1352
    goto/16 :goto_6

    nop

    .line 1355
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
