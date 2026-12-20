.class public Lnb;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"

# interfaces
.implements Lng;
.implements Liq;
.implements Lsr;
.implements Lr40;


# static fields
.field public static final b:Ljava/lang/Object;

.field public static final c:Lnb;

.field public static final d:Lnb;

.field public static final e:Lnb;

.field public static final f:Lnb;

.field public static g:Lnb;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lnb;->b:Ljava/lang/Object;

    .line 8
    new-instance v0, Lnb;

    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-direct {v0, v1}, Lnb;-><init>(I)V

    .line 14
    sput-object v0, Lnb;->c:Lnb;

    .line 16
    new-instance v0, Lnb;

    .line 18
    const/4 v1, 0x3

    .line 19
    invoke-direct {v0, v1}, Lnb;-><init>(I)V

    .line 22
    sput-object v0, Lnb;->d:Lnb;

    .line 24
    new-instance v0, Lnb;

    .line 26
    const/4 v1, 0x4

    .line 27
    invoke-direct {v0, v1}, Lnb;-><init>(I)V

    .line 30
    sput-object v0, Lnb;->e:Lnb;

    .line 32
    new-instance v0, Lnb;

    .line 34
    const/4 v1, 0x5

    .line 35
    invoke-direct {v0, v1}, Lnb;-><init>(I)V

    .line 38
    sput-object v0, Lnb;->f:Lnb;

    .line 40
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 26
    iput p1, p0, Lnb;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lpj;Lpj;)V
    .locals 1

    .line 1
    const/4 v0, 0x7

    .line 2
    iput v0, p0, Lnb;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    const/4 p0, 0x0

    .line 14
    const/4 p1, 0x0

    .line 15
    cmpg-float p0, p0, p1

    .line 17
    if-gtz p0, :cond_0

    .line 19
    return-void

    .line 20
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 22
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 25
    throw p0
.end method

.method public static c(Landroid/content/Context;Lz00;La10;)V
    .locals 11

    .line 1
    new-instance v0, Ljava/io/File;

    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 6
    move-result-object p0

    .line 7
    const-string v1, "support_debug.log"

    .line 9
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 12
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 15
    move-result-wide v1

    .line 16
    const-wide/32 v3, 0x20000

    .line 19
    cmp-long p0, v1, v3

    .line 21
    const/16 v1, 0xa

    .line 23
    const/4 v2, -0x1

    .line 24
    const/4 v3, 0x1

    .line 25
    if-ltz p0, :cond_8

    .line 27
    new-instance p0, Ljava/io/FileInputStream;

    .line 29
    invoke-direct {p0, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 32
    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 35
    move-result-wide v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    const-wide/32 v6, 0x7fffffff

    .line 39
    cmp-long v6, v4, v6

    .line 41
    const-string v7, "File "

    .line 43
    if-gtz v6, :cond_7

    .line 45
    long-to-int v4, v4

    .line 46
    :try_start_1
    new-array v5, v4, [B

    .line 48
    const/4 v6, 0x0

    .line 49
    move v8, v4

    .line 50
    move v9, v6

    .line 51
    :goto_0
    if-lez v8, :cond_0

    .line 53
    invoke-virtual {p0, v5, v9, v8}, Ljava/io/FileInputStream;->read([BII)I

    .line 56
    move-result v10

    .line 57
    if-ltz v10, :cond_0

    .line 59
    sub-int/2addr v8, v10

    .line 60
    add-int/2addr v9, v10

    .line 61
    goto :goto_0

    .line 62
    :catchall_0
    move-exception p1

    .line 63
    goto/16 :goto_4

    .line 65
    :cond_0
    if-lez v8, :cond_1

    .line 67
    invoke-static {v5, v9}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 70
    move-result-object v5

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    invoke-virtual {p0}, Ljava/io/FileInputStream;->read()I

    .line 75
    move-result v8

    .line 76
    if-ne v8, v2, :cond_2

    .line 78
    goto :goto_1

    .line 79
    :cond_2
    new-instance v9, Lyc;

    .line 81
    const/16 v10, 0x2001

    .line 83
    invoke-direct {v9, v10}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 86
    invoke-virtual {v9, v8}, Ljava/io/OutputStream;->write(I)V

    .line 89
    invoke-static {p0, v9}, Lq20;->m(Ljava/io/InputStream;Ljava/io/ByteArrayOutputStream;)V

    .line 92
    invoke-virtual {v9}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 95
    move-result v8

    .line 96
    add-int/2addr v8, v4

    .line 97
    if-ltz v8, :cond_6

    .line 99
    invoke-virtual {v9}, Lyc;->a()[B

    .line 102
    move-result-object v7

    .line 103
    invoke-static {v5, v8}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 106
    move-result-object v5

    .line 107
    invoke-virtual {v9}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 110
    move-result v8

    .line 111
    invoke-static {v7, v6, v5, v4, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 114
    :goto_1
    invoke-virtual {p0}, Ljava/io/FileInputStream;->close()V

    .line 117
    array-length p0, v5

    .line 118
    div-int/lit8 p0, p0, 0x2

    .line 120
    if-gez p0, :cond_3

    .line 122
    move p0, v6

    .line 123
    :cond_3
    :goto_2
    array-length v4, v5

    .line 124
    if-ge p0, v4, :cond_4

    .line 126
    aget-byte v4, v5, p0

    .line 128
    if-eq v4, v1, :cond_4

    .line 130
    add-int/lit8 p0, p0, 0x1

    .line 132
    goto :goto_2

    .line 133
    :cond_4
    array-length v4, v5

    .line 134
    if-ge p0, v4, :cond_5

    .line 136
    add-int/2addr p0, v3

    .line 137
    array-length v4, v5

    .line 138
    array-length v6, v5

    .line 139
    invoke-static {v4, v6}, Lq20;->l(II)V

    .line 142
    invoke-static {v5, p0, v4}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 145
    move-result-object p0

    .line 146
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    goto :goto_3

    .line 150
    :cond_5
    new-array p0, v6, [B

    .line 152
    :goto_3
    new-instance v4, Ljava/io/FileOutputStream;

    .line 154
    invoke-direct {v4, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 157
    :try_start_2
    invoke-virtual {v4, p0}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 160
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V

    .line 163
    goto :goto_5

    .line 164
    :catchall_1
    move-exception p0

    .line 165
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 166
    :catchall_2
    move-exception p1

    .line 167
    invoke-static {v4, p0}, Lsi;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 170
    throw p1

    .line 171
    :cond_6
    :try_start_4
    new-instance p1, Ljava/lang/OutOfMemoryError;

    .line 173
    new-instance p2, Ljava/lang/StringBuilder;

    .line 175
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 178
    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 184
    const-string v0, " is too big to fit in memory."

    .line 186
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    move-result-object p2

    .line 193
    invoke-direct {p1, p2}, Ljava/lang/OutOfMemoryError;-><init>(Ljava/lang/String;)V

    .line 196
    throw p1

    .line 197
    :cond_7
    new-instance p1, Ljava/lang/OutOfMemoryError;

    .line 199
    new-instance p2, Ljava/lang/StringBuilder;

    .line 201
    invoke-direct {p2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 204
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 207
    const-string v0, " is too big ("

    .line 209
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    invoke-virtual {p2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 215
    const-string v0, " bytes) to fit in memory."

    .line 217
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    move-result-object p2

    .line 224
    invoke-direct {p1, p2}, Ljava/lang/OutOfMemoryError;-><init>(Ljava/lang/String;)V

    .line 227
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 228
    :goto_4
    :try_start_5
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 229
    :catchall_3
    move-exception p2

    .line 230
    invoke-static {p0, p1}, Lsi;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 233
    throw p2

    .line 234
    :cond_8
    :goto_5
    new-instance p0, Lyk;

    .line 236
    invoke-direct {p0, v1}, Lyk;-><init>(I)V

    .line 239
    iget v1, p2, La10;->a:I

    .line 241
    if-ltz v1, :cond_9

    .line 243
    new-instance v4, Ljava/lang/StringBuilder;

    .line 245
    const-string v5, "attempt="

    .line 247
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 250
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 253
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 256
    move-result-object v1

    .line 257
    invoke-virtual {p0, v1}, Lyk;->add(Ljava/lang/Object;)Z

    .line 260
    :cond_9
    iget v1, p2, La10;->b:I

    .line 262
    if-ltz v1, :cond_a

    .line 264
    new-instance v4, Ljava/lang/StringBuilder;

    .line 266
    const-string v5, "max_attempts="

    .line 268
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 271
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 274
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 277
    move-result-object v1

    .line 278
    invoke-virtual {p0, v1}, Lyk;->add(Ljava/lang/Object;)Z

    .line 281
    :cond_a
    iget-wide v4, p2, La10;->c:J

    .line 283
    const-wide/16 v6, 0x0

    .line 285
    cmp-long v1, v4, v6

    .line 287
    if-ltz v1, :cond_b

    .line 289
    new-instance v1, Ljava/lang/StringBuilder;

    .line 291
    const-string v8, "delay_ms="

    .line 293
    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 296
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 299
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 302
    move-result-object v1

    .line 303
    invoke-virtual {p0, v1}, Lyk;->add(Ljava/lang/Object;)Z

    .line 306
    :cond_b
    iget-object v1, p2, La10;->d:Ljava/lang/Boolean;

    .line 308
    if-eqz v1, :cond_c

    .line 310
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 313
    move-result v1

    .line 314
    new-instance v4, Ljava/lang/StringBuilder;

    .line 316
    const-string v5, "running="

    .line 318
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 321
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 324
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327
    move-result-object v1

    .line 328
    invoke-virtual {p0, v1}, Lyk;->add(Ljava/lang/Object;)Z

    .line 331
    :cond_c
    iget-object v1, p2, La10;->e:Ljava/lang/Boolean;

    .line 333
    if-eqz v1, :cond_d

    .line 335
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 338
    move-result v1

    .line 339
    new-instance v4, Ljava/lang/StringBuilder;

    .line 341
    const-string v5, "permission="

    .line 343
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 346
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 349
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 352
    move-result-object v1

    .line 353
    invoke-virtual {p0, v1}, Lyk;->add(Ljava/lang/Object;)Z

    .line 356
    :cond_d
    iget-object v1, p2, La10;->f:Ljava/lang/Boolean;

    .line 358
    if-eqz v1, :cond_e

    .line 360
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 363
    move-result v1

    .line 364
    new-instance v4, Ljava/lang/StringBuilder;

    .line 366
    const-string v5, "connected="

    .line 368
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 371
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 374
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 377
    move-result-object v1

    .line 378
    invoke-virtual {p0, v1}, Lyk;->add(Ljava/lang/Object;)Z

    .line 381
    :cond_e
    iget-object v1, p2, La10;->g:Ljava/lang/Boolean;

    .line 383
    if-eqz v1, :cond_f

    .line 385
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 388
    move-result v1

    .line 389
    new-instance v4, Ljava/lang/StringBuilder;

    .line 391
    const-string v5, "pending="

    .line 393
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 396
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 399
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 402
    move-result-object v1

    .line 403
    invoke-virtual {p0, v1}, Lyk;->add(Ljava/lang/Object;)Z

    .line 406
    :cond_f
    iget-object v1, p2, La10;->h:Ljava/lang/Boolean;

    .line 408
    if-eqz v1, :cond_10

    .line 410
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 413
    move-result v1

    .line 414
    new-instance v4, Ljava/lang/StringBuilder;

    .line 416
    const-string v5, "recover="

    .line 418
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 421
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 424
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 427
    move-result-object v1

    .line 428
    invoke-virtual {p0, v1}, Lyk;->add(Ljava/lang/Object;)Z

    .line 431
    :cond_10
    iget-object v1, p2, La10;->i:Ljava/lang/Boolean;

    .line 433
    if-eqz v1, :cond_11

    .line 435
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 438
    move-result v1

    .line 439
    new-instance v4, Ljava/lang/StringBuilder;

    .line 441
    const-string v5, "result="

    .line 443
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 446
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 449
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 452
    move-result-object v1

    .line 453
    invoke-virtual {p0, v1}, Lyk;->add(Ljava/lang/Object;)Z

    .line 456
    :cond_11
    iget-wide v4, p2, La10;->j:J

    .line 458
    cmp-long v1, v4, v6

    .line 460
    if-ltz v1, :cond_12

    .line 462
    new-instance v1, Ljava/lang/StringBuilder;

    .line 464
    const-string v6, "generation="

    .line 466
    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 469
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 472
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 475
    move-result-object v1

    .line 476
    invoke-virtual {p0, v1}, Lyk;->add(Ljava/lang/Object;)Z

    .line 479
    :cond_12
    iget v1, p2, La10;->k:I

    .line 481
    if-lt v1, v2, :cond_13

    .line 483
    new-instance v2, Ljava/lang/StringBuilder;

    .line 485
    const-string v4, "record_version="

    .line 487
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 490
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 493
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 496
    move-result-object v1

    .line 497
    invoke-virtual {p0, v1}, Lyk;->add(Ljava/lang/Object;)Z

    .line 500
    :cond_13
    iget v1, p2, La10;->l:I

    .line 502
    if-ltz v1, :cond_14

    .line 504
    new-instance v2, Ljava/lang/StringBuilder;

    .line 506
    const-string v4, "shizuku_api="

    .line 508
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 511
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 514
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 517
    move-result-object v1

    .line 518
    invoke-virtual {p0, v1}, Lyk;->add(Ljava/lang/Object;)Z

    .line 521
    :cond_14
    iget v1, p2, La10;->m:I

    .line 523
    if-ltz v1, :cond_15

    .line 525
    new-instance v2, Ljava/lang/StringBuilder;

    .line 527
    const-string v4, "screen_width="

    .line 529
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 532
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 535
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 538
    move-result-object v1

    .line 539
    invoke-virtual {p0, v1}, Lyk;->add(Ljava/lang/Object;)Z

    .line 542
    :cond_15
    iget v1, p2, La10;->n:I

    .line 544
    if-ltz v1, :cond_16

    .line 546
    new-instance v2, Ljava/lang/StringBuilder;

    .line 548
    const-string v4, "screen_height="

    .line 550
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 553
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 556
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 559
    move-result-object v1

    .line 560
    invoke-virtual {p0, v1}, Lyk;->add(Ljava/lang/Object;)Z

    .line 563
    :cond_16
    iget v1, p2, La10;->o:I

    .line 565
    if-ltz v1, :cond_17

    .line 567
    new-instance v2, Ljava/lang/StringBuilder;

    .line 569
    const-string v4, "density="

    .line 571
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 574
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 577
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 580
    move-result-object v1

    .line 581
    invoke-virtual {p0, v1}, Lyk;->add(Ljava/lang/Object;)Z

    .line 584
    :cond_17
    iget v1, p2, La10;->p:I

    .line 586
    if-ltz v1, :cond_18

    .line 588
    new-instance v2, Ljava/lang/StringBuilder;

    .line 590
    const-string v4, "display_id="

    .line 592
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 595
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 598
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 601
    move-result-object v1

    .line 602
    invoke-virtual {p0, v1}, Lyk;->add(Ljava/lang/Object;)Z

    .line 605
    :cond_18
    iget v1, p2, La10;->q:I

    .line 607
    if-ltz v1, :cond_19

    .line 609
    new-instance v2, Ljava/lang/StringBuilder;

    .line 611
    const-string v4, "value="

    .line 613
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 616
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 619
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 622
    move-result-object v1

    .line 623
    invoke-virtual {p0, v1}, Lyk;->add(Ljava/lang/Object;)Z

    .line 626
    :cond_19
    iget v1, p2, La10;->r:I

    .line 628
    if-ltz v1, :cond_1a

    .line 630
    new-instance v2, Ljava/lang/StringBuilder;

    .line 632
    const-string v4, "remaining="

    .line 634
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 637
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 640
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 643
    move-result-object v1

    .line 644
    invoke-virtual {p0, v1}, Lyk;->add(Ljava/lang/Object;)Z

    .line 647
    :cond_1a
    iget p2, p2, La10;->s:I

    .line 649
    if-lez p2, :cond_1b

    .line 651
    packed-switch p2, :pswitch_data_0

    .line 654
    const-string p2, "other"

    .line 656
    goto :goto_6

    .line 657
    :pswitch_0
    const-string p2, "io"

    .line 659
    goto :goto_6

    .line 660
    :pswitch_1
    const-string p2, "invalid_argument"

    .line 662
    goto :goto_6

    .line 663
    :pswitch_2
    const-string p2, "invalid_state"

    .line 665
    goto :goto_6

    .line 666
    :pswitch_3
    const-string p2, "remote"

    .line 668
    goto :goto_6

    .line 669
    :pswitch_4
    const-string p2, "binder_dead"

    .line 671
    goto :goto_6

    .line 672
    :pswitch_5
    const-string p2, "security"

    .line 674
    :goto_6
    const-string v1, "error_kind="

    .line 676
    invoke-virtual {v1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 679
    move-result-object p2

    .line 680
    invoke-virtual {p0, p2}, Lyk;->add(Ljava/lang/Object;)Z

    .line 683
    :cond_1b
    invoke-static {p0}, Lti;->j(Lyk;)Lyk;

    .line 686
    move-result-object p0

    .line 687
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 690
    move-result-object p2

    .line 691
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 694
    move-result-object v1

    .line 695
    invoke-static {p2, v1}, Lti;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 698
    move-result p2

    .line 699
    if-eqz p2, :cond_1c

    .line 701
    const-string p2, "main"

    .line 703
    goto :goto_7

    .line 704
    :cond_1c
    const-string p2, "worker"

    .line 706
    :goto_7
    invoke-virtual {p0}, Lyk;->isEmpty()Z

    .line 709
    move-result v1

    .line 710
    const-string v2, " "

    .line 712
    if-eqz v1, :cond_1d

    .line 714
    const-string p0, ""

    .line 716
    goto :goto_8

    .line 717
    :cond_1d
    const/4 v1, 0x0

    .line 718
    const/16 v4, 0x3e

    .line 720
    invoke-static {p0, v2, v1, v4}, Lt7;->N0(Ljava/lang/Iterable;Ljava/lang/String;Lng;I)Ljava/lang/String;

    .line 723
    move-result-object p0

    .line 724
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 727
    move-result-object p0

    .line 728
    :goto_8
    invoke-static {}, Lnb;->s()Ljava/lang/String;

    .line 731
    move-result-object v1

    .line 732
    iget-char v4, p1, Lz00;->b:C

    .line 734
    iget-object v5, p1, Lz00;->c:Ljava/lang/String;

    .line 736
    iget-object v6, p1, Lz00;->a:Ljava/lang/String;

    .line 738
    iget-object p1, p1, Lz00;->d:Ljava/lang/String;

    .line 740
    new-instance v7, Ljava/lang/StringBuilder;

    .line 742
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 745
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 748
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 751
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 754
    const-string v1, "/"

    .line 756
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 759
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 762
    const-string v1, "("

    .line 764
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 767
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 770
    const-string v1, ") ["

    .line 772
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 775
    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 778
    const-string p2, "]: "

    .line 780
    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 783
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 789
    const-string p0, "\n"

    .line 791
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 794
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 797
    move-result-object p0

    .line 798
    sget-object p1, Li7;->a:Ljava/nio/charset/Charset;

    .line 800
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 803
    new-instance p2, Ljava/io/FileOutputStream;

    .line 805
    invoke-direct {p2, v0, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    .line 808
    :try_start_6
    invoke-static {p2, p0, p1}, Lsi;->t0(Ljava/io/FileOutputStream;Ljava/lang/String;Ljava/nio/charset/Charset;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 811
    invoke-virtual {p2}, Ljava/io/FileOutputStream;->close()V

    .line 814
    return-void

    .line 815
    :catchall_4
    move-exception p0

    .line 816
    :try_start_7
    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 817
    :catchall_5
    move-exception p1

    .line 818
    invoke-static {p2, p0}, Lsi;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 821
    throw p1

    nop

    .line 823
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static synthetic e(Landroid/content/Context;Lz00;)V
    .locals 22

    .line 1
    new-instance v0, La10;

    .line 3
    const/16 v20, 0x0

    .line 5
    const v21, 0x7ffff

    .line 8
    const/4 v1, 0x0

    .line 9
    const-wide/16 v2, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x0

    .line 17
    const-wide/16 v10, 0x0

    .line 19
    const/4 v12, 0x0

    .line 20
    const/4 v13, 0x0

    .line 21
    const/4 v14, 0x0

    .line 22
    const/4 v15, 0x0

    .line 23
    const/16 v16, 0x0

    .line 25
    const/16 v17, 0x0

    .line 27
    const/16 v18, 0x0

    .line 29
    const/16 v19, 0x0

    .line 31
    invoke-direct/range {v0 .. v21}, La10;-><init>(IJLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;JIIIIIIIIII)V

    .line 34
    move-object/from16 v1, p1

    .line 36
    move-object v2, v0

    .line 37
    move-object/from16 v0, p0

    .line 39
    invoke-static {v0, v1, v2}, Lnb;->c(Landroid/content/Context;Lz00;La10;)V

    .line 42
    return-void
.end method

.method public static f(Ljava/lang/Class;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Class;->getModifiers()I

    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isInterface(I)Z

    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 14
    move-result-object p0

    .line 15
    const-string v0, "Interfaces can\'t be instantiated! Register an InstanceCreator or a TypeAdapter for this type. Interface name: "

    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isAbstract(I)Z

    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 28
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 31
    move-result-object p0

    .line 32
    const-string v0, "Abstract classes can\'t be instantiated! Register an InstanceCreator or a TypeAdapter for this type. Class name: "

    .line 34
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_1
    const/4 p0, 0x0

    .line 40
    return-object p0
.end method

.method public static g(Ljava/lang/Throwable;)I
    .locals 1

    .line 1
    instance-of v0, p0, Ljava/lang/SecurityException;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    instance-of v0, p0, Landroid/os/DeadObjectException;

    .line 9
    if-eqz v0, :cond_1

    .line 11
    const/4 p0, 0x2

    .line 12
    return p0

    .line 13
    :cond_1
    instance-of v0, p0, Landroid/os/RemoteException;

    .line 15
    if-eqz v0, :cond_2

    .line 17
    const/4 p0, 0x3

    .line 18
    return p0

    .line 19
    :cond_2
    instance-of v0, p0, Ljava/lang/IllegalStateException;

    .line 21
    if-eqz v0, :cond_3

    .line 23
    const/4 p0, 0x4

    .line 24
    return p0

    .line 25
    :cond_3
    instance-of v0, p0, Ljava/lang/IllegalArgumentException;

    .line 27
    if-eqz v0, :cond_4

    .line 29
    const/4 p0, 0x5

    .line 30
    return p0

    .line 31
    :cond_4
    instance-of p0, p0, Ljava/io/IOException;

    .line 33
    if-eqz p0, :cond_5

    .line 35
    const/4 p0, 0x6

    .line 36
    return p0

    .line 37
    :cond_5
    const/4 p0, 0x7

    .line 38
    return p0
.end method

.method public static k(Lcc;Landroid/text/Editable;IIZ)Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_19

    .line 4
    if-ltz p2, :cond_19

    .line 6
    if-gez p3, :cond_0

    .line 8
    goto/16 :goto_9

    .line 10
    :cond_0
    invoke-static {p1}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    .line 13
    move-result v1

    .line 14
    invoke-static {p1}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    .line 17
    move-result v2

    .line 18
    const/4 v3, -0x1

    .line 19
    if-eq v1, v3, :cond_19

    .line 21
    if-eq v2, v3, :cond_19

    .line 23
    if-eq v1, v2, :cond_1

    .line 25
    goto/16 :goto_9

    .line 27
    :cond_1
    const/4 v4, 0x1

    .line 28
    if-eqz p4, :cond_16

    .line 30
    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    .line 33
    move-result p2

    .line 34
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 37
    move-result p4

    .line 38
    if-ltz v1, :cond_3

    .line 40
    if-ge p4, v1, :cond_2

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    if-gez p2, :cond_4

    .line 45
    :cond_3
    :goto_0
    move v1, v3

    .line 46
    goto :goto_3

    .line 47
    :cond_4
    :goto_1
    move p4, v0

    .line 48
    :goto_2
    if-nez p2, :cond_5

    .line 50
    goto :goto_3

    .line 51
    :cond_5
    add-int/lit8 v1, v1, -0x1

    .line 53
    if-gez v1, :cond_7

    .line 55
    if-eqz p4, :cond_6

    .line 57
    goto :goto_0

    .line 58
    :cond_6
    move v1, v0

    .line 59
    goto :goto_3

    .line 60
    :cond_7
    invoke-interface {p1, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 63
    move-result v5

    .line 64
    if-eqz p4, :cond_9

    .line 66
    invoke-static {v5}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 69
    move-result p4

    .line 70
    if-nez p4, :cond_8

    .line 72
    goto :goto_0

    .line 73
    :cond_8
    add-int/lit8 p2, p2, -0x1

    .line 75
    goto :goto_1

    .line 76
    :cond_9
    invoke-static {v5}, Ljava/lang/Character;->isSurrogate(C)Z

    .line 79
    move-result v6

    .line 80
    if-nez v6, :cond_a

    .line 82
    add-int/lit8 p2, p2, -0x1

    .line 84
    goto :goto_2

    .line 85
    :cond_a
    invoke-static {v5}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 88
    move-result p4

    .line 89
    if-eqz p4, :cond_b

    .line 91
    goto :goto_0

    .line 92
    :cond_b
    move p4, v4

    .line 93
    goto :goto_2

    .line 94
    :goto_3
    invoke-static {p3, v0}, Ljava/lang/Math;->max(II)I

    .line 97
    move-result p2

    .line 98
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 101
    move-result p3

    .line 102
    if-ltz v2, :cond_d

    .line 104
    if-ge p3, v2, :cond_c

    .line 106
    goto :goto_4

    .line 107
    :cond_c
    if-gez p2, :cond_e

    .line 109
    :cond_d
    :goto_4
    move p3, v3

    .line 110
    goto :goto_7

    .line 111
    :cond_e
    :goto_5
    move p4, v0

    .line 112
    :goto_6
    if-nez p2, :cond_f

    .line 114
    move p3, v2

    .line 115
    goto :goto_7

    .line 116
    :cond_f
    if-lt v2, p3, :cond_10

    .line 118
    if-eqz p4, :cond_15

    .line 120
    goto :goto_4

    .line 121
    :cond_10
    invoke-interface {p1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 124
    move-result v5

    .line 125
    if-eqz p4, :cond_12

    .line 127
    invoke-static {v5}, Ljava/lang/Character;->isLowSurrogate(C)Z

    .line 130
    move-result p4

    .line 131
    if-nez p4, :cond_11

    .line 133
    goto :goto_4

    .line 134
    :cond_11
    add-int/lit8 p2, p2, -0x1

    .line 136
    add-int/lit8 v2, v2, 0x1

    .line 138
    goto :goto_5

    .line 139
    :cond_12
    invoke-static {v5}, Ljava/lang/Character;->isSurrogate(C)Z

    .line 142
    move-result v6

    .line 143
    if-nez v6, :cond_13

    .line 145
    add-int/lit8 p2, p2, -0x1

    .line 147
    add-int/lit8 v2, v2, 0x1

    .line 149
    goto :goto_6

    .line 150
    :cond_13
    invoke-static {v5}, Ljava/lang/Character;->isLowSurrogate(C)Z

    .line 153
    move-result p4

    .line 154
    if-eqz p4, :cond_14

    .line 156
    goto :goto_4

    .line 157
    :cond_14
    add-int/lit8 v2, v2, 0x1

    .line 159
    move p4, v4

    .line 160
    goto :goto_6

    .line 161
    :cond_15
    :goto_7
    if-eq v1, v3, :cond_19

    .line 163
    if-ne p3, v3, :cond_17

    .line 165
    goto :goto_9

    .line 166
    :cond_16
    sub-int/2addr v1, p2

    .line 167
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 170
    move-result v1

    .line 171
    add-int/2addr v2, p3

    .line 172
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 175
    move-result p2

    .line 176
    invoke-static {v2, p2}, Ljava/lang/Math;->min(II)I

    .line 179
    move-result p3

    .line 180
    :cond_17
    const-class p2, Lx20;

    .line 182
    invoke-interface {p1, v1, p3, p2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 185
    move-result-object p2

    .line 186
    check-cast p2, [Lx20;

    .line 188
    if-eqz p2, :cond_19

    .line 190
    array-length p4, p2

    .line 191
    if-lez p4, :cond_19

    .line 193
    array-length p4, p2

    .line 194
    move v2, v0

    .line 195
    :goto_8
    if-ge v2, p4, :cond_18

    .line 197
    aget-object v3, p2, v2

    .line 199
    invoke-interface {p1, v3}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 202
    move-result v5

    .line 203
    invoke-interface {p1, v3}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 206
    move-result v3

    .line 207
    invoke-static {v5, v1}, Ljava/lang/Math;->min(II)I

    .line 210
    move-result v1

    .line 211
    invoke-static {v3, p3}, Ljava/lang/Math;->max(II)I

    .line 214
    move-result p3

    .line 215
    add-int/lit8 v2, v2, 0x1

    .line 217
    goto :goto_8

    .line 218
    :cond_18
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 221
    move-result p2

    .line 222
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 225
    move-result p4

    .line 226
    invoke-static {p3, p4}, Ljava/lang/Math;->min(II)I

    .line 229
    move-result p3

    .line 230
    invoke-virtual {p0}, Landroid/view/inputmethod/InputConnectionWrapper;->beginBatchEdit()Z

    .line 233
    invoke-interface {p1, p2, p3}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    .line 236
    invoke-virtual {p0}, Landroid/view/inputmethod/InputConnectionWrapper;->endBatchEdit()Z

    .line 239
    return v4

    .line 240
    :cond_19
    :goto_9
    return v0
.end method

.method public static l(Landroid/content/Context;)Z
    .locals 2

    .line 1
    const-string v0, "support_diagnostics"

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 7
    move-result-object p0

    .line 8
    const-string v0, "enabled"

    .line 10
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public static m(Landroid/content/Context;Lz00;La10;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    invoke-static {p0}, Lnb;->l(Landroid/content/Context;)Z

    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 17
    return-void

    .line 18
    :cond_0
    sget-object v0, Lnb;->b:Ljava/lang/Object;

    .line 20
    monitor-enter v0

    .line 21
    :try_start_0
    invoke-static {p0}, Lnb;->l(Landroid/content/Context;)Z

    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 27
    invoke-static {p0, p1, p2}, Lnb;->c(Landroid/content/Context;Lz00;La10;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    :goto_0
    monitor-exit v0

    .line 34
    return-void

    .line 35
    :goto_1
    monitor-exit v0

    .line 36
    throw p0
.end method

.method public static synthetic n(Landroid/content/Context;Lz00;)V
    .locals 22

    .line 1
    new-instance v0, La10;

    .line 3
    const/16 v20, 0x0

    .line 5
    const v21, 0x7ffff

    .line 8
    const/4 v1, 0x0

    .line 9
    const-wide/16 v2, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x0

    .line 17
    const-wide/16 v10, 0x0

    .line 19
    const/4 v12, 0x0

    .line 20
    const/4 v13, 0x0

    .line 21
    const/4 v14, 0x0

    .line 22
    const/4 v15, 0x0

    .line 23
    const/16 v16, 0x0

    .line 25
    const/16 v17, 0x0

    .line 27
    const/16 v18, 0x0

    .line 29
    const/16 v19, 0x0

    .line 31
    invoke-direct/range {v0 .. v21}, La10;-><init>(IJLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;JIIIIIIIIII)V

    .line 34
    move-object/from16 v1, p1

    .line 36
    move-object v2, v0

    .line 37
    move-object/from16 v0, p0

    .line 39
    invoke-static {v0, v1, v2}, Lnb;->m(Landroid/content/Context;Lz00;La10;)V

    .line 42
    return-void
.end method

.method public static o(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 3
    const-string p0, ""

    .line 5
    :cond_0
    const-string v0, "[^A-Za-z0-9._ -]"

    .line 7
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    const-string v1, "_"

    .line 16
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0, v1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    const/16 v0, 0x30

    .line 29
    invoke-static {p0, v0}, Lm00;->N0(Ljava/lang/String;I)Ljava/lang/String;

    .line 32
    move-result-object p0

    .line 33
    invoke-static {p0}, Lm00;->F0(Ljava/lang/CharSequence;)Z

    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 39
    const-string p0, "unknown"

    .line 41
    :cond_1
    return-object p0
.end method

.method public static p(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 17

    .line 1
    const-string v1, "unavailable\n"

    .line 3
    const-string v2, "remote_input:\n"

    .line 5
    const-string v3, "none\n"

    .line 7
    const-string v4, "\nevents:\n"

    .line 9
    const-string v5, "debug_mode="

    .line 11
    const-string v6, "abi="

    .line 13
    const-string v7, "device="

    .line 15
    const-string v8, "android_sdk="

    .line 17
    const-string v9, "app_version_code="

    .line 19
    const-string v10, "app_version="

    .line 21
    const-string v11, "exported_utc="

    .line 23
    const-string v12, "VDMAPPING support diagnostics\nformat=2\n"

    .line 25
    sget-object v13, Lnb;->b:Ljava/lang/Object;

    .line 27
    monitor-enter v13

    .line 28
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 31
    move-result-object v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 32
    const/4 v15, 0x0

    .line 33
    :try_start_1
    invoke-virtual {v14}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 36
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 37
    move-object/from16 p0, v14

    .line 39
    :try_start_2
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 42
    move-result-object v14

    .line 43
    invoke-virtual {v0, v14, v15}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 46
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 47
    goto :goto_1

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    goto :goto_0

    .line 50
    :catchall_1
    move-exception v0

    .line 51
    move-object/from16 p0, v14

    .line 53
    :goto_0
    :try_start_3
    new-instance v14, Luw;

    .line 55
    invoke-direct {v14, v0}, Luw;-><init>(Ljava/lang/Throwable;)V

    .line 58
    move-object v0, v14

    .line 59
    :goto_1
    nop

    .line 60
    instance-of v14, v0, Luw;

    .line 62
    const/16 v16, 0x0

    .line 64
    if-eqz v14, :cond_0

    .line 66
    move-object/from16 v0, v16

    .line 68
    :cond_0
    check-cast v0, Landroid/content/pm/PackageInfo;

    .line 70
    new-instance v14, Ljava/lang/StringBuilder;

    .line 72
    invoke-direct {v14, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 75
    invoke-static {}, Lnb;->s()Ljava/lang/String;

    .line 78
    move-result-object v12

    .line 79
    invoke-virtual {v11, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    move-result-object v11

    .line 83
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    const/16 v11, 0xa

    .line 88
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 91
    if-eqz v0, :cond_1

    .line 93
    iget-object v12, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 95
    if-nez v12, :cond_2

    .line 97
    goto :goto_2

    .line 98
    :catchall_2
    move-exception v0

    .line 99
    goto/16 :goto_9

    .line 101
    :cond_1
    :goto_2
    const-string v12, "unknown"

    .line 103
    :cond_2
    invoke-virtual {v10, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    move-result-object v10

    .line 107
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 113
    if-eqz v0, :cond_3

    .line 115
    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 117
    goto :goto_3

    .line 118
    :cond_3
    const/4 v0, -0x1

    .line 119
    :goto_3
    new-instance v10, Ljava/lang/StringBuilder;

    .line 121
    invoke-direct {v10, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 124
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 127
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 137
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 139
    new-instance v9, Ljava/lang/StringBuilder;

    .line 141
    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 144
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 147
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 157
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 159
    invoke-static {v0}, Lnb;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 162
    move-result-object v0

    .line 163
    sget-object v8, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 165
    invoke-static {v8}, Lnb;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 168
    move-result-object v8

    .line 169
    new-instance v9, Ljava/lang/StringBuilder;

    .line 171
    invoke-direct {v9, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 174
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    const-string v0, " "

    .line 179
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 195
    sget-object v0, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    .line 197
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    array-length v7, v0

    .line 201
    if-nez v7, :cond_4

    .line 203
    goto :goto_4

    .line 204
    :cond_4
    aget-object v16, v0, v15

    .line 206
    :goto_4
    if-eqz v16, :cond_5

    .line 208
    invoke-static/range {v16 .. v16}, Lnb;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 211
    move-result-object v0

    .line 212
    goto :goto_5

    .line 213
    :cond_5
    const-string v0, "unknown"

    .line 215
    :goto_5
    invoke-virtual {v6, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 218
    move-result-object v0

    .line 219
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 225
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    invoke-static/range {p0 .. p0}, Lnb;->l(Landroid/content/Context;)Z

    .line 231
    move-result v0

    .line 232
    new-instance v6, Ljava/lang/StringBuilder;

    .line 234
    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 237
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 240
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    move-result-object v0

    .line 244
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    new-instance v0, Ljava/io/File;

    .line 252
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 255
    move-result-object v4

    .line 256
    const-string v5, "support_debug.log"

    .line 258
    invoke-direct {v0, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 261
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 264
    move-result v4

    .line 265
    if-eqz v4, :cond_6

    .line 267
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 270
    move-result-wide v4

    .line 271
    const-wide/16 v6, 0x0

    .line 273
    cmp-long v4, v4, v6

    .line 275
    if-lez v4, :cond_6

    .line 277
    sget-object v3, Li7;->a:Ljava/nio/charset/Charset;

    .line 279
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    new-instance v4, Ljava/io/InputStreamReader;

    .line 284
    new-instance v5, Ljava/io/FileInputStream;

    .line 286
    invoke-direct {v5, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 289
    invoke-direct {v4, v5, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 292
    :try_start_4
    invoke-static {v4}, Ljf;->M(Ljava/io/Reader;)Ljava/lang/String;

    .line 295
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 296
    :try_start_5
    invoke-virtual {v4}, Ljava/io/InputStreamReader;->close()V

    .line 299
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 302
    goto :goto_6

    .line 303
    :catchall_3
    move-exception v0

    .line 304
    move-object v1, v0

    .line 305
    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 306
    :catchall_4
    move-exception v0

    .line 307
    :try_start_7
    invoke-static {v4, v1}, Lsi;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 310
    throw v0

    .line 311
    :cond_6
    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    :goto_6
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    if-eqz p1, :cond_8

    .line 319
    invoke-static/range {p1 .. p1}, Lm00;->F0(Ljava/lang/CharSequence;)Z

    .line 322
    move-result v0

    .line 323
    if-eqz v0, :cond_7

    .line 325
    goto :goto_7

    .line 326
    :cond_7
    invoke-static/range {p1 .. p1}, Lm00;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 329
    move-result-object v0

    .line 330
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 333
    move-result-object v0

    .line 334
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 340
    goto :goto_8

    .line 341
    :cond_8
    :goto_7
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    :goto_8
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 347
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 348
    monitor-exit v13

    .line 349
    return-object v0

    .line 350
    :goto_9
    monitor-exit v13

    .line 351
    throw v0
.end method

.method public static s()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 3
    const-string v1, "yyyy-MM-dd\'T\'HH:mm:ss.SSS\'Z\'"

    .line 5
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 7
    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 10
    const-string v1, "UTC"

    .line 12
    invoke-static {v1}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 19
    new-instance v1, Ljava/util/Date;

    .line 21
    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    .line 24
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    return-object v0
.end method


# virtual methods
.method public a(Lrp;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public b(Ljava/lang/Class;)Lp40;
    .locals 0

    .line 1
    iget p0, p0, Lnb;->a:I

    .line 3
    packed-switch p0, :pswitch_data_0

    .line 6
    new-instance p0, Lil;

    .line 8
    invoke-direct {p0}, Lil;-><init>()V

    .line 11
    return-object p0

    .line 12
    :pswitch_0
    new-instance p0, Lyf;

    .line 14
    const/4 p1, 0x1

    .line 15
    invoke-direct {p0, p1}, Lyf;-><init>(Z)V

    .line 18
    return-object p0

    .line 19
    :pswitch_data_0
    .packed-switch 0x17
        :pswitch_0
    .end packed-switch
.end method

.method public d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Landroid/view/View;

    .line 3
    instance-of p0, p1, Landroid/view/ViewGroup;

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_0

    .line 8
    check-cast p1, Landroid/view/ViewGroup;

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object p1, v0

    .line 12
    :goto_0
    if-eqz p1, :cond_1

    .line 14
    new-instance p0, Ll;

    .line 16
    const/4 v0, 0x3

    .line 17
    invoke-direct {p0, v0, p1}, Ll;-><init>(ILjava/lang/Object;)V

    .line 20
    return-object p0

    .line 21
    :cond_1
    return-object v0
.end method

.method public i(Lcom/google/gson/reflect/TypeToken;)Lsr;
    .locals 8

    .line 1
    invoke-virtual {p1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p1}, Lcom/google/gson/reflect/TypeToken;->getRawType()Ljava/lang/Class;

    .line 8
    move-result-object p1

    .line 9
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 11
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-nez v1, :cond_12

    .line 18
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_11

    .line 24
    const-class v0, Ljava/util/EnumSet;

    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 29
    move-result v0

    .line 30
    const/4 v1, 0x1

    .line 31
    const/4 v3, 0x0

    .line 32
    if-eqz v0, :cond_0

    .line 34
    new-instance v0, Lv8;

    .line 36
    invoke-direct {v0, p0, v3}, Lv8;-><init>(Ljava/lang/reflect/Type;I)V

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const-class v0, Ljava/util/EnumMap;

    .line 42
    if-ne p1, v0, :cond_1

    .line 44
    new-instance v0, Lv8;

    .line 46
    invoke-direct {v0, p0, v1}, Lv8;-><init>(Ljava/lang/reflect/Type;I)V

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    move-object v0, v2

    .line 51
    :goto_0
    if-eqz v0, :cond_2

    .line 53
    return-object v0

    .line 54
    :cond_2
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 56
    invoke-static {}, Lsi;->x()V

    .line 59
    invoke-virtual {p1}, Ljava/lang/Class;->getModifiers()I

    .line 62
    move-result v0

    .line 63
    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isAbstract(I)Z

    .line 66
    move-result v0

    .line 67
    const/16 v4, 0x8

    .line 69
    if-eqz v0, :cond_3

    .line 71
    :catch_0
    move-object v0, v2

    .line 72
    goto :goto_2

    .line 73
    :cond_3
    :try_start_0
    invoke-virtual {p1, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 76
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    sget-object v5, Lbv;->a:Lti;

    .line 79
    :try_start_1
    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 82
    move-object v5, v2

    .line 83
    goto :goto_1

    .line 84
    :catch_1
    move-exception v5

    .line 85
    new-instance v6, Ljava/lang/StringBuilder;

    .line 87
    const-string v7, "Failed making constructor \'"

    .line 89
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 92
    invoke-static {v0}, Lbv;->b(Ljava/lang/reflect/Constructor;)Ljava/lang/String;

    .line 95
    move-result-object v7

    .line 96
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    const-string v7, "\' accessible; either increase its visibility or write a custom InstanceCreator or TypeAdapter for its declaring type: "

    .line 101
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 107
    move-result-object v5

    .line 108
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    move-result-object v5

    .line 115
    :goto_1
    if-eqz v5, :cond_4

    .line 117
    new-instance v0, Lu8;

    .line 119
    invoke-direct {v0, v5, v1}, Lu8;-><init>(Ljava/lang/String;I)V

    .line 122
    goto :goto_2

    .line 123
    :cond_4
    new-instance v1, Lo0;

    .line 125
    invoke-direct {v1, v4, v0}, Lo0;-><init>(ILjava/lang/Object;)V

    .line 128
    move-object v0, v1

    .line 129
    :goto_2
    if-eqz v0, :cond_5

    .line 131
    return-object v0

    .line 132
    :cond_5
    const-class v0, Ljava/util/Collection;

    .line 134
    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_9

    .line 140
    const-class p0, Ljava/util/SortedSet;

    .line 142
    invoke-virtual {p0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 145
    move-result p0

    .line 146
    if-eqz p0, :cond_6

    .line 148
    new-instance v2, Lnb;

    .line 150
    invoke-direct {v2, v4}, Lnb;-><init>(I)V

    .line 153
    goto/16 :goto_3

    .line 155
    :cond_6
    const-class p0, Ljava/util/Set;

    .line 157
    invoke-virtual {p0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 160
    move-result p0

    .line 161
    if-eqz p0, :cond_7

    .line 163
    new-instance v2, Lnb;

    .line 165
    const/16 p0, 0x9

    .line 167
    invoke-direct {v2, p0}, Lnb;-><init>(I)V

    .line 170
    goto/16 :goto_3

    .line 172
    :cond_7
    const-class p0, Ljava/util/Queue;

    .line 174
    invoke-virtual {p0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 177
    move-result p0

    .line 178
    if-eqz p0, :cond_8

    .line 180
    new-instance v2, Lnb;

    .line 182
    const/16 p0, 0xa

    .line 184
    invoke-direct {v2, p0}, Lnb;-><init>(I)V

    .line 187
    goto :goto_3

    .line 188
    :cond_8
    new-instance v2, Lnb;

    .line 190
    const/16 p0, 0xb

    .line 192
    invoke-direct {v2, p0}, Lnb;-><init>(I)V

    .line 195
    goto :goto_3

    .line 196
    :cond_9
    const-class v0, Ljava/util/Map;

    .line 198
    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 201
    move-result v0

    .line 202
    if-eqz v0, :cond_e

    .line 204
    const-class v0, Ljava/util/concurrent/ConcurrentNavigableMap;

    .line 206
    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 209
    move-result v0

    .line 210
    if-eqz v0, :cond_a

    .line 212
    new-instance v2, Lnb;

    .line 214
    const/16 p0, 0xc

    .line 216
    invoke-direct {v2, p0}, Lnb;-><init>(I)V

    .line 219
    goto :goto_3

    .line 220
    :cond_a
    const-class v0, Ljava/util/concurrent/ConcurrentMap;

    .line 222
    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 225
    move-result v0

    .line 226
    if-eqz v0, :cond_b

    .line 228
    new-instance v2, Lnb;

    .line 230
    const/16 p0, 0xd

    .line 232
    invoke-direct {v2, p0}, Lnb;-><init>(I)V

    .line 235
    goto :goto_3

    .line 236
    :cond_b
    const-class v0, Ljava/util/SortedMap;

    .line 238
    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 241
    move-result v0

    .line 242
    if-eqz v0, :cond_c

    .line 244
    new-instance v2, Lnb;

    .line 246
    const/16 p0, 0xe

    .line 248
    invoke-direct {v2, p0}, Lnb;-><init>(I)V

    .line 251
    goto :goto_3

    .line 252
    :cond_c
    instance-of v0, p0, Ljava/lang/reflect/ParameterizedType;

    .line 254
    if-eqz v0, :cond_d

    .line 256
    check-cast p0, Ljava/lang/reflect/ParameterizedType;

    .line 258
    invoke-interface {p0}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 261
    move-result-object p0

    .line 262
    aget-object p0, p0, v3

    .line 264
    invoke-static {p0}, Lcom/google/gson/reflect/TypeToken;->get(Ljava/lang/reflect/Type;)Lcom/google/gson/reflect/TypeToken;

    .line 267
    move-result-object p0

    .line 268
    invoke-virtual {p0}, Lcom/google/gson/reflect/TypeToken;->getRawType()Ljava/lang/Class;

    .line 271
    move-result-object p0

    .line 272
    const-class v0, Ljava/lang/String;

    .line 274
    invoke-virtual {v0, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 277
    move-result p0

    .line 278
    if-nez p0, :cond_d

    .line 280
    new-instance v2, Lnb;

    .line 282
    const/16 p0, 0xf

    .line 284
    invoke-direct {v2, p0}, Lnb;-><init>(I)V

    .line 287
    goto :goto_3

    .line 288
    :cond_d
    new-instance v2, Lnb;

    .line 290
    const/16 p0, 0x10

    .line 292
    invoke-direct {v2, p0}, Lnb;-><init>(I)V

    .line 295
    :cond_e
    :goto_3
    if-eqz v2, :cond_f

    .line 297
    return-object v2

    .line 298
    :cond_f
    invoke-static {p1}, Lnb;->f(Ljava/lang/Class;)Ljava/lang/String;

    .line 301
    move-result-object p0

    .line 302
    if-eqz p0, :cond_10

    .line 304
    new-instance p1, Lu8;

    .line 306
    invoke-direct {p1, p0, v3}, Lu8;-><init>(Ljava/lang/String;I)V

    .line 309
    return-object p1

    .line 310
    :cond_10
    new-instance p0, Lo0;

    .line 312
    const/4 v0, 0x7

    .line 313
    invoke-direct {p0, v0, p1}, Lo0;-><init>(ILjava/lang/Object;)V

    .line 316
    return-object p0

    .line 317
    :cond_11
    invoke-static {}, Lj7;->a()V

    .line 320
    return-object v2

    .line 321
    :cond_12
    invoke-static {}, Lj7;->a()V

    .line 324
    return-object v2
.end method

.method public j(Landroid/content/pm/PackageManager;Ljava/lang/String;)[Landroid/content/pm/Signature;
    .locals 0

    .line 1
    const/16 p0, 0x40

    .line 3
    invoke-virtual {p1, p2, p0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 9
    return-object p0
.end method

.method public q()Ljava/lang/Object;
    .locals 1

    .line 1
    iget p0, p0, Lnb;->a:I

    .line 3
    packed-switch p0, :pswitch_data_0

    .line 6
    new-instance p0, Lvk;

    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-direct {p0, v0}, Lvk;-><init>(Z)V

    .line 12
    return-object p0

    .line 13
    :pswitch_0
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 15
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 18
    return-object p0

    .line 19
    :pswitch_1
    new-instance p0, Ljava/util/TreeMap;

    .line 21
    invoke-direct {p0}, Ljava/util/TreeMap;-><init>()V

    .line 24
    return-object p0

    .line 25
    :pswitch_2
    new-instance p0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 27
    invoke-direct {p0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 30
    return-object p0

    .line 31
    :pswitch_3
    new-instance p0, Ljava/util/concurrent/ConcurrentSkipListMap;

    .line 33
    invoke-direct {p0}, Ljava/util/concurrent/ConcurrentSkipListMap;-><init>()V

    .line 36
    return-object p0

    .line 37
    :pswitch_4
    new-instance p0, Ljava/util/ArrayList;

    .line 39
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 42
    return-object p0

    .line 43
    :pswitch_5
    new-instance p0, Ljava/util/ArrayDeque;

    .line 45
    invoke-direct {p0}, Ljava/util/ArrayDeque;-><init>()V

    .line 48
    return-object p0

    .line 49
    :pswitch_6
    new-instance p0, Ljava/util/LinkedHashSet;

    .line 51
    invoke-direct {p0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 54
    return-object p0

    .line 55
    :pswitch_7
    new-instance p0, Ljava/util/TreeSet;

    .line 57
    invoke-direct {p0}, Ljava/util/TreeSet;-><init>()V

    .line 60
    return-object p0

    .line 61
    :pswitch_data_0
    .packed-switch 0x8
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

.method public r(Lrp;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lnb;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    sget-object p0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    move-result-object p0

    .line 17
    return-object p0

    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_0
    .end packed-switch
.end method
