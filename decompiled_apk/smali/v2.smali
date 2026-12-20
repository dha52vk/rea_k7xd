.class public final Lv2;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"

# interfaces
.implements Lds;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/datpc207/vdmaper/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/datpc207/vdmaper/MainActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lv2;->a:I

    .line 3
    iput-object p1, p0, Lv2;->b:Lcom/datpc207/vdmaper/MainActivity;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lp8;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lv2;->a:I

    .line 5
    iget-object v0, v0, Lv2;->b:Lcom/datpc207/vdmaper/MainActivity;

    .line 7
    packed-switch v1, :pswitch_data_0

    .line 10
    iget-object v1, v0, Lw2;->t:Lo0;

    .line 12
    iget-object v2, v1, Lo0;->b:Ljava/lang/Object;

    .line 14
    check-cast v2, Lpf;

    .line 16
    iget-object v3, v2, Lpf;->d:Lcom/datpc207/vdmaper/MainActivity;

    .line 18
    iget-object v4, v2, Lpf;->c:Lwf;

    .line 20
    iget-object v5, v4, Lwf;->l:Lpf;

    .line 22
    if-nez v5, :cond_15

    .line 24
    iput-object v2, v4, Lwf;->l:Lpf;

    .line 26
    iput-object v2, v4, Lwf;->m:Lpf;

    .line 28
    iget-object v5, v4, Lwf;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 30
    invoke-virtual {v5, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    iget-object v5, v3, Lp8;->r:Li10;

    .line 35
    invoke-virtual {v5}, Li10;->a()Ljava/lang/Object;

    .line 38
    move-result-object v5

    .line 39
    check-cast v5, Lcs;

    .line 41
    iput-object v5, v4, Lwf;->f:Lcs;

    .line 43
    iget-object v6, v4, Lwf;->g:Ltf;

    .line 45
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    iget-object v7, v3, Lw2;->u:Landroidx/lifecycle/a;

    .line 53
    iget-object v8, v7, Landroidx/lifecycle/a;->c:Ldk;

    .line 55
    sget-object v9, Ldk;->a:Ldk;

    .line 57
    const/4 v10, 0x0

    .line 58
    if-ne v8, v9, :cond_0

    .line 60
    goto :goto_1

    .line 61
    :cond_0
    new-instance v8, Lyr;

    .line 63
    invoke-direct {v8, v6, v2}, Lyr;-><init>(Ltf;Lik;)V

    .line 66
    new-instance v2, Lxr;

    .line 68
    invoke-direct {v2, v6, v8}, Lxr;-><init>(Ltf;Lyr;)V

    .line 71
    iget-object v8, v6, Ltf;->a:Ljava/util/ArrayList;

    .line 73
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    invoke-virtual {v2, v10}, Lxr;->b(Z)V

    .line 79
    invoke-virtual {v5}, Lcs;->a()Las;

    .line 82
    move-result-object v8

    .line 83
    iget-object v8, v8, Las;->c:Lqq;

    .line 85
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    iget-object v9, v8, Lqq;->c:Ljava/lang/Object;

    .line 90
    check-cast v9, Ljava/util/LinkedHashSet;

    .line 92
    invoke-interface {v9, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 95
    move-result v9

    .line 96
    if-eqz v9, :cond_2

    .line 98
    iget-object v9, v8, Lqq;->b:Ljava/lang/Object;

    .line 100
    check-cast v9, Lcr;

    .line 102
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    iget-object v11, v2, Lxr;->c:Lqq;

    .line 107
    if-nez v11, :cond_1

    .line 109
    iget-object v11, v9, Lcr;->e:Ly5;

    .line 111
    invoke-virtual {v11, v2}, Ly5;->addFirst(Ljava/lang/Object;)V

    .line 114
    iput-object v8, v2, Lxr;->c:Lqq;

    .line 116
    invoke-virtual {v9}, Lcr;->b()V

    .line 119
    goto :goto_0

    .line 120
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 122
    const-string v1, "Handler \'"

    .line 124
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 127
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 130
    const-string v1, "\' is already registered with a dispatcher"

    .line 132
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    move-result-object v0

    .line 139
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 141
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 144
    move-result-object v0

    .line 145
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 148
    throw v1

    .line 149
    :cond_2
    :goto_0
    new-instance v8, Landroidx/activity/OnBackPressedDispatcher$addCallback$observer$1;

    .line 151
    invoke-direct {v8, v2, v5, v7}, Landroidx/activity/OnBackPressedDispatcher$addCallback$observer$1;-><init>(Lxr;Lcs;Landroidx/lifecycle/a;)V

    .line 154
    invoke-virtual {v7, v8}, Landroidx/lifecycle/a;->a(Lhk;)V

    .line 157
    new-instance v2, Lzr;

    .line 159
    invoke-direct {v2, v7, v8}, Lzr;-><init>(Landroidx/lifecycle/a;Landroidx/activity/OnBackPressedDispatcher$addCallback$observer$1;)V

    .line 162
    iget-object v5, v6, Ltf;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 164
    invoke-virtual {v5, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 167
    :goto_1
    invoke-virtual {v3}, Lp8;->c()Lol;

    .line 170
    move-result-object v2

    .line 171
    new-instance v3, Lp5;

    .line 173
    sget-object v5, Lyf;->f:Lnb;

    .line 175
    sget-object v6, Li9;->b:Li9;

    .line 177
    invoke-direct {v3, v2, v5, v6}, Lp5;-><init>(Lol;Lr40;Lj9;)V

    .line 180
    const-class v2, Lyf;

    .line 182
    invoke-virtual {v3, v2}, Lp5;->c(Ljava/lang/Class;)Lp40;

    .line 185
    move-result-object v2

    .line 186
    check-cast v2, Lyf;

    .line 188
    iput-object v2, v4, Lwf;->y:Lyf;

    .line 190
    iget-object v2, v4, Lwf;->c:Ld;

    .line 192
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    iget-object v2, v4, Lwf;->l:Lpf;

    .line 197
    const/4 v3, 0x2

    .line 198
    const/4 v5, 0x1

    .line 199
    if-eqz v2, :cond_3

    .line 201
    iget-object v2, v2, Lpf;->d:Lcom/datpc207/vdmaper/MainActivity;

    .line 203
    iget-object v2, v2, Lp8;->i:Ln8;

    .line 205
    const-string v6, ""

    .line 207
    const-string v7, "FragmentManager:"

    .line 209
    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 212
    move-result-object v6

    .line 213
    const-string v7, "StartActivityForResult"

    .line 215
    invoke-virtual {v6, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 218
    move-result-object v7

    .line 219
    new-instance v8, Lw1;

    .line 221
    const/4 v9, 0x3

    .line 222
    invoke-direct {v8, v9}, Lw1;-><init>(I)V

    .line 225
    new-instance v9, Lsf;

    .line 227
    invoke-direct {v9, v4, v3}, Lsf;-><init>(Lwf;I)V

    .line 230
    invoke-virtual {v2, v7, v8, v9}, Ln8;->c(Ljava/lang/String;Lsi;Lu1;)Lc2;

    .line 233
    move-result-object v7

    .line 234
    iput-object v7, v4, Lwf;->o:Lc2;

    .line 236
    const-string v7, "StartIntentSenderForResult"

    .line 238
    invoke-virtual {v6, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 241
    move-result-object v7

    .line 242
    new-instance v8, Lw1;

    .line 244
    const/4 v9, 0x4

    .line 245
    invoke-direct {v8, v9}, Lw1;-><init>(I)V

    .line 248
    new-instance v9, Lsf;

    .line 250
    invoke-direct {v9, v4, v10}, Lsf;-><init>(Lwf;I)V

    .line 253
    invoke-virtual {v2, v7, v8, v9}, Ln8;->c(Ljava/lang/String;Lsi;Lu1;)Lc2;

    .line 256
    move-result-object v7

    .line 257
    iput-object v7, v4, Lwf;->p:Lc2;

    .line 259
    const-string v7, "RequestPermissions"

    .line 261
    invoke-virtual {v6, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 264
    move-result-object v6

    .line 265
    new-instance v7, Lw1;

    .line 267
    invoke-direct {v7, v5}, Lw1;-><init>(I)V

    .line 270
    new-instance v8, Lsf;

    .line 272
    invoke-direct {v8, v4, v5}, Lsf;-><init>(Lwf;I)V

    .line 275
    invoke-virtual {v2, v6, v7, v8}, Ln8;->c(Ljava/lang/String;Lsi;Lu1;)Lc2;

    .line 278
    move-result-object v2

    .line 279
    iput-object v2, v4, Lwf;->q:Lc2;

    .line 281
    :cond_3
    iget-object v0, v0, Lp8;->d:Lpx;

    .line 283
    iget-object v0, v0, Lpx;->b:Lb3;

    .line 285
    const-string v2, "android:support:fragments"

    .line 287
    invoke-virtual {v0, v2}, Lb3;->c(Ljava/lang/String;)Landroid/os/Bundle;

    .line 290
    move-result-object v0

    .line 291
    if-eqz v0, :cond_16

    .line 293
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 296
    move-result-object v0

    .line 297
    iget-object v1, v1, Lo0;->b:Ljava/lang/Object;

    .line 299
    check-cast v1, Lpf;

    .line 301
    iget-object v1, v1, Lpf;->c:Lwf;

    .line 303
    iget-object v2, v1, Lwf;->c:Ld;

    .line 305
    iget-object v4, v1, Lwf;->c:Ld;

    .line 307
    if-nez v0, :cond_4

    .line 309
    goto/16 :goto_7

    .line 311
    :cond_4
    check-cast v0, Lxf;

    .line 313
    iget-object v6, v0, Lxf;->a:Ljava/util/ArrayList;

    .line 315
    if-nez v6, :cond_5

    .line 317
    goto/16 :goto_7

    .line 319
    :cond_5
    iget-object v6, v2, Ld;->c:Ljava/lang/Object;

    .line 321
    check-cast v6, Ljava/util/HashMap;

    .line 323
    invoke-virtual {v6}, Ljava/util/HashMap;->clear()V

    .line 326
    iget-object v6, v0, Lxf;->a:Ljava/util/ArrayList;

    .line 328
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 331
    move-result v7

    .line 332
    move v8, v10

    .line 333
    :goto_2
    const/4 v9, 0x0

    .line 334
    if-ge v8, v7, :cond_9

    .line 336
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 339
    move-result-object v11

    .line 340
    add-int/lit8 v8, v8, 0x1

    .line 342
    check-cast v11, Lzf;

    .line 344
    if-nez v11, :cond_6

    .line 346
    goto :goto_2

    .line 347
    :cond_6
    iget-object v0, v1, Lwf;->y:Lyf;

    .line 349
    iget-object v2, v11, Lzf;->b:Ljava/lang/String;

    .line 351
    iget-object v0, v0, Lyf;->c:Ljava/util/HashMap;

    .line 353
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 356
    move-result-object v0

    .line 357
    if-nez v0, :cond_8

    .line 359
    iget-object v0, v1, Lwf;->l:Lpf;

    .line 361
    iget-object v0, v0, Lpf;->a:Lcom/datpc207/vdmaper/MainActivity;

    .line 363
    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 366
    move-result-object v0

    .line 367
    iget-object v1, v1, Lwf;->n:Luf;

    .line 369
    iget-object v2, v11, Lzf;->a:Ljava/lang/String;

    .line 371
    invoke-virtual {v1, v2}, Luf;->a(Ljava/lang/String;)V

    .line 374
    iget-object v1, v11, Lzf;->j:Landroid/os/Bundle;

    .line 376
    if-eqz v1, :cond_7

    .line 378
    invoke-virtual {v1, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 381
    :cond_7
    throw v9

    .line 382
    :cond_8
    invoke-static {}, Lj7;->a()V

    .line 385
    goto/16 :goto_7

    .line 387
    :cond_9
    iget-object v6, v1, Lwf;->y:Lyf;

    .line 389
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    new-instance v7, Ljava/util/ArrayList;

    .line 394
    iget-object v6, v6, Lyf;->c:Ljava/util/HashMap;

    .line 396
    invoke-virtual {v6}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 399
    move-result-object v6

    .line 400
    invoke-direct {v7, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 403
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 406
    move-result-object v6

    .line 407
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 410
    move-result v7

    .line 411
    if-nez v7, :cond_14

    .line 413
    iget-object v6, v0, Lxf;->b:Ljava/util/ArrayList;

    .line 415
    iget-object v7, v2, Ld;->b:Ljava/lang/Object;

    .line 417
    check-cast v7, Ljava/util/ArrayList;

    .line 419
    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    .line 422
    if-eqz v6, :cond_b

    .line 424
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 427
    move-result-object v6

    .line 428
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 431
    move-result v7

    .line 432
    if-nez v7, :cond_a

    .line 434
    goto :goto_3

    .line 435
    :cond_a
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 438
    move-result-object v0

    .line 439
    check-cast v0, Ljava/lang/String;

    .line 441
    iget-object v1, v2, Ld;->c:Ljava/lang/Object;

    .line 443
    check-cast v1, Ljava/util/HashMap;

    .line 445
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 448
    move-result-object v1

    .line 449
    invoke-static {v1}, Lwz;->i(Ljava/lang/Object;)V

    .line 452
    const-string v1, "No instantiated fragment for ("

    .line 454
    const-string v2, ")"

    .line 456
    invoke-static {v1, v0, v2}, Lwz;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 459
    move-result-object v0

    .line 460
    invoke-static {v0}, Lky;->b(Ljava/lang/String;)V

    .line 463
    goto/16 :goto_7

    .line 465
    :cond_b
    :goto_3
    iget-object v2, v0, Lxf;->c:[Lu6;

    .line 467
    if-eqz v2, :cond_10

    .line 469
    new-instance v2, Ljava/util/ArrayList;

    .line 471
    iget-object v6, v0, Lxf;->c:[Lu6;

    .line 473
    array-length v6, v6

    .line 474
    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 477
    iput-object v2, v1, Lwf;->d:Ljava/util/ArrayList;

    .line 479
    move v2, v10

    .line 480
    :goto_4
    iget-object v6, v0, Lxf;->c:[Lu6;

    .line 482
    array-length v7, v6

    .line 483
    if-ge v2, v7, :cond_11

    .line 485
    aget-object v6, v6, v2

    .line 487
    iget-object v7, v6, Lu6;->a:[I

    .line 489
    new-instance v8, Lt6;

    .line 491
    invoke-direct {v8, v1}, Lt6;-><init>(Lwf;)V

    .line 494
    move v9, v10

    .line 495
    move v11, v9

    .line 496
    :goto_5
    array-length v12, v7

    .line 497
    if-ge v9, v12, :cond_e

    .line 499
    new-instance v12, Lag;

    .line 501
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 504
    add-int/lit8 v13, v9, 0x1

    .line 506
    aget v14, v7, v9

    .line 508
    iput v14, v12, Lag;->a:I

    .line 510
    invoke-static {v3}, Lwf;->h(I)Z

    .line 513
    move-result v14

    .line 514
    if-eqz v14, :cond_c

    .line 516
    invoke-virtual {v8}, Lt6;->toString()Ljava/lang/String;

    .line 519
    aget v14, v7, v13

    .line 521
    :cond_c
    iget-object v14, v6, Lu6;->b:Ljava/util/ArrayList;

    .line 523
    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 526
    move-result-object v14

    .line 527
    check-cast v14, Ljava/lang/String;

    .line 529
    if-eqz v14, :cond_d

    .line 531
    iget-object v15, v4, Ld;->c:Ljava/lang/Object;

    .line 533
    check-cast v15, Ljava/util/HashMap;

    .line 535
    invoke-virtual {v15, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 538
    move-result-object v14

    .line 539
    invoke-static {v14}, Lwz;->i(Ljava/lang/Object;)V

    .line 542
    :cond_d
    invoke-static {}, Ldk;->values()[Ldk;

    .line 545
    move-result-object v14

    .line 546
    iget-object v15, v6, Lu6;->c:[I

    .line 548
    aget v15, v15, v11

    .line 550
    aget-object v14, v14, v15

    .line 552
    iput-object v14, v12, Lag;->f:Ldk;

    .line 554
    invoke-static {}, Ldk;->values()[Ldk;

    .line 557
    move-result-object v14

    .line 558
    iget-object v15, v6, Lu6;->d:[I

    .line 560
    aget v15, v15, v11

    .line 562
    aget-object v14, v14, v15

    .line 564
    iput-object v14, v12, Lag;->g:Ldk;

    .line 566
    add-int/lit8 v14, v9, 0x2

    .line 568
    aget v13, v7, v13

    .line 570
    iput v13, v12, Lag;->b:I

    .line 572
    add-int/lit8 v15, v9, 0x3

    .line 574
    aget v14, v7, v14

    .line 576
    iput v14, v12, Lag;->c:I

    .line 578
    add-int/lit8 v16, v9, 0x4

    .line 580
    aget v15, v7, v15

    .line 582
    iput v15, v12, Lag;->d:I

    .line 584
    add-int/lit8 v9, v9, 0x5

    .line 586
    move/from16 p0, v3

    .line 588
    aget v3, v7, v16

    .line 590
    iput v3, v12, Lag;->e:I

    .line 592
    iput v13, v8, Lt6;->b:I

    .line 594
    iput v14, v8, Lt6;->c:I

    .line 596
    iput v15, v8, Lt6;->d:I

    .line 598
    iput v3, v8, Lt6;->e:I

    .line 600
    iget-object v3, v8, Lt6;->a:Ljava/util/ArrayList;

    .line 602
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 605
    iget v3, v8, Lt6;->b:I

    .line 607
    iput v3, v12, Lag;->b:I

    .line 609
    iget v3, v8, Lt6;->c:I

    .line 611
    iput v3, v12, Lag;->c:I

    .line 613
    iget v3, v8, Lt6;->d:I

    .line 615
    iput v3, v12, Lag;->d:I

    .line 617
    iget v3, v8, Lt6;->e:I

    .line 619
    iput v3, v12, Lag;->e:I

    .line 621
    add-int/lit8 v11, v11, 0x1

    .line 623
    move/from16 v3, p0

    .line 625
    goto/16 :goto_5

    .line 627
    :cond_e
    move/from16 p0, v3

    .line 629
    iget v3, v6, Lu6;->e:I

    .line 631
    iput v3, v8, Lt6;->f:I

    .line 633
    iget-object v3, v6, Lu6;->f:Ljava/lang/String;

    .line 635
    iput-object v3, v8, Lt6;->h:Ljava/lang/String;

    .line 637
    iget v3, v6, Lu6;->g:I

    .line 639
    iput v3, v8, Lt6;->q:I

    .line 641
    iput-boolean v5, v8, Lt6;->g:Z

    .line 643
    iget v3, v6, Lu6;->h:I

    .line 645
    iput v3, v8, Lt6;->i:I

    .line 647
    iget-object v3, v6, Lu6;->i:Ljava/lang/CharSequence;

    .line 649
    iput-object v3, v8, Lt6;->j:Ljava/lang/CharSequence;

    .line 651
    iget v3, v6, Lu6;->j:I

    .line 653
    iput v3, v8, Lt6;->k:I

    .line 655
    iget-object v3, v6, Lu6;->k:Ljava/lang/CharSequence;

    .line 657
    iput-object v3, v8, Lt6;->l:Ljava/lang/CharSequence;

    .line 659
    iget-object v3, v6, Lu6;->l:Ljava/util/ArrayList;

    .line 661
    iput-object v3, v8, Lt6;->m:Ljava/util/ArrayList;

    .line 663
    iget-object v3, v6, Lu6;->m:Ljava/util/ArrayList;

    .line 665
    iput-object v3, v8, Lt6;->n:Ljava/util/ArrayList;

    .line 667
    iget-boolean v3, v6, Lu6;->n:Z

    .line 669
    iput-boolean v3, v8, Lt6;->o:Z

    .line 671
    invoke-virtual {v8}, Lt6;->a()V

    .line 674
    invoke-static/range {p0 .. p0}, Lwf;->h(I)Z

    .line 677
    move-result v3

    .line 678
    if-eqz v3, :cond_f

    .line 680
    invoke-virtual {v8}, Lt6;->toString()Ljava/lang/String;

    .line 683
    new-instance v3, Lll;

    .line 685
    invoke-direct {v3}, Lll;-><init>()V

    .line 688
    new-instance v6, Ljava/io/PrintWriter;

    .line 690
    invoke-direct {v6, v3}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    .line 693
    const-string v3, "  "

    .line 695
    invoke-virtual {v8, v3, v6, v10}, Lt6;->b(Ljava/lang/String;Ljava/io/PrintWriter;Z)V

    .line 698
    invoke-virtual {v6}, Ljava/io/PrintWriter;->close()V

    .line 701
    :cond_f
    iget-object v3, v1, Lwf;->d:Ljava/util/ArrayList;

    .line 703
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 706
    add-int/lit8 v2, v2, 0x1

    .line 708
    move/from16 v3, p0

    .line 710
    goto/16 :goto_4

    .line 712
    :cond_10
    iput-object v9, v1, Lwf;->d:Ljava/util/ArrayList;

    .line 714
    :cond_11
    iget-object v2, v1, Lwf;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 716
    iget v3, v0, Lxf;->d:I

    .line 718
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 721
    iget-object v2, v0, Lxf;->e:Ljava/lang/String;

    .line 723
    if-eqz v2, :cond_12

    .line 725
    iget-object v3, v4, Ld;->c:Ljava/lang/Object;

    .line 727
    check-cast v3, Ljava/util/HashMap;

    .line 729
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 732
    move-result-object v2

    .line 733
    invoke-static {v2}, Lwz;->i(Ljava/lang/Object;)V

    .line 736
    :cond_12
    iget-object v2, v0, Lxf;->f:Ljava/util/ArrayList;

    .line 738
    if-eqz v2, :cond_13

    .line 740
    :goto_6
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 743
    move-result v3

    .line 744
    if-ge v10, v3, :cond_13

    .line 746
    iget-object v3, v0, Lxf;->g:Ljava/util/ArrayList;

    .line 748
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 751
    move-result-object v3

    .line 752
    check-cast v3, Landroid/os/Bundle;

    .line 754
    iget-object v4, v1, Lwf;->l:Lpf;

    .line 756
    iget-object v4, v4, Lpf;->a:Lcom/datpc207/vdmaper/MainActivity;

    .line 758
    invoke-virtual {v4}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 761
    move-result-object v4

    .line 762
    invoke-virtual {v3, v4}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 765
    iget-object v4, v1, Lwf;->i:Ljava/util/Map;

    .line 767
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 770
    move-result-object v5

    .line 771
    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 774
    add-int/lit8 v10, v10, 0x1

    .line 776
    goto :goto_6

    .line 777
    :cond_13
    new-instance v2, Ljava/util/ArrayDeque;

    .line 779
    iget-object v0, v0, Lxf;->h:Ljava/util/ArrayList;

    .line 781
    invoke-direct {v2, v0}, Ljava/util/ArrayDeque;-><init>(Ljava/util/Collection;)V

    .line 784
    iput-object v2, v1, Lwf;->r:Ljava/util/ArrayDeque;

    .line 786
    goto :goto_7

    .line 787
    :cond_14
    invoke-static {v6}, Lwz;->e(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 790
    move-result-object v0

    .line 791
    throw v0

    .line 792
    :cond_15
    const-string v0, "Already attached"

    .line 794
    invoke-static {v0}, Lky;->b(Ljava/lang/String;)V

    .line 797
    :cond_16
    :goto_7
    return-void

    .line 798
    :pswitch_0
    invoke-virtual {v0}, Lw2;->h()Lf3;

    .line 801
    move-result-object v1

    .line 802
    move-object v2, v1

    .line 803
    check-cast v2, Ls3;

    .line 805
    iget-object v3, v2, Ls3;->k:Landroid/content/Context;

    .line 807
    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 810
    move-result-object v3

    .line 811
    invoke-virtual {v3}, Landroid/view/LayoutInflater;->getFactory()Landroid/view/LayoutInflater$Factory;

    .line 814
    move-result-object v4

    .line 815
    if-nez v4, :cond_17

    .line 817
    invoke-virtual {v3, v2}, Landroid/view/LayoutInflater;->setFactory2(Landroid/view/LayoutInflater$Factory2;)V

    .line 820
    goto :goto_8

    .line 821
    :cond_17
    invoke-virtual {v3}, Landroid/view/LayoutInflater;->getFactory2()Landroid/view/LayoutInflater$Factory2;

    .line 824
    :goto_8
    iget-object v0, v0, Lp8;->d:Lpx;

    .line 826
    iget-object v0, v0, Lpx;->b:Lb3;

    .line 828
    const-string v2, "androidx:appcompat"

    .line 830
    invoke-virtual {v0, v2}, Lb3;->c(Ljava/lang/String;)Landroid/os/Bundle;

    .line 833
    invoke-virtual {v1}, Lf3;->e()V

    .line 836
    return-void

    .line 837
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
