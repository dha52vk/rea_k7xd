.class public final Ls1;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ls1;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget v0, v0, Ls1;->a:I

    .line 7
    const/4 v2, 0x0

    .line 8
    const-string v3, ""

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x1

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    new-instance v6, La50;

    .line 20
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 26
    move v7, v5

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v7, v4

    .line 29
    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 32
    move-result v8

    .line 33
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 36
    move-result v9

    .line 37
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 40
    move-result v10

    .line 41
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 44
    move-result v11

    .line 45
    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    .line 48
    move-result v12

    .line 49
    invoke-direct/range {v6 .. v12}, La50;-><init>(ZIIIIF)V

    .line 52
    return-object v6

    .line 53
    :pswitch_0
    new-instance v0, Li00;

    .line 55
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 58
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 61
    move-result v2

    .line 62
    iput v2, v0, Li00;->a:I

    .line 64
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 67
    move-result v2

    .line 68
    iput v2, v0, Li00;->b:I

    .line 70
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 73
    move-result v2

    .line 74
    iput v2, v0, Li00;->c:I

    .line 76
    if-lez v2, :cond_1

    .line 78
    new-array v2, v2, [I

    .line 80
    iput-object v2, v0, Li00;->d:[I

    .line 82
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readIntArray([I)V

    .line 85
    :cond_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 88
    move-result v2

    .line 89
    iput v2, v0, Li00;->e:I

    .line 91
    if-lez v2, :cond_2

    .line 93
    new-array v2, v2, [I

    .line 95
    iput-object v2, v0, Li00;->f:[I

    .line 97
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readIntArray([I)V

    .line 100
    :cond_2
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 103
    move-result v2

    .line 104
    if-ne v2, v5, :cond_3

    .line 106
    move v2, v5

    .line 107
    goto :goto_1

    .line 108
    :cond_3
    move v2, v4

    .line 109
    :goto_1
    iput-boolean v2, v0, Li00;->h:Z

    .line 111
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 114
    move-result v2

    .line 115
    if-ne v2, v5, :cond_4

    .line 117
    move v2, v5

    .line 118
    goto :goto_2

    .line 119
    :cond_4
    move v2, v4

    .line 120
    :goto_2
    iput-boolean v2, v0, Li00;->i:Z

    .line 122
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 125
    move-result v2

    .line 126
    if-ne v2, v5, :cond_5

    .line 128
    move v4, v5

    .line 129
    :cond_5
    iput-boolean v4, v0, Li00;->j:Z

    .line 131
    const-class v2, Lh00;

    .line 133
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 136
    move-result-object v2

    .line 137
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readArrayList(Ljava/lang/ClassLoader;)Ljava/util/ArrayList;

    .line 140
    move-result-object v1

    .line 141
    iput-object v1, v0, Li00;->g:Ljava/util/ArrayList;

    .line 143
    return-object v0

    .line 144
    :pswitch_1
    new-instance v0, Lh00;

    .line 146
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 149
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 152
    move-result v2

    .line 153
    iput v2, v0, Lh00;->a:I

    .line 155
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 158
    move-result v2

    .line 159
    iput v2, v0, Lh00;->b:I

    .line 161
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 164
    move-result v2

    .line 165
    if-ne v2, v5, :cond_6

    .line 167
    move v4, v5

    .line 168
    :cond_6
    iput-boolean v4, v0, Lh00;->d:Z

    .line 170
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 173
    move-result v2

    .line 174
    if-lez v2, :cond_7

    .line 176
    new-array v2, v2, [I

    .line 178
    iput-object v2, v0, Lh00;->c:[I

    .line 180
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readIntArray([I)V

    .line 183
    :cond_7
    return-object v0

    .line 184
    :pswitch_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    new-instance v0, Ljv;

    .line 189
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 192
    move-result-object v2

    .line 193
    if-nez v2, :cond_8

    .line 195
    goto :goto_3

    .line 196
    :cond_8
    move-object v3, v2

    .line 197
    :goto_3
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 200
    move-result v2

    .line 201
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 204
    move-result v4

    .line 205
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 208
    move-result v1

    .line 209
    invoke-direct {v0, v2, v4, v3, v1}, Ljv;-><init>(IILjava/lang/String;I)V

    .line 212
    return-object v0

    .line 213
    :pswitch_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    new-instance v0, Lnt;

    .line 218
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 221
    move-result-object v2

    .line 222
    if-nez v2, :cond_9

    .line 224
    goto :goto_4

    .line 225
    :cond_9
    move-object v3, v2

    .line 226
    :goto_4
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 229
    move-result v2

    .line 230
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 233
    move-result v4

    .line 234
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 237
    move-result v1

    .line 238
    invoke-direct {v0, v2, v4, v3, v1}, Lnt;-><init>(IILjava/lang/String;I)V

    .line 241
    return-object v0

    .line 242
    :pswitch_4
    new-instance v0, Landroidx/versionedparcelable/ParcelImpl;

    .line 244
    invoke-direct {v0, v1}, Landroidx/versionedparcelable/ParcelImpl;-><init>(Landroid/os/Parcel;)V

    .line 247
    return-object v0

    .line 248
    :pswitch_5
    new-instance v0, Ljr;

    .line 250
    invoke-direct {v0, v1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    .line 253
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 256
    move-result v1

    .line 257
    iput v1, v0, Ljr;->a:I

    .line 259
    return-object v0

    .line 260
    :pswitch_6
    new-instance v0, Lip;

    .line 262
    invoke-direct {v0, v1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    .line 265
    const-class v2, Lip;

    .line 267
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 270
    move-result-object v2

    .line 271
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 274
    move-result-object v1

    .line 275
    check-cast v1, Ljava/lang/Integer;

    .line 277
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 280
    move-result v1

    .line 281
    iput v1, v0, Lip;->a:I

    .line 283
    return-object v0

    .line 284
    :pswitch_7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    new-instance v2, Lpo;

    .line 289
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 292
    move-result-object v0

    .line 293
    if-nez v0, :cond_a

    .line 295
    move-object v0, v3

    .line 296
    :cond_a
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 299
    move-result-object v4

    .line 300
    if-nez v4, :cond_b

    .line 302
    move-object v4, v3

    .line 303
    :cond_b
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 306
    move-result v5

    .line 307
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 310
    move-result v6

    .line 311
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 314
    move-result v7

    .line 315
    invoke-static {}, Loo;->values()[Loo;

    .line 318
    move-result-object v3

    .line 319
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 322
    move-result v8

    .line 323
    aget-object v8, v3, v8

    .line 325
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 328
    move-result v9

    .line 329
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 332
    move-result v10

    .line 333
    move-object v3, v0

    .line 334
    invoke-direct/range {v2 .. v10}, Lpo;-><init>(Ljava/lang/String;Ljava/lang/String;IIILoo;II)V

    .line 337
    return-object v2

    .line 338
    :pswitch_8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    new-instance v0, Lcm;

    .line 343
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 346
    move-result-object v2

    .line 347
    if-nez v2, :cond_c

    .line 349
    move-object v2, v3

    .line 350
    :cond_c
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 353
    move-result-object v1

    .line 354
    if-nez v1, :cond_d

    .line 356
    goto :goto_5

    .line 357
    :cond_d
    move-object v3, v1

    .line 358
    :goto_5
    invoke-direct {v0, v2, v3}, Lcm;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 361
    return-object v0

    .line 362
    :pswitch_9
    new-instance v0, Lqk;

    .line 364
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 367
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 370
    move-result v2

    .line 371
    iput v2, v0, Lqk;->a:I

    .line 373
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 376
    move-result v2

    .line 377
    iput v2, v0, Lqk;->b:I

    .line 379
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 382
    move-result v1

    .line 383
    if-ne v1, v5, :cond_e

    .line 385
    move v4, v5

    .line 386
    :cond_e
    iput-boolean v4, v0, Lqk;->c:Z

    .line 388
    return-object v0

    .line 389
    :pswitch_a
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    move v0, v5

    .line 393
    new-instance v5, Lxi;

    .line 395
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 398
    move-result v2

    .line 399
    if-eqz v2, :cond_f

    .line 401
    move v6, v0

    .line 402
    goto :goto_6

    .line 403
    :cond_f
    move v6, v4

    .line 404
    :goto_6
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 407
    move-result v7

    .line 408
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 411
    move-result v8

    .line 412
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 415
    move-result v9

    .line 416
    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    .line 419
    move-result v10

    .line 420
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 423
    move-result v11

    .line 424
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 427
    move-result-object v2

    .line 428
    if-nez v2, :cond_10

    .line 430
    const-string v2, "KEY_W"

    .line 432
    :cond_10
    move-object v12, v2

    .line 433
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 436
    move-result-object v2

    .line 437
    if-nez v2, :cond_11

    .line 439
    const-string v2, "KEY_S"

    .line 441
    :cond_11
    move-object v13, v2

    .line 442
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 445
    move-result-object v2

    .line 446
    if-nez v2, :cond_12

    .line 448
    const-string v2, "KEY_A"

    .line 450
    :cond_12
    move-object v14, v2

    .line 451
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 454
    move-result-object v2

    .line 455
    if-nez v2, :cond_13

    .line 457
    const-string v2, "KEY_D"

    .line 459
    :cond_13
    move-object v15, v2

    .line 460
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 463
    move-result v2

    .line 464
    if-eqz v2, :cond_14

    .line 466
    move/from16 v16, v0

    .line 468
    goto :goto_7

    .line 469
    :cond_14
    move/from16 v16, v4

    .line 471
    :goto_7
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 474
    move-result v1

    .line 475
    if-eqz v1, :cond_15

    .line 477
    move/from16 v17, v0

    .line 479
    goto :goto_8

    .line 480
    :cond_15
    move/from16 v17, v4

    .line 482
    :goto_8
    invoke-direct/range {v5 .. v17}, Lxi;-><init>(ZIIIFILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 485
    return-object v5

    .line 486
    :pswitch_b
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 489
    new-instance v0, Lri;

    .line 491
    const-class v2, Landroid/content/IntentSender;

    .line 493
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 496
    move-result-object v2

    .line 497
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 500
    move-result-object v2

    .line 501
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 504
    check-cast v2, Landroid/content/IntentSender;

    .line 506
    const-class v3, Landroid/content/Intent;

    .line 508
    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 511
    move-result-object v3

    .line 512
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 515
    move-result-object v3

    .line 516
    check-cast v3, Landroid/content/Intent;

    .line 518
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 521
    move-result v4

    .line 522
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 525
    move-result v1

    .line 526
    invoke-direct {v0, v2, v3, v4, v1}, Lri;-><init>(Landroid/content/IntentSender;Landroid/content/Intent;II)V

    .line 529
    return-object v0

    .line 530
    :pswitch_c
    new-instance v0, Lzf;

    .line 532
    invoke-direct {v0, v1}, Lzf;-><init>(Landroid/os/Parcel;)V

    .line 535
    return-object v0

    .line 536
    :pswitch_d
    new-instance v0, Lxf;

    .line 538
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 541
    iput-object v2, v0, Lxf;->e:Ljava/lang/String;

    .line 543
    new-instance v2, Ljava/util/ArrayList;

    .line 545
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 548
    iput-object v2, v0, Lxf;->f:Ljava/util/ArrayList;

    .line 550
    new-instance v2, Ljava/util/ArrayList;

    .line 552
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 555
    iput-object v2, v0, Lxf;->g:Ljava/util/ArrayList;

    .line 557
    sget-object v2, Lzf;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 559
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 562
    move-result-object v2

    .line 563
    iput-object v2, v0, Lxf;->a:Ljava/util/ArrayList;

    .line 565
    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 568
    move-result-object v2

    .line 569
    iput-object v2, v0, Lxf;->b:Ljava/util/ArrayList;

    .line 571
    sget-object v2, Lu6;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 573
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->createTypedArray(Landroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 576
    move-result-object v2

    .line 577
    check-cast v2, [Lu6;

    .line 579
    iput-object v2, v0, Lxf;->c:[Lu6;

    .line 581
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 584
    move-result v2

    .line 585
    iput v2, v0, Lxf;->d:I

    .line 587
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 590
    move-result-object v2

    .line 591
    iput-object v2, v0, Lxf;->e:Ljava/lang/String;

    .line 593
    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 596
    move-result-object v2

    .line 597
    iput-object v2, v0, Lxf;->f:Ljava/util/ArrayList;

    .line 599
    sget-object v2, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 601
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 604
    move-result-object v2

    .line 605
    iput-object v2, v0, Lxf;->g:Ljava/util/ArrayList;

    .line 607
    sget-object v2, Lvf;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 609
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 612
    move-result-object v1

    .line 613
    iput-object v1, v0, Lxf;->h:Ljava/util/ArrayList;

    .line 615
    return-object v0

    .line 616
    :pswitch_e
    new-instance v0, Lvf;

    .line 618
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 621
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 624
    move-result-object v2

    .line 625
    iput-object v2, v0, Lvf;->a:Ljava/lang/String;

    .line 627
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 630
    move-result v1

    .line 631
    iput v1, v0, Lvf;->b:I

    .line 633
    return-object v0

    .line 634
    :pswitch_f
    move v0, v5

    .line 635
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 638
    new-instance v2, Lcf;

    .line 640
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 643
    move-result v3

    .line 644
    if-eqz v3, :cond_16

    .line 646
    move v3, v0

    .line 647
    move v5, v4

    .line 648
    goto :goto_9

    .line 649
    :cond_16
    move v3, v4

    .line 650
    move v5, v3

    .line 651
    :goto_9
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 654
    move-result v4

    .line 655
    move v6, v5

    .line 656
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 659
    move-result v5

    .line 660
    move v7, v6

    .line 661
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 664
    move-result v6

    .line 665
    move v8, v7

    .line 666
    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    .line 669
    move-result v7

    .line 670
    move v9, v8

    .line 671
    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    .line 674
    move-result v8

    .line 675
    move v10, v9

    .line 676
    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    .line 679
    move-result v9

    .line 680
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 683
    move-result v11

    .line 684
    if-eqz v11, :cond_17

    .line 686
    move v11, v10

    .line 687
    move v10, v0

    .line 688
    goto :goto_a

    .line 689
    :cond_17
    move v11, v10

    .line 690
    :goto_a
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 693
    move-result v12

    .line 694
    if-eqz v12, :cond_18

    .line 696
    move v11, v0

    .line 697
    :cond_18
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 700
    move-result-object v0

    .line 701
    if-nez v0, :cond_19

    .line 703
    const-string v0, "KEY_RIGHT_MOUSE"

    .line 705
    :cond_19
    move-object v12, v0

    .line 706
    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    .line 709
    move-result v13

    .line 710
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 713
    move-result v14

    .line 714
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 717
    move-result v15

    .line 718
    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    .line 721
    move-result v16

    .line 722
    invoke-direct/range {v2 .. v16}, Lcf;-><init>(ZIIIFFFZZLjava/lang/String;FIIF)V

    .line 725
    return-object v2

    .line 726
    :pswitch_10
    new-instance v0, Lmoe/shizuku/api/BinderContainer;

    .line 728
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 731
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 734
    move-result-object v1

    .line 735
    iput-object v1, v0, Lmoe/shizuku/api/BinderContainer;->a:Landroid/os/IBinder;

    .line 737
    return-object v0

    .line 738
    :pswitch_11
    new-instance v0, Lu6;

    .line 740
    invoke-direct {v0, v1}, Lu6;-><init>(Landroid/os/Parcel;)V

    .line 743
    return-object v0

    .line 744
    :pswitch_12
    move v11, v4

    .line 745
    move v0, v5

    .line 746
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 749
    new-instance v1, Lm6;

    .line 751
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 754
    move-result-object v2

    .line 755
    if-nez v2, :cond_1a

    .line 757
    move-object v2, v3

    .line 758
    :cond_1a
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 761
    move-result v3

    .line 762
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 765
    move-result v4

    .line 766
    move-object/from16 v6, p1

    .line 768
    invoke-virtual {v6}, Landroid/os/Parcel;->readInt()I

    .line 771
    move-result v5

    .line 772
    :try_start_0
    invoke-virtual {v6}, Landroid/os/Parcel;->readInt()I

    .line 775
    move-result v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 776
    if-eqz v6, :cond_1b

    .line 778
    goto :goto_b

    .line 779
    :cond_1b
    move v0, v11

    .line 780
    :goto_b
    move v6, v0

    .line 781
    goto :goto_c

    .line 782
    :catch_0
    move v6, v11

    .line 783
    :goto_c
    invoke-direct/range {v1 .. v6}, Lm6;-><init>(Ljava/lang/String;IIIZ)V

    .line 786
    return-object v1

    .line 787
    :pswitch_13
    move-object v6, v1

    .line 788
    move v11, v4

    .line 789
    move v0, v5

    .line 790
    new-instance v1, Lq4;

    .line 792
    invoke-direct {v1, v6}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    .line 795
    invoke-virtual {v6}, Landroid/os/Parcel;->readByte()B

    .line 798
    move-result v2

    .line 799
    if-eqz v2, :cond_1c

    .line 801
    move v4, v0

    .line 802
    goto :goto_d

    .line 803
    :cond_1c
    move v4, v11

    .line 804
    :goto_d
    iput-boolean v4, v1, Lq4;->a:Z

    .line 806
    return-object v1

    .line 807
    :pswitch_14
    move-object v6, v1

    .line 808
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 811
    new-instance v0, Lt1;

    .line 813
    invoke-virtual {v6}, Landroid/os/Parcel;->readInt()I

    .line 816
    move-result v1

    .line 817
    invoke-virtual {v6}, Landroid/os/Parcel;->readInt()I

    .line 820
    move-result v3

    .line 821
    if-nez v3, :cond_1d

    .line 823
    goto :goto_e

    .line 824
    :cond_1d
    sget-object v2, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 826
    invoke-interface {v2, v6}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 829
    move-result-object v2

    .line 830
    check-cast v2, Landroid/content/Intent;

    .line 832
    :goto_e
    invoke-direct {v0, v2, v1}, Lt1;-><init>(Landroid/content/Intent;I)V

    .line 835
    return-object v0

    nop

    .line 837
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    iget p0, p0, Ls1;->a:I

    .line 3
    packed-switch p0, :pswitch_data_0

    .line 6
    new-array p0, p1, [La50;

    .line 8
    return-object p0

    .line 9
    :pswitch_0
    new-array p0, p1, [Li00;

    .line 11
    return-object p0

    .line 12
    :pswitch_1
    new-array p0, p1, [Lh00;

    .line 14
    return-object p0

    .line 15
    :pswitch_2
    new-array p0, p1, [Ljv;

    .line 17
    return-object p0

    .line 18
    :pswitch_3
    new-array p0, p1, [Lnt;

    .line 20
    return-object p0

    .line 21
    :pswitch_4
    new-array p0, p1, [Landroidx/versionedparcelable/ParcelImpl;

    .line 23
    return-object p0

    .line 24
    :pswitch_5
    new-array p0, p1, [Ljr;

    .line 26
    return-object p0

    .line 27
    :pswitch_6
    new-array p0, p1, [Lip;

    .line 29
    return-object p0

    .line 30
    :pswitch_7
    new-array p0, p1, [Lpo;

    .line 32
    return-object p0

    .line 33
    :pswitch_8
    new-array p0, p1, [Lcm;

    .line 35
    return-object p0

    .line 36
    :pswitch_9
    new-array p0, p1, [Lqk;

    .line 38
    return-object p0

    .line 39
    :pswitch_a
    new-array p0, p1, [Lxi;

    .line 41
    return-object p0

    .line 42
    :pswitch_b
    new-array p0, p1, [Lri;

    .line 44
    return-object p0

    .line 45
    :pswitch_c
    new-array p0, p1, [Lzf;

    .line 47
    return-object p0

    .line 48
    :pswitch_d
    new-array p0, p1, [Lxf;

    .line 50
    return-object p0

    .line 51
    :pswitch_e
    new-array p0, p1, [Lvf;

    .line 53
    return-object p0

    .line 54
    :pswitch_f
    new-array p0, p1, [Lcf;

    .line 56
    return-object p0

    .line 57
    :pswitch_10
    new-array p0, p1, [Lmoe/shizuku/api/BinderContainer;

    .line 59
    return-object p0

    .line 60
    :pswitch_11
    new-array p0, p1, [Lu6;

    .line 62
    return-object p0

    .line 63
    :pswitch_12
    new-array p0, p1, [Lm6;

    .line 65
    return-object p0

    .line 66
    :pswitch_13
    new-array p0, p1, [Lq4;

    .line 68
    return-object p0

    .line 69
    :pswitch_14
    new-array p0, p1, [Lt1;

    .line 71
    return-object p0

    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
