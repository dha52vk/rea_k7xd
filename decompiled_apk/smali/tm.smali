.class public final synthetic Ltm;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"

# interfaces
.implements Lu1;
.implements Lng;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/datpc207/vdmaper/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/datpc207/vdmaper/MainActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Ltm;->a:I

    .line 3
    iput-object p1, p0, Ltm;->b:Lcom/datpc207/vdmaper/MainActivity;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 12

    .line 1
    iget v0, p0, Ltm;->a:I

    .line 3
    sget-object v1, Lpc;->a:Lpc;

    .line 5
    const/4 v2, 0x2

    .line 6
    sget-object v3, Ly20;->a:Ly20;

    .line 8
    const/4 v4, 0x1

    .line 9
    const/16 v5, 0x2000

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x0

    .line 13
    iget-object p0, p0, Ltm;->b:Lcom/datpc207/vdmaper/MainActivity;

    .line 15
    sparse-switch v0, :sswitch_data_0

    .line 18
    check-cast p1, Landroid/net/Uri;

    .line 20
    sget v0, Lcom/datpc207/vdmaper/MainActivity;->k0:I

    .line 22
    if-nez p1, :cond_0

    .line 24
    goto/16 :goto_5

    .line 26
    :cond_0
    :try_start_0
    sget-object v0, Llz;->k:Lcom/datpc207/vdmaper/IVDMapperService;

    .line 28
    if-eqz v0, :cond_1

    .line 30
    invoke-interface {v0}, Lcom/datpc207/vdmaper/IVDMapperService;->getSupportDiagnosticsSnapshot()Ljava/lang/String;

    .line 33
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    goto :goto_1

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move-object v0, v6

    .line 38
    goto :goto_1

    .line 39
    :goto_0
    :try_start_1
    new-instance v1, Luw;

    .line 41
    invoke-direct {v1, v0}, Luw;-><init>(Ljava/lang/Throwable;)V

    .line 44
    move-object v0, v1

    .line 45
    :goto_1
    nop

    .line 46
    instance-of v1, v0, Luw;

    .line 48
    if-eqz v1, :cond_2

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    move-object v6, v0

    .line 52
    :goto_2
    check-cast v6, Ljava/lang/String;

    .line 54
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 57
    move-result-object v0

    .line 58
    const-string v1, "wt"

    .line 60
    invoke-virtual {v0, p1, v1}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;Ljava/lang/String;)Ljava/io/OutputStream;

    .line 63
    move-result-object p1

    .line 64
    if-eqz p1, :cond_3

    .line 66
    new-instance v0, Ljava/io/OutputStreamWriter;

    .line 68
    sget-object v1, Li7;->a:Ljava/nio/charset/Charset;

    .line 70
    invoke-direct {v0, p1, v1}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    .line 73
    new-instance p1, Ljava/io/BufferedWriter;

    .line 75
    invoke-direct {p1, v0, v5}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 78
    :try_start_2
    invoke-static {p0, v6}, Lnb;->p(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {p1, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 85
    :try_start_3
    invoke-interface {p1}, Ljava/io/Closeable;->close()V

    .line 88
    const p1, 0x7f100063

    .line 91
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 94
    move-result-object p1

    .line 95
    invoke-static {p0, p1, v7}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 102
    goto :goto_4

    .line 103
    :catchall_1
    move-exception p1

    .line 104
    goto :goto_3

    .line 105
    :catchall_2
    move-exception v0

    .line 106
    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 107
    :catchall_3
    move-exception v1

    .line 108
    :try_start_5
    invoke-static {p1, v0}, Lsi;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 111
    throw v1

    .line 112
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 114
    const-string v0, "output unavailable"

    .line 116
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 119
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 120
    :goto_3
    new-instance v3, Luw;

    .line 122
    invoke-direct {v3, p1}, Luw;-><init>(Ljava/lang/Throwable;)V

    .line 125
    :goto_4
    invoke-static {v3}, Lvw;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 128
    move-result-object p1

    .line 129
    if-eqz p1, :cond_4

    .line 131
    const p1, 0x7f100064

    .line 134
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 137
    move-result-object p1

    .line 138
    invoke-static {p0, p1, v7}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 141
    move-result-object p0

    .line 142
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 145
    :cond_4
    :goto_5
    return-void

    .line 146
    :sswitch_0
    check-cast p1, Landroid/net/Uri;

    .line 148
    const-string v0, ""

    .line 150
    if-nez p1, :cond_5

    .line 152
    sget p0, Lcom/datpc207/vdmaper/MainActivity;->k0:I

    .line 154
    goto/16 :goto_e

    .line 156
    :cond_5
    iget-object v3, p0, Lcom/datpc207/vdmaper/MainActivity;->Z:Ljava/lang/String;

    .line 158
    invoke-static {v3}, Lm00;->F0(Ljava/lang/CharSequence;)Z

    .line 161
    move-result v8

    .line 162
    if-eqz v8, :cond_6

    .line 164
    goto/16 :goto_e

    .line 166
    :cond_6
    :try_start_6
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 169
    move-result-object v8

    .line 170
    invoke-virtual {v8, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 173
    move-result-object p1

    .line 174
    if-eqz p1, :cond_7

    .line 176
    new-instance v8, Ljava/io/InputStreamReader;

    .line 178
    sget-object v9, Li7;->a:Ljava/nio/charset/Charset;

    .line 180
    invoke-direct {v8, p1, v9}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 183
    new-instance p1, Ljava/io/BufferedReader;

    .line 185
    invoke-direct {p1, v8, v5}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 188
    :try_start_7
    invoke-static {p1}, Ljf;->M(Ljava/io/Reader;)Ljava/lang/String;

    .line 191
    move-result-object v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 192
    :try_start_8
    invoke-interface {p1}, Ljava/io/Closeable;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 195
    goto :goto_6

    .line 196
    :catchall_4
    move-exception p1

    .line 197
    goto/16 :goto_9

    .line 199
    :catchall_5
    move-exception v1

    .line 200
    :try_start_9
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 201
    :catchall_6
    move-exception v2

    .line 202
    :try_start_a
    invoke-static {p1, v1}, Lsi;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 205
    throw v2

    .line 206
    :cond_7
    move-object v5, v0

    .line 207
    :goto_6
    new-instance p1, Lorg/json/JSONObject;

    .line 209
    invoke-direct {p1, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 212
    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 215
    move-result-object v5

    .line 216
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    new-instance v8, Lj6;

    .line 221
    invoke-direct {v8, v2, v5}, Lj6;-><init>(ILjava/lang/Object;)V

    .line 224
    new-instance v2, Lt8;

    .line 226
    invoke-direct {v2, v8}, Lt8;-><init>(Lgy;)V

    .line 229
    new-instance v5, Lj7;

    .line 231
    const/16 v8, 0x19

    .line 233
    invoke-direct {v5, v8}, Lj7;-><init>(I)V

    .line 236
    invoke-static {v2, v5}, Liy;->l0(Lgy;Lng;)Lhd;

    .line 239
    move-result-object v2

    .line 240
    invoke-static {v2}, Liy;->n0(Lgy;)Ljava/util/ArrayList;

    .line 243
    move-result-object v2

    .line 244
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 247
    move-result v5

    .line 248
    if-le v5, v4, :cond_8

    .line 250
    invoke-static {v2}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 253
    :cond_8
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 256
    move-result-object v2

    .line 257
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 260
    move-result v5

    .line 261
    if-nez v5, :cond_9

    .line 263
    goto :goto_8

    .line 264
    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 267
    move-result-object v1

    .line 268
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 271
    move-result v5

    .line 272
    if-nez v5, :cond_a

    .line 274
    invoke-static {v1}, Lti;->O(Ljava/lang/Object;)Ljava/util/List;

    .line 277
    move-result-object v1

    .line 278
    goto :goto_8

    .line 279
    :cond_a
    new-instance v5, Ljava/util/ArrayList;

    .line 281
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 284
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 287
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 290
    move-result v1

    .line 291
    if-eqz v1, :cond_b

    .line 293
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 296
    move-result-object v1

    .line 297
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 300
    goto :goto_7

    .line 301
    :cond_b
    move-object v1, v5

    .line 302
    :goto_8
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 305
    move-result v2

    .line 306
    if-eqz v2, :cond_c

    .line 308
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 311
    move-result-object v1

    .line 312
    invoke-static {v1}, Lti;->O(Ljava/lang/Object;)Ljava/util/List;

    .line 315
    move-result-object v1

    .line 316
    :cond_c
    new-instance v2, Lms;

    .line 318
    invoke-direct {v2, p1, v1}, Lms;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 321
    goto :goto_a

    .line 322
    :goto_9
    new-instance v2, Luw;

    .line 324
    invoke-direct {v2, p1}, Luw;-><init>(Ljava/lang/Throwable;)V

    .line 327
    :goto_a
    invoke-static {v2}, Lvw;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 330
    move-result-object p1

    .line 331
    if-nez p1, :cond_13

    .line 333
    check-cast v2, Lms;

    .line 335
    iget-object p1, v2, Lms;->a:Ljava/lang/Object;

    .line 337
    check-cast p1, Lorg/json/JSONObject;

    .line 339
    iget-object v1, v2, Lms;->b:Ljava/lang/Object;

    .line 341
    check-cast v1, Ljava/util/List;

    .line 343
    new-instance v2, Ljava/util/ArrayList;

    .line 345
    invoke-static {v1}, Lv7;->F0(Ljava/lang/Iterable;)I

    .line 348
    move-result v4

    .line 349
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 352
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 355
    move-result-object v1

    .line 356
    move v4, v7

    .line 357
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 360
    move-result v5

    .line 361
    if-eqz v5, :cond_12

    .line 363
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 366
    move-result-object v5

    .line 367
    add-int/lit8 v8, v4, 0x1

    .line 369
    if-ltz v4, :cond_11

    .line 371
    check-cast v5, Ljava/lang/Number;

    .line 373
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 376
    move-result v4

    .line 377
    invoke-static {v4}, Lxo;->e(I)Ljava/lang/String;

    .line 380
    move-result-object v5

    .line 381
    invoke-static {p1, v5}, Lcom/datpc207/vdmaper/MainActivity;->E(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 384
    move-result-object v5

    .line 385
    const-string v9, "slot_name"

    .line 387
    invoke-virtual {v5, v9}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 390
    move-result-object v5

    .line 391
    instance-of v9, v5, Ljava/lang/String;

    .line 393
    if-eqz v9, :cond_d

    .line 395
    check-cast v5, Ljava/lang/String;

    .line 397
    goto :goto_c

    .line 398
    :cond_d
    move-object v5, v6

    .line 399
    :goto_c
    if-eqz v5, :cond_e

    .line 401
    invoke-static {v5}, Lm00;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 404
    move-result-object v5

    .line 405
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 408
    move-result-object v5

    .line 409
    if-eqz v5, :cond_e

    .line 411
    const/16 v9, 0x10

    .line 413
    invoke-static {v5, v9}, Lm00;->N0(Ljava/lang/String;I)Ljava/lang/String;

    .line 416
    move-result-object v5

    .line 417
    goto :goto_d

    .line 418
    :cond_e
    move-object v5, v6

    .line 419
    :goto_d
    if-nez v5, :cond_f

    .line 421
    move-object v5, v0

    .line 422
    :cond_f
    invoke-static {v5}, Lm00;->F0(Ljava/lang/CharSequence;)Z

    .line 425
    move-result v9

    .line 426
    if-eqz v9, :cond_10

    .line 428
    const-string v5, "mapping"

    .line 430
    :cond_10
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 433
    move-result-object v4

    .line 434
    new-instance v9, Ljava/lang/StringBuilder;

    .line 436
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 439
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 442
    const-string v10, ". "

    .line 444
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 447
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 450
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 453
    move-result-object v5

    .line 454
    new-instance v9, Lms;

    .line 456
    invoke-direct {v9, v4, v5}, Lms;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 459
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 462
    move v4, v8

    .line 463
    goto :goto_b

    .line 464
    :cond_11
    invoke-static {}, Lu7;->E0()V

    .line 467
    throw v6

    .line 468
    :cond_12
    new-instance v0, Lrm;

    .line 470
    invoke-direct {v0, p0, v3, p1, v7}, Lrm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 473
    const p1, 0x7f10017e

    .line 476
    const v1, 0x7f100092

    .line 479
    invoke-virtual {p0, p1, v1, v2, v0}, Lcom/datpc207/vdmaper/MainActivity;->e0(IILjava/util/ArrayList;Lng;)V

    .line 482
    goto :goto_e

    .line 483
    :cond_13
    sget-object p1, Lz00;->N:Lz00;

    .line 485
    invoke-static {p0, p1}, Lnb;->n(Landroid/content/Context;Lz00;)V

    .line 488
    const p1, 0x7f100091

    .line 491
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 494
    move-result-object p1

    .line 495
    invoke-static {p0, p1, v7}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 498
    move-result-object p0

    .line 499
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 502
    :goto_e
    return-void

    .line 503
    :sswitch_1
    check-cast p1, Landroid/net/Uri;

    .line 505
    iget-object v0, p0, Lcom/datpc207/vdmaper/MainActivity;->Z:Ljava/lang/String;

    .line 507
    iget-object v8, p0, Lcom/datpc207/vdmaper/MainActivity;->a0:Ljava/util/List;

    .line 509
    iput-object v1, p0, Lcom/datpc207/vdmaper/MainActivity;->a0:Ljava/util/List;

    .line 511
    if-eqz p1, :cond_18

    .line 513
    invoke-static {v0}, Lm00;->F0(Ljava/lang/CharSequence;)Z

    .line 516
    move-result v1

    .line 517
    if-nez v1, :cond_18

    .line 519
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 522
    move-result v1

    .line 523
    if-eqz v1, :cond_14

    .line 525
    goto/16 :goto_13

    .line 527
    :cond_14
    :try_start_b
    new-instance v1, Lorg/json/JSONObject;

    .line 529
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 532
    const-string v9, "app"

    .line 534
    invoke-virtual {v1, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 537
    const-string v9, "settings"

    .line 539
    const-string v10, "vdmaper_settings"

    .line 541
    invoke-virtual {p0, v4, v10, v0}, Lcom/datpc207/vdmaper/MainActivity;->t(ILjava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 544
    move-result-object v4

    .line 545
    invoke-virtual {v1, v9, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 548
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 551
    move-result-object v4

    .line 552
    move v8, v7

    .line 553
    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 556
    move-result v9

    .line 557
    if-eqz v9, :cond_16

    .line 559
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 562
    move-result-object v9

    .line 563
    add-int/lit8 v10, v8, 0x1

    .line 565
    if-ltz v8, :cond_15

    .line 567
    check-cast v9, Ljava/lang/Number;

    .line 569
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 572
    move-result v8

    .line 573
    invoke-static {v10}, Lxo;->e(I)Ljava/lang/String;

    .line 576
    move-result-object v9

    .line 577
    const-string v11, "key_positions"

    .line 579
    invoke-virtual {p0, v8, v11, v0}, Lcom/datpc207/vdmaper/MainActivity;->t(ILjava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 582
    move-result-object v8

    .line 583
    invoke-virtual {v1, v9, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 586
    move v8, v10

    .line 587
    goto :goto_f

    .line 588
    :catchall_7
    move-exception p1

    .line 589
    goto :goto_11

    .line 590
    :cond_15
    invoke-static {}, Lu7;->E0()V

    .line 593
    throw v6

    .line 594
    :cond_16
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 597
    move-result-object v0

    .line 598
    invoke-virtual {v0, p1}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    .line 601
    move-result-object p1

    .line 602
    if-eqz p1, :cond_17

    .line 604
    new-instance v0, Ljava/io/OutputStreamWriter;

    .line 606
    sget-object v4, Li7;->a:Ljava/nio/charset/Charset;

    .line 608
    invoke-direct {v0, p1, v4}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    .line 611
    new-instance p1, Ljava/io/BufferedWriter;

    .line 613
    invoke-direct {p1, v0, v5}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;I)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 616
    :try_start_c
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->toString(I)Ljava/lang/String;

    .line 619
    move-result-object v0

    .line 620
    invoke-virtual {p1, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    .line 623
    :try_start_d
    invoke-interface {p1}, Ljava/io/Closeable;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 626
    goto :goto_10

    .line 627
    :catchall_8
    move-exception v0

    .line 628
    :try_start_e
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    .line 629
    :catchall_9
    move-exception v1

    .line 630
    :try_start_f
    invoke-static {p1, v0}, Lsi;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 633
    throw v1

    .line 634
    :cond_17
    :goto_10
    const p1, 0x7f10007f

    .line 637
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 640
    move-result-object p1

    .line 641
    invoke-static {p0, p1, v7}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 644
    move-result-object p1

    .line 645
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    .line 648
    goto :goto_12

    .line 649
    :goto_11
    new-instance v3, Luw;

    .line 651
    invoke-direct {v3, p1}, Luw;-><init>(Ljava/lang/Throwable;)V

    .line 654
    :goto_12
    invoke-static {v3}, Lvw;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 657
    move-result-object p1

    .line 658
    if-eqz p1, :cond_18

    .line 660
    sget-object p1, Lz00;->O:Lz00;

    .line 662
    invoke-static {p0, p1}, Lnb;->n(Landroid/content/Context;Lz00;)V

    .line 665
    const p1, 0x7f100080

    .line 668
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 671
    move-result-object p1

    .line 672
    invoke-static {p0, p1, v7}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 675
    move-result-object p0

    .line 676
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 679
    :cond_18
    :goto_13
    return-void

    .line 680
    :sswitch_2
    check-cast p1, Lt1;

    .line 682
    sget v0, Lcom/datpc207/vdmaper/MainActivity;->k0:I

    .line 684
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 687
    invoke-virtual {p0}, Lcom/datpc207/vdmaper/MainActivity;->L()V

    .line 690
    invoke-virtual {p0}, Lcom/datpc207/vdmaper/MainActivity;->J()V

    .line 693
    return-void

    .line 694
    :sswitch_3
    check-cast p1, Ljava/lang/Boolean;

    .line 696
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 699
    sget p1, Lcom/datpc207/vdmaper/MainActivity;->k0:I

    .line 701
    invoke-virtual {p0}, Lcom/datpc207/vdmaper/MainActivity;->L()V

    .line 704
    invoke-virtual {p0}, Lcom/datpc207/vdmaper/MainActivity;->J()V

    .line 707
    return-void

    .line 708
    :sswitch_4
    check-cast p1, Landroid/net/Uri;

    .line 710
    sget v0, Lcom/datpc207/vdmaper/MainActivity;->k0:I

    .line 712
    if-nez p1, :cond_19

    .line 714
    goto :goto_14

    .line 715
    :cond_19
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 718
    move-result-object v0

    .line 719
    invoke-virtual {v0, p1, v4}, Landroid/content/ContentResolver;->takePersistableUriPermission(Landroid/net/Uri;I)V

    .line 722
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 725
    move-result-object p1

    .line 726
    iput-object p1, p0, Lcom/datpc207/vdmaper/MainActivity;->i0:Ljava/lang/String;

    .line 728
    iget-object p0, p0, Lcom/datpc207/vdmaper/MainActivity;->j0:Lpm;

    .line 730
    if-eqz p0, :cond_1a

    .line 732
    invoke-virtual {p0}, Lpm;->a()Ljava/lang/Object;

    .line 735
    :cond_1a
    :goto_14
    return-void

    nop

    .line 737
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_4
        0xb -> :sswitch_3
        0xc -> :sswitch_2
        0xd -> :sswitch_1
        0xe -> :sswitch_0
    .end sparse-switch
.end method

.method public d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Ltm;->a:I

    .line 5
    const-string v4, "*/*"

    .line 7
    const-string v5, "application/json"

    .line 9
    const/4 v6, 0x2

    .line 10
    const/4 v8, 0x0

    .line 11
    const/4 v9, 0x0

    .line 12
    const/4 v10, 0x1

    .line 13
    iget-object v11, v0, Ltm;->b:Lcom/datpc207/vdmaper/MainActivity;

    .line 15
    sget-object v12, Ly20;->a:Ly20;

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 20
    :pswitch_0
    move-object/from16 v0, p1

    .line 22
    check-cast v0, Lvn;

    .line 24
    sget v1, Lcom/datpc207/vdmaper/MainActivity;->k0:I

    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    iget-object v1, v0, Lvn;->b:Ljava/lang/String;

    .line 31
    iget v0, v0, Lvn;->a:I

    .line 33
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    move-result-object v0

    .line 37
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    .line 40
    move-result-object v0

    .line 41
    const v1, 0x7f100096

    .line 44
    invoke-virtual {v11, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    return-object v0

    .line 52
    :pswitch_1
    move-object/from16 v0, p1

    .line 54
    check-cast v0, Ljava/lang/Integer;

    .line 56
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 59
    move-result v0

    .line 60
    sget v1, Lcom/datpc207/vdmaper/MainActivity;->k0:I

    .line 62
    const v1, 0x7f080140

    .line 65
    if-ne v0, v1, :cond_0

    .line 67
    const-string v0, "https://www.k7xdstudio.workers.dev/"

    .line 69
    invoke-virtual {v11, v0}, Lcom/datpc207/vdmaper/MainActivity;->H(Ljava/lang/String;)V

    .line 72
    goto/16 :goto_0

    .line 74
    :cond_0
    const v1, 0x7f08013f

    .line 77
    if-ne v0, v1, :cond_1

    .line 79
    const-string v0, "https://www.k7xdstudio.workers.dev/guides"

    .line 81
    invoke-virtual {v11, v0}, Lcom/datpc207/vdmaper/MainActivity;->H(Ljava/lang/String;)V

    .line 84
    goto/16 :goto_0

    .line 86
    :cond_1
    const v1, 0x7f08013e

    .line 89
    if-ne v0, v1, :cond_5

    .line 91
    invoke-virtual {v11}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 94
    move-result-object v0

    .line 95
    const v1, 0x7f0b002d

    .line 98
    invoke-virtual {v0, v1, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 101
    move-result-object v0

    .line 102
    new-instance v1, Landroid/app/Dialog;

    .line 104
    invoke-direct {v1, v11}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    .line 107
    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 110
    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 113
    move-result-object v2

    .line 114
    if-eqz v2, :cond_2

    .line 116
    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    .line 118
    invoke-direct {v3, v9}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 121
    invoke-virtual {v2, v3}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 124
    :cond_2
    invoke-virtual {v1, v10}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 127
    const v2, 0x7f08000f

    .line 130
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 133
    move-result-object v2

    .line 134
    check-cast v2, Landroid/widget/TextView;

    .line 136
    const-string v3, "1.2.43"

    .line 138
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 141
    move-result-object v3

    .line 142
    const v4, 0x7f100022

    .line 145
    invoke-virtual {v11, v4, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 148
    move-result-object v3

    .line 149
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 152
    const v2, 0x7f080060

    .line 155
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 158
    move-result-object v2

    .line 159
    check-cast v2, Landroidx/appcompat/widget/AppCompatButton;

    .line 161
    new-instance v3, Lch;

    .line 163
    invoke-direct {v3, v11, v1, v6}, Lch;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 166
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 169
    const v2, 0x7f08005f

    .line 172
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 175
    move-result-object v2

    .line 176
    check-cast v2, Landroidx/appcompat/widget/AppCompatButton;

    .line 178
    new-instance v3, Ljm;

    .line 180
    invoke-direct {v3, v1, v10}, Ljm;-><init>(Landroid/app/Dialog;I)V

    .line 183
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 186
    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    .line 189
    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 192
    move-result-object v1

    .line 193
    if-eqz v1, :cond_4

    .line 195
    invoke-virtual {v11}, Lw2;->getResources()Landroid/content/res/Resources;

    .line 198
    move-result-object v2

    .line 199
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 202
    move-result-object v2

    .line 203
    iget v2, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 205
    const/16 v3, 0x30

    .line 207
    invoke-virtual {v11, v3}, Lcom/datpc207/vdmaper/MainActivity;->w(I)I

    .line 210
    move-result v3

    .line 211
    sub-int/2addr v2, v3

    .line 212
    const/16 v3, 0x1a4

    .line 214
    invoke-virtual {v11, v3}, Lcom/datpc207/vdmaper/MainActivity;->w(I)I

    .line 217
    move-result v3

    .line 218
    if-le v2, v3, :cond_3

    .line 220
    move v2, v3

    .line 221
    :cond_3
    const/4 v3, -0x2

    .line 222
    invoke-virtual {v1, v2, v3}, Landroid/view/Window;->setLayout(II)V

    .line 225
    :cond_4
    const v1, 0x7f08000e

    .line 228
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 231
    move-result-object v0

    .line 232
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    invoke-static {v0}, Lcom/datpc207/vdmaper/MainActivity;->q(Landroid/view/View;)V

    .line 238
    :cond_5
    :goto_0
    return-object v12

    .line 239
    :pswitch_2
    move-object/from16 v0, p1

    .line 241
    check-cast v0, Ljava/lang/String;

    .line 243
    sget v1, Lcom/datpc207/vdmaper/MainActivity;->k0:I

    .line 245
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    invoke-virtual {v11}, Lcom/datpc207/vdmaper/MainActivity;->u()Z

    .line 251
    move-result v1

    .line 252
    if-nez v1, :cond_6

    .line 254
    iput-object v0, v11, Lcom/datpc207/vdmaper/MainActivity;->Z:Ljava/lang/String;

    .line 256
    iget-object v0, v11, Lcom/datpc207/vdmaper/MainActivity;->c0:Lb2;

    .line 258
    filled-new-array {v5, v4}, [Ljava/lang/String;

    .line 261
    move-result-object v1

    .line 262
    invoke-virtual {v0, v1}, Lb2;->A0(Ljava/lang/Object;)V

    .line 265
    :cond_6
    return-object v12

    .line 266
    :pswitch_3
    move-object/from16 v0, p1

    .line 268
    check-cast v0, Ljava/lang/String;

    .line 270
    sget v1, Lcom/datpc207/vdmaper/MainActivity;->k0:I

    .line 272
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    invoke-virtual {v11}, Lcom/datpc207/vdmaper/MainActivity;->u()Z

    .line 278
    move-result v1

    .line 279
    if-nez v1, :cond_7

    .line 281
    invoke-virtual {v11, v0}, Lcom/datpc207/vdmaper/MainActivity;->h0(Ljava/lang/String;)V

    .line 284
    :cond_7
    return-object v12

    .line 285
    :pswitch_4
    move-object/from16 v0, p1

    .line 287
    check-cast v0, Ljava/lang/String;

    .line 289
    sget v1, Lcom/datpc207/vdmaper/MainActivity;->k0:I

    .line 291
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    invoke-virtual {v11}, Lcom/datpc207/vdmaper/MainActivity;->u()Z

    .line 297
    move-result v1

    .line 298
    if-nez v1, :cond_8

    .line 300
    invoke-virtual {v11, v0}, Lcom/datpc207/vdmaper/MainActivity;->c0(Ljava/lang/String;)V

    .line 303
    :cond_8
    return-object v12

    .line 304
    :pswitch_5
    move-object/from16 v0, p1

    .line 306
    check-cast v0, Ljava/lang/String;

    .line 308
    sget v1, Lcom/datpc207/vdmaper/MainActivity;->k0:I

    .line 310
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    invoke-virtual {v11}, Lcom/datpc207/vdmaper/MainActivity;->u()Z

    .line 316
    move-result v1

    .line 317
    if-nez v1, :cond_9

    .line 319
    iput-object v0, v11, Lcom/datpc207/vdmaper/MainActivity;->Z:Ljava/lang/String;

    .line 321
    iget-object v0, v11, Lcom/datpc207/vdmaper/MainActivity;->c0:Lb2;

    .line 323
    filled-new-array {v5, v4}, [Ljava/lang/String;

    .line 326
    move-result-object v1

    .line 327
    invoke-virtual {v0, v1}, Lb2;->A0(Ljava/lang/Object;)V

    .line 330
    :cond_9
    return-object v12

    .line 331
    :pswitch_6
    move-object/from16 v0, p1

    .line 333
    check-cast v0, Ljava/lang/String;

    .line 335
    sget v1, Lcom/datpc207/vdmaper/MainActivity;->k0:I

    .line 337
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    invoke-virtual {v11}, Lcom/datpc207/vdmaper/MainActivity;->u()Z

    .line 343
    move-result v1

    .line 344
    if-nez v1, :cond_11

    .line 346
    invoke-virtual {v11}, Lcom/datpc207/vdmaper/MainActivity;->u()Z

    .line 349
    move-result v1

    .line 350
    if-eqz v1, :cond_a

    .line 352
    goto :goto_2

    .line 353
    :cond_a
    invoke-virtual {v11}, Lcom/datpc207/vdmaper/MainActivity;->r()Ljava/util/ArrayList;

    .line 356
    move-result-object v1

    .line 357
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 360
    move-result v2

    .line 361
    if-eqz v2, :cond_c

    .line 363
    :cond_b
    move v9, v10

    .line 364
    goto :goto_1

    .line 365
    :cond_c
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 368
    move-result v2

    .line 369
    move v3, v9

    .line 370
    :cond_d
    if-ge v3, v2, :cond_b

    .line 372
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 375
    move-result-object v4

    .line 376
    add-int/lit8 v3, v3, 0x1

    .line 378
    check-cast v4, Lwn;

    .line 380
    iget-boolean v4, v4, Lwn;->e:Z

    .line 382
    if-nez v4, :cond_d

    .line 384
    :goto_1
    sget-object v1, Lax;->a:Li10;

    .line 386
    invoke-virtual {v1}, Li10;->a()Ljava/lang/Object;

    .line 389
    move-result-object v1

    .line 390
    check-cast v1, Ljava/lang/Boolean;

    .line 392
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 395
    move-result v1

    .line 396
    if-eqz v1, :cond_e

    .line 398
    const v1, 0x7f1000f4

    .line 401
    invoke-virtual {v11, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 404
    move-result-object v8

    .line 405
    :cond_e
    if-eqz v9, :cond_10

    .line 407
    if-eqz v8, :cond_f

    .line 409
    invoke-virtual {v11, v8}, Lcom/datpc207/vdmaper/MainActivity;->p0(Ljava/lang/String;)V

    .line 412
    :cond_f
    invoke-virtual {v11, v0}, Lcom/datpc207/vdmaper/MainActivity;->v(Ljava/lang/String;)V

    .line 415
    goto :goto_2

    .line 416
    :cond_10
    invoke-virtual {v11, v0, v8}, Lcom/datpc207/vdmaper/MainActivity;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 419
    :cond_11
    :goto_2
    return-object v12

    .line 420
    :pswitch_7
    move-object/from16 v0, p1

    .line 422
    check-cast v0, Ljava/lang/String;

    .line 424
    sget v1, Lcom/datpc207/vdmaper/MainActivity;->k0:I

    .line 426
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 429
    invoke-virtual {v11}, Lcom/datpc207/vdmaper/MainActivity;->u()Z

    .line 432
    move-result v1

    .line 433
    if-nez v1, :cond_12

    .line 435
    invoke-virtual {v11, v0}, Lcom/datpc207/vdmaper/MainActivity;->h0(Ljava/lang/String;)V

    .line 438
    :cond_12
    return-object v12

    .line 439
    :pswitch_8
    move-object/from16 v15, p1

    .line 441
    check-cast v15, Ljava/lang/String;

    .line 443
    sget v1, Lcom/datpc207/vdmaper/MainActivity;->k0:I

    .line 445
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 448
    iget-object v14, v0, Ltm;->b:Lcom/datpc207/vdmaper/MainActivity;

    .line 450
    invoke-virtual {v14}, Lcom/datpc207/vdmaper/MainActivity;->u()Z

    .line 453
    move-result v0

    .line 454
    if-nez v0, :cond_14

    .line 456
    invoke-virtual {v14, v15}, Lcom/datpc207/vdmaper/MainActivity;->D(Ljava/lang/String;)Lyn;

    .line 459
    move-result-object v0

    .line 460
    iget-boolean v1, v0, Lyn;->f:Z

    .line 462
    invoke-virtual {v14}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 465
    move-result-object v4

    .line 466
    const v5, 0x7f0b002f

    .line 469
    invoke-virtual {v4, v5, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 472
    move-result-object v4

    .line 473
    new-instance v5, Landroid/app/Dialog;

    .line 475
    invoke-direct {v5, v14}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    .line 478
    invoke-virtual {v5, v4}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 481
    invoke-virtual {v5}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 484
    move-result-object v8

    .line 485
    if-eqz v8, :cond_13

    .line 487
    new-instance v11, Landroid/graphics/drawable/ColorDrawable;

    .line 489
    invoke-direct {v11, v9}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 492
    invoke-virtual {v8, v11}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 495
    :cond_13
    invoke-virtual {v5, v10}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 498
    const v8, 0x7f080215

    .line 501
    invoke-virtual {v4, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 504
    move-result-object v8

    .line 505
    check-cast v8, Landroidx/appcompat/widget/SwitchCompat;

    .line 507
    const v11, 0x7f0801e9

    .line 510
    invoke-virtual {v4, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 513
    move-result-object v11

    .line 514
    check-cast v11, Landroid/widget/SeekBar;

    .line 516
    const v13, 0x7f080259

    .line 519
    invoke-virtual {v4, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 522
    move-result-object v13

    .line 523
    move-object/from16 v17, v13

    .line 525
    check-cast v17, Landroid/widget/TextView;

    .line 527
    const v13, 0x7f0801e8

    .line 530
    invoke-virtual {v4, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 533
    move-result-object v13

    .line 534
    check-cast v13, Landroid/widget/SeekBar;

    .line 536
    move/from16 v16, v6

    .line 538
    const v6, 0x7f080257

    .line 541
    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 544
    move-result-object v6

    .line 545
    move-object/from16 v20, v6

    .line 547
    check-cast v20, Landroid/widget/TextView;

    .line 549
    const v6, 0x7f0801e7

    .line 552
    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 555
    move-result-object v6

    .line 556
    check-cast v6, Landroid/widget/SeekBar;

    .line 558
    const/16 v18, 0x4

    .line 560
    const v7, 0x7f080255

    .line 563
    invoke-virtual {v4, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 566
    move-result-object v7

    .line 567
    move-object/from16 v22, v7

    .line 569
    check-cast v22, Landroid/widget/TextView;

    .line 571
    const v7, 0x7f080258

    .line 574
    invoke-virtual {v4, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 577
    move-result-object v7

    .line 578
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 581
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 584
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 587
    move/from16 v19, v9

    .line 589
    const v9, 0x7f080256

    .line 592
    invoke-virtual {v4, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 595
    move-result-object v9

    .line 596
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 599
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 602
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 605
    const v2, 0x7f080254

    .line 608
    invoke-virtual {v4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 611
    move-result-object v2

    .line 612
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 615
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 618
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 621
    const/16 v3, 0x9

    .line 623
    new-array v3, v3, [Landroid/view/View;

    .line 625
    aput-object v7, v3, v19

    .line 627
    aput-object v17, v3, v10

    .line 629
    aput-object v11, v3, v16

    .line 631
    const/4 v7, 0x3

    .line 632
    aput-object v9, v3, v7

    .line 634
    aput-object v20, v3, v18

    .line 636
    const/4 v7, 0x5

    .line 637
    aput-object v13, v3, v7

    .line 639
    const/4 v9, 0x6

    .line 640
    aput-object v2, v3, v9

    .line 642
    const/4 v2, 0x7

    .line 643
    aput-object v22, v3, v2

    .line 645
    const/16 v2, 0x8

    .line 647
    aput-object v6, v3, v2

    .line 649
    invoke-static {v3}, Lu7;->C0([Ljava/lang/Object;)Ljava/util/List;

    .line 652
    move-result-object v2

    .line 653
    invoke-virtual {v8, v1}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 656
    iget v3, v0, Lyn;->g:I

    .line 658
    invoke-virtual {v11, v3}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 661
    iget v3, v0, Lyn;->h:I

    .line 663
    add-int/lit16 v3, v3, 0xb4

    .line 665
    invoke-virtual {v13, v3}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 668
    iget v3, v0, Lyn;->i:I

    .line 670
    add-int/lit8 v3, v3, -0x32

    .line 672
    invoke-virtual {v6, v3}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 675
    move-object/from16 v18, v11

    .line 677
    move-object/from16 v16, v17

    .line 679
    move-object/from16 v19, v20

    .line 681
    move-object/from16 v21, v22

    .line 683
    move-object/from16 v22, v6

    .line 685
    move-object/from16 v20, v13

    .line 687
    move-object/from16 v17, v14

    .line 689
    invoke-static/range {v16 .. v22}, Lcom/datpc207/vdmaper/MainActivity;->b0(Landroid/widget/TextView;Lcom/datpc207/vdmaper/MainActivity;Landroid/widget/SeekBar;Landroid/widget/TextView;Landroid/widget/SeekBar;Landroid/widget/TextView;Landroid/widget/SeekBar;)V

    .line 692
    move-object/from16 v23, v22

    .line 694
    move-object/from16 v22, v21

    .line 696
    move-object/from16 v21, v20

    .line 698
    move-object/from16 v20, v19

    .line 700
    move-object/from16 v19, v18

    .line 702
    move-object/from16 v18, v17

    .line 704
    move-object/from16 v17, v16

    .line 706
    invoke-static {v2, v1}, Lcom/datpc207/vdmaper/MainActivity;->a0(Ljava/util/List;Z)V

    .line 709
    new-instance v16, Ljn;

    .line 711
    const/16 v24, 0x0

    .line 713
    invoke-direct/range {v16 .. v24}, Ljn;-><init>(Landroid/widget/TextView;Lcom/datpc207/vdmaper/MainActivity;Landroid/widget/SeekBar;Landroid/widget/TextView;Landroid/widget/SeekBar;Landroid/widget/TextView;Landroid/widget/SeekBar;I)V

    .line 716
    move-object/from16 v1, v16

    .line 718
    move-object/from16 v11, v19

    .line 720
    new-instance v3, Lfo;

    .line 722
    invoke-direct {v3, v1}, Lfo;-><init>(Lng;)V

    .line 725
    invoke-virtual {v11, v3}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 728
    new-instance v16, Ljn;

    .line 730
    const/16 v24, 0x1

    .line 732
    invoke-direct/range {v16 .. v24}, Ljn;-><init>(Landroid/widget/TextView;Lcom/datpc207/vdmaper/MainActivity;Landroid/widget/SeekBar;Landroid/widget/TextView;Landroid/widget/SeekBar;Landroid/widget/TextView;Landroid/widget/SeekBar;I)V

    .line 735
    move-object/from16 v1, v16

    .line 737
    move-object/from16 v13, v21

    .line 739
    new-instance v3, Lfo;

    .line 741
    invoke-direct {v3, v1}, Lfo;-><init>(Lng;)V

    .line 744
    invoke-virtual {v13, v3}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 747
    new-instance v16, Ljn;

    .line 749
    const/16 v24, 0x2

    .line 751
    invoke-direct/range {v16 .. v24}, Ljn;-><init>(Landroid/widget/TextView;Lcom/datpc207/vdmaper/MainActivity;Landroid/widget/SeekBar;Landroid/widget/TextView;Landroid/widget/SeekBar;Landroid/widget/TextView;Landroid/widget/SeekBar;I)V

    .line 754
    move-object/from16 v1, v16

    .line 756
    move-object/from16 v6, v23

    .line 758
    new-instance v3, Lfo;

    .line 760
    invoke-direct {v3, v1}, Lfo;-><init>(Lng;)V

    .line 763
    invoke-virtual {v6, v3}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 766
    new-instance v1, Len;

    .line 768
    invoke-direct {v1, v10, v2}, Len;-><init>(ILjava/lang/Object;)V

    .line 771
    invoke-virtual {v8, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 774
    const v1, 0x7f08006e

    .line 777
    invoke-virtual {v4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 780
    move-result-object v1

    .line 781
    check-cast v1, Landroidx/appcompat/widget/AppCompatButton;

    .line 783
    new-instance v13, Lzm;

    .line 785
    move-object/from16 v16, v0

    .line 787
    move-object/from16 v20, v6

    .line 789
    move-object/from16 v17, v8

    .line 791
    move-object/from16 v14, v18

    .line 793
    move-object/from16 v18, v19

    .line 795
    move-object/from16 v19, v21

    .line 797
    move-object/from16 v21, v5

    .line 799
    invoke-direct/range {v13 .. v21}, Lzm;-><init>(Lcom/datpc207/vdmaper/MainActivity;Ljava/lang/String;Lyn;Landroidx/appcompat/widget/SwitchCompat;Landroid/widget/SeekBar;Landroid/widget/SeekBar;Landroid/widget/SeekBar;Landroid/app/Dialog;)V

    .line 802
    move-object/from16 v0, v21

    .line 804
    invoke-virtual {v1, v13}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 807
    const v1, 0x7f080063

    .line 810
    invoke-virtual {v4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 813
    move-result-object v1

    .line 814
    check-cast v1, Landroidx/appcompat/widget/AppCompatButton;

    .line 816
    new-instance v2, Ljm;

    .line 818
    invoke-direct {v2, v0, v7}, Ljm;-><init>(Landroid/app/Dialog;I)V

    .line 821
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 824
    const v1, 0x7f080084

    .line 827
    invoke-virtual {v4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 830
    move-result-object v1

    .line 831
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 834
    invoke-virtual {v14, v0, v1}, Lcom/datpc207/vdmaper/MainActivity;->g0(Landroid/app/Dialog;Landroid/view/View;)V

    .line 837
    :cond_14
    return-object v12

    .line 838
    :pswitch_9
    move-object/from16 v0, p1

    .line 840
    check-cast v0, Ljava/lang/Boolean;

    .line 842
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 845
    move-result v0

    .line 846
    if-nez v0, :cond_15

    .line 848
    sget v0, Lcom/datpc207/vdmaper/MainActivity;->k0:I

    .line 850
    invoke-virtual {v11}, Landroid/app/Activity;->isFinishing()Z

    .line 853
    move-result v0

    .line 854
    if-nez v0, :cond_15

    .line 856
    invoke-virtual {v11}, Landroid/app/Activity;->isDestroyed()Z

    .line 859
    move-result v0

    .line 860
    if-nez v0, :cond_15

    .line 862
    invoke-virtual {v11}, Lcom/datpc207/vdmaper/MainActivity;->d0()V

    .line 865
    goto :goto_3

    .line 866
    :cond_15
    iget-object v0, v11, Lcom/datpc207/vdmaper/MainActivity;->W:Landroid/app/AlertDialog;

    .line 868
    if-eqz v0, :cond_16

    .line 870
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 873
    move-result v1

    .line 874
    if-eqz v1, :cond_16

    .line 876
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 879
    :cond_16
    iput-object v8, v11, Lcom/datpc207/vdmaper/MainActivity;->W:Landroid/app/AlertDialog;

    .line 881
    :goto_3
    invoke-virtual {v11}, Lcom/datpc207/vdmaper/MainActivity;->L()V

    .line 884
    invoke-virtual {v11}, Lcom/datpc207/vdmaper/MainActivity;->J()V

    .line 887
    return-object v12

    .line 888
    :pswitch_a
    move/from16 v19, v9

    .line 890
    const/16 v18, 0x4

    .line 892
    move-object/from16 v1, p1

    .line 894
    check-cast v1, Ljava/lang/String;

    .line 896
    sget v2, Lcom/datpc207/vdmaper/MainActivity;->k0:I

    .line 898
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 901
    iget-object v0, v0, Ltm;->b:Lcom/datpc207/vdmaper/MainActivity;

    .line 903
    invoke-virtual {v0}, Lcom/datpc207/vdmaper/MainActivity;->u()Z

    .line 906
    move-result v2

    .line 907
    if-nez v2, :cond_18

    .line 909
    invoke-virtual {v0, v1}, Lcom/datpc207/vdmaper/MainActivity;->D(Ljava/lang/String;)Lyn;

    .line 912
    move-result-object v2

    .line 913
    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 916
    move-result-object v3

    .line 917
    const v4, 0x7f0b0036

    .line 920
    invoke-virtual {v3, v4, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 923
    move-result-object v3

    .line 924
    new-instance v4, Landroid/app/Dialog;

    .line 926
    invoke-direct {v4, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    .line 929
    invoke-virtual {v4, v3}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 932
    invoke-virtual {v4}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 935
    move-result-object v5

    .line 936
    if-eqz v5, :cond_17

    .line 938
    new-instance v6, Landroid/graphics/drawable/ColorDrawable;

    .line 940
    move/from16 v7, v19

    .line 942
    invoke-direct {v6, v7}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 945
    invoke-virtual {v5, v6}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 948
    :cond_17
    invoke-virtual {v4, v10}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 951
    const v5, 0x7f0801ea

    .line 954
    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 957
    move-result-object v5

    .line 958
    check-cast v5, Landroid/widget/SeekBar;

    .line 960
    const v6, 0x7f08025b

    .line 963
    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 966
    move-result-object v6

    .line 967
    check-cast v6, Landroid/widget/TextView;

    .line 969
    const v7, 0x7f0801eb

    .line 972
    invoke-virtual {v3, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 975
    move-result-object v7

    .line 976
    check-cast v7, Landroid/widget/SeekBar;

    .line 978
    const v8, 0x7f08025d

    .line 981
    invoke-virtual {v3, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 984
    move-result-object v8

    .line 985
    check-cast v8, Landroid/widget/TextView;

    .line 987
    const v9, 0x7f080216

    .line 990
    invoke-virtual {v3, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 993
    move-result-object v9

    .line 994
    check-cast v9, Landroidx/appcompat/widget/SwitchCompat;

    .line 996
    const v11, 0x7f080218

    .line 999
    invoke-virtual {v3, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1002
    move-result-object v11

    .line 1003
    check-cast v11, Landroidx/appcompat/widget/SwitchCompat;

    .line 1005
    const v13, 0x7f080217

    .line 1008
    invoke-virtual {v3, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1011
    move-result-object v13

    .line 1012
    check-cast v13, Landroidx/appcompat/widget/SwitchCompat;

    .line 1014
    iget v14, v2, Lyn;->b:I

    .line 1016
    add-int/lit8 v14, v14, -0xa

    .line 1018
    invoke-virtual {v5, v14}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 1021
    iget v14, v2, Lyn;->c:I

    .line 1023
    rsub-int/lit8 v14, v14, 0x4

    .line 1025
    invoke-virtual {v7, v14}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 1028
    invoke-virtual {v5}, Landroid/widget/ProgressBar;->getProgress()I

    .line 1031
    move-result v14

    .line 1032
    add-int/lit8 v14, v14, 0xa

    .line 1034
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1037
    move-result-object v14

    .line 1038
    filled-new-array {v14}, [Ljava/lang/Object;

    .line 1041
    move-result-object v14

    .line 1042
    const v15, 0x7f10016d

    .line 1045
    invoke-virtual {v0, v15, v14}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1048
    move-result-object v14

    .line 1049
    invoke-virtual {v6, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1052
    invoke-virtual {v7}, Landroid/widget/ProgressBar;->getProgress()I

    .line 1055
    move-result v14

    .line 1056
    invoke-static {v8, v0, v14}, Lcom/datpc207/vdmaper/MainActivity;->l0(Landroid/widget/TextView;Lcom/datpc207/vdmaper/MainActivity;I)V

    .line 1059
    new-instance v14, Leo;

    .line 1061
    const/4 v15, 0x0

    .line 1062
    invoke-direct {v14, v6, v0, v15}, Leo;-><init>(Landroid/widget/TextView;Lcom/datpc207/vdmaper/MainActivity;I)V

    .line 1065
    new-instance v15, Lfo;

    .line 1067
    invoke-direct {v15, v14}, Lfo;-><init>(Lng;)V

    .line 1070
    invoke-virtual {v5, v15}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 1073
    new-instance v14, Leo;

    .line 1075
    invoke-direct {v14, v8, v0, v10}, Leo;-><init>(Landroid/widget/TextView;Lcom/datpc207/vdmaper/MainActivity;I)V

    .line 1078
    new-instance v10, Lfo;

    .line 1080
    invoke-direct {v10, v14}, Lfo;-><init>(Lng;)V

    .line 1083
    invoke-virtual {v7, v10}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 1086
    iget-boolean v10, v2, Lyn;->a:Z

    .line 1088
    invoke-virtual {v9, v10}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 1091
    iget-boolean v10, v2, Lyn;->d:Z

    .line 1093
    invoke-virtual {v11, v10}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 1096
    iget-boolean v10, v2, Lyn;->e:Z

    .line 1098
    invoke-virtual {v13, v10}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 1101
    iget-boolean v10, v2, Lyn;->a:Z

    .line 1103
    move-object/from16 v26, v3

    .line 1105
    move-object/from16 v28, v5

    .line 1107
    move-object/from16 v27, v6

    .line 1109
    move-object/from16 v30, v7

    .line 1111
    move-object/from16 v29, v8

    .line 1113
    move/from16 v33, v10

    .line 1115
    move-object/from16 v31, v11

    .line 1117
    move-object/from16 v32, v13

    .line 1119
    invoke-static/range {v26 .. v33}, Lcom/datpc207/vdmaper/MainActivity;->m0(Landroid/view/View;Landroid/widget/TextView;Landroid/widget/SeekBar;Landroid/widget/TextView;Landroid/widget/SeekBar;Landroidx/appcompat/widget/SwitchCompat;Landroidx/appcompat/widget/SwitchCompat;Z)V

    .line 1122
    move-object/from16 v33, v32

    .line 1124
    move-object/from16 v32, v31

    .line 1126
    move-object/from16 v31, v30

    .line 1128
    move-object/from16 v30, v29

    .line 1130
    move-object/from16 v29, v28

    .line 1132
    new-instance v3, Lhn;

    .line 1134
    move-object/from16 v28, v27

    .line 1136
    move-object/from16 v27, v26

    .line 1138
    move-object/from16 v26, v3

    .line 1140
    invoke-direct/range {v26 .. v33}, Lhn;-><init>(Landroid/view/View;Landroid/widget/TextView;Landroid/widget/SeekBar;Landroid/widget/TextView;Landroid/widget/SeekBar;Landroidx/appcompat/widget/SwitchCompat;Landroidx/appcompat/widget/SwitchCompat;)V

    .line 1143
    move-object/from16 v5, v26

    .line 1145
    move-object/from16 v3, v27

    .line 1147
    invoke-virtual {v9, v5}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 1150
    const v5, 0x7f08006e

    .line 1153
    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1156
    move-result-object v5

    .line 1157
    check-cast v5, Landroidx/appcompat/widget/AppCompatButton;

    .line 1159
    new-instance v25, Lin;

    .line 1161
    move-object/from16 v26, v0

    .line 1163
    move-object/from16 v27, v1

    .line 1165
    move-object/from16 v28, v2

    .line 1167
    move-object/from16 v34, v4

    .line 1169
    move-object/from16 v30, v29

    .line 1171
    move-object/from16 v29, v9

    .line 1173
    invoke-direct/range {v25 .. v34}, Lin;-><init>(Lcom/datpc207/vdmaper/MainActivity;Ljava/lang/String;Lyn;Landroidx/appcompat/widget/SwitchCompat;Landroid/widget/SeekBar;Landroid/widget/SeekBar;Landroidx/appcompat/widget/SwitchCompat;Landroidx/appcompat/widget/SwitchCompat;Landroid/app/Dialog;)V

    .line 1176
    move-object/from16 v1, v25

    .line 1178
    move-object/from16 v2, v26

    .line 1180
    move-object/from16 v0, v34

    .line 1182
    invoke-virtual {v5, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1185
    const v1, 0x7f080063

    .line 1188
    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1191
    move-result-object v1

    .line 1192
    check-cast v1, Landroidx/appcompat/widget/AppCompatButton;

    .line 1194
    new-instance v4, Ljm;

    .line 1196
    move/from16 v5, v18

    .line 1198
    invoke-direct {v4, v0, v5}, Ljm;-><init>(Landroid/app/Dialog;I)V

    .line 1201
    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1204
    const v1, 0x7f08023e

    .line 1207
    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1210
    move-result-object v1

    .line 1211
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1214
    invoke-virtual {v2, v0, v1}, Lcom/datpc207/vdmaper/MainActivity;->g0(Landroid/app/Dialog;Landroid/view/View;)V

    .line 1217
    :cond_18
    return-object v12

    .line 1218
    :pswitch_b
    move-object/from16 v0, p1

    .line 1220
    check-cast v0, Ljava/lang/String;

    .line 1222
    sget v1, Lcom/datpc207/vdmaper/MainActivity;->k0:I

    .line 1224
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1227
    invoke-virtual {v11}, Lcom/datpc207/vdmaper/MainActivity;->u()Z

    .line 1230
    move-result v1

    .line 1231
    if-nez v1, :cond_19

    .line 1233
    invoke-virtual {v11, v0}, Lcom/datpc207/vdmaper/MainActivity;->c0(Ljava/lang/String;)V

    .line 1236
    :cond_19
    return-object v12

    :pswitch_data_0
    .packed-switch 0x1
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
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
