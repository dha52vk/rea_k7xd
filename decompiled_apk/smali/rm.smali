.class public final synthetic Lrm;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"

# interfaces
.implements Lng;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lrm;->a:I

    .line 3
    iput-object p1, p0, Lrm;->b:Ljava/lang/Object;

    .line 5
    iput-object p2, p0, Lrm;->c:Ljava/lang/Object;

    .line 7
    iput-object p3, p0, Lrm;->d:Ljava/lang/Object;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lrm;->a:I

    .line 5
    sget-object v2, Ly20;->a:Ly20;

    .line 7
    iget-object v3, v0, Lrm;->d:Ljava/lang/Object;

    .line 9
    iget-object v4, v0, Lrm;->c:Ljava/lang/Object;

    .line 11
    iget-object v0, v0, Lrm;->b:Ljava/lang/Object;

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 16
    check-cast v0, Lvu;

    .line 18
    check-cast v4, Lcom/datpc207/vdmaper/FloatingOverlayService;

    .line 20
    check-cast v3, Ltu;

    .line 22
    move-object/from16 v1, p1

    .line 24
    check-cast v1, Ljava/lang/Integer;

    .line 26
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 29
    move-result v1

    .line 30
    iput v1, v0, Lvu;->a:I

    .line 32
    iput v1, v4, Lcom/datpc207/vdmaper/FloatingOverlayService;->T0:I

    .line 34
    invoke-static {v4}, Lsi;->I(Lcom/datpc207/vdmaper/FloatingOverlayService;)I

    .line 37
    move-result v0

    .line 38
    iput v0, v4, Lcom/datpc207/vdmaper/FloatingOverlayService;->V0:I

    .line 40
    invoke-static {v4}, Lsi;->f(Lcom/datpc207/vdmaper/FloatingOverlayService;)V

    .line 43
    sget-object v0, Llz;->a:Landroid/os/Handler;

    .line 45
    iget-boolean v0, v3, Ltu;->a:Z

    .line 47
    iget v1, v4, Lcom/datpc207/vdmaper/FloatingOverlayService;->V0:I

    .line 49
    :try_start_0
    sget-object v3, Llz;->k:Lcom/datpc207/vdmaper/IVDMapperService;

    .line 51
    if-eqz v3, :cond_0

    .line 53
    invoke-interface {v3, v0, v1}, Lcom/datpc207/vdmaper/IVDMapperService;->setRandomClickSettings(ZI)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    :catch_0
    :cond_0
    return-object v2

    .line 57
    :pswitch_0
    move-object v1, v0

    .line 58
    check-cast v1, Lcom/datpc207/vdmaper/MainActivity;

    .line 60
    check-cast v4, Ljava/lang/String;

    .line 62
    check-cast v3, Lorg/json/JSONObject;

    .line 64
    move-object/from16 v5, p1

    .line 66
    check-cast v5, Ljava/util/List;

    .line 68
    sget v0, Lcom/datpc207/vdmaper/MainActivity;->k0:I

    .line 70
    const-string v6, "slot_name"

    .line 72
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    const/4 v7, 0x0

    .line 76
    :try_start_1
    invoke-static {v1, v4}, Lxo;->c(Landroid/content/Context;Ljava/lang/String;)I

    .line 79
    move-result v0

    .line 80
    new-instance v8, Lqi;

    .line 82
    const/4 v9, 0x1

    .line 83
    invoke-direct {v8, v9, v0, v9}, Lqi;-><init>(III)V

    .line 86
    instance-of v10, v8, Ljava/util/Collection;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 88
    const-string v11, "key_positions"

    .line 90
    if-eqz v10, :cond_1

    .line 92
    :try_start_2
    move-object v10, v8

    .line 93
    check-cast v10, Ljava/util/Collection;

    .line 95
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 98
    move-result v10

    .line 99
    if-eqz v10, :cond_1

    .line 101
    goto :goto_0

    .line 102
    :catchall_0
    move-exception v0

    .line 103
    goto/16 :goto_8

    .line 105
    :cond_1
    invoke-virtual {v8}, Lqi;->iterator()Ljava/util/Iterator;

    .line 108
    move-result-object v8

    .line 109
    :cond_2
    move-object v10, v8

    .line 110
    check-cast v10, Lpi;

    .line 112
    iget-boolean v10, v10, Lpi;->c:Z

    .line 114
    if-eqz v10, :cond_3

    .line 116
    move-object v10, v8

    .line 117
    check-cast v10, Loi;

    .line 119
    invoke-virtual {v10}, Loi;->nextInt()I

    .line 122
    move-result v10

    .line 123
    invoke-virtual {v1, v10, v11, v4}, Lcom/datpc207/vdmaper/MainActivity;->t(ILjava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 126
    move-result-object v10

    .line 127
    invoke-virtual {v10}, Lorg/json/JSONObject;->length()I

    .line 130
    move-result v10

    .line 131
    if-lez v10, :cond_2

    .line 133
    move v8, v0

    .line 134
    goto :goto_1

    .line 135
    :cond_3
    :goto_0
    move v8, v7

    .line 136
    :goto_1
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 139
    move-result v0

    .line 140
    add-int/2addr v0, v8

    .line 141
    const/16 v10, 0xa

    .line 143
    if-le v0, v10, :cond_4

    .line 145
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    move-result-object v0

    .line 149
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 152
    move-result-object v0

    .line 153
    const v3, 0x7f1000cf

    .line 156
    invoke-virtual {v1, v3, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 159
    move-result-object v0

    .line 160
    invoke-static {v1, v0, v7}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 167
    goto/16 :goto_a

    .line 169
    :cond_4
    const-string v10, "vdmaper_settings"

    .line 171
    const-string v0, "settings"

    .line 173
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 176
    move-result-object v0

    .line 177
    instance-of v12, v0, Lorg/json/JSONObject;

    .line 179
    if-eqz v12, :cond_5

    .line 181
    check-cast v0, Lorg/json/JSONObject;

    .line 183
    goto :goto_3

    .line 184
    :cond_5
    instance-of v12, v0, Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 186
    if-eqz v12, :cond_7

    .line 188
    :try_start_3
    new-instance v12, Lorg/json/JSONObject;

    .line 190
    check-cast v0, Ljava/lang/String;

    .line 192
    invoke-direct {v12, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 195
    goto :goto_2

    .line 196
    :catchall_1
    move-exception v0

    .line 197
    :try_start_4
    new-instance v12, Luw;

    .line 199
    invoke-direct {v12, v0}, Luw;-><init>(Ljava/lang/Throwable;)V

    .line 202
    :goto_2
    instance-of v0, v12, Luw;

    .line 204
    if-eqz v0, :cond_6

    .line 206
    const/4 v12, 0x0

    .line 207
    :cond_6
    move-object v0, v12

    .line 208
    check-cast v0, Lorg/json/JSONObject;

    .line 210
    goto :goto_3

    .line 211
    :cond_7
    const/4 v0, 0x0

    .line 212
    :goto_3
    if-nez v0, :cond_8

    .line 214
    new-instance v0, Lorg/json/JSONObject;

    .line 216
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 219
    :cond_8
    invoke-virtual {v1, v10, v0, v4, v9}, Lcom/datpc207/vdmaper/MainActivity;->x(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;I)V

    .line 222
    new-instance v0, Lqi;

    .line 224
    invoke-direct {v0, v9, v8, v9}, Lqi;-><init>(III)V

    .line 227
    new-instance v10, Ljava/util/ArrayList;

    .line 229
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 232
    invoke-virtual {v0}, Lqi;->iterator()Ljava/util/Iterator;

    .line 235
    move-result-object v0

    .line 236
    :goto_4
    move-object v12, v0

    .line 237
    check-cast v12, Lpi;

    .line 239
    iget-boolean v12, v12, Lpi;->c:Z

    .line 241
    if-eqz v12, :cond_9

    .line 243
    move-object v12, v0

    .line 244
    check-cast v12, Loi;

    .line 246
    invoke-virtual {v12}, Loi;->nextInt()I

    .line 249
    move-result v12

    .line 250
    invoke-static {v1, v4, v12}, Lxo;->d(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/String;

    .line 253
    move-result-object v12

    .line 254
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 257
    goto :goto_4

    .line 258
    :cond_9
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 261
    move-result-object v0

    .line 262
    move v12, v7

    .line 263
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 266
    move-result v14

    .line 267
    if-eqz v14, :cond_f

    .line 269
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 272
    move-result-object v14

    .line 273
    add-int/lit8 v15, v12, 0x1

    .line 275
    if-ltz v12, :cond_e

    .line 277
    check-cast v14, Ljava/lang/Number;

    .line 279
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 282
    move-result v14

    .line 283
    invoke-static {v14}, Lxo;->e(I)Ljava/lang/String;

    .line 286
    move-result-object v14

    .line 287
    invoke-static {v3, v14}, Lcom/datpc207/vdmaper/MainActivity;->E(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 290
    move-result-object v14

    .line 291
    const/16 p0, 0x0

    .line 293
    invoke-virtual {v14, v6}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 296
    move-result-object v13

    .line 297
    instance-of v7, v13, Ljava/lang/String;

    .line 299
    if-eqz v7, :cond_a

    .line 301
    check-cast v13, Ljava/lang/String;

    .line 303
    goto :goto_6

    .line 304
    :cond_a
    move-object/from16 v13, p0

    .line 306
    :goto_6
    if-eqz v13, :cond_b

    .line 308
    invoke-static {v13}, Lm00;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 311
    move-result-object v7

    .line 312
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 315
    move-result-object v7

    .line 316
    if-eqz v7, :cond_b

    .line 318
    const/16 v13, 0x10

    .line 320
    invoke-static {v7, v13}, Lm00;->N0(Ljava/lang/String;I)Ljava/lang/String;

    .line 323
    move-result-object v7

    .line 324
    goto :goto_7

    .line 325
    :cond_b
    move-object/from16 v7, p0

    .line 327
    :goto_7
    if-nez v7, :cond_c

    .line 329
    const-string v7, ""

    .line 331
    :cond_c
    invoke-static {v7}, Lm00;->F0(Ljava/lang/CharSequence;)Z

    .line 334
    move-result v13

    .line 335
    if-eqz v13, :cond_d

    .line 337
    const-string v7, "mapping"

    .line 339
    :cond_d
    invoke-static {v7, v10}, Lxo;->n(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    .line 342
    move-result-object v7

    .line 343
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 346
    invoke-virtual {v14, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 349
    add-int/2addr v12, v8

    .line 350
    add-int/2addr v12, v9

    .line 351
    invoke-virtual {v1, v11, v14, v4, v12}, Lcom/datpc207/vdmaper/MainActivity;->x(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;I)V

    .line 354
    move v12, v15

    .line 355
    const/4 v7, 0x0

    .line 356
    goto :goto_5

    .line 357
    :cond_e
    const/16 p0, 0x0

    .line 359
    invoke-static {}, Lu7;->E0()V

    .line 362
    throw p0

    .line 363
    :cond_f
    sget-object v0, Lxo;->a:Lwu;

    .line 365
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 368
    move-result v0

    .line 369
    add-int/2addr v0, v8

    .line 370
    invoke-static {v1, v4, v0}, Lxo;->i(Landroid/content/Context;Ljava/lang/String;I)V

    .line 373
    if-nez v8, :cond_10

    .line 375
    invoke-static {v1, v4, v9}, Lxo;->h(Landroid/content/Context;Ljava/lang/String;I)V

    .line 378
    :cond_10
    const v0, 0x7f100090

    .line 381
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 384
    move-result-object v0

    .line 385
    const/4 v3, 0x0

    .line 386
    invoke-static {v1, v0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 389
    move-result-object v0

    .line 390
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 393
    move-object v3, v2

    .line 394
    goto :goto_9

    .line 395
    :goto_8
    new-instance v3, Luw;

    .line 397
    invoke-direct {v3, v0}, Luw;-><init>(Ljava/lang/Throwable;)V

    .line 400
    :goto_9
    invoke-static {v3}, Lvw;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 403
    move-result-object v0

    .line 404
    if-eqz v0, :cond_11

    .line 406
    const v0, 0x7f100091

    .line 409
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 412
    move-result-object v0

    .line 413
    const/4 v3, 0x0

    .line 414
    invoke-static {v1, v0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 417
    move-result-object v0

    .line 418
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 421
    :cond_11
    :goto_a
    return-object v2

    nop

    .line 423
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
