.class public final Lcom/datpc207/vdmaper/KeyMapProfile$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datpc207/vdmaper/KeyMapProfile;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lda;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/datpc207/vdmaper/KeyMapProfile$Companion;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final fromJson(Lorg/json/JSONObject;)Lcom/datpc207/vdmaper/KeyMapProfile;
    .locals 34

    .line 1
    move-object/from16 v0, p1

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    new-instance v5, Ljava/util/ArrayList;

    .line 8
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 11
    const-string v1, "keys"

    .line 13
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 16
    move-result-object v1

    .line 17
    const-string v2, "size"

    .line 19
    const-string v3, "y"

    .line 21
    const-string v4, "x"

    .line 23
    const/4 v6, 0x0

    .line 24
    if-eqz v1, :cond_0

    .line 26
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 29
    move-result v7

    .line 30
    move v8, v6

    .line 31
    :goto_0
    if-ge v8, v7, :cond_0

    .line 33
    invoke-virtual {v1, v8}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 36
    move-result-object v9

    .line 37
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    new-instance v10, Lpo;

    .line 42
    const-string v11, "keyCode"

    .line 44
    invoke-virtual {v9, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    move-result-object v11

    .line 48
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    const-string v12, "keyLabel"

    .line 53
    invoke-virtual {v9, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    move-result-object v12

    .line 57
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    invoke-virtual {v9, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 63
    move-result v13

    .line 64
    invoke-virtual {v9, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 67
    move-result v14

    .line 68
    const/16 v15, 0x50

    .line 70
    invoke-virtual {v9, v2, v15}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 73
    move-result v15

    .line 74
    invoke-static {}, Loo;->values()[Loo;

    .line 77
    move-result-object v16

    .line 78
    move-object/from16 p0, v1

    .line 80
    const-string v1, "actionType"

    .line 82
    invoke-virtual {v9, v1, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 85
    move-result v1

    .line 86
    aget-object v16, v16, v1

    .line 88
    const-string v1, "swipeEndX"

    .line 90
    invoke-virtual {v9, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 93
    move-result v17

    .line 94
    const-string v1, "swipeEndY"

    .line 96
    invoke-virtual {v9, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 99
    move-result v18

    .line 100
    invoke-direct/range {v10 .. v18}, Lpo;-><init>(Ljava/lang/String;Ljava/lang/String;IIILoo;II)V

    .line 103
    invoke-interface {v5, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 106
    add-int/lit8 v8, v8, 0x1

    .line 108
    move-object/from16 v1, p0

    .line 110
    goto :goto_0

    .line 111
    :cond_0
    const-string v1, "packageName"

    .line 113
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    const-string v7, "name"

    .line 122
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    move-result-object v7

    .line 126
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    const-string v8, "screenWidth"

    .line 131
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 134
    move-result v8

    .line 135
    const-string v9, "screenHeight"

    .line 137
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 140
    move-result v9

    .line 141
    const-string v10, "fpsCamera"

    .line 143
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 146
    move-result-object v10

    .line 147
    if-nez v10, :cond_1

    .line 149
    new-instance v10, Lorg/json/JSONObject;

    .line 151
    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    .line 154
    :cond_1
    const-string v11, "edgeResetEnabled"

    .line 156
    invoke-virtual {v10, v11, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 159
    move-result v11

    .line 160
    const-string v12, "resistanceRatio"

    .line 162
    const-wide/high16 v13, 0x3fe0000000000000L    # 0.5

    .line 164
    invoke-virtual {v10, v12, v13, v14}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 167
    move-result-wide v12

    .line 168
    double-to-float v12, v12

    .line 169
    const-string v13, "resistanceRatioY"

    .line 171
    const-wide/high16 v14, 0x4049000000000000L    # 50.0

    .line 173
    invoke-virtual {v10, v13, v14, v15}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 176
    move-result-wide v13

    .line 177
    double-to-float v13, v13

    .line 178
    new-instance v14, Lcf;

    .line 180
    const-string v15, "enabled"

    .line 182
    move-object v6, v15

    .line 183
    invoke-virtual {v10, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 186
    move-result v15

    .line 187
    move-object/from16 v29, v1

    .line 189
    const-string v1, "centerX"

    .line 191
    invoke-virtual {v10, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 194
    move-result v16

    .line 195
    move-object/from16 v30, v5

    .line 197
    const-string v5, "centerY"

    .line 199
    invoke-virtual {v10, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 202
    move-result v17

    .line 203
    move-object/from16 v18, v6

    .line 205
    const/16 v6, 0x12c

    .line 207
    move-object/from16 v31, v7

    .line 209
    const-string v7, "radius"

    .line 211
    invoke-virtual {v10, v7, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 214
    move-result v6

    .line 215
    move/from16 v19, v6

    .line 217
    const-string v6, "sensitivity"

    .line 219
    move/from16 v32, v8

    .line 221
    move/from16 v33, v9

    .line 223
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 225
    move/from16 v20, v12

    .line 227
    move/from16 v21, v13

    .line 229
    invoke-virtual {v10, v6, v8, v9}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 232
    move-result-wide v12

    .line 233
    double-to-float v12, v12

    .line 234
    const-string v13, "sensitivityX"

    .line 236
    move-object/from16 v22, v14

    .line 238
    move/from16 v23, v15

    .line 240
    invoke-virtual {v10, v6, v8, v9}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 243
    move-result-wide v14

    .line 244
    invoke-virtual {v10, v13, v14, v15}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 247
    move-result-wide v13

    .line 248
    double-to-float v13, v13

    .line 249
    const-string v14, "sensitivityY"

    .line 251
    move v15, v12

    .line 252
    move/from16 v24, v13

    .line 254
    invoke-virtual {v10, v6, v8, v9}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 257
    move-result-wide v12

    .line 258
    invoke-virtual {v10, v14, v12, v13}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 261
    move-result-wide v12

    .line 262
    double-to-float v12, v12

    .line 263
    const-string v13, "invertX"

    .line 265
    invoke-virtual {v10, v13}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 268
    move-result v13

    .line 269
    const-string v14, "invertY"

    .line 271
    invoke-virtual {v10, v14}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 274
    move-result v14

    .line 275
    const-string v8, "triggerKey"

    .line 277
    const-string v9, "KEY_RIGHT_MOUSE"

    .line 279
    invoke-virtual {v10, v8, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 282
    move-result-object v8

    .line 283
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    const-string v9, "resistanceOff"

    .line 288
    move-object/from16 v25, v8

    .line 290
    const/4 v8, 0x0

    .line 291
    invoke-virtual {v10, v9, v8}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 294
    move-result v9

    .line 295
    const/4 v8, 0x0

    .line 296
    if-eqz v9, :cond_2

    .line 298
    move/from16 v20, v8

    .line 300
    :cond_2
    const-string v9, "edgeResetMode"

    .line 302
    invoke-virtual {v10, v9, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 305
    move-result v26

    .line 306
    const-string v9, "mousePollingRate"

    .line 308
    const/16 v11, 0xfa

    .line 310
    invoke-virtual {v10, v9, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 313
    move-result v27

    .line 314
    const-string v9, "resistanceOffY"

    .line 316
    const/4 v11, 0x1

    .line 317
    invoke-virtual {v10, v9, v11}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 320
    move-result v9

    .line 321
    if-eqz v9, :cond_3

    .line 323
    move-object/from16 v21, v25

    .line 325
    move/from16 v25, v20

    .line 327
    move/from16 v20, v24

    .line 329
    move-object/from16 v24, v21

    .line 331
    move/from16 v28, v8

    .line 333
    move/from16 v21, v12

    .line 335
    move-object/from16 v8, v18

    .line 337
    move/from16 v18, v19

    .line 339
    :goto_1
    move/from16 v19, v15

    .line 341
    move/from16 v15, v23

    .line 343
    move/from16 v23, v14

    .line 345
    move-object/from16 v14, v22

    .line 347
    move/from16 v22, v13

    .line 349
    goto :goto_2

    .line 350
    :cond_3
    move-object/from16 v8, v25

    .line 352
    move/from16 v25, v20

    .line 354
    move/from16 v20, v24

    .line 356
    move-object/from16 v24, v8

    .line 358
    move/from16 v28, v21

    .line 360
    move-object/from16 v8, v18

    .line 362
    move/from16 v18, v19

    .line 364
    move/from16 v21, v12

    .line 366
    goto :goto_1

    .line 367
    :goto_2
    invoke-direct/range {v14 .. v28}, Lcf;-><init>(ZIIIFFFZZLjava/lang/String;FIIF)V

    .line 370
    const-string v9, "joystick"

    .line 372
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 375
    move-result-object v9

    .line 376
    if-nez v9, :cond_4

    .line 378
    new-instance v9, Lorg/json/JSONObject;

    .line 380
    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    .line 383
    :cond_4
    new-instance v15, Lxi;

    .line 385
    invoke-virtual {v9, v8}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 388
    move-result v16

    .line 389
    invoke-virtual {v9, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 392
    move-result v17

    .line 393
    invoke-virtual {v9, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 396
    move-result v18

    .line 397
    const/16 v1, 0x78

    .line 399
    invoke-virtual {v9, v7, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 402
    move-result v19

    .line 403
    const-string v1, "deadZone"

    .line 405
    const-wide v12, 0x3fc3333333333333L    # 0.15

    .line 410
    invoke-virtual {v9, v1, v12, v13}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 413
    move-result-wide v12

    .line 414
    double-to-float v1, v12

    .line 415
    const-string v5, "delay"

    .line 417
    const/16 v7, 0xa

    .line 419
    invoke-virtual {v9, v5, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 422
    move-result v21

    .line 423
    const-string v10, "keyUp"

    .line 425
    const-string v12, "KEY_W"

    .line 427
    invoke-virtual {v9, v10, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 430
    move-result-object v22

    .line 431
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 434
    const-string v10, "keyDown"

    .line 436
    const-string v12, "KEY_S"

    .line 438
    invoke-virtual {v9, v10, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 441
    move-result-object v23

    .line 442
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 445
    const-string v10, "keyLeft"

    .line 447
    const-string v12, "KEY_A"

    .line 449
    invoke-virtual {v9, v10, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 452
    move-result-object v24

    .line 453
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 456
    const-string v10, "keyRight"

    .line 458
    const-string v12, "KEY_D"

    .line 460
    invoke-virtual {v9, v10, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 463
    move-result-object v25

    .line 464
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 467
    const-string v10, "oppositeCancellation"

    .line 469
    const/4 v12, 0x0

    .line 470
    invoke-virtual {v9, v10, v12}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 473
    move-result v26

    .line 474
    const-string v10, "followFinger"

    .line 476
    invoke-virtual {v9, v10, v11}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 479
    move-result v27

    .line 480
    move/from16 v20, v1

    .line 482
    invoke-direct/range {v15 .. v27}, Lxi;-><init>(ZIIIFILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 485
    const-string v1, "virtualMouse"

    .line 487
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 490
    move-result-object v1

    .line 491
    if-nez v1, :cond_5

    .line 493
    new-instance v1, Lorg/json/JSONObject;

    .line 495
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 498
    :cond_5
    new-instance v16, La50;

    .line 500
    invoke-virtual {v1, v8, v11}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 503
    move-result v17

    .line 504
    const-string v8, "startX"

    .line 506
    const/16 v9, 0x64

    .line 508
    invoke-virtual {v1, v8, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 511
    move-result v18

    .line 512
    const-string v8, "startY"

    .line 514
    invoke-virtual {v1, v8, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 517
    move-result v19

    .line 518
    const/16 v8, 0x28

    .line 520
    invoke-virtual {v1, v2, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 523
    move-result v20

    .line 524
    const-string v2, "color"

    .line 526
    const/4 v8, -0x1

    .line 527
    invoke-virtual {v1, v2, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 530
    move-result v21

    .line 531
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 533
    invoke-virtual {v1, v6, v10, v11}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 536
    move-result-wide v1

    .line 537
    double-to-float v1, v1

    .line 538
    move/from16 v22, v1

    .line 540
    invoke-direct/range {v16 .. v22}, La50;-><init>(ZIIIIF)V

    .line 543
    const-string v1, "hideOverlayKey"

    .line 545
    const-string v2, ""

    .line 547
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 550
    move-result-object v1

    .line 551
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 554
    const-string v6, "mapperToggleKey"

    .line 556
    invoke-virtual {v0, v6, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 559
    move-result-object v10

    .line 560
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 563
    const-string v6, "mappingSwitchKey"

    .line 565
    invoke-virtual {v0, v6, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 568
    move-result-object v11

    .line 569
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 572
    new-instance v12, Ljava/util/ArrayList;

    .line 574
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 577
    const-string v6, "autoTaps"

    .line 579
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 582
    move-result-object v6

    .line 583
    const-string v8, "key"

    .line 585
    if-eqz v6, :cond_6

    .line 587
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    .line 590
    move-result v13

    .line 591
    const/4 v9, 0x0

    .line 592
    :goto_3
    if-ge v9, v13, :cond_6

    .line 594
    invoke-virtual {v6, v9}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 597
    move-result-object v7

    .line 598
    new-instance v19, Lm6;

    .line 600
    invoke-virtual {v7, v8, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 603
    move-result-object v20

    .line 604
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 607
    move-object/from16 v25, v1

    .line 609
    const-string v1, "rate"

    .line 611
    move-object/from16 v26, v6

    .line 613
    const/16 v6, 0xa

    .line 615
    invoke-virtual {v7, v1, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 618
    move-result v21

    .line 619
    const/4 v1, 0x0

    .line 620
    invoke-virtual {v7, v4, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 623
    move-result v22

    .line 624
    invoke-virtual {v7, v3, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 627
    move-result v23

    .line 628
    const-string v6, "clickAtCursor"

    .line 630
    invoke-virtual {v7, v6, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 633
    move-result v24

    .line 634
    invoke-direct/range {v19 .. v24}, Lm6;-><init>(Ljava/lang/String;IIIZ)V

    .line 637
    move-object/from16 v1, v19

    .line 639
    invoke-interface {v12, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 642
    add-int/lit8 v9, v9, 0x1

    .line 644
    move-object/from16 v1, v25

    .line 646
    move-object/from16 v6, v26

    .line 648
    const/16 v7, 0xa

    .line 650
    goto :goto_3

    .line 651
    :cond_6
    move-object/from16 v25, v1

    .line 653
    move-object v6, v14

    .line 654
    new-instance v14, Ljava/util/ArrayList;

    .line 656
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 659
    const-string v1, "macros"

    .line 661
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 664
    move-result-object v1

    .line 665
    if-eqz v1, :cond_7

    .line 667
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 670
    move-result v7

    .line 671
    const/4 v9, 0x0

    .line 672
    :goto_4
    if-ge v9, v7, :cond_7

    .line 674
    invoke-virtual {v1, v9}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 677
    move-result-object v13

    .line 678
    move-object/from16 v19, v1

    .line 680
    new-instance v1, Lcm;

    .line 682
    move-object/from16 v22, v6

    .line 684
    invoke-virtual {v13, v8, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 687
    move-result-object v6

    .line 688
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 691
    move/from16 v20, v7

    .line 693
    const-string v7, "text"

    .line 695
    invoke-virtual {v13, v7, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 698
    move-result-object v7

    .line 699
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 702
    invoke-direct {v1, v6, v7}, Lcm;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 705
    invoke-interface {v14, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 708
    add-int/lit8 v9, v9, 0x1

    .line 710
    move-object/from16 v1, v19

    .line 712
    move/from16 v7, v20

    .line 714
    move-object/from16 v6, v22

    .line 716
    goto :goto_4

    .line 717
    :cond_7
    move-object/from16 v22, v6

    .line 719
    move-object v7, v15

    .line 720
    new-instance v15, Ljava/util/ArrayList;

    .line 722
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 725
    const-string v1, "radials"

    .line 727
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 730
    move-result-object v1

    .line 731
    if-eqz v1, :cond_8

    .line 733
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 736
    move-result v6

    .line 737
    const/4 v9, 0x0

    .line 738
    :goto_5
    if-ge v9, v6, :cond_8

    .line 740
    invoke-virtual {v1, v9}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 743
    move-result-object v13

    .line 744
    move-object/from16 v19, v1

    .line 746
    new-instance v1, Lnt;

    .line 748
    move/from16 v20, v6

    .line 750
    invoke-virtual {v13, v8, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 753
    move-result-object v6

    .line 754
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 757
    move-object/from16 v21, v7

    .line 759
    move/from16 v17, v9

    .line 761
    const/16 v7, 0x64

    .line 763
    invoke-virtual {v13, v5, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 766
    move-result v9

    .line 767
    move-object/from16 v24, v5

    .line 769
    const/4 v7, 0x0

    .line 770
    invoke-virtual {v13, v4, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 773
    move-result v5

    .line 774
    invoke-virtual {v13, v3, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 777
    move-result v13

    .line 778
    invoke-direct {v1, v9, v5, v6, v13}, Lnt;-><init>(IILjava/lang/String;I)V

    .line 781
    invoke-interface {v15, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 784
    add-int/lit8 v9, v17, 0x1

    .line 786
    move-object/from16 v1, v19

    .line 788
    move/from16 v6, v20

    .line 790
    move-object/from16 v7, v21

    .line 792
    move-object/from16 v5, v24

    .line 794
    goto :goto_5

    .line 795
    :cond_8
    move-object/from16 v21, v7

    .line 797
    new-instance v1, Ljava/util/ArrayList;

    .line 799
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 802
    const-string v5, "releaseTaps"

    .line 804
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 807
    move-result-object v0

    .line 808
    if-eqz v0, :cond_9

    .line 810
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 813
    move-result v5

    .line 814
    const/4 v6, 0x0

    .line 815
    :goto_6
    if-ge v6, v5, :cond_9

    .line 817
    invoke-virtual {v0, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 820
    move-result-object v7

    .line 821
    new-instance v9, Ljv;

    .line 823
    invoke-virtual {v7, v8, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 826
    move-result-object v13

    .line 827
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 830
    move-object/from16 p1, v0

    .line 832
    const-string v0, "ms"

    .line 834
    move-object/from16 v17, v2

    .line 836
    const/16 v2, 0xa

    .line 838
    invoke-virtual {v7, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 841
    move-result v0

    .line 842
    move/from16 p0, v5

    .line 844
    const/4 v2, 0x0

    .line 845
    invoke-virtual {v7, v4, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 848
    move-result v5

    .line 849
    invoke-virtual {v7, v3, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 852
    move-result v7

    .line 853
    invoke-direct {v9, v0, v5, v13, v7}, Ljv;-><init>(IILjava/lang/String;I)V

    .line 856
    invoke-interface {v1, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 859
    add-int/lit8 v6, v6, 0x1

    .line 861
    move/from16 v5, p0

    .line 863
    move-object/from16 v0, p1

    .line 865
    move-object/from16 v2, v17

    .line 867
    goto :goto_6

    .line 868
    :cond_9
    new-instance v0, Lcom/datpc207/vdmaper/KeyMapProfile;

    .line 870
    const/4 v13, 0x0

    .line 871
    const/16 v17, 0x1000

    .line 873
    const/16 v18, 0x0

    .line 875
    move-object/from16 v8, v16

    .line 877
    move-object/from16 v7, v21

    .line 879
    move-object/from16 v6, v22

    .line 881
    move-object/from16 v9, v25

    .line 883
    move-object/from16 v5, v30

    .line 885
    move-object/from16 v2, v31

    .line 887
    move/from16 v3, v32

    .line 889
    move/from16 v4, v33

    .line 891
    move-object/from16 v16, v1

    .line 893
    move-object/from16 v1, v29

    .line 895
    invoke-direct/range {v0 .. v18}, Lcom/datpc207/vdmaper/KeyMapProfile;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/util/List;Lcf;Lxi;La50;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILda;)V

    .line 898
    return-object v0
.end method
