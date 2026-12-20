.class public final synthetic Ly1;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"

# interfaces
.implements Lcg;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ly1;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 7
    iput p1, p0, Ly1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v0, v0, Ly1;->a:I

    .line 5
    const-string v1, "VDMapperRemote"

    .line 7
    const-string v2, "android.hardware.input.InputManager"

    .line 9
    const-string v3, "android.hardware.input.InputManagerGlobal"

    .line 11
    const/16 v4, 0x22

    .line 13
    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 15
    const-string v6, "VDMapperShizuku"

    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v8, 0x0

    .line 19
    const/4 v9, 0x1

    .line 20
    packed-switch v0, :pswitch_data_0

    .line 23
    sget-object v0, Ly20;->a:Ly20;

    .line 25
    sget-boolean v1, Llz;->h:Z

    .line 27
    if-eqz v1, :cond_0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    sput v8, Llz;->c:I

    .line 32
    sput-boolean v8, Llz;->j:Z

    .line 34
    invoke-static {}, Llz;->c()V

    .line 37
    :goto_0
    return-object v0

    .line 38
    :pswitch_0
    sget-object v0, Llz;->k:Lcom/datpc207/vdmaper/IVDMapperService;

    .line 40
    if-nez v0, :cond_3

    .line 42
    invoke-static {}, Lrikka/shizuku/Shizuku;->pingBinder()Z

    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_3

    .line 48
    invoke-static {}, Llz;->h()Z

    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_1

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    sget v0, Llz;->c:I

    .line 57
    add-int/lit8 v11, v0, 0x1

    .line 59
    const/4 v0, 0x3

    .line 60
    if-ge v11, v0, :cond_2

    .line 62
    sput v11, Llz;->c:I

    .line 64
    sget-object v0, Lz00;->y:Lz00;

    .line 66
    new-instance v10, La10;

    .line 68
    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 70
    const/16 v30, 0x0

    .line 72
    const v31, 0x7ff60

    .line 75
    const-wide/16 v12, 0x1388

    .line 77
    const/16 v16, 0x0

    .line 79
    const/16 v17, 0x0

    .line 81
    const/16 v19, 0x0

    .line 83
    const-wide/16 v20, 0x0

    .line 85
    const/16 v22, 0x0

    .line 87
    const/16 v23, 0x0

    .line 89
    const/16 v24, 0x0

    .line 91
    const/16 v25, 0x0

    .line 93
    const/16 v26, 0x0

    .line 95
    const/16 v27, 0x0

    .line 97
    const/16 v28, 0x0

    .line 99
    const/16 v29, 0x0

    .line 101
    move-object v15, v14

    .line 102
    move-object/from16 v18, v14

    .line 104
    invoke-direct/range {v10 .. v31}, La10;-><init>(IJLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;JIIIIIIIIII)V

    .line 107
    invoke-static {v0, v10}, Llz;->f(Lz00;La10;)V

    .line 110
    sget v0, Llz;->c:I

    .line 112
    add-int/2addr v0, v9

    .line 113
    new-instance v1, Ljava/lang/StringBuilder;

    .line 115
    const-string v2, "User service chua len sau 5000ms \u2014 don record roi bind lai (lan "

    .line 117
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 120
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123
    const-string v0, "/3)"

    .line 125
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    move-result-object v0

    .line 132
    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 135
    invoke-static {v9}, Llz;->g(Z)V

    .line 138
    goto :goto_1

    .line 139
    :cond_2
    invoke-static {}, Llz;->j()V

    .line 142
    :cond_3
    :goto_1
    sget-object v0, Ly20;->a:Ly20;

    .line 144
    return-object v0

    .line 145
    :pswitch_1
    sget-boolean v0, Llz;->h:Z

    .line 147
    if-nez v0, :cond_4

    .line 149
    invoke-static {}, Llz;->c()V

    .line 152
    :cond_4
    sget-object v0, Ly20;->a:Ly20;

    .line 154
    return-object v0

    .line 155
    :pswitch_2
    sget-boolean v0, Llz;->f:Z

    .line 157
    if-eqz v0, :cond_5

    .line 159
    sput-boolean v8, Llz;->f:Z

    .line 161
    sget-object v0, Lz00;->C:Lz00;

    .line 163
    new-instance v7, La10;

    .line 165
    sget-object v15, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 167
    const/16 v27, 0x0

    .line 169
    const v28, 0x7ff7b

    .line 172
    const/4 v8, 0x0

    .line 173
    const-wide/16 v9, 0x5dc

    .line 175
    const/4 v11, 0x0

    .line 176
    const/4 v12, 0x0

    .line 177
    const/4 v13, 0x0

    .line 178
    const/4 v14, 0x0

    .line 179
    const/16 v16, 0x0

    .line 181
    const-wide/16 v17, 0x0

    .line 183
    const/16 v19, 0x0

    .line 185
    const/16 v20, 0x0

    .line 187
    const/16 v21, 0x0

    .line 189
    const/16 v22, 0x0

    .line 191
    const/16 v23, 0x0

    .line 193
    const/16 v24, 0x0

    .line 195
    const/16 v25, 0x0

    .line 197
    const/16 v26, 0x0

    .line 199
    invoke-direct/range {v7 .. v28}, La10;-><init>(IJLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;JIIIIIIIIII)V

    .line 202
    invoke-static {v0, v7}, Llz;->f(Lz00;La10;)V

    .line 205
    const-string v0, "Khong nhan duoc tin bao record da chet sau 1500ms \u2014 bind lai"

    .line 207
    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 210
    invoke-static {}, Llz;->c()V

    .line 213
    :cond_5
    sget-object v0, Ly20;->a:Ly20;

    .line 215
    return-object v0

    .line 216
    :pswitch_3
    const-string v0, "ro.miui.ui.version.name"

    .line 218
    invoke-static {v0}, Lax;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 221
    move-result-object v0

    .line 222
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 225
    move-result v0

    .line 226
    if-lez v0, :cond_6

    .line 228
    goto :goto_2

    .line 229
    :cond_6
    const-string v0, "ro.miui.ui.version.code"

    .line 231
    invoke-static {v0}, Lax;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 234
    move-result-object v0

    .line 235
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 238
    move-result v0

    .line 239
    if-lez v0, :cond_7

    .line 241
    goto :goto_2

    .line 242
    :cond_7
    const-string v0, "ro.mi.os.version.name"

    .line 244
    invoke-static {v0}, Lax;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 247
    move-result-object v0

    .line 248
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 251
    move-result v0

    .line 252
    if-lez v0, :cond_8

    .line 254
    goto :goto_2

    .line 255
    :cond_8
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 257
    const-string v1, "Xiaomi"

    .line 259
    invoke-static {v0, v1}, Lu00;->z0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 262
    move-result v0

    .line 263
    if-eqz v0, :cond_9

    .line 265
    :goto_2
    move v8, v9

    .line 266
    :cond_9
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 269
    move-result-object v0

    .line 270
    return-object v0

    .line 271
    :pswitch_4
    sget v0, Lcom/datpc207/vdmaper/a;->n1:I

    .line 273
    :try_start_0
    const-class v0, Landroid/view/InputEvent;

    .line 275
    const-string v1, "setDisplayId"

    .line 277
    filled-new-array {v5}, [Ljava/lang/Class;

    .line 280
    move-result-object v2

    .line 281
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 284
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 285
    goto :goto_3

    .line 286
    :catchall_0
    move-exception v0

    .line 287
    new-instance v1, Luw;

    .line 289
    invoke-direct {v1, v0}, Luw;-><init>(Ljava/lang/Throwable;)V

    .line 292
    move-object v0, v1

    .line 293
    :goto_3
    nop

    .line 294
    instance-of v1, v0, Luw;

    .line 296
    if-eqz v1, :cond_a

    .line 298
    goto :goto_4

    .line 299
    :cond_a
    move-object v7, v0

    .line 300
    :goto_4
    check-cast v7, Ljava/lang/reflect/Method;

    .line 302
    return-object v7

    .line 303
    :pswitch_5
    sget v0, Lcom/datpc207/vdmaper/a;->n1:I

    .line 305
    :try_start_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 307
    if-lt v0, v4, :cond_b

    .line 309
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 312
    move-result-object v0

    .line 313
    goto :goto_5

    .line 314
    :catch_0
    move-exception v0

    .line 315
    goto :goto_6

    .line 316
    :cond_b
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 319
    move-result-object v0

    .line 320
    :goto_5
    const-string v2, "getInstance"

    .line 322
    invoke-virtual {v0, v2, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 325
    move-result-object v0

    .line 326
    invoke-virtual {v0, v9}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 329
    invoke-virtual {v0, v7, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    move-result-object v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 333
    goto :goto_7

    .line 334
    :goto_6
    const-string v2, "Failed to get InputManager"

    .line 336
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 339
    :goto_7
    return-object v7

    .line 340
    :pswitch_6
    sget v0, Lcom/datpc207/vdmaper/a;->n1:I

    .line 342
    :try_start_2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 344
    if-lt v0, v4, :cond_c

    .line 346
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 349
    move-result-object v0

    .line 350
    goto :goto_8

    .line 351
    :catch_1
    move-exception v0

    .line 352
    goto :goto_9

    .line 353
    :cond_c
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 356
    move-result-object v0

    .line 357
    :goto_8
    const-string v2, "injectInputEvent"

    .line 359
    const-string v3, "android.view.InputEvent"

    .line 361
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 364
    move-result-object v3

    .line 365
    filled-new-array {v3, v5}, [Ljava/lang/Class;

    .line 368
    move-result-object v3

    .line 369
    invoke-virtual {v0, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 372
    move-result-object v0

    .line 373
    invoke-virtual {v0, v9}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 376
    move-object v7, v0

    .line 377
    goto :goto_a

    .line 378
    :goto_9
    const-string v2, "Failed to find injectInputEvent"

    .line 380
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 383
    :goto_a
    return-object v7

    .line 384
    :pswitch_7
    sget-object v0, Lks;->a:Ljava/util/List;

    .line 386
    sget-object v0, Ly20;->a:Ly20;

    .line 388
    return-object v0

    .line 389
    :pswitch_8
    sget v0, Lcom/datpc207/vdmaper/MainActivity;->k0:I

    .line 391
    sget-object v0, Llz;->a:Landroid/os/Handler;

    .line 393
    invoke-static {}, Lrikka/shizuku/Shizuku;->pingBinder()Z

    .line 396
    move-result v0

    .line 397
    if-eqz v0, :cond_d

    .line 399
    invoke-static {v8}, Lrikka/shizuku/Shizuku;->requestPermission(I)V

    .line 402
    :cond_d
    sget-object v0, Ly20;->a:Ly20;

    .line 404
    return-object v0

    .line 405
    :pswitch_9
    sget v0, Lcom/datpc207/vdmaper/MainActivity;->k0:I

    .line 407
    sget-object v0, Lyj;->a:Lxj;

    .line 409
    sget-boolean v0, Lyj;->b:Z

    .line 411
    xor-int/2addr v0, v9

    .line 412
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 415
    move-result-object v0

    .line 416
    return-object v0

    .line 417
    :pswitch_a
    sget v0, Lcom/datpc207/vdmaper/MainActivity;->k0:I

    .line 419
    sget-object v0, Lyj;->a:Lxj;

    .line 421
    sget-boolean v0, Lyj;->b:Z

    .line 423
    xor-int/2addr v0, v9

    .line 424
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 427
    move-result-object v0

    .line 428
    return-object v0

    .line 429
    :pswitch_b
    sget v0, Lcom/datpc207/vdmaper/MainActivity;->k0:I

    .line 431
    sget-object v0, Ly20;->a:Ly20;

    .line 433
    return-object v0

    .line 434
    :pswitch_c
    sget v0, Lcom/datpc207/vdmaper/MainActivity;->k0:I

    .line 436
    sget-object v0, Lyj;->a:Lxj;

    .line 438
    sget-boolean v0, Lyj;->b:Z

    .line 440
    xor-int/2addr v0, v9

    .line 441
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 444
    move-result-object v0

    .line 445
    return-object v0

    .line 446
    :pswitch_d
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 449
    move-result-object v0

    .line 450
    return-object v0

    .line 451
    :pswitch_e
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 454
    move-result-wide v0

    .line 455
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 458
    move-result-object v0

    .line 459
    return-object v0

    .line 460
    :pswitch_f
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 462
    return-object v0

    .line 463
    :pswitch_10
    sget-object v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->Z1:Lwu;

    .line 465
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 468
    move-result-object v0

    .line 469
    return-object v0

    .line 470
    :pswitch_11
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 473
    move-result-object v0

    .line 474
    return-object v0

    .line 475
    :pswitch_12
    sget-object v0, Lrt;->a:Lr;

    .line 477
    sget-object v0, Lrt;->a:Lr;

    .line 479
    invoke-virtual {v0}, Lr;->a()Ljava/util/Random;

    .line 482
    move-result-object v0

    .line 483
    const/high16 v1, 0x7fff0000

    .line 485
    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    .line 488
    move-result v0

    .line 489
    const/high16 v1, 0x10000

    .line 491
    add-int/2addr v0, v1

    .line 492
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 495
    move-result-object v0

    .line 496
    return-object v0

    .line 497
    :pswitch_data_0
    .packed-switch 0x0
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
