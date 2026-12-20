.class public final Lh0;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"


# static fields
.field public static final d:Lh0;

.field public static final e:Lh0;

.field public static final f:Lh0;

.field public static final g:Lh0;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:I

.field public final c:Ljava/lang/Class;


# direct methods
.method static constructor <clinit>()V
    .locals 21

    .line 1
    new-instance v0, Lh0;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lh0;-><init>(I)V

    .line 7
    new-instance v0, Lh0;

    .line 9
    const/4 v1, 0x2

    .line 10
    invoke-direct {v0, v1}, Lh0;-><init>(I)V

    .line 13
    new-instance v0, Lh0;

    .line 15
    const/4 v1, 0x4

    .line 16
    invoke-direct {v0, v1}, Lh0;-><init>(I)V

    .line 19
    new-instance v0, Lh0;

    .line 21
    const/16 v1, 0x8

    .line 23
    invoke-direct {v0, v1}, Lh0;-><init>(I)V

    .line 26
    new-instance v0, Lh0;

    .line 28
    const/16 v1, 0x10

    .line 30
    invoke-direct {v0, v1}, Lh0;-><init>(I)V

    .line 33
    new-instance v0, Lh0;

    .line 35
    const/16 v1, 0x20

    .line 37
    invoke-direct {v0, v1}, Lh0;-><init>(I)V

    .line 40
    new-instance v0, Lh0;

    .line 42
    const/16 v2, 0x40

    .line 44
    invoke-direct {v0, v2}, Lh0;-><init>(I)V

    .line 47
    new-instance v0, Lh0;

    .line 49
    const/16 v2, 0x80

    .line 51
    invoke-direct {v0, v2}, Lh0;-><init>(I)V

    .line 54
    new-instance v0, Lh0;

    .line 56
    const/16 v2, 0x100

    .line 58
    const-class v3, Lp0;

    .line 60
    invoke-direct {v0, v2, v3}, Lh0;-><init>(ILjava/lang/Class;)V

    .line 63
    new-instance v0, Lh0;

    .line 65
    const/16 v2, 0x200

    .line 67
    invoke-direct {v0, v2, v3}, Lh0;-><init>(ILjava/lang/Class;)V

    .line 70
    new-instance v0, Lh0;

    .line 72
    const/16 v2, 0x400

    .line 74
    const-class v3, Lq0;

    .line 76
    invoke-direct {v0, v2, v3}, Lh0;-><init>(ILjava/lang/Class;)V

    .line 79
    new-instance v0, Lh0;

    .line 81
    const/16 v2, 0x800

    .line 83
    invoke-direct {v0, v2, v3}, Lh0;-><init>(ILjava/lang/Class;)V

    .line 86
    new-instance v0, Lh0;

    .line 88
    const/16 v2, 0x1000

    .line 90
    invoke-direct {v0, v2}, Lh0;-><init>(I)V

    .line 93
    sput-object v0, Lh0;->d:Lh0;

    .line 95
    new-instance v0, Lh0;

    .line 97
    const/16 v2, 0x2000

    .line 99
    invoke-direct {v0, v2}, Lh0;-><init>(I)V

    .line 102
    sput-object v0, Lh0;->e:Lh0;

    .line 104
    new-instance v0, Lh0;

    .line 106
    const/16 v2, 0x4000

    .line 108
    invoke-direct {v0, v2}, Lh0;-><init>(I)V

    .line 111
    new-instance v0, Lh0;

    .line 113
    const v2, 0x8000

    .line 116
    invoke-direct {v0, v2}, Lh0;-><init>(I)V

    .line 119
    new-instance v0, Lh0;

    .line 121
    const/high16 v2, 0x10000

    .line 123
    invoke-direct {v0, v2}, Lh0;-><init>(I)V

    .line 126
    new-instance v0, Lh0;

    .line 128
    const/high16 v2, 0x20000

    .line 130
    const-class v3, Lu0;

    .line 132
    invoke-direct {v0, v2, v3}, Lh0;-><init>(ILjava/lang/Class;)V

    .line 135
    new-instance v0, Lh0;

    .line 137
    const/high16 v2, 0x40000

    .line 139
    invoke-direct {v0, v2}, Lh0;-><init>(I)V

    .line 142
    new-instance v0, Lh0;

    .line 144
    const/high16 v2, 0x80000

    .line 146
    invoke-direct {v0, v2}, Lh0;-><init>(I)V

    .line 149
    new-instance v0, Lh0;

    .line 151
    const/high16 v2, 0x100000

    .line 153
    invoke-direct {v0, v2}, Lh0;-><init>(I)V

    .line 156
    new-instance v0, Lh0;

    .line 158
    const/high16 v2, 0x200000

    .line 160
    const-class v3, Lv0;

    .line 162
    invoke-direct {v0, v2, v3}, Lh0;-><init>(ILjava/lang/Class;)V

    .line 165
    new-instance v4, Lh0;

    .line 167
    sget-object v5, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_SHOW_ON_SCREEN:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    .line 169
    const/4 v8, 0x0

    .line 170
    const/4 v9, 0x0

    .line 171
    const v6, 0x1020036

    .line 174
    const/4 v7, 0x0

    .line 175
    invoke-direct/range {v4 .. v9}, Lh0;-><init>(Ljava/lang/Object;ILjava/lang/String;Lw0;Ljava/lang/Class;)V

    .line 178
    new-instance v10, Lh0;

    .line 180
    sget-object v11, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_SCROLL_TO_POSITION:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    .line 182
    const/4 v14, 0x0

    .line 183
    const-class v15, Ls0;

    .line 185
    const v12, 0x1020037

    .line 188
    const/4 v13, 0x0

    .line 189
    invoke-direct/range {v10 .. v15}, Lh0;-><init>(Ljava/lang/Object;ILjava/lang/String;Lw0;Ljava/lang/Class;)V

    .line 192
    new-instance v2, Lh0;

    .line 194
    sget-object v3, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_SCROLL_UP:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    .line 196
    const/4 v6, 0x0

    .line 197
    const v4, 0x1020038

    .line 200
    const/4 v5, 0x0

    .line 201
    invoke-direct/range {v2 .. v7}, Lh0;-><init>(Ljava/lang/Object;ILjava/lang/String;Lw0;Ljava/lang/Class;)V

    .line 204
    sput-object v2, Lh0;->f:Lh0;

    .line 206
    new-instance v3, Lh0;

    .line 208
    sget-object v4, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_SCROLL_LEFT:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    .line 210
    const v5, 0x1020039

    .line 213
    invoke-direct/range {v3 .. v8}, Lh0;-><init>(Ljava/lang/Object;ILjava/lang/String;Lw0;Ljava/lang/Class;)V

    .line 216
    new-instance v9, Lh0;

    .line 218
    sget-object v10, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_SCROLL_DOWN:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    .line 220
    const v11, 0x102003a

    .line 223
    const/4 v12, 0x0

    .line 224
    invoke-direct/range {v9 .. v14}, Lh0;-><init>(Ljava/lang/Object;ILjava/lang/String;Lw0;Ljava/lang/Class;)V

    .line 227
    sput-object v9, Lh0;->g:Lh0;

    .line 229
    new-instance v2, Lh0;

    .line 231
    sget-object v3, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_SCROLL_RIGHT:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    .line 233
    const v4, 0x102003b

    .line 236
    const/4 v5, 0x0

    .line 237
    invoke-direct/range {v2 .. v7}, Lh0;-><init>(Ljava/lang/Object;ILjava/lang/String;Lw0;Ljava/lang/Class;)V

    .line 240
    new-instance v8, Lh0;

    .line 242
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 244
    const/4 v2, 0x0

    .line 245
    const/16 v3, 0x1d

    .line 247
    if-lt v0, v3, :cond_0

    .line 249
    invoke-static {}, Ld0;->j()Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    .line 252
    move-result-object v4

    .line 253
    move-object v9, v4

    .line 254
    goto :goto_0

    .line 255
    :cond_0
    move-object v9, v2

    .line 256
    :goto_0
    const/4 v12, 0x0

    .line 257
    const/4 v13, 0x0

    .line 258
    const v10, 0x1020046

    .line 261
    const/4 v11, 0x0

    .line 262
    invoke-direct/range {v8 .. v13}, Lh0;-><init>(Ljava/lang/Object;ILjava/lang/String;Lw0;Ljava/lang/Class;)V

    .line 265
    new-instance v14, Lh0;

    .line 267
    if-lt v0, v3, :cond_1

    .line 269
    invoke-static {}, Ld0;->u()Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    .line 272
    move-result-object v4

    .line 273
    move-object v15, v4

    .line 274
    goto :goto_1

    .line 275
    :cond_1
    move-object v15, v2

    .line 276
    :goto_1
    const/16 v18, 0x0

    .line 278
    const/16 v19, 0x0

    .line 280
    const v16, 0x1020047

    .line 283
    const/16 v17, 0x0

    .line 285
    invoke-direct/range {v14 .. v19}, Lh0;-><init>(Ljava/lang/Object;ILjava/lang/String;Lw0;Ljava/lang/Class;)V

    .line 288
    new-instance v4, Lh0;

    .line 290
    if-lt v0, v3, :cond_2

    .line 292
    invoke-static {}, Ld0;->y()Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    .line 295
    move-result-object v5

    .line 296
    goto :goto_2

    .line 297
    :cond_2
    move-object v5, v2

    .line 298
    :goto_2
    const/4 v8, 0x0

    .line 299
    const/4 v9, 0x0

    .line 300
    const v6, 0x1020048

    .line 303
    const/4 v7, 0x0

    .line 304
    invoke-direct/range {v4 .. v9}, Lh0;-><init>(Ljava/lang/Object;ILjava/lang/String;Lw0;Ljava/lang/Class;)V

    .line 307
    new-instance v10, Lh0;

    .line 309
    if-lt v0, v3, :cond_3

    .line 311
    invoke-static {}, Ld0;->A()Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    .line 314
    move-result-object v3

    .line 315
    move-object v11, v3

    .line 316
    goto :goto_3

    .line 317
    :cond_3
    move-object v11, v2

    .line 318
    :goto_3
    const/4 v14, 0x0

    .line 319
    const/4 v15, 0x0

    .line 320
    const v12, 0x1020049

    .line 323
    const/4 v13, 0x0

    .line 324
    invoke-direct/range {v10 .. v15}, Lh0;-><init>(Ljava/lang/Object;ILjava/lang/String;Lw0;Ljava/lang/Class;)V

    .line 327
    new-instance v3, Lh0;

    .line 329
    sget-object v4, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_CONTEXT_CLICK:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    .line 331
    const/4 v7, 0x0

    .line 332
    const/4 v8, 0x0

    .line 333
    const v5, 0x102003c

    .line 336
    const/4 v6, 0x0

    .line 337
    invoke-direct/range {v3 .. v8}, Lh0;-><init>(Ljava/lang/Object;ILjava/lang/String;Lw0;Ljava/lang/Class;)V

    .line 340
    new-instance v9, Lh0;

    .line 342
    sget-object v10, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_SET_PROGRESS:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    .line 344
    const-class v14, Lt0;

    .line 346
    const v11, 0x102003d

    .line 349
    const/4 v12, 0x0

    .line 350
    invoke-direct/range {v9 .. v14}, Lh0;-><init>(Ljava/lang/Object;ILjava/lang/String;Lw0;Ljava/lang/Class;)V

    .line 353
    new-instance v3, Lh0;

    .line 355
    sget-object v4, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_MOVE_WINDOW:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    .line 357
    const-class v8, Lr0;

    .line 359
    const v5, 0x1020042

    .line 362
    invoke-direct/range {v3 .. v8}, Lh0;-><init>(Ljava/lang/Object;ILjava/lang/String;Lw0;Ljava/lang/Class;)V

    .line 365
    new-instance v9, Lh0;

    .line 367
    const/16 v3, 0x1c

    .line 369
    if-lt v0, v3, :cond_4

    .line 371
    invoke-static {}, Lc0;->m()Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    .line 374
    move-result-object v4

    .line 375
    move-object v10, v4

    .line 376
    goto :goto_4

    .line 377
    :cond_4
    move-object v10, v2

    .line 378
    :goto_4
    const/4 v13, 0x0

    .line 379
    const/4 v14, 0x0

    .line 380
    const v11, 0x1020044

    .line 383
    const/4 v12, 0x0

    .line 384
    invoke-direct/range {v9 .. v14}, Lh0;-><init>(Ljava/lang/Object;ILjava/lang/String;Lw0;Ljava/lang/Class;)V

    .line 387
    new-instance v15, Lh0;

    .line 389
    if-lt v0, v3, :cond_5

    .line 391
    invoke-static {}, Lc0;->w()Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    .line 394
    move-result-object v3

    .line 395
    move-object/from16 v16, v3

    .line 397
    goto :goto_5

    .line 398
    :cond_5
    move-object/from16 v16, v2

    .line 400
    :goto_5
    const/16 v19, 0x0

    .line 402
    const/16 v20, 0x0

    .line 404
    const v17, 0x1020045

    .line 407
    const/16 v18, 0x0

    .line 409
    invoke-direct/range {v15 .. v20}, Lh0;-><init>(Ljava/lang/Object;ILjava/lang/String;Lw0;Ljava/lang/Class;)V

    .line 412
    new-instance v3, Lh0;

    .line 414
    const/16 v9, 0x1e

    .line 416
    if-lt v0, v9, :cond_6

    .line 418
    invoke-static {}, Lg0;->k()Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    .line 421
    move-result-object v4

    .line 422
    goto :goto_6

    .line 423
    :cond_6
    move-object v4, v2

    .line 424
    :goto_6
    const/4 v7, 0x0

    .line 425
    const/4 v8, 0x0

    .line 426
    const v5, 0x102004a

    .line 429
    const/4 v6, 0x0

    .line 430
    invoke-direct/range {v3 .. v8}, Lh0;-><init>(Ljava/lang/Object;ILjava/lang/String;Lw0;Ljava/lang/Class;)V

    .line 433
    new-instance v10, Lh0;

    .line 435
    if-lt v0, v9, :cond_7

    .line 437
    invoke-static {}, Lg0;->u()Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    .line 440
    move-result-object v3

    .line 441
    move-object v11, v3

    .line 442
    goto :goto_7

    .line 443
    :cond_7
    move-object v11, v2

    .line 444
    :goto_7
    const/4 v14, 0x0

    .line 445
    const/4 v15, 0x0

    .line 446
    const v12, 0x1020054

    .line 449
    const/4 v13, 0x0

    .line 450
    invoke-direct/range {v10 .. v15}, Lh0;-><init>(Ljava/lang/Object;ILjava/lang/String;Lw0;Ljava/lang/Class;)V

    .line 453
    new-instance v3, Lh0;

    .line 455
    if-lt v0, v1, :cond_8

    .line 457
    invoke-static {}, Le0;->a()Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    .line 460
    move-result-object v4

    .line 461
    goto :goto_8

    .line 462
    :cond_8
    move-object v4, v2

    .line 463
    :goto_8
    const/4 v7, 0x0

    .line 464
    const/4 v8, 0x0

    .line 465
    const v5, 0x1020055

    .line 468
    const/4 v6, 0x0

    .line 469
    invoke-direct/range {v3 .. v8}, Lh0;-><init>(Ljava/lang/Object;ILjava/lang/String;Lw0;Ljava/lang/Class;)V

    .line 472
    new-instance v9, Lh0;

    .line 474
    if-lt v0, v1, :cond_9

    .line 476
    invoke-static {}, Le0;->c()Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    .line 479
    move-result-object v3

    .line 480
    move-object v10, v3

    .line 481
    goto :goto_9

    .line 482
    :cond_9
    move-object v10, v2

    .line 483
    :goto_9
    const/4 v13, 0x0

    .line 484
    const/4 v14, 0x0

    .line 485
    const v11, 0x1020056

    .line 488
    const/4 v12, 0x0

    .line 489
    invoke-direct/range {v9 .. v14}, Lh0;-><init>(Ljava/lang/Object;ILjava/lang/String;Lw0;Ljava/lang/Class;)V

    .line 492
    new-instance v3, Lh0;

    .line 494
    if-lt v0, v1, :cond_a

    .line 496
    invoke-static {}, Le0;->d()Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    .line 499
    move-result-object v1

    .line 500
    move-object v4, v1

    .line 501
    goto :goto_a

    .line 502
    :cond_a
    move-object v4, v2

    .line 503
    :goto_a
    const/4 v7, 0x0

    .line 504
    const/4 v8, 0x0

    .line 505
    const v5, 0x1020057

    .line 508
    const/4 v6, 0x0

    .line 509
    invoke-direct/range {v3 .. v8}, Lh0;-><init>(Ljava/lang/Object;ILjava/lang/String;Lw0;Ljava/lang/Class;)V

    .line 512
    new-instance v9, Lh0;

    .line 514
    const/16 v1, 0x21

    .line 516
    if-lt v0, v1, :cond_b

    .line 518
    invoke-static {}, Lf0;->a()Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    .line 521
    move-result-object v1

    .line 522
    move-object v10, v1

    .line 523
    goto :goto_b

    .line 524
    :cond_b
    move-object v10, v2

    .line 525
    :goto_b
    const/4 v13, 0x0

    .line 526
    const/4 v14, 0x0

    .line 527
    const v11, 0x1020058

    .line 530
    const/4 v12, 0x0

    .line 531
    invoke-direct/range {v9 .. v14}, Lh0;-><init>(Ljava/lang/Object;ILjava/lang/String;Lw0;Ljava/lang/Class;)V

    .line 534
    new-instance v3, Lh0;

    .line 536
    const/16 v1, 0x22

    .line 538
    if-lt v0, v1, :cond_c

    .line 540
    invoke-static {}, Lk0;->a()Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    .line 543
    move-result-object v1

    .line 544
    move-object v4, v1

    .line 545
    goto :goto_c

    .line 546
    :cond_c
    move-object v4, v2

    .line 547
    :goto_c
    const/4 v7, 0x0

    .line 548
    const/4 v8, 0x0

    .line 549
    const v5, 0x102005e

    .line 552
    const/4 v6, 0x0

    .line 553
    invoke-direct/range {v3 .. v8}, Lh0;-><init>(Ljava/lang/Object;ILjava/lang/String;Lw0;Ljava/lang/Class;)V

    .line 556
    new-instance v9, Lh0;

    .line 558
    sget v1, Ly6;->a:I

    .line 560
    const/16 v1, 0x24

    .line 562
    if-lt v0, v1, :cond_e

    .line 564
    if-ge v0, v1, :cond_d

    .line 566
    const v1, 0x186a0

    .line 569
    mul-int/2addr v0, v1

    .line 570
    goto :goto_d

    .line 571
    :cond_d
    invoke-static {}, Lx6;->a()I

    .line 574
    move-result v0

    .line 575
    :goto_d
    const v1, 0x36ee81

    .line 578
    if-lt v0, v1, :cond_e

    .line 580
    invoke-static {}, Lm0;->a()Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    .line 583
    move-result-object v2

    .line 584
    :cond_e
    move-object v10, v2

    .line 585
    const/4 v13, 0x0

    .line 586
    const/4 v14, 0x0

    .line 587
    const v11, 0x102005f

    .line 590
    const/4 v12, 0x0

    .line 591
    invoke-direct/range {v9 .. v14}, Lh0;-><init>(Ljava/lang/Object;ILjava/lang/String;Lw0;Ljava/lang/Class;)V

    .line 594
    return-void
.end method

.method public constructor <init>(I)V
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move v2, p1

    .line 22
    invoke-direct/range {v0 .. v5}, Lh0;-><init>(Ljava/lang/Object;ILjava/lang/String;Lw0;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/Class;)V
    .locals 6

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move v2, p1

    move-object v5, p2

    .line 21
    invoke-direct/range {v0 .. v5}, Lh0;-><init>(Ljava/lang/Object;ILjava/lang/String;Lw0;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;ILjava/lang/String;Lw0;Ljava/lang/Class;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p2, p0, Lh0;->b:I

    .line 6
    if-nez p1, :cond_0

    .line 8
    new-instance p1, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    .line 10
    invoke-direct {p1, p2, p3}, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;-><init>(ILjava/lang/CharSequence;)V

    .line 13
    iput-object p1, p0, Lh0;->a:Ljava/lang/Object;

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iput-object p1, p0, Lh0;->a:Ljava/lang/Object;

    .line 18
    :goto_0
    iput-object p5, p0, Lh0;->c:Ljava/lang/Class;

    .line 20
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget-object p0, p0, Lh0;->a:Ljava/lang/Object;

    .line 3
    check-cast p0, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    .line 5
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->getId()I

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lh0;

    .line 7
    if-nez v1, :cond_1

    .line 9
    return v0

    .line 10
    :cond_1
    check-cast p1, Lh0;

    .line 12
    iget-object p1, p1, Lh0;->a:Ljava/lang/Object;

    .line 14
    iget-object p0, p0, Lh0;->a:Ljava/lang/Object;

    .line 16
    if-nez p0, :cond_2

    .line 18
    if-eqz p1, :cond_3

    .line 20
    return v0

    .line 21
    :cond_2
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 24
    move-result p0

    .line 25
    if-nez p0, :cond_3

    .line 27
    return v0

    .line 28
    :cond_3
    const/4 p0, 0x1

    .line 29
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lh0;->a:Ljava/lang/Object;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "AccessibilityActionCompat: "

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget v1, p0, Lh0;->b:I

    .line 10
    invoke-static {v1}, Ln0;->b(I)Ljava/lang/String;

    .line 13
    move-result-object v1

    .line 14
    const-string v2, "ACTION_UNKNOWN"

    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 22
    iget-object p0, p0, Lh0;->a:Ljava/lang/Object;

    .line 24
    move-object v2, p0

    .line 25
    check-cast v2, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    .line 27
    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->getLabel()Ljava/lang/CharSequence;

    .line 30
    move-result-object v2

    .line 31
    if-eqz v2, :cond_0

    .line 33
    check-cast p0, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    .line 35
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->getLabel()Ljava/lang/CharSequence;

    .line 38
    move-result-object p0

    .line 39
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 42
    move-result-object v1

    .line 43
    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method
