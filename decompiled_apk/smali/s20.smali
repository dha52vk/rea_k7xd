.class public abstract Ls20;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"


# static fields
.field public static final a:Ljf;

.field public static final b:Lnl;

.field public static c:Landroid/graphics/Paint;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "TypefaceCompat static init"

    .line 3
    invoke-static {v0}, Lti;->f(Ljava/lang/String;)V

    .line 6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    const/16 v1, 0x1f

    .line 10
    if-lt v0, v1, :cond_0

    .line 12
    new-instance v0, Lw20;

    .line 14
    invoke-direct {v0}, Ljf;-><init>()V

    .line 17
    sput-object v0, Ls20;->a:Ljf;

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/16 v1, 0x1d

    .line 22
    if-lt v0, v1, :cond_1

    .line 24
    new-instance v0, Lv20;

    .line 26
    invoke-direct {v0}, Ljf;-><init>()V

    .line 29
    sput-object v0, Ls20;->a:Ljf;

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/16 v1, 0x1c

    .line 34
    if-lt v0, v1, :cond_2

    .line 36
    new-instance v0, Lu20;

    .line 38
    invoke-direct {v0}, Lt20;-><init>()V

    .line 41
    sput-object v0, Ls20;->a:Ljf;

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    new-instance v0, Lt20;

    .line 46
    invoke-direct {v0}, Lt20;-><init>()V

    .line 49
    sput-object v0, Ls20;->a:Ljf;

    .line 51
    :goto_0
    new-instance v0, Lnl;

    .line 53
    const/16 v1, 0x10

    .line 55
    invoke-direct {v0, v1}, Lnl;-><init>(I)V

    .line 58
    sput-object v0, Ls20;->b:Lnl;

    .line 60
    const/4 v0, 0x0

    .line 61
    sput-object v0, Ls20;->c:Landroid/graphics/Paint;

    .line 63
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 66
    return-void
.end method

.method public static a(Landroid/content/Context;Lve;Landroid/content/res/Resources;ILjava/lang/String;IILu4;)Landroid/graphics/Typeface;
    .locals 14

    .line 1
    move/from16 v4, p6

    .line 3
    move-object/from16 v1, p7

    .line 5
    instance-of v2, p1, Lye;

    .line 7
    const/16 v3, 0xb

    .line 9
    if-eqz v2, :cond_13

    .line 11
    move-object v0, p1

    .line 12
    check-cast v0, Lye;

    .line 14
    const-string v2, "TypefaceCompat"

    .line 16
    iget-object v5, v0, Lye;->d:Ljava/lang/String;

    .line 18
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    move-result v6

    .line 22
    const/4 v7, 0x0

    .line 23
    const/4 v8, 0x1

    .line 24
    const/4 v9, 0x0

    .line 25
    if-nez v6, :cond_0

    .line 27
    invoke-static {v5}, Ls20;->c(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 30
    move-result-object v5

    .line 31
    if-eqz v5, :cond_0

    .line 33
    goto/16 :goto_6

    .line 35
    :cond_0
    iget-object v5, v0, Lye;->a:Ljava/util/ArrayList;

    .line 37
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 40
    move-result v6

    .line 41
    if-ne v6, v8, :cond_1

    .line 43
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Loe;

    .line 49
    iget-object v2, v2, Loe;->e:Ljava/lang/String;

    .line 51
    invoke-static {v2}, Ls20;->c(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 54
    move-result-object v5

    .line 55
    goto/16 :goto_6

    .line 57
    :cond_1
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 59
    const/16 v10, 0x1f

    .line 61
    if-ge v6, v10, :cond_2

    .line 63
    :goto_0
    move-object v5, v7

    .line 64
    goto/16 :goto_6

    .line 66
    :cond_2
    move v6, v9

    .line 67
    :goto_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 70
    move-result v10

    .line 71
    if-ge v6, v10, :cond_4

    .line 73
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 76
    move-result-object v10

    .line 77
    check-cast v10, Loe;

    .line 79
    iget-object v10, v10, Loe;->e:Ljava/lang/String;

    .line 81
    invoke-static {v10}, Ls20;->c(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 84
    move-result-object v10

    .line 85
    if-nez v10, :cond_3

    .line 87
    goto :goto_0

    .line 88
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 90
    goto :goto_1

    .line 91
    :cond_4
    move-object v10, v7

    .line 92
    move v6, v9

    .line 93
    :goto_2
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 96
    move-result v11

    .line 97
    if-ge v6, v11, :cond_9

    .line 99
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 102
    move-result-object v11

    .line 103
    check-cast v11, Loe;

    .line 105
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 108
    move-result v12

    .line 109
    sub-int/2addr v12, v8

    .line 110
    if-ne v6, v12, :cond_5

    .line 112
    iget-object v12, v11, Loe;->f:Ljava/lang/String;

    .line 114
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 117
    move-result v12

    .line 118
    if-eqz v12, :cond_5

    .line 120
    iget-object v2, v11, Loe;->e:Ljava/lang/String;

    .line 122
    invoke-static {v10, v2}, Ld0;->n(Landroid/graphics/Typeface$CustomFallbackBuilder;Ljava/lang/String;)V

    .line 125
    goto :goto_5

    .line 126
    :cond_5
    iget-object v12, v11, Loe;->e:Ljava/lang/String;

    .line 128
    iget-object v13, v11, Loe;->f:Ljava/lang/String;

    .line 130
    invoke-static {v12}, Ls20;->c(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 133
    move-result-object v12

    .line 134
    invoke-static {v12}, Ls20;->d(Landroid/graphics/Typeface;)Landroid/graphics/fonts/Font;

    .line 137
    move-result-object v12

    .line 138
    if-nez v12, :cond_6

    .line 140
    new-instance v5, Ljava/lang/StringBuilder;

    .line 142
    const-string v6, "Unable identify the primary font for "

    .line 144
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 147
    iget-object v6, v11, Loe;->e:Ljava/lang/String;

    .line 149
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    const-string v6, ". Falling back to provider font."

    .line 154
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    move-result-object v5

    .line 161
    invoke-static {v2, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 164
    goto :goto_0

    .line 165
    :cond_6
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 168
    move-result v11

    .line 169
    if-nez v11, :cond_7

    .line 171
    :try_start_0
    invoke-static {}, Ld0;->k()V

    .line 174
    invoke-static {}, Ld0;->v()V

    .line 177
    invoke-static {v12}, Lx8;->f(Landroid/graphics/fonts/Font;)Landroid/graphics/fonts/Font$Builder;

    .line 180
    move-result-object v11

    .line 181
    invoke-static {v11, v13}, Ld0;->e(Landroid/graphics/fonts/Font$Builder;Ljava/lang/String;)Landroid/graphics/fonts/Font$Builder;

    .line 184
    move-result-object v11

    .line 185
    invoke-static {v11}, Ld0;->f(Landroid/graphics/fonts/Font$Builder;)Landroid/graphics/fonts/Font;

    .line 188
    move-result-object v11

    .line 189
    invoke-static {v11}, Ld0;->g(Landroid/graphics/fonts/Font;)Landroid/graphics/fonts/FontFamily$Builder;

    .line 192
    move-result-object v11

    .line 193
    invoke-static {v11}, Ld0;->h(Landroid/graphics/fonts/FontFamily$Builder;)Landroid/graphics/fonts/FontFamily;

    .line 196
    move-result-object v11
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 197
    goto :goto_3

    .line 198
    :catch_0
    const-string v5, "Failed to clone Font instance. Fall back to provider font."

    .line 200
    invoke-static {v2, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 203
    goto/16 :goto_0

    .line 205
    :cond_7
    invoke-static {v12}, Ld0;->t(Landroid/graphics/fonts/Font;)Landroid/graphics/fonts/FontFamily$Builder;

    .line 208
    move-result-object v11

    .line 209
    invoke-static {v11}, Ld0;->h(Landroid/graphics/fonts/FontFamily$Builder;)Landroid/graphics/fonts/FontFamily;

    .line 212
    move-result-object v11

    .line 213
    :goto_3
    if-nez v10, :cond_8

    .line 215
    invoke-static {v11}, Ld0;->c(Landroid/graphics/fonts/FontFamily;)Landroid/graphics/Typeface$CustomFallbackBuilder;

    .line 218
    move-result-object v10

    .line 219
    goto :goto_4

    .line 220
    :cond_8
    invoke-static {v10, v11}, Ld0;->m(Landroid/graphics/Typeface$CustomFallbackBuilder;Landroid/graphics/fonts/FontFamily;)V

    .line 223
    :goto_4
    add-int/lit8 v6, v6, 0x1

    .line 225
    goto/16 :goto_2

    .line 227
    :cond_9
    :goto_5
    invoke-static {v10}, Ld0;->d(Landroid/graphics/Typeface$CustomFallbackBuilder;)Landroid/graphics/Typeface;

    .line 230
    move-result-object v5

    .line 231
    :goto_6
    if-eqz v5, :cond_a

    .line 233
    new-instance p0, Landroid/os/Handler;

    .line 235
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 238
    move-result-object v0

    .line 239
    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 242
    new-instance v0, Ls5;

    .line 244
    invoke-direct {v0, v1, v5, v3}, Ls5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 247
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 250
    sget-object p0, Ls20;->b:Lnl;

    .line 252
    invoke-static/range {p2 .. p6}, Ls20;->b(Landroid/content/res/Resources;ILjava/lang/String;II)Ljava/lang/String;

    .line 255
    move-result-object v0

    .line 256
    invoke-virtual {p0, v0, v5}, Lnl;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    return-object v5

    .line 260
    :cond_a
    iget v2, v0, Lye;->c:I

    .line 262
    if-nez v2, :cond_b

    .line 264
    move v2, v8

    .line 265
    goto :goto_7

    .line 266
    :cond_b
    move v2, v9

    .line 267
    :goto_7
    iget v6, v0, Lye;->b:I

    .line 269
    new-instance v3, Landroid/os/Handler;

    .line 271
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 274
    move-result-object v5

    .line 275
    invoke-direct {v3, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 278
    new-instance v5, Lr20;

    .line 280
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 283
    iput-object v1, v5, Lr20;->a:Ljava/lang/Object;

    .line 285
    iget-object v0, v0, Lye;->a:Ljava/util/ArrayList;

    .line 287
    new-instance v10, Ld;

    .line 289
    new-instance v1, Lhw;

    .line 291
    invoke-direct {v1, v3}, Lhw;-><init>(Landroid/os/Handler;)V

    .line 294
    invoke-direct {v10, v5, v1}, Ld;-><init>(Lr20;Lhw;)V

    .line 297
    const/4 v3, 0x4

    .line 298
    if-eqz v2, :cond_f

    .line 300
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 303
    move-result v2

    .line 304
    if-gt v2, v8, :cond_e

    .line 306
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 309
    move-result-object v0

    .line 310
    check-cast v0, Loe;

    .line 312
    sget-object v2, Lue;->a:Lnl;

    .line 314
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 317
    move-result-object v2

    .line 318
    new-instance v11, Ljava/util/ArrayList;

    .line 320
    invoke-direct {v11, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 323
    aget-object v2, v2, v9

    .line 325
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 331
    invoke-static {v11}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 334
    move-result-object v2

    .line 335
    invoke-static {v2, v4}, Lue;->a(Ljava/util/List;I)Ljava/lang/String;

    .line 338
    move-result-object v2

    .line 339
    sget-object v11, Lue;->a:Lnl;

    .line 341
    invoke-virtual {v11, v2}, Lnl;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 344
    move-result-object v11

    .line 345
    check-cast v11, Landroid/graphics/Typeface;

    .line 347
    if-eqz v11, :cond_c

    .line 349
    new-instance p0, Li1;

    .line 351
    invoke-direct {p0, v5, v11, v3}, Li1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 354
    invoke-virtual {v1, p0}, Lhw;->execute(Ljava/lang/Runnable;)V

    .line 357
    move-object v7, v11

    .line 358
    goto/16 :goto_b

    .line 360
    :cond_c
    const/4 v1, -0x1

    .line 361
    if-ne v6, v1, :cond_d

    .line 363
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 366
    move-result-object v0

    .line 367
    new-instance v1, Ljava/util/ArrayList;

    .line 369
    invoke-direct {v1, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 372
    aget-object v0, v0, v9

    .line 374
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 377
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 380
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 383
    move-result-object v0

    .line 384
    invoke-static {v2, p0, v0, v4}, Lue;->b(Ljava/lang/String;Landroid/content/Context;Ljava/util/List;I)Lte;

    .line 387
    move-result-object p0

    .line 388
    invoke-virtual {v10, p0}, Ld;->t(Lte;)V

    .line 391
    iget-object v7, p0, Lte;->a:Landroid/graphics/Typeface;

    .line 393
    goto/16 :goto_b

    .line 395
    :cond_d
    move-object v3, v0

    .line 396
    new-instance v0, Lre;

    .line 398
    const/4 v5, 0x0

    .line 399
    move-object v1, v2

    .line 400
    move-object v2, p0

    .line 401
    invoke-direct/range {v0 .. v5}, Lre;-><init>(Ljava/lang/String;Landroid/content/Context;Ljava/lang/Object;II)V

    .line 404
    :try_start_1
    sget-object p0, Lue;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 406
    invoke-interface {p0, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 409
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_4

    .line 410
    int-to-long v0, v6

    .line 411
    :try_start_2
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 413
    invoke-interface {p0, v0, v1, v2}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 416
    move-result-object p0
    :try_end_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_2 .. :try_end_2} :catch_3

    .line 417
    :try_start_3
    check-cast p0, Lte;

    .line 419
    invoke-virtual {v10, p0}, Ld;->t(Lte;)V

    .line 422
    iget-object v7, p0, Lte;->a:Landroid/graphics/Typeface;

    .line 424
    goto/16 :goto_b

    .line 426
    :catch_1
    move-exception v0

    .line 427
    move-object p0, v0

    .line 428
    goto :goto_8

    .line 429
    :catch_2
    move-exception v0

    .line 430
    move-object p0, v0

    .line 431
    goto :goto_9

    .line 432
    :catch_3
    new-instance p0, Ljava/lang/InterruptedException;

    .line 434
    const-string v0, "timeout"

    .line 436
    invoke-direct {p0, v0}, Ljava/lang/InterruptedException;-><init>(Ljava/lang/String;)V

    .line 439
    throw p0

    .line 440
    :goto_8
    throw p0

    .line 441
    :goto_9
    new-instance v0, Ljava/lang/RuntimeException;

    .line 443
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 446
    throw v0
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_4

    .line 447
    :catch_4
    iget-object p0, v10, Ld;->c:Ljava/lang/Object;

    .line 449
    check-cast p0, Lhw;

    .line 451
    iget-object v0, v10, Ld;->b:Ljava/lang/Object;

    .line 453
    check-cast v0, Lr20;

    .line 455
    new-instance v1, La7;

    .line 457
    const/4 v2, -0x3

    .line 458
    invoke-direct {v1, v0, v2}, La7;-><init>(Lr20;I)V

    .line 461
    invoke-virtual {p0, v1}, Lhw;->execute(Ljava/lang/Runnable;)V

    .line 464
    goto/16 :goto_b

    .line 466
    :cond_e
    const-string p0, "Fallbacks with blocking fetches are not supported for performance reasons"

    .line 468
    invoke-static {p0}, Lj7;->g(Ljava/lang/String;)V

    .line 471
    return-object v7

    .line 472
    :cond_f
    invoke-static {v0, v4}, Lue;->a(Ljava/util/List;I)Ljava/lang/String;

    .line 475
    move-result-object v2

    .line 476
    sget-object v6, Lue;->a:Lnl;

    .line 478
    invoke-virtual {v6, v2}, Lnl;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 481
    move-result-object v6

    .line 482
    check-cast v6, Landroid/graphics/Typeface;

    .line 484
    if-eqz v6, :cond_10

    .line 486
    new-instance p0, Li1;

    .line 488
    invoke-direct {p0, v5, v6, v3}, Li1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 491
    invoke-virtual {v1, p0}, Lhw;->execute(Ljava/lang/Runnable;)V

    .line 494
    move-object v7, v6

    .line 495
    goto :goto_b

    .line 496
    :cond_10
    new-instance v1, Lse;

    .line 498
    invoke-direct {v1, v9, v10}, Lse;-><init>(ILjava/lang/Object;)V

    .line 501
    sget-object v5, Lue;->c:Ljava/lang/Object;

    .line 503
    monitor-enter v5

    .line 504
    :try_start_4
    sget-object v3, Lue;->d:Loz;

    .line 506
    invoke-virtual {v3, v2}, Loz;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 509
    move-result-object v6

    .line 510
    check-cast v6, Ljava/util/ArrayList;

    .line 512
    if-eqz v6, :cond_11

    .line 514
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 517
    monitor-exit v5

    .line 518
    goto :goto_b

    .line 519
    :catchall_0
    move-exception v0

    .line 520
    move-object p0, v0

    .line 521
    goto :goto_c

    .line 522
    :cond_11
    new-instance v6, Ljava/util/ArrayList;

    .line 524
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 527
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 530
    invoke-virtual {v3, v2, v6}, Loz;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 533
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 534
    move-object v3, v0

    .line 535
    new-instance v0, Lre;

    .line 537
    const/4 v5, 0x1

    .line 538
    move-object v1, v2

    .line 539
    move-object v2, p0

    .line 540
    invoke-direct/range {v0 .. v5}, Lre;-><init>(Ljava/lang/String;Landroid/content/Context;Ljava/lang/Object;II)V

    .line 543
    sget-object p0, Lue;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 545
    new-instance v2, Lse;

    .line 547
    invoke-direct {v2, v8, v1}, Lse;-><init>(ILjava/lang/Object;)V

    .line 550
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 553
    move-result-object v1

    .line 554
    if-nez v1, :cond_12

    .line 556
    new-instance v1, Landroid/os/Handler;

    .line 558
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 561
    move-result-object v3

    .line 562
    invoke-direct {v1, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 565
    goto :goto_a

    .line 566
    :cond_12
    new-instance v1, Landroid/os/Handler;

    .line 568
    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    .line 571
    :goto_a
    new-instance v3, Liw;

    .line 573
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 576
    iput-object v0, v3, Liw;->a:Lre;

    .line 578
    iput-object v2, v3, Liw;->b:Lse;

    .line 580
    iput-object v1, v3, Liw;->c:Landroid/os/Handler;

    .line 582
    invoke-virtual {p0, v3}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 585
    :goto_b
    move-object/from16 v6, p2

    .line 587
    goto :goto_d

    .line 588
    :goto_c
    :try_start_5
    monitor-exit v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 589
    throw p0

    .line 590
    :cond_13
    sget-object v5, Ls20;->a:Ljf;

    .line 592
    move-object v0, p1

    .line 593
    check-cast v0, Lwe;

    .line 595
    move-object/from16 v6, p2

    .line 597
    invoke-virtual {v5, p0, v0, v6, v4}, Ljf;->o(Landroid/content/Context;Lwe;Landroid/content/res/Resources;I)Landroid/graphics/Typeface;

    .line 600
    move-result-object v7

    .line 601
    if-eqz v7, :cond_14

    .line 603
    new-instance p0, Landroid/os/Handler;

    .line 605
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 608
    move-result-object v0

    .line 609
    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 612
    new-instance v0, Ls5;

    .line 614
    invoke-direct {v0, v1, v7, v3}, Ls5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 617
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 620
    goto :goto_d

    .line 621
    :cond_14
    invoke-virtual {v1}, Lu4;->a()V

    .line 624
    :goto_d
    if-eqz v7, :cond_15

    .line 626
    sget-object p0, Ls20;->b:Lnl;

    .line 628
    invoke-static/range {p2 .. p6}, Ls20;->b(Landroid/content/res/Resources;ILjava/lang/String;II)Ljava/lang/String;

    .line 631
    move-result-object v0

    .line 632
    invoke-virtual {p0, v0, v7}, Lnl;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 635
    :cond_15
    return-object v7
.end method

.method public static b(Landroid/content/res/Resources;ILjava/lang/String;II)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourcePackageName(I)Ljava/lang/String;

    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    const/16 p0, 0x2d

    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 24
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method

.method public static c(Ljava/lang/String;)Landroid/graphics/Typeface;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_1

    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    invoke-static {p0, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 15
    move-result-object p0

    .line 16
    sget-object v2, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 18
    invoke-static {v2, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 21
    move-result-object v1

    .line 22
    if-eqz p0, :cond_1

    .line 24
    invoke-virtual {p0, v1}, Landroid/graphics/Typeface;->equals(Ljava/lang/Object;)Z

    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_1

    .line 30
    return-object p0

    .line 31
    :cond_1
    :goto_0
    return-object v0
.end method

.method public static d(Landroid/graphics/Typeface;)Landroid/graphics/fonts/Font;
    .locals 2

    .line 1
    sget-object v0, Ls20;->c:Landroid/graphics/Paint;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Landroid/graphics/Paint;

    .line 7
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 10
    sput-object v0, Ls20;->c:Landroid/graphics/Paint;

    .line 12
    :cond_0
    sget-object v0, Ls20;->c:Landroid/graphics/Paint;

    .line 14
    const/high16 v1, 0x41200000    # 10.0f

    .line 16
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 19
    sget-object v0, Ls20;->c:Landroid/graphics/Paint;

    .line 21
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 24
    sget-object p0, Ls20;->c:Landroid/graphics/Paint;

    .line 26
    invoke-static {p0}, Lx8;->h(Landroid/graphics/Paint;)Landroid/graphics/text/PositionedGlyphs;

    .line 29
    move-result-object p0

    .line 30
    invoke-static {p0}, Lx8;->a(Landroid/graphics/text/PositionedGlyphs;)I

    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_1

    .line 36
    const/4 p0, 0x0

    .line 37
    return-object p0

    .line 38
    :cond_1
    invoke-static {p0}, Lx8;->g(Landroid/graphics/text/PositionedGlyphs;)Landroid/graphics/fonts/Font;

    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method
