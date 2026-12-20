.class public final Ll20;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"

# interfaces
.implements Lk20;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Class;Lj20;I)V
    .locals 0

    .line 14
    iput p3, p0, Ll20;->a:I

    iput-object p1, p0, Ll20;->b:Ljava/lang/Object;

    iput-object p2, p0, Ll20;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lnb;Lxc;Ls7;)V
    .locals 0

    .line 1
    const/4 p3, 0x2

    .line 2
    iput p3, p0, Ll20;->a:I

    .line 4
    sget-object p3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Ll20;->b:Ljava/lang/Object;

    .line 11
    iput-object p2, p0, Ll20;->c:Ljava/lang/Object;

    .line 13
    return-void
.end method


# virtual methods
.method public final a(Lth;Lcom/google/gson/reflect/TypeToken;)Lj20;
    .locals 4

    .line 1
    iget v0, p0, Ll20;->a:I

    .line 3
    iget-object v1, p0, Ll20;->b:Ljava/lang/Object;

    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 9
    invoke-virtual {p2}, Lcom/google/gson/reflect/TypeToken;->getRawType()Ljava/lang/Class;

    .line 12
    move-result-object v0

    .line 13
    const-class v3, Ljava/lang/Object;

    .line 15
    invoke-virtual {v3, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 18
    move-result v3

    .line 19
    if-nez v3, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 24
    invoke-static {}, Lsi;->x()V

    .line 27
    sget-object v2, Lbv;->a:Lti;

    .line 29
    invoke-virtual {v2, v0}, Lti;->M(Ljava/lang/Class;)Z

    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 35
    new-instance v2, Lfv;

    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-virtual {p0, p1, p2, v0, v1}, Ll20;->b(Lth;Lcom/google/gson/reflect/TypeToken;Ljava/lang/Class;Z)Ljava/util/LinkedHashMap;

    .line 41
    move-result-object p0

    .line 42
    invoke-direct {v2, v0, p0}, Lfv;-><init>(Ljava/lang/Class;Ljava/util/LinkedHashMap;)V

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    check-cast v1, Lnb;

    .line 48
    invoke-virtual {v1, p2}, Lnb;->i(Lcom/google/gson/reflect/TypeToken;)Lsr;

    .line 51
    move-result-object v1

    .line 52
    new-instance v2, Lev;

    .line 54
    const/4 v3, 0x0

    .line 55
    invoke-virtual {p0, p1, p2, v0, v3}, Ll20;->b(Lth;Lcom/google/gson/reflect/TypeToken;Ljava/lang/Class;Z)Ljava/util/LinkedHashMap;

    .line 58
    move-result-object p0

    .line 59
    invoke-direct {v2, v1, p0}, Lev;-><init>(Lsr;Ljava/util/LinkedHashMap;)V

    .line 62
    :goto_0
    return-object v2

    .line 63
    :pswitch_0
    invoke-virtual {p2}, Lcom/google/gson/reflect/TypeToken;->getRawType()Ljava/lang/Class;

    .line 66
    move-result-object p1

    .line 67
    check-cast v1, Ljava/lang/Class;

    .line 69
    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 72
    move-result p2

    .line 73
    if-nez p2, :cond_2

    .line 75
    goto :goto_1

    .line 76
    :cond_2
    new-instance v2, Lh6;

    .line 78
    invoke-direct {v2, p0, p1}, Lh6;-><init>(Ll20;Ljava/lang/Class;)V

    .line 81
    :goto_1
    return-object v2

    .line 82
    :pswitch_1
    invoke-virtual {p2}, Lcom/google/gson/reflect/TypeToken;->getRawType()Ljava/lang/Class;

    .line 85
    move-result-object p1

    .line 86
    check-cast v1, Ljava/lang/Class;

    .line 88
    if-ne p1, v1, :cond_3

    .line 90
    iget-object p0, p0, Ll20;->c:Ljava/lang/Object;

    .line 92
    move-object v2, p0

    .line 93
    check-cast v2, Lj20;

    .line 95
    :cond_3
    return-object v2

    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b(Lth;Lcom/google/gson/reflect/TypeToken;Ljava/lang/Class;Z)Ljava/util/LinkedHashMap;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v9, p1

    .line 5
    new-instance v13, Ljava/util/LinkedHashMap;

    .line 7
    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    .line 10
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Class;->isInterface()Z

    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 16
    goto/16 :goto_c

    .line 18
    :cond_0
    move-object/from16 v14, p2

    .line 20
    move-object/from16 v15, p3

    .line 22
    :goto_0
    const-class v1, Ljava/lang/Object;

    .line 24
    if-eq v15, v1, :cond_14

    .line 26
    invoke-virtual {v15}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 29
    move-result-object v1

    .line 30
    move-object/from16 v2, p3

    .line 32
    if-eq v15, v2, :cond_1

    .line 34
    array-length v3, v1

    .line 35
    if-lez v3, :cond_1

    .line 37
    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 39
    invoke-static {}, Lsi;->x()V

    .line 42
    :cond_1
    array-length v3, v1

    .line 43
    const/4 v4, 0x0

    .line 44
    move v5, v4

    .line 45
    :goto_1
    if-ge v5, v3, :cond_13

    .line 47
    move v6, v3

    .line 48
    aget-object v3, v1, v5

    .line 50
    const/4 v7, 0x1

    .line 51
    invoke-virtual {v0, v3, v7}, Ll20;->c(Ljava/lang/reflect/Field;Z)Z

    .line 54
    move-result v8

    .line 55
    invoke-virtual {v0, v3, v4}, Ll20;->c(Ljava/lang/reflect/Field;Z)Z

    .line 58
    move-result v10

    .line 59
    if-nez v8, :cond_2

    .line 61
    if-nez v10, :cond_2

    .line 63
    move-object/from16 v18, v1

    .line 65
    move/from16 v25, v4

    .line 67
    move/from16 v21, v5

    .line 69
    move/from16 v23, v6

    .line 71
    goto/16 :goto_b

    .line 73
    :cond_2
    const-class v11, Lmy;

    .line 75
    const/16 v16, 0x0

    .line 77
    if-eqz p4, :cond_3

    .line 79
    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 82
    move-result v12

    .line 83
    invoke-static {v12}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 86
    move-result v12

    .line 87
    if-eqz v12, :cond_4

    .line 89
    move v10, v4

    .line 90
    :cond_3
    move-object/from16 v12, v16

    .line 92
    goto :goto_2

    .line 93
    :cond_4
    sget-object v12, Lbv;->a:Lti;

    .line 95
    invoke-virtual {v12, v15, v3}, Lti;->y(Ljava/lang/Class;Ljava/lang/reflect/Field;)Ljava/lang/reflect/Method;

    .line 98
    move-result-object v12

    .line 99
    invoke-static {v12}, Lbv;->e(Ljava/lang/reflect/AccessibleObject;)V

    .line 102
    invoke-virtual {v12, v11}, Ljava/lang/reflect/Method;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 105
    move-result-object v17

    .line 106
    if-eqz v17, :cond_6

    .line 108
    invoke-virtual {v3, v11}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 111
    move-result-object v17

    .line 112
    if-eqz v17, :cond_5

    .line 114
    goto :goto_2

    .line 115
    :cond_5
    invoke-static {v12, v4}, Lbv;->d(Ljava/lang/reflect/AccessibleObject;Z)Ljava/lang/String;

    .line 118
    move-result-object v0

    .line 119
    new-instance v1, Lbj;

    .line 121
    const-string v2, "@SerializedName on "

    .line 123
    const-string v3, " is not supported"

    .line 125
    invoke-static {v2, v0, v3}, Lwz;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 128
    move-result-object v0

    .line 129
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 132
    throw v1

    .line 133
    :cond_6
    :goto_2
    if-nez v12, :cond_7

    .line 135
    invoke-static {v3}, Lbv;->e(Ljava/lang/reflect/AccessibleObject;)V

    .line 138
    :cond_7
    invoke-virtual {v14}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 141
    move-result-object v4

    .line 142
    move/from16 v17, v7

    .line 144
    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getGenericType()Ljava/lang/reflect/Type;

    .line 147
    move-result-object v7

    .line 148
    move-object/from16 v18, v1

    .line 150
    new-instance v1, Ljava/util/HashMap;

    .line 152
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 155
    invoke-static {v4, v15, v7, v1}, Ljf;->O(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;Ljava/util/HashMap;)Ljava/lang/reflect/Type;

    .line 158
    move-result-object v19

    .line 159
    invoke-virtual {v3, v11}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 162
    move-result-object v1

    .line 163
    check-cast v1, Lmy;

    .line 165
    if-nez v1, :cond_8

    .line 167
    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 170
    move-result-object v1

    .line 171
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 174
    move-result-object v1

    .line 175
    goto :goto_3

    .line 176
    :cond_8
    invoke-interface {v1}, Lmy;->value()Ljava/lang/String;

    .line 179
    move-result-object v4

    .line 180
    invoke-interface {v1}, Lmy;->alternate()[Ljava/lang/String;

    .line 183
    move-result-object v1

    .line 184
    array-length v7, v1

    .line 185
    if-nez v7, :cond_9

    .line 187
    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 190
    move-result-object v1

    .line 191
    goto :goto_3

    .line 192
    :cond_9
    new-instance v7, Ljava/util/ArrayList;

    .line 194
    array-length v11, v1

    .line 195
    add-int/lit8 v11, v11, 0x1

    .line 197
    invoke-direct {v7, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 200
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 203
    invoke-static {v7, v1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 206
    move-object v1, v7

    .line 207
    :goto_3
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 210
    move-result v4

    .line 211
    move-object/from16 v11, v16

    .line 213
    const/4 v7, 0x0

    .line 214
    :goto_4
    if-ge v7, v4, :cond_11

    .line 216
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 219
    move-result-object v20

    .line 220
    check-cast v20, Ljava/lang/String;

    .line 222
    if-eqz v7, :cond_a

    .line 224
    const/4 v8, 0x0

    .line 225
    :cond_a
    move/from16 v21, v5

    .line 227
    move v5, v10

    .line 228
    invoke-static/range {v19 .. v19}, Lcom/google/gson/reflect/TypeToken;->get(Ljava/lang/reflect/Type;)Lcom/google/gson/reflect/TypeToken;

    .line 231
    move-result-object v10

    .line 232
    invoke-virtual {v10}, Lcom/google/gson/reflect/TypeToken;->getRawType()Ljava/lang/Class;

    .line 235
    move-result-object v22

    .line 236
    if-eqz v22, :cond_b

    .line 238
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Class;->isPrimitive()Z

    .line 241
    move-result v22

    .line 242
    if-eqz v22, :cond_b

    .line 244
    move-object/from16 v22, v11

    .line 246
    move/from16 v11, v17

    .line 248
    goto :goto_5

    .line 249
    :cond_b
    move-object/from16 v22, v11

    .line 251
    const/4 v11, 0x0

    .line 252
    :goto_5
    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 255
    move-result v23

    .line 256
    invoke-static/range {v23 .. v23}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 259
    move-result v24

    .line 260
    if-eqz v24, :cond_c

    .line 262
    invoke-static/range {v23 .. v23}, Ljava/lang/reflect/Modifier;->isFinal(I)Z

    .line 265
    move-result v23

    .line 266
    if-eqz v23, :cond_c

    .line 268
    move/from16 v23, v6

    .line 270
    move-object v6, v12

    .line 271
    move/from16 v12, v17

    .line 273
    :goto_6
    move-object/from16 v24, v1

    .line 275
    goto :goto_7

    .line 276
    :cond_c
    move/from16 v23, v6

    .line 278
    move-object v6, v12

    .line 279
    const/4 v12, 0x0

    .line 280
    goto :goto_6

    .line 281
    :goto_7
    const-class v1, Lyi;

    .line 283
    invoke-virtual {v3, v1}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 286
    move-result-object v1

    .line 287
    check-cast v1, Lyi;

    .line 289
    if-eqz v1, :cond_d

    .line 291
    iget-object v2, v0, Ll20;->b:Ljava/lang/Object;

    .line 293
    check-cast v2, Lnb;

    .line 295
    invoke-static {v2, v9, v10, v1}, Ls7;->b(Lnb;Lth;Lcom/google/gson/reflect/TypeToken;Lyi;)Lj20;

    .line 298
    move-result-object v1

    .line 299
    goto :goto_8

    .line 300
    :cond_d
    move-object/from16 v1, v16

    .line 302
    :goto_8
    move v2, v7

    .line 303
    if-eqz v1, :cond_e

    .line 305
    move/from16 v7, v17

    .line 307
    goto :goto_9

    .line 308
    :cond_e
    const/4 v7, 0x0

    .line 309
    :goto_9
    if-nez v1, :cond_f

    .line 311
    invoke-virtual {v9, v10}, Lth;->c(Lcom/google/gson/reflect/TypeToken;)Lj20;

    .line 314
    move-result-object v1

    .line 315
    :cond_f
    new-instance v25, Lcv;

    .line 317
    move-object/from16 v0, v20

    .line 319
    move/from16 v20, v2

    .line 321
    move-object v2, v0

    .line 322
    move-object/from16 v0, v22

    .line 324
    move/from16 v22, v17

    .line 326
    move/from16 v17, v4

    .line 328
    move v4, v8

    .line 329
    move-object v8, v1

    .line 330
    move-object/from16 v1, v25

    .line 332
    const/16 v25, 0x0

    .line 334
    invoke-direct/range {v1 .. v12}, Lcv;-><init>(Ljava/lang/String;Ljava/lang/reflect/Field;ZZLjava/lang/reflect/Method;ZLj20;Lth;Lcom/google/gson/reflect/TypeToken;ZZ)V

    .line 337
    invoke-interface {v13, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 340
    move-result-object v1

    .line 341
    move-object v11, v1

    .line 342
    check-cast v11, Lcv;

    .line 344
    if-nez v0, :cond_10

    .line 346
    goto :goto_a

    .line 347
    :cond_10
    move-object v11, v0

    .line 348
    :goto_a
    add-int/lit8 v7, v20, 0x1

    .line 350
    move-object/from16 v0, p0

    .line 352
    move-object/from16 v9, p1

    .line 354
    move-object/from16 v2, p3

    .line 356
    move v8, v4

    .line 357
    move v10, v5

    .line 358
    move-object v12, v6

    .line 359
    move/from16 v4, v17

    .line 361
    move/from16 v5, v21

    .line 363
    move/from16 v17, v22

    .line 365
    move/from16 v6, v23

    .line 367
    move-object/from16 v1, v24

    .line 369
    goto/16 :goto_4

    .line 371
    :cond_11
    move/from16 v21, v5

    .line 373
    move/from16 v23, v6

    .line 375
    move-object v0, v11

    .line 376
    const/16 v25, 0x0

    .line 378
    if-nez v0, :cond_12

    .line 380
    :goto_b
    add-int/lit8 v5, v21, 0x1

    .line 382
    move-object/from16 v0, p0

    .line 384
    move-object/from16 v9, p1

    .line 386
    move-object/from16 v2, p3

    .line 388
    move-object/from16 v1, v18

    .line 390
    move/from16 v3, v23

    .line 392
    move/from16 v4, v25

    .line 394
    goto/16 :goto_1

    .line 396
    :cond_12
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 398
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 401
    move-result-object v2

    .line 402
    iget-object v4, v0, Lcv;->a:Ljava/lang/String;

    .line 404
    iget-object v0, v0, Lcv;->b:Ljava/lang/reflect/Field;

    .line 406
    invoke-static {v0}, Lbv;->c(Ljava/lang/reflect/Field;)Ljava/lang/String;

    .line 409
    move-result-object v0

    .line 410
    invoke-static {v3}, Lbv;->c(Ljava/lang/reflect/Field;)Ljava/lang/String;

    .line 413
    move-result-object v3

    .line 414
    new-instance v5, Ljava/lang/StringBuilder;

    .line 416
    const-string v6, "Class "

    .line 418
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 421
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 424
    const-string v2, " declares multiple JSON fields named \'"

    .line 426
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 429
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 432
    const-string v2, "\'; conflict is caused by fields "

    .line 434
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 437
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 440
    const-string v0, " and "

    .line 442
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 445
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 448
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 451
    move-result-object v0

    .line 452
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 455
    throw v1

    .line 456
    :cond_13
    invoke-virtual {v14}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 459
    move-result-object v0

    .line 460
    invoke-virtual {v15}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    .line 463
    move-result-object v1

    .line 464
    new-instance v2, Ljava/util/HashMap;

    .line 466
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 469
    invoke-static {v0, v15, v1, v2}, Ljf;->O(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;Ljava/util/HashMap;)Ljava/lang/reflect/Type;

    .line 472
    move-result-object v0

    .line 473
    invoke-static {v0}, Lcom/google/gson/reflect/TypeToken;->get(Ljava/lang/reflect/Type;)Lcom/google/gson/reflect/TypeToken;

    .line 476
    move-result-object v14

    .line 477
    invoke-virtual {v14}, Lcom/google/gson/reflect/TypeToken;->getRawType()Ljava/lang/Class;

    .line 480
    move-result-object v15

    .line 481
    move-object/from16 v0, p0

    .line 483
    move-object/from16 v9, p1

    .line 485
    goto/16 :goto_0

    .line 487
    :cond_14
    :goto_c
    return-object v13
.end method

.method public c(Ljava/lang/reflect/Field;Z)Z
    .locals 2

    .line 1
    iget-object p0, p0, Ll20;->c:Ljava/lang/Object;

    .line 3
    check-cast p0, Lxc;

    .line 5
    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-static {v0}, Lxc;->c(Ljava/lang/Class;)Z

    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_6

    .line 18
    invoke-virtual {p0, p2}, Lxc;->b(Z)V

    .line 21
    const/16 v0, 0x88

    .line 23
    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 26
    move-result v1

    .line 27
    and-int/2addr v0, v1

    .line 28
    if-eqz v0, :cond_0

    .line 30
    goto :goto_2

    .line 31
    :cond_0
    invoke-virtual {p1}, Ljava/lang/reflect/Field;->isSynthetic()Z

    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 37
    goto :goto_2

    .line 38
    :cond_1
    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 41
    move-result-object p1

    .line 42
    invoke-static {p1}, Lxc;->c(Ljava/lang/Class;)Z

    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_2

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    if-eqz p2, :cond_3

    .line 51
    iget-object p0, p0, Lxc;->a:Ljava/util/List;

    .line 53
    goto :goto_0

    .line 54
    :cond_3
    iget-object p0, p0, Lxc;->b:Ljava/util/List;

    .line 56
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 59
    move-result p1

    .line 60
    if-nez p1, :cond_5

    .line 62
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 65
    move-result-object p0

    .line 66
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    move-result p1

    .line 70
    if-nez p1, :cond_4

    .line 72
    goto :goto_1

    .line 73
    :cond_4
    invoke-static {p0}, Lwz;->e(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 76
    move-result-object p0

    .line 77
    throw p0

    .line 78
    :cond_5
    :goto_1
    const/4 p0, 0x1

    .line 79
    return p0

    .line 80
    :cond_6
    :goto_2
    const/4 p0, 0x0

    .line 81
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget v0, p0, Ll20;->a:I

    .line 3
    const-string v1, "]"

    .line 5
    iget-object v2, p0, Ll20;->c:Ljava/lang/Object;

    .line 7
    const-string v3, ",adapter="

    .line 9
    iget-object v4, p0, Ll20;->b:Ljava/lang/Object;

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :pswitch_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 21
    const-string v0, "Factory[typeHierarchy="

    .line 23
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    check-cast v4, Ljava/lang/Class;

    .line 28
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    check-cast v2, Lj20;

    .line 40
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :pswitch_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 53
    const-string v0, "Factory[type="

    .line 55
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    check-cast v4, Ljava/lang/Class;

    .line 60
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    check-cast v2, Lj20;

    .line 72
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
