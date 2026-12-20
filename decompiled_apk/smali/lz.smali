.class public abstract Llz;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"


# static fields
.field public static final a:Landroid/os/Handler;

.field public static b:Lp1;

.field public static c:I

.field public static d:I

.field public static e:Z

.field public static f:Z

.field public static g:Z

.field public static h:Z

.field public static i:J

.field public static volatile j:Z

.field public static k:Lcom/datpc207/vdmaper/IVDMapperService;

.field public static volatile l:J

.field public static final m:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public static n:Landroid/app/Application;

.field public static final o:Lhz;

.field public static final p:Liz;

.field public static q:Lrikka/shizuku/Shizuku$UserServiceArgs;

.field public static final r:Lcom/datpc207/vdmaper/b;

.field public static s:Lcom/datpc207/vdmaper/MainActivity;

.field public static volatile t:Ljava/lang/Integer;

.field public static volatile u:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Handler;

    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 10
    sput-object v0, Llz;->a:Landroid/os/Handler;

    .line 12
    const/4 v0, 0x2

    .line 13
    sput v0, Llz;->d:I

    .line 15
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 17
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 20
    sput-object v0, Llz;->m:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 22
    new-instance v0, Lhz;

    .line 24
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 27
    sput-object v0, Llz;->o:Lhz;

    .line 29
    new-instance v0, Liz;

    .line 31
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 34
    sput-object v0, Llz;->p:Liz;

    .line 36
    new-instance v0, Lcom/datpc207/vdmaper/b;

    .line 38
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 41
    sput-object v0, Llz;->r:Lcom/datpc207/vdmaper/b;

    .line 43
    return-void
.end method

.method public static a(JLcg;)V
    .locals 2

    .line 1
    invoke-static {}, Llz;->e()V

    .line 4
    new-instance v0, Lp1;

    .line 6
    const/16 v1, 0xe

    .line 8
    invoke-direct {v0, v1, p2}, Lp1;-><init>(ILjava/lang/Object;)V

    .line 11
    sput-object v0, Llz;->b:Lp1;

    .line 13
    sget-object p2, Llz;->a:Landroid/os/Handler;

    .line 15
    invoke-virtual {p2, v0, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 18
    return-void
.end method

.method public static b()Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    sget-object v1, Llz;->k:Lcom/datpc207/vdmaper/IVDMapperService;

    .line 4
    if-eqz v1, :cond_0

    .line 6
    invoke-interface {v1}, Lcom/datpc207/vdmaper/IVDMapperService;->beginRawKeyCapture()V

    .line 9
    goto :goto_0

    .line 10
    :catch_0
    move-exception v1

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    :goto_0
    sget-object v1, Llz;->k:Lcom/datpc207/vdmaper/IVDMapperService;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    if-eqz v1, :cond_1

    .line 16
    const/4 v0, 0x1

    .line 17
    :cond_1
    return v0

    .line 18
    :goto_1
    const-string v2, "VDMapperShizuku"

    .line 20
    const-string v3, "beginRawKeyCapture failed"

    .line 22
    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 25
    return v0
.end method

.method public static c()V
    .locals 28

    .line 1
    invoke-static {}, Lrikka/shizuku/Shizuku;->pingBinder()Z

    .line 4
    move-result v0

    .line 5
    sget-object v1, Lz00;->s:Lz00;

    .line 7
    const-string v2, "VDMapperShizuku"

    .line 9
    if-nez v0, :cond_0

    .line 11
    new-instance v3, La10;

    .line 13
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 15
    const/16 v23, 0x0

    .line 17
    const v24, 0x7ffe7

    .line 20
    const/4 v4, 0x0

    .line 21
    const-wide/16 v5, 0x0

    .line 23
    const/4 v9, 0x0

    .line 24
    const/4 v10, 0x0

    .line 25
    const/4 v11, 0x0

    .line 26
    const/4 v12, 0x0

    .line 27
    const-wide/16 v13, 0x0

    .line 29
    const/4 v15, 0x0

    .line 30
    const/16 v16, 0x0

    .line 32
    const/16 v17, 0x0

    .line 34
    const/16 v18, 0x0

    .line 36
    const/16 v19, 0x0

    .line 38
    const/16 v20, 0x0

    .line 40
    const/16 v21, 0x0

    .line 42
    const/16 v22, 0x0

    .line 44
    move-object v8, v7

    .line 45
    invoke-direct/range {v3 .. v24}, La10;-><init>(IJLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;JIIIIIIIIII)V

    .line 48
    invoke-static {v1, v3}, Llz;->f(Lz00;La10;)V

    .line 51
    const-string v0, "Cannot bind: Shizuku not running"

    .line 53
    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 56
    return-void

    .line 57
    :cond_0
    sget-object v0, Llz;->k:Lcom/datpc207/vdmaper/IVDMapperService;

    .line 59
    const/4 v3, 0x0

    .line 60
    const/4 v4, 0x1

    .line 61
    if-nez v0, :cond_12

    .line 63
    sget-boolean v0, Llz;->e:Z

    .line 65
    if-eqz v0, :cond_1

    .line 67
    goto/16 :goto_8

    .line 69
    :cond_1
    sput-boolean v3, Llz;->h:Z

    .line 71
    new-instance v0, Lrikka/shizuku/Shizuku$UserServiceArgs;

    .line 73
    new-instance v1, Landroid/content/ComponentName;

    .line 75
    sget-object v5, Llz;->n:Landroid/app/Application;

    .line 77
    if-eqz v5, :cond_2

    .line 79
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 82
    move-result-object v5

    .line 83
    if-nez v5, :cond_3

    .line 85
    :cond_2
    const-string v5, ""

    .line 87
    :cond_3
    const-class v6, Lcom/datpc207/vdmaper/a;

    .line 89
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 92
    move-result-object v6

    .line 93
    invoke-direct {v1, v5, v6}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    invoke-direct {v0, v1}, Lrikka/shizuku/Shizuku$UserServiceArgs;-><init>(Landroid/content/ComponentName;)V

    .line 99
    invoke-virtual {v0, v3}, Lrikka/shizuku/Shizuku$UserServiceArgs;->daemon(Z)Lrikka/shizuku/Shizuku$UserServiceArgs;

    .line 102
    move-result-object v0

    .line 103
    const-string v1, "service"

    .line 105
    invoke-virtual {v0, v1}, Lrikka/shizuku/Shizuku$UserServiceArgs;->processNameSuffix(Ljava/lang/String;)Lrikka/shizuku/Shizuku$UserServiceArgs;

    .line 108
    move-result-object v0

    .line 109
    const-string v1, "vdmapper-input"

    .line 111
    invoke-virtual {v0, v1}, Lrikka/shizuku/Shizuku$UserServiceArgs;->tag(Ljava/lang/String;)Lrikka/shizuku/Shizuku$UserServiceArgs;

    .line 114
    move-result-object v0

    .line 115
    const/16 v1, 0xf

    .line 117
    invoke-virtual {v0, v1}, Lrikka/shizuku/Shizuku$UserServiceArgs;->version(I)Lrikka/shizuku/Shizuku$UserServiceArgs;

    .line 120
    move-result-object v1

    .line 121
    sput-object v1, Llz;->q:Lrikka/shizuku/Shizuku$UserServiceArgs;

    .line 123
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    invoke-static {v1}, Llz;->l(Lrikka/shizuku/Shizuku$UserServiceArgs;)I

    .line 129
    move-result v17

    .line 130
    sget v0, Llz;->c:I

    .line 132
    add-int/lit8 v6, v0, 0x1

    .line 134
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 136
    :try_start_0
    invoke-static {}, Llz;->h()Z

    .line 139
    move-result v0

    .line 140
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 143
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 144
    goto :goto_0

    .line 145
    :catchall_0
    move-exception v0

    .line 146
    new-instance v5, Luw;

    .line 148
    invoke-direct {v5, v0}, Luw;-><init>(Ljava/lang/Throwable;)V

    .line 151
    move-object v0, v5

    .line 152
    :goto_0
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 154
    instance-of v7, v0, Luw;

    .line 156
    if-eqz v7, :cond_4

    .line 158
    move-object v0, v5

    .line 159
    :cond_4
    move-object v10, v0

    .line 160
    check-cast v10, Ljava/lang/Boolean;

    .line 162
    :try_start_1
    invoke-static {}, Lrikka/shizuku/Shizuku;->getVersion()I

    .line 165
    move-result v0

    .line 166
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 170
    goto :goto_1

    .line 171
    :catchall_1
    move-exception v0

    .line 172
    new-instance v5, Luw;

    .line 174
    invoke-direct {v5, v0}, Luw;-><init>(Ljava/lang/Throwable;)V

    .line 177
    move-object v0, v5

    .line 178
    :goto_1
    const/4 v5, -0x1

    .line 179
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    move-result-object v5

    .line 183
    instance-of v7, v0, Luw;

    .line 185
    if-eqz v7, :cond_5

    .line 187
    move-object v0, v5

    .line 188
    :cond_5
    check-cast v0, Ljava/lang/Number;

    .line 190
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 193
    move-result v18

    .line 194
    new-instance v5, La10;

    .line 196
    const-wide/16 v7, 0x0

    .line 198
    const/4 v11, 0x0

    .line 199
    const/4 v12, 0x0

    .line 200
    const/4 v13, 0x0

    .line 201
    const/4 v14, 0x0

    .line 202
    const-wide/16 v15, 0x0

    .line 204
    const/16 v19, 0x0

    .line 206
    const/16 v20, 0x0

    .line 208
    const/16 v21, 0x0

    .line 210
    const/16 v22, 0x0

    .line 212
    const/16 v23, 0x0

    .line 214
    const/16 v24, 0x0

    .line 216
    const/16 v25, 0x0

    .line 218
    const v26, 0x7f3e4

    .line 221
    invoke-direct/range {v5 .. v26}, La10;-><init>(IJLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;JIIIIIIIIII)V

    .line 224
    sget-object v0, Lz00;->t:Lz00;

    .line 226
    invoke-static {v0, v5}, Llz;->f(Lz00;La10;)V

    .line 229
    sput-boolean v4, Llz;->e:Z

    .line 231
    :try_start_2
    sget-object v0, Llz;->r:Lcom/datpc207/vdmaper/b;

    .line 233
    invoke-static {v1, v0}, Lrikka/shizuku/Shizuku;->bindUserService(Lrikka/shizuku/Shizuku$UserServiceArgs;Landroid/content/ServiceConnection;)V

    .line 236
    sget-object v0, Ly20;->a:Ly20;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 238
    move-object v1, v0

    .line 239
    goto :goto_2

    .line 240
    :catchall_2
    move-exception v0

    .line 241
    new-instance v1, Luw;

    .line 243
    invoke-direct {v1, v0}, Luw;-><init>(Ljava/lang/Throwable;)V

    .line 246
    :goto_2
    instance-of v0, v1, Luw;

    .line 248
    if-eqz v0, :cond_11

    .line 250
    sget v0, Llz;->c:I

    .line 252
    add-int/lit8 v6, v0, 0x1

    .line 254
    :try_start_3
    invoke-static {}, Lrikka/shizuku/Shizuku;->pingBinder()Z

    .line 257
    move-result v0

    .line 258
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 261
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 262
    goto :goto_3

    .line 263
    :catchall_3
    move-exception v0

    .line 264
    new-instance v5, Luw;

    .line 266
    invoke-direct {v5, v0}, Luw;-><init>(Ljava/lang/Throwable;)V

    .line 269
    move-object v0, v5

    .line 270
    :goto_3
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 272
    instance-of v7, v0, Luw;

    .line 274
    if-eqz v7, :cond_6

    .line 276
    move-object v0, v5

    .line 277
    :cond_6
    move-object v9, v0

    .line 278
    check-cast v9, Ljava/lang/Boolean;

    .line 280
    :try_start_4
    invoke-static {}, Llz;->h()Z

    .line 283
    move-result v0

    .line 284
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 287
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 288
    goto :goto_4

    .line 289
    :catchall_4
    move-exception v0

    .line 290
    new-instance v5, Luw;

    .line 292
    invoke-direct {v5, v0}, Luw;-><init>(Ljava/lang/Throwable;)V

    .line 295
    move-object v0, v5

    .line 296
    :goto_4
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 298
    instance-of v7, v0, Luw;

    .line 300
    if-eqz v7, :cond_7

    .line 302
    move-object v0, v5

    .line 303
    :cond_7
    move-object v10, v0

    .line 304
    check-cast v10, Ljava/lang/Boolean;

    .line 306
    invoke-static {v1}, Lvw;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 309
    move-result-object v0

    .line 310
    instance-of v5, v0, Ljava/lang/SecurityException;

    .line 312
    const/16 v27, 0x2

    .line 314
    const/4 v7, 0x3

    .line 315
    if-eqz v5, :cond_8

    .line 317
    :goto_5
    move/from16 v25, v4

    .line 319
    goto :goto_6

    .line 320
    :cond_8
    instance-of v4, v0, Landroid/os/DeadObjectException;

    .line 322
    if-eqz v4, :cond_9

    .line 324
    move/from16 v25, v27

    .line 326
    goto :goto_6

    .line 327
    :cond_9
    instance-of v4, v0, Landroid/os/RemoteException;

    .line 329
    if-eqz v4, :cond_a

    .line 331
    move/from16 v25, v7

    .line 333
    goto :goto_6

    .line 334
    :cond_a
    instance-of v4, v0, Ljava/lang/IllegalStateException;

    .line 336
    if-eqz v4, :cond_b

    .line 338
    const/4 v4, 0x4

    .line 339
    goto :goto_5

    .line 340
    :cond_b
    instance-of v4, v0, Ljava/lang/IllegalArgumentException;

    .line 342
    if-eqz v4, :cond_c

    .line 344
    const/4 v4, 0x5

    .line 345
    goto :goto_5

    .line 346
    :cond_c
    instance-of v4, v0, Ljava/io/IOException;

    .line 348
    if-eqz v4, :cond_d

    .line 350
    const/4 v4, 0x6

    .line 351
    goto :goto_5

    .line 352
    :cond_d
    if-nez v0, :cond_e

    .line 354
    move/from16 v25, v3

    .line 356
    goto :goto_6

    .line 357
    :cond_e
    const/4 v4, 0x7

    .line 358
    goto :goto_5

    .line 359
    :goto_6
    new-instance v5, La10;

    .line 361
    move v0, v7

    .line 362
    const-wide/16 v7, 0x0

    .line 364
    const/4 v11, 0x0

    .line 365
    const/4 v12, 0x0

    .line 366
    const/4 v13, 0x0

    .line 367
    const/4 v14, 0x0

    .line 368
    const-wide/16 v15, 0x0

    .line 370
    const/16 v17, 0x0

    .line 372
    const/16 v18, 0x0

    .line 374
    const/16 v19, 0x0

    .line 376
    const/16 v20, 0x0

    .line 378
    const/16 v21, 0x0

    .line 380
    const/16 v22, 0x0

    .line 382
    const/16 v23, 0x0

    .line 384
    const/16 v24, 0x0

    .line 386
    const v26, 0x3ffe4

    .line 389
    invoke-direct/range {v5 .. v26}, La10;-><init>(IJLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;JIIIIIIIIII)V

    .line 392
    sget-object v4, Lz00;->x:Lz00;

    .line 394
    invoke-static {v4, v5}, Llz;->f(Lz00;La10;)V

    .line 397
    sput-boolean v3, Llz;->e:Z

    .line 399
    const/4 v3, 0x0

    .line 400
    sput-object v3, Llz;->q:Lrikka/shizuku/Shizuku$UserServiceArgs;

    .line 402
    invoke-static {v1}, Lvw;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 405
    move-result-object v1

    .line 406
    if-eqz v1, :cond_f

    .line 408
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 411
    move-result-object v3

    .line 412
    :cond_f
    new-instance v1, Ljava/lang/StringBuilder;

    .line 414
    const-string v4, "bindUserService that bai: "

    .line 416
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 419
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 422
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 425
    move-result-object v1

    .line 426
    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 429
    sget v1, Llz;->c:I

    .line 431
    add-int/lit8 v2, v1, 0x1

    .line 433
    if-ge v2, v0, :cond_10

    .line 435
    sput v2, Llz;->c:I

    .line 437
    new-instance v3, La10;

    .line 439
    add-int/lit8 v4, v1, 0x2

    .line 441
    const/16 v23, 0x0

    .line 443
    const v24, 0x7fff8

    .line 446
    const-wide/16 v5, 0x3e8

    .line 448
    const/4 v7, 0x0

    .line 449
    const/4 v8, 0x0

    .line 450
    const/4 v9, 0x0

    .line 451
    const/4 v10, 0x0

    .line 452
    const/4 v11, 0x0

    .line 453
    const/4 v12, 0x0

    .line 454
    const-wide/16 v13, 0x0

    .line 456
    const/4 v15, 0x0

    .line 457
    const/16 v16, 0x0

    .line 459
    const/16 v17, 0x0

    .line 461
    const/16 v18, 0x0

    .line 463
    const/16 v19, 0x0

    .line 465
    const/16 v20, 0x0

    .line 467
    const/16 v21, 0x0

    .line 469
    const/16 v22, 0x0

    .line 471
    invoke-direct/range {v3 .. v24}, La10;-><init>(IJLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;JIIIIIIIIII)V

    .line 474
    sget-object v0, Lz00;->z:Lz00;

    .line 476
    invoke-static {v0, v3}, Llz;->f(Lz00;La10;)V

    .line 479
    new-instance v0, Ly1;

    .line 481
    const/16 v1, 0x11

    .line 483
    invoke-direct {v0, v1}, Ly1;-><init>(I)V

    .line 486
    const-wide/16 v1, 0x3e8

    .line 488
    invoke-static {v1, v2, v0}, Llz;->a(JLcg;)V

    .line 491
    goto :goto_7

    .line 492
    :cond_10
    invoke-static {}, Llz;->j()V

    .line 495
    :goto_7
    return-void

    .line 496
    :cond_11
    new-instance v0, Ly1;

    .line 498
    const/16 v1, 0x12

    .line 500
    invoke-direct {v0, v1}, Ly1;-><init>(I)V

    .line 503
    const-wide/16 v1, 0x1388

    .line 505
    invoke-static {v1, v2, v0}, Llz;->a(JLcg;)V

    .line 508
    return-void

    .line 509
    :cond_12
    :goto_8
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 511
    :try_start_5
    invoke-static {}, Llz;->h()Z

    .line 514
    move-result v0

    .line 515
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 518
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 519
    goto :goto_9

    .line 520
    :catchall_5
    move-exception v0

    .line 521
    new-instance v2, Luw;

    .line 523
    invoke-direct {v2, v0}, Luw;-><init>(Ljava/lang/Throwable;)V

    .line 526
    move-object v0, v2

    .line 527
    :goto_9
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 529
    instance-of v5, v0, Luw;

    .line 531
    if-eqz v5, :cond_13

    .line 533
    move-object v0, v2

    .line 534
    :cond_13
    move-object v8, v0

    .line 535
    check-cast v8, Ljava/lang/Boolean;

    .line 537
    sget-object v0, Llz;->k:Lcom/datpc207/vdmaper/IVDMapperService;

    .line 539
    if-eqz v0, :cond_14

    .line 541
    move v3, v4

    .line 542
    :cond_14
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 545
    move-result-object v9

    .line 546
    sget-boolean v0, Llz;->e:Z

    .line 548
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 551
    move-result-object v10

    .line 552
    new-instance v3, La10;

    .line 554
    const/4 v4, 0x0

    .line 555
    const-wide/16 v5, 0x0

    .line 557
    const/4 v11, 0x0

    .line 558
    const/4 v12, 0x0

    .line 559
    const-wide/16 v13, 0x0

    .line 561
    const/4 v15, 0x0

    .line 562
    const/16 v16, 0x0

    .line 564
    const/16 v17, 0x0

    .line 566
    const/16 v18, 0x0

    .line 568
    const/16 v19, 0x0

    .line 570
    const/16 v20, 0x0

    .line 572
    const/16 v21, 0x0

    .line 574
    const/16 v22, 0x0

    .line 576
    const/16 v23, 0x0

    .line 578
    const v24, 0x7ff87

    .line 581
    invoke-direct/range {v3 .. v24}, La10;-><init>(IJLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;JIIIIIIIIII)V

    .line 584
    invoke-static {v1, v3}, Llz;->f(Lz00;La10;)V

    .line 587
    return-void
.end method

.method public static d()V
    .locals 3

    .line 1
    :try_start_0
    sget-object v0, Llz;->k:Lcom/datpc207/vdmaper/IVDMapperService;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0}, Lcom/datpc207/vdmaper/IVDMapperService;->cancelRawKeyCapture()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    :cond_0
    return-void

    .line 9
    :catch_0
    move-exception v0

    .line 10
    const-string v1, "VDMapperShizuku"

    .line 12
    const-string v2, "cancelRawKeyCapture failed"

    .line 14
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 17
    return-void
.end method

.method public static e()V
    .locals 2

    .line 1
    sget-object v0, Llz;->b:Lp1;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    sget-object v1, Llz;->a:Landroid/os/Handler;

    .line 7
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    sput-object v0, Llz;->b:Lp1;

    .line 13
    return-void
.end method

.method public static f(Lz00;La10;)V
    .locals 4

    .line 1
    sget-object v0, Llz;->n:Landroid/app/Application;

    .line 3
    if-eqz v0, :cond_2

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    const-string v1, "support_diagnostics"

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 21
    move-result-object v1

    .line 22
    const-string v3, "enabled"

    .line 24
    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_0

    .line 30
    goto :goto_2

    .line 31
    :cond_0
    sget-object v1, Lnb;->b:Ljava/lang/Object;

    .line 33
    monitor-enter v1

    .line 34
    :try_start_0
    invoke-static {v0}, Lnb;->l(Landroid/content/Context;)Z

    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_1

    .line 40
    invoke-static {v0, p0, p1}, Lnb;->c(Landroid/content/Context;Lz00;La10;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    :goto_0
    monitor-exit v1

    .line 47
    return-void

    .line 48
    :goto_1
    monitor-exit v1

    .line 49
    throw p0

    .line 50
    :cond_2
    :goto_2
    return-void
.end method

.method public static g(Z)V
    .locals 27

    .line 1
    sget-object v0, Llz;->q:Lrikka/shizuku/Shizuku$UserServiceArgs;

    .line 3
    const/4 v1, 0x0

    .line 4
    sput-object v1, Llz;->q:Lrikka/shizuku/Shizuku$UserServiceArgs;

    .line 6
    const/4 v1, 0x0

    .line 7
    sput-boolean v1, Llz;->e:Z

    .line 9
    invoke-static {}, Llz;->e()V

    .line 12
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 15
    move-result-wide v2

    .line 16
    const-wide/16 v4, 0xbb8

    .line 18
    add-long/2addr v2, v4

    .line 19
    sput-wide v2, Llz;->i:J

    .line 21
    const/4 v2, 0x1

    .line 22
    if-eqz v0, :cond_0

    .line 24
    invoke-static {v0}, Llz;->l(Lrikka/shizuku/Shizuku$UserServiceArgs;)I

    .line 27
    move-result v3

    .line 28
    if-ltz v3, :cond_0

    .line 30
    move v3, v2

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v3, v1

    .line 33
    :goto_0
    if-eqz p0, :cond_1

    .line 35
    if-eqz v3, :cond_1

    .line 37
    move v4, v2

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v4, v1

    .line 40
    :goto_1
    sput-boolean v4, Llz;->f:Z

    .line 42
    new-instance v5, La10;

    .line 44
    sget-object v4, Llz;->k:Lcom/datpc207/vdmaper/IVDMapperService;

    .line 46
    if-eqz v4, :cond_2

    .line 48
    move v1, v2

    .line 49
    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52
    move-result-object v11

    .line 53
    invoke-static/range {p0 .. p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 56
    move-result-object v13

    .line 57
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 60
    move-result-object v14

    .line 61
    const/16 v25, 0x0

    .line 63
    const v26, 0x7fe5f

    .line 66
    const/4 v6, 0x0

    .line 67
    const-wide/16 v7, 0x0

    .line 69
    const/4 v9, 0x0

    .line 70
    const/4 v10, 0x0

    .line 71
    const/4 v12, 0x0

    .line 72
    const-wide/16 v15, 0x0

    .line 74
    const/16 v17, 0x0

    .line 76
    const/16 v18, 0x0

    .line 78
    const/16 v19, 0x0

    .line 80
    const/16 v20, 0x0

    .line 82
    const/16 v21, 0x0

    .line 84
    const/16 v22, 0x0

    .line 86
    const/16 v23, 0x0

    .line 88
    const/16 v24, 0x0

    .line 90
    invoke-direct/range {v5 .. v26}, La10;-><init>(IJLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;JIIIIIIIIII)V

    .line 93
    sget-object v1, Lz00;->B:Lz00;

    .line 95
    invoke-static {v1, v5}, Llz;->f(Lz00;La10;)V

    .line 98
    const-string v1, "Don record cu that bai: "

    .line 100
    const-string v4, "VDMapperShizuku"

    .line 102
    sget-object v5, Ly20;->a:Ly20;

    .line 104
    sget-object v6, Llz;->r:Lcom/datpc207/vdmaper/b;

    .line 106
    if-nez v3, :cond_4

    .line 108
    if-eqz v0, :cond_3

    .line 110
    :try_start_0
    invoke-static {v0, v6, v2}, Lrikka/shizuku/Shizuku;->unbindUserService(Lrikka/shizuku/Shizuku$UserServiceArgs;Landroid/content/ServiceConnection;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 113
    goto :goto_2

    .line 114
    :catchall_0
    move-exception v0

    .line 115
    new-instance v5, Luw;

    .line 117
    invoke-direct {v5, v0}, Luw;-><init>(Ljava/lang/Throwable;)V

    .line 120
    :goto_2
    invoke-static {v5}, Lvw;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 123
    move-result-object v0

    .line 124
    if-eqz v0, :cond_3

    .line 126
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 129
    move-result-object v0

    .line 130
    new-instance v2, Ljava/lang/StringBuilder;

    .line 132
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 135
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    move-result-object v0

    .line 142
    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 145
    :cond_3
    if-eqz p0, :cond_6

    .line 147
    new-instance v0, Lpw;

    .line 149
    const/4 v1, 0x3

    .line 150
    invoke-direct {v0, v1}, Lpw;-><init>(I)V

    .line 153
    sget-object v1, Llz;->a:Landroid/os/Handler;

    .line 155
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 158
    goto :goto_4

    .line 159
    :cond_4
    :try_start_1
    invoke-static {v0, v6, v2}, Lrikka/shizuku/Shizuku;->unbindUserService(Lrikka/shizuku/Shizuku$UserServiceArgs;Landroid/content/ServiceConnection;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 162
    goto :goto_3

    .line 163
    :catchall_1
    move-exception v0

    .line 164
    new-instance v5, Luw;

    .line 166
    invoke-direct {v5, v0}, Luw;-><init>(Ljava/lang/Throwable;)V

    .line 169
    :goto_3
    invoke-static {v5}, Lvw;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 172
    move-result-object v0

    .line 173
    if-eqz v0, :cond_5

    .line 175
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 178
    move-result-object v0

    .line 179
    new-instance v2, Ljava/lang/StringBuilder;

    .line 181
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 184
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    move-result-object v0

    .line 191
    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 194
    :cond_5
    if-nez p0, :cond_7

    .line 196
    :cond_6
    :goto_4
    return-void

    .line 197
    :cond_7
    new-instance v0, Ly1;

    .line 199
    const/16 v1, 0x10

    .line 201
    invoke-direct {v0, v1}, Ly1;-><init>(I)V

    .line 204
    const-wide/16 v1, 0x5dc

    .line 206
    invoke-static {v1, v2, v0}, Llz;->a(JLcg;)V

    .line 209
    return-void
.end method

.method public static h()Z
    .locals 1

    .line 1
    invoke-static {}, Lrikka/shizuku/Shizuku;->checkSelfPermission()I

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public static i()V
    .locals 5

    .line 1
    sget-object v0, Llz;->m:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 6
    move-result-object v0

    .line 7
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lke;

    .line 19
    :try_start_0
    iget-object v1, v1, Lke;->a:Lcom/datpc207/vdmaper/FloatingOverlayService;

    .line 21
    iget-object v2, v1, Lcom/datpc207/vdmaper/FloatingOverlayService;->d:Landroid/os/Handler;

    .line 23
    new-instance v3, Ljd;

    .line 25
    const/16 v4, 0xb

    .line 27
    invoke-direct {v3, v1, v4}, Ljd;-><init>(Lcom/datpc207/vdmaper/FloatingOverlayService;I)V

    .line 30
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 33
    sget-object v1, Ly20;->a:Ly20;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    goto :goto_1

    .line 36
    :catchall_0
    move-exception v1

    .line 37
    new-instance v2, Luw;

    .line 39
    invoke-direct {v2, v1}, Luw;-><init>(Ljava/lang/Throwable;)V

    .line 42
    move-object v1, v2

    .line 43
    :goto_1
    invoke-static {v1}, Lvw;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 46
    move-result-object v1

    .line 47
    if-eqz v1, :cond_0

    .line 49
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 52
    move-result-object v1

    .line 53
    new-instance v2, Ljava/lang/StringBuilder;

    .line 55
    const-string v3, "Disconnection observer failed: "

    .line 57
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    move-result-object v1

    .line 67
    const-string v2, "VDMapperShizuku"

    .line 69
    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 72
    goto :goto_0

    .line 73
    :cond_1
    return-void
.end method

.method public static j()V
    .locals 25

    .line 1
    const/4 v1, 0x1

    .line 2
    sput-boolean v1, Llz;->j:Z

    .line 4
    sget-object v2, Lz00;->E:Lz00;

    .line 6
    :try_start_0
    invoke-static {}, Lrikka/shizuku/Shizuku;->pingBinder()Z

    .line 9
    move-result v0

    .line 10
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 13
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    new-instance v3, Luw;

    .line 18
    invoke-direct {v3, v0}, Luw;-><init>(Ljava/lang/Throwable;)V

    .line 21
    move-object v0, v3

    .line 22
    :goto_0
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 24
    instance-of v4, v0, Luw;

    .line 26
    if-eqz v4, :cond_0

    .line 28
    move-object v0, v3

    .line 29
    :cond_0
    move-object v7, v0

    .line 30
    check-cast v7, Ljava/lang/Boolean;

    .line 32
    :try_start_1
    invoke-static {}, Llz;->h()Z

    .line 35
    move-result v0

    .line 36
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 40
    goto :goto_1

    .line 41
    :catchall_1
    move-exception v0

    .line 42
    new-instance v3, Luw;

    .line 44
    invoke-direct {v3, v0}, Luw;-><init>(Ljava/lang/Throwable;)V

    .line 47
    move-object v0, v3

    .line 48
    :goto_1
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 50
    instance-of v4, v0, Luw;

    .line 52
    if-eqz v4, :cond_1

    .line 54
    move-object v0, v3

    .line 55
    :cond_1
    move-object v8, v0

    .line 56
    check-cast v8, Ljava/lang/Boolean;

    .line 58
    sget v22, Llz;->d:I

    .line 60
    new-instance v3, La10;

    .line 62
    const/4 v4, 0x3

    .line 63
    const-wide/16 v5, 0x0

    .line 65
    const/4 v9, 0x0

    .line 66
    const/4 v10, 0x0

    .line 67
    const/4 v11, 0x0

    .line 68
    const/4 v12, 0x0

    .line 69
    const-wide/16 v13, 0x0

    .line 71
    const/4 v15, 0x0

    .line 72
    const/16 v16, 0x0

    .line 74
    const/16 v17, 0x0

    .line 76
    const/16 v18, 0x0

    .line 78
    const/16 v19, 0x0

    .line 80
    const/16 v20, 0x0

    .line 82
    const/16 v21, 0x0

    .line 84
    const/16 v23, 0x0

    .line 86
    const v24, 0x5ffe4

    .line 89
    invoke-direct/range {v3 .. v24}, La10;-><init>(IJLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;JIIIIIIIIII)V

    .line 92
    invoke-static {v2, v3}, Llz;->f(Lz00;La10;)V

    .line 95
    const/4 v0, 0x0

    .line 96
    const/4 v2, 0x0

    .line 97
    :try_start_2
    sget-object v3, Llz;->n:Landroid/app/Application;

    .line 99
    if-eqz v3, :cond_2

    .line 101
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 104
    move-result-object v3

    .line 105
    if-eqz v3, :cond_2

    .line 107
    const-string v4, "moe.shizuku.privileged.api"

    .line 109
    invoke-virtual {v3, v4, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 112
    move-result-object v3

    .line 113
    if-eqz v3, :cond_2

    .line 115
    iget-object v2, v3, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 117
    :catch_0
    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 119
    const-string v4, "User service khong len sau 3 lan thu (Shizuku "

    .line 121
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 124
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    const-string v2, ")"

    .line 129
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    move-result-object v2

    .line 136
    const-string v3, "VDMapperShizuku"

    .line 138
    invoke-static {v3, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 141
    invoke-static {v0}, Llz;->g(Z)V

    .line 144
    sget-object v0, Llz;->s:Lcom/datpc207/vdmaper/MainActivity;

    .line 146
    if-eqz v0, :cond_3

    .line 148
    new-instance v2, Lmm;

    .line 150
    invoke-direct {v2, v0, v1}, Lmm;-><init>(Lcom/datpc207/vdmaper/MainActivity;I)V

    .line 153
    invoke-virtual {v0, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 156
    :cond_3
    sget-boolean v0, Llz;->h:Z

    .line 158
    if-nez v0, :cond_5

    .line 160
    sget v0, Llz;->d:I

    .line 162
    if-gtz v0, :cond_4

    .line 164
    goto :goto_2

    .line 165
    :cond_4
    add-int/lit8 v20, v0, -0x1

    .line 167
    sput v20, Llz;->d:I

    .line 169
    sget-object v0, Lz00;->A:Lz00;

    .line 171
    new-instance v1, La10;

    .line 173
    const/16 v21, 0x0

    .line 175
    const v22, 0x5fffb

    .line 178
    const/4 v2, 0x0

    .line 179
    const-wide/16 v3, 0x3a98

    .line 181
    const/4 v5, 0x0

    .line 182
    const/4 v6, 0x0

    .line 183
    const/4 v7, 0x0

    .line 184
    const/4 v8, 0x0

    .line 185
    const/4 v9, 0x0

    .line 186
    const/4 v10, 0x0

    .line 187
    const-wide/16 v11, 0x0

    .line 189
    const/4 v13, 0x0

    .line 190
    const/4 v14, 0x0

    .line 191
    const/4 v15, 0x0

    .line 192
    const/16 v16, 0x0

    .line 194
    const/16 v17, 0x0

    .line 196
    const/16 v18, 0x0

    .line 198
    const/16 v19, 0x0

    .line 200
    invoke-direct/range {v1 .. v22}, La10;-><init>(IJLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;JIIIIIIIIII)V

    .line 203
    invoke-static {v0, v1}, Llz;->f(Lz00;La10;)V

    .line 206
    new-instance v0, Ly1;

    .line 208
    const/16 v1, 0x13

    .line 210
    invoke-direct {v0, v1}, Ly1;-><init>(I)V

    .line 213
    const-wide/16 v1, 0x3a98

    .line 215
    invoke-static {v1, v2, v0}, Llz;->a(JLcg;)V

    .line 218
    :cond_5
    :goto_2
    return-void
.end method

.method public static k()V
    .locals 24

    .line 1
    sget-object v1, Lz00;->o:Lz00;

    .line 3
    :try_start_0
    invoke-static {}, Lrikka/shizuku/Shizuku;->pingBinder()Z

    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    new-instance v2, Luw;

    .line 15
    invoke-direct {v2, v0}, Luw;-><init>(Ljava/lang/Throwable;)V

    .line 18
    move-object v0, v2

    .line 19
    :goto_0
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 21
    instance-of v3, v0, Luw;

    .line 23
    if-eqz v3, :cond_0

    .line 25
    move-object v0, v2

    .line 26
    :cond_0
    move-object v6, v0

    .line 27
    check-cast v6, Ljava/lang/Boolean;

    .line 29
    :try_start_1
    invoke-static {}, Llz;->h()Z

    .line 32
    move-result v0

    .line 33
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 37
    goto :goto_1

    .line 38
    :catchall_1
    move-exception v0

    .line 39
    new-instance v2, Luw;

    .line 41
    invoke-direct {v2, v0}, Luw;-><init>(Ljava/lang/Throwable;)V

    .line 44
    move-object v0, v2

    .line 45
    :goto_1
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 47
    instance-of v3, v0, Luw;

    .line 49
    if-eqz v3, :cond_1

    .line 51
    move-object v0, v2

    .line 52
    :cond_1
    move-object v7, v0

    .line 53
    check-cast v7, Ljava/lang/Boolean;

    .line 55
    sget-object v0, Llz;->k:Lcom/datpc207/vdmaper/IVDMapperService;

    .line 57
    const/4 v2, 0x1

    .line 58
    if-eqz v0, :cond_2

    .line 60
    move v0, v2

    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const/4 v0, 0x0

    .line 63
    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 66
    move-result-object v8

    .line 67
    sget-boolean v0, Llz;->e:Z

    .line 69
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 72
    move-result-object v9

    .line 73
    sget-boolean v0, Llz;->j:Z

    .line 75
    xor-int/2addr v0, v2

    .line 76
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 79
    move-result-object v11

    .line 80
    sget-wide v12, Llz;->l:J

    .line 82
    :try_start_2
    invoke-static {}, Lrikka/shizuku/Shizuku;->getVersion()I

    .line 85
    move-result v0

    .line 86
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 90
    goto :goto_3

    .line 91
    :catchall_2
    move-exception v0

    .line 92
    new-instance v2, Luw;

    .line 94
    invoke-direct {v2, v0}, Luw;-><init>(Ljava/lang/Throwable;)V

    .line 97
    move-object v0, v2

    .line 98
    :goto_3
    const/4 v2, -0x1

    .line 99
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    move-result-object v2

    .line 103
    instance-of v3, v0, Luw;

    .line 105
    if-eqz v3, :cond_3

    .line 107
    move-object v0, v2

    .line 108
    :cond_3
    check-cast v0, Ljava/lang/Number;

    .line 110
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 113
    move-result v15

    .line 114
    new-instance v2, La10;

    .line 116
    const/4 v3, 0x0

    .line 117
    const-wide/16 v4, 0x0

    .line 119
    const/4 v10, 0x0

    .line 120
    const/4 v14, 0x0

    .line 121
    const/16 v16, 0x0

    .line 123
    const/16 v17, 0x0

    .line 125
    const/16 v18, 0x0

    .line 127
    const/16 v19, 0x0

    .line 129
    const/16 v20, 0x0

    .line 131
    const/16 v21, 0x0

    .line 133
    const/16 v22, 0x0

    .line 135
    const v23, 0x7f487

    .line 138
    invoke-direct/range {v2 .. v23}, La10;-><init>(IJLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;JIIIIIIIIII)V

    .line 141
    invoke-static {v1, v2}, Llz;->f(Lz00;La10;)V

    .line 144
    return-void
.end method

.method public static l(Lrikka/shizuku/Shizuku$UserServiceArgs;)I
    .locals 3

    .line 1
    const/4 v0, -0x1

    .line 2
    :try_start_0
    invoke-static {}, Lrikka/shizuku/Shizuku;->isPreV11()Z

    .line 5
    move-result v1

    .line 6
    if-nez v1, :cond_1

    .line 8
    invoke-static {}, Lrikka/shizuku/Shizuku;->getVersion()I

    .line 11
    move-result v1

    .line 12
    const/16 v2, 0xc

    .line 14
    if-ge v1, v2, :cond_0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    sget-object v1, Llz;->r:Lcom/datpc207/vdmaper/b;

    .line 19
    invoke-static {p0, v1}, Lrikka/shizuku/Shizuku;->peekUserService(Lrikka/shizuku/Shizuku$UserServiceArgs;Landroid/content/ServiceConnection;)I

    .line 22
    move-result p0

    .line 23
    goto :goto_1

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    goto :goto_2

    .line 26
    :cond_1
    :goto_0
    move p0, v0

    .line 27
    :goto_1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    goto :goto_3

    .line 32
    :goto_2
    new-instance v1, Luw;

    .line 34
    invoke-direct {v1, p0}, Luw;-><init>(Ljava/lang/Throwable;)V

    .line 37
    move-object p0, v1

    .line 38
    :goto_3
    invoke-static {p0}, Lvw;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 41
    move-result-object v1

    .line 42
    if-nez v1, :cond_2

    .line 44
    goto :goto_4

    .line 45
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 48
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    move-result-object p0

    .line 52
    :goto_4
    check-cast p0, Ljava/lang/Number;

    .line 54
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 57
    move-result p0

    .line 58
    return p0
.end method

.method public static m(Z)V
    .locals 2

    .line 1
    :try_start_0
    sget-object v0, Llz;->k:Lcom/datpc207/vdmaper/IVDMapperService;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0, p0}, Lcom/datpc207/vdmaper/IVDMapperService;->setInputDisabled(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    :cond_0
    return-void

    .line 9
    :catch_0
    move-exception p0

    .line 10
    const-string v0, "VDMapperShizuku"

    .line 12
    const-string v1, "setInputDisabled failed"

    .line 14
    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 17
    return-void
.end method

.method public static n(I)V
    .locals 1

    .line 1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Llz;->t:Ljava/lang/Integer;

    .line 7
    :try_start_0
    sget-object v0, Llz;->k:Lcom/datpc207/vdmaper/IVDMapperService;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-interface {v0, p0}, Lcom/datpc207/vdmaper/IVDMapperService;->setMouseSensitivity(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    :catch_0
    :cond_0
    return-void
.end method

.method public static o(I)V
    .locals 25

    .line 1
    move/from16 v1, p0

    .line 3
    :try_start_0
    sget-object v0, Llz;->k:Lcom/datpc207/vdmaper/IVDMapperService;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-interface {v0, v1}, Lcom/datpc207/vdmaper/IVDMapperService;->setPollingRate(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    return-void

    .line 11
    :catch_0
    move-exception v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    return-void

    .line 14
    :goto_0
    const/4 v2, 0x0

    .line 15
    if-gez v1, :cond_1

    .line 17
    move/from16 v21, v2

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move/from16 v21, v1

    .line 22
    :goto_1
    sget-object v1, Llz;->k:Lcom/datpc207/vdmaper/IVDMapperService;

    .line 24
    const/4 v3, 0x1

    .line 25
    if-eqz v1, :cond_2

    .line 27
    move v2, v3

    .line 28
    :cond_2
    instance-of v1, v0, Ljava/lang/SecurityException;

    .line 30
    if-eqz v1, :cond_3

    .line 32
    :goto_2
    move/from16 v23, v3

    .line 34
    goto :goto_3

    .line 35
    :cond_3
    instance-of v1, v0, Landroid/os/DeadObjectException;

    .line 37
    if-eqz v1, :cond_4

    .line 39
    const/4 v3, 0x2

    .line 40
    goto :goto_2

    .line 41
    :cond_4
    instance-of v1, v0, Landroid/os/RemoteException;

    .line 43
    if-eqz v1, :cond_5

    .line 45
    const/4 v3, 0x3

    .line 46
    goto :goto_2

    .line 47
    :cond_5
    instance-of v1, v0, Ljava/lang/IllegalStateException;

    .line 49
    if-eqz v1, :cond_6

    .line 51
    const/4 v3, 0x4

    .line 52
    goto :goto_2

    .line 53
    :cond_6
    instance-of v1, v0, Ljava/lang/IllegalArgumentException;

    .line 55
    if-eqz v1, :cond_7

    .line 57
    const/4 v3, 0x5

    .line 58
    goto :goto_2

    .line 59
    :cond_7
    instance-of v0, v0, Ljava/io/IOException;

    .line 61
    if-eqz v0, :cond_8

    .line 63
    const/4 v3, 0x6

    .line 64
    goto :goto_2

    .line 65
    :cond_8
    const/4 v3, 0x7

    .line 66
    goto :goto_2

    .line 67
    :goto_3
    new-instance v3, La10;

    .line 69
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 72
    move-result-object v9

    .line 73
    const/16 v22, 0x0

    .line 75
    const v24, 0x2ffdf

    .line 78
    const/4 v4, 0x0

    .line 79
    const-wide/16 v5, 0x0

    .line 81
    const/4 v7, 0x0

    .line 82
    const/4 v8, 0x0

    .line 83
    const/4 v10, 0x0

    .line 84
    const/4 v11, 0x0

    .line 85
    const/4 v12, 0x0

    .line 86
    const-wide/16 v13, 0x0

    .line 88
    const/4 v15, 0x0

    .line 89
    const/16 v16, 0x0

    .line 91
    const/16 v17, 0x0

    .line 93
    const/16 v18, 0x0

    .line 95
    const/16 v19, 0x0

    .line 97
    const/16 v20, 0x0

    .line 99
    invoke-direct/range {v3 .. v24}, La10;-><init>(IJLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;JIIIIIIIIII)V

    .line 102
    sget-object v0, Lz00;->K:Lz00;

    .line 104
    invoke-static {v0, v3}, Llz;->f(Lz00;La10;)V

    .line 107
    return-void
.end method

.method public static p(Z)V
    .locals 23

    .line 1
    :try_start_0
    sget-object v0, Llz;->k:Lcom/datpc207/vdmaper/IVDMapperService;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move/from16 v1, p0

    .line 7
    :try_start_1
    invoke-interface {v0, v1}, Lcom/datpc207/vdmaper/IVDMapperService;->setTypingMode(Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 10
    return-void

    .line 11
    :catch_0
    move-exception v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    return-void

    .line 14
    :catch_1
    move-exception v0

    .line 15
    move/from16 v1, p0

    .line 17
    :goto_0
    sget-object v2, Llz;->k:Lcom/datpc207/vdmaper/IVDMapperService;

    .line 19
    const/4 v3, 0x1

    .line 20
    if-eqz v2, :cond_1

    .line 22
    move v2, v3

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    const/4 v2, 0x0

    .line 25
    :goto_1
    instance-of v4, v0, Ljava/lang/SecurityException;

    .line 27
    if-eqz v4, :cond_2

    .line 29
    :goto_2
    move/from16 v21, v3

    .line 31
    goto :goto_3

    .line 32
    :cond_2
    instance-of v3, v0, Landroid/os/DeadObjectException;

    .line 34
    if-eqz v3, :cond_3

    .line 36
    const/4 v3, 0x2

    .line 37
    goto :goto_2

    .line 38
    :cond_3
    instance-of v3, v0, Landroid/os/RemoteException;

    .line 40
    if-eqz v3, :cond_4

    .line 42
    const/4 v3, 0x3

    .line 43
    goto :goto_2

    .line 44
    :cond_4
    instance-of v3, v0, Ljava/lang/IllegalStateException;

    .line 46
    if-eqz v3, :cond_5

    .line 48
    const/4 v3, 0x4

    .line 49
    goto :goto_2

    .line 50
    :cond_5
    instance-of v3, v0, Ljava/lang/IllegalArgumentException;

    .line 52
    if-eqz v3, :cond_6

    .line 54
    const/4 v3, 0x5

    .line 55
    goto :goto_2

    .line 56
    :cond_6
    instance-of v3, v0, Ljava/io/IOException;

    .line 58
    if-eqz v3, :cond_7

    .line 60
    const/4 v3, 0x6

    .line 61
    goto :goto_2

    .line 62
    :cond_7
    const/4 v3, 0x7

    .line 63
    goto :goto_2

    .line 64
    :goto_3
    new-instance v1, La10;

    .line 66
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69
    move-result-object v7

    .line 70
    const/16 v20, 0x0

    .line 72
    const v22, 0x2ffdf

    .line 75
    const/4 v2, 0x0

    .line 76
    const-wide/16 v3, 0x0

    .line 78
    const/4 v5, 0x0

    .line 79
    const/4 v6, 0x0

    .line 80
    const/4 v8, 0x0

    .line 81
    const/4 v9, 0x0

    .line 82
    const/4 v10, 0x0

    .line 83
    const-wide/16 v11, 0x0

    .line 85
    const/4 v13, 0x0

    .line 86
    const/4 v14, 0x0

    .line 87
    const/4 v15, 0x0

    .line 88
    const/16 v16, 0x0

    .line 90
    const/16 v17, 0x0

    .line 92
    const/16 v18, 0x0

    .line 94
    move/from16 v19, p0

    .line 96
    invoke-direct/range {v1 .. v22}, La10;-><init>(IJLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;JIIIIIIIIII)V

    .line 99
    sget-object v2, Lz00;->J:Lz00;

    .line 101
    invoke-static {v2, v1}, Llz;->f(Lz00;La10;)V

    .line 104
    const-string v1, "VDMapperShizuku"

    .line 106
    const-string v2, "setTypingMode failed"

    .line 108
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 111
    return-void
.end method

.method public static q(I)V
    .locals 25

    .line 1
    const/4 v1, 0x0

    .line 2
    if-gez p0, :cond_0

    .line 4
    move v0, v1

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    move/from16 v0, p0

    .line 8
    :goto_0
    sput v0, Llz;->u:I

    .line 10
    :try_start_0
    sget-object v0, Llz;->k:Lcom/datpc207/vdmaper/IVDMapperService;

    .line 12
    if-eqz v0, :cond_1

    .line 14
    sget v2, Llz;->u:I

    .line 16
    invoke-interface {v0, v2}, Lcom/datpc207/vdmaper/IVDMapperService;->updateDisplayId(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    return-void

    .line 20
    :catch_0
    move-exception v0

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    return-void

    .line 23
    :goto_1
    sget-object v2, Lz00;->L:Lz00;

    .line 25
    sget v20, Llz;->u:I

    .line 27
    sget-object v3, Llz;->k:Lcom/datpc207/vdmaper/IVDMapperService;

    .line 29
    const/4 v4, 0x1

    .line 30
    if-eqz v3, :cond_2

    .line 32
    move v1, v4

    .line 33
    :cond_2
    instance-of v3, v0, Ljava/lang/SecurityException;

    .line 35
    if-eqz v3, :cond_3

    .line 37
    :goto_2
    move/from16 v23, v4

    .line 39
    goto :goto_3

    .line 40
    :cond_3
    instance-of v3, v0, Landroid/os/DeadObjectException;

    .line 42
    if-eqz v3, :cond_4

    .line 44
    const/4 v4, 0x2

    .line 45
    goto :goto_2

    .line 46
    :cond_4
    instance-of v3, v0, Landroid/os/RemoteException;

    .line 48
    if-eqz v3, :cond_5

    .line 50
    const/4 v4, 0x3

    .line 51
    goto :goto_2

    .line 52
    :cond_5
    instance-of v3, v0, Ljava/lang/IllegalStateException;

    .line 54
    if-eqz v3, :cond_6

    .line 56
    const/4 v4, 0x4

    .line 57
    goto :goto_2

    .line 58
    :cond_6
    instance-of v3, v0, Ljava/lang/IllegalArgumentException;

    .line 60
    if-eqz v3, :cond_7

    .line 62
    const/4 v4, 0x5

    .line 63
    goto :goto_2

    .line 64
    :cond_7
    instance-of v3, v0, Ljava/io/IOException;

    .line 66
    if-eqz v3, :cond_8

    .line 68
    const/4 v4, 0x6

    .line 69
    goto :goto_2

    .line 70
    :cond_8
    const/4 v4, 0x7

    .line 71
    goto :goto_2

    .line 72
    :goto_3
    new-instance v3, La10;

    .line 74
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 77
    move-result-object v9

    .line 78
    const/16 v22, 0x0

    .line 80
    const v24, 0x37fdf

    .line 83
    const/4 v4, 0x0

    .line 84
    const-wide/16 v5, 0x0

    .line 86
    const/4 v7, 0x0

    .line 87
    const/4 v8, 0x0

    .line 88
    const/4 v10, 0x0

    .line 89
    const/4 v11, 0x0

    .line 90
    const/4 v12, 0x0

    .line 91
    const-wide/16 v13, 0x0

    .line 93
    const/4 v15, 0x0

    .line 94
    const/16 v16, 0x0

    .line 96
    const/16 v17, 0x0

    .line 98
    const/16 v18, 0x0

    .line 100
    const/16 v19, 0x0

    .line 102
    const/16 v21, 0x0

    .line 104
    invoke-direct/range {v3 .. v24}, La10;-><init>(IJLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;JIIIIIIIIII)V

    .line 107
    invoke-static {v2, v3}, Llz;->f(Lz00;La10;)V

    .line 110
    const-string v1, "VDMapperShizuku"

    .line 112
    const-string v2, "updateDisplayId failed"

    .line 114
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 117
    return-void
.end method

.method public static r(II)V
    .locals 1

    .line 1
    :try_start_0
    sget-object v0, Llz;->k:Lcom/datpc207/vdmaper/IVDMapperService;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0, p0, p1}, Lcom/datpc207/vdmaper/IVDMapperService;->updateScreenSize(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    :cond_0
    return-void

    .line 9
    :catch_0
    move-exception p0

    .line 10
    const-string p1, "VDMapperShizuku"

    .line 12
    const-string v0, "updateScreenSize failed"

    .line 14
    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 17
    return-void
.end method
