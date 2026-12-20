.class public abstract Lqz;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "arm64-v8a"

    .line 3
    const-string v1, "x86_64"

    .line 5
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lu7;->C0([Ljava/lang/Object;)Ljava/util/List;

    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lqz;->a:Ljava/util/List;

    .line 15
    const-string v0, "armeabi"

    .line 17
    const-string v1, "x86"

    .line 19
    const-string v2, "armeabi-v7a"

    .line 21
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lu7;->C0([Ljava/lang/Object;)Ljava/util/List;

    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lqz;->b:Ljava/util/List;

    .line 31
    return-void
.end method

.method public static a(Landroid/content/Context;)I
    .locals 23

    .line 1
    sget-object v0, Lqz;->b:Ljava/util/List;

    .line 3
    sget-object v1, Lqz;->a:Ljava/util/List;

    .line 5
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    :try_start_0
    invoke-static {}, Landroid/os/Process;->is64Bit()Z

    .line 11
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    if-eqz v2, :cond_0

    .line 14
    move-object v0, v1

    .line 15
    :cond_0
    :goto_0
    move-object v1, v0

    .line 16
    goto :goto_1

    .line 17
    :catchall_0
    invoke-static {v1, v0}, Lt7;->P0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 20
    move-result-object v0

    .line 21
    goto :goto_0

    .line 22
    :goto_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    move-result-object v2

    .line 26
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    move-result v0

    .line 30
    const/4 v3, 0x0

    .line 31
    const-string v4, "SoIntegrity"

    .line 33
    if-eqz v0, :cond_16

    .line 35
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    move-result-object v0

    .line 39
    move-object v5, v0

    .line 40
    check-cast v5, Ljava/lang/String;

    .line 42
    move-object/from16 v6, p0

    .line 44
    :try_start_1
    invoke-static {v6, v5}, Lti;->e0(Landroid/content/Context;Ljava/lang/String;)[B

    .line 47
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 48
    goto :goto_3

    .line 49
    :catchall_1
    move-exception v0

    .line 50
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 53
    move-result-object v0

    .line 54
    new-instance v7, Ljava/lang/StringBuilder;

    .line 56
    const-string v8, "read "

    .line 58
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 61
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    const-string v5, ": "

    .line 66
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    move-result-object v0

    .line 76
    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 79
    const/4 v0, 0x0

    .line 80
    :goto_3
    if-nez v0, :cond_1

    .line 82
    goto :goto_2

    .line 83
    :cond_1
    array-length v4, v0

    .line 84
    const/16 v5, 0x40

    .line 86
    if-ge v4, v5, :cond_2

    .line 88
    :goto_4
    move-object/from16 v21, v2

    .line 90
    goto/16 :goto_15

    .line 92
    :cond_2
    aget-byte v4, v0, v3

    .line 94
    const/16 v5, 0x7f

    .line 96
    if-ne v4, v5, :cond_9

    .line 98
    const/4 v4, 0x1

    .line 99
    aget-byte v5, v0, v4

    .line 101
    const/16 v7, 0x45

    .line 103
    if-ne v5, v7, :cond_9

    .line 105
    const/4 v5, 0x2

    .line 106
    aget-byte v7, v0, v5

    .line 108
    const/16 v8, 0x4c

    .line 110
    if-ne v7, v8, :cond_9

    .line 112
    const/4 v7, 0x3

    .line 113
    aget-byte v7, v0, v7

    .line 115
    const/16 v8, 0x46

    .line 117
    if-eq v7, v8, :cond_3

    .line 119
    goto :goto_b

    .line 120
    :cond_3
    const/4 v7, 0x4

    .line 121
    aget-byte v7, v0, v7

    .line 123
    if-ne v7, v5, :cond_4

    .line 125
    move v5, v4

    .line 126
    goto :goto_5

    .line 127
    :cond_4
    move v5, v3

    .line 128
    :goto_5
    const/4 v7, 0x5

    .line 129
    aget-byte v7, v0, v7

    .line 131
    if-eq v7, v4, :cond_5

    .line 133
    goto :goto_4

    .line 134
    :cond_5
    const-wide v7, 0xffffffffL

    .line 139
    if-eqz v5, :cond_6

    .line 141
    const/16 v9, 0x20

    .line 143
    invoke-static {v0, v9}, Lqz;->c([BI)J

    .line 146
    move-result-wide v9

    .line 147
    goto :goto_6

    .line 148
    :cond_6
    const/16 v9, 0x1c

    .line 150
    invoke-static {v0, v9}, Lqz;->b([BI)I

    .line 153
    move-result v9

    .line 154
    int-to-long v9, v9

    .line 155
    and-long/2addr v9, v7

    .line 156
    :goto_6
    if-eqz v5, :cond_7

    .line 158
    const/16 v11, 0x36

    .line 160
    :goto_7
    invoke-static {v0, v11}, Lqz;->d([BI)I

    .line 163
    move-result v11

    .line 164
    goto :goto_8

    .line 165
    :cond_7
    const/16 v11, 0x2a

    .line 167
    goto :goto_7

    .line 168
    :goto_8
    if-eqz v5, :cond_8

    .line 170
    const/16 v12, 0x38

    .line 172
    :goto_9
    invoke-static {v0, v12}, Lqz;->d([BI)I

    .line 175
    move-result v12

    .line 176
    goto :goto_a

    .line 177
    :cond_8
    const/16 v12, 0x2c

    .line 179
    goto :goto_9

    .line 180
    :goto_a
    const-wide/16 v13, 0x0

    .line 182
    cmp-long v13, v9, v13

    .line 184
    if-lez v13, :cond_9

    .line 186
    if-lez v11, :cond_9

    .line 188
    if-gtz v12, :cond_a

    .line 190
    :cond_9
    :goto_b
    move-object/from16 v21, v2

    .line 192
    move/from16 v19, v3

    .line 194
    goto/16 :goto_13

    .line 196
    :cond_a
    const-wide v13, 0x811c9dc5L

    .line 201
    move v15, v3

    .line 202
    move/from16 v16, v15

    .line 204
    :goto_c
    if-ge v15, v12, :cond_13

    .line 206
    move-wide/from16 v17, v7

    .line 208
    int-to-long v7, v15

    .line 209
    move/from16 v19, v3

    .line 211
    int-to-long v3, v11

    .line 212
    mul-long/2addr v7, v3

    .line 213
    add-long/2addr v7, v9

    .line 214
    long-to-int v3, v7

    .line 215
    if-ltz v3, :cond_f

    .line 217
    add-int v4, v3, v11

    .line 219
    array-length v7, v0

    .line 220
    if-le v4, v7, :cond_b

    .line 222
    goto :goto_11

    .line 223
    :cond_b
    invoke-static {v0, v3}, Lqz;->b([BI)I

    .line 226
    move-result v4

    .line 227
    const/4 v7, 0x1

    .line 228
    if-ne v4, v7, :cond_12

    .line 230
    if-eqz v5, :cond_c

    .line 232
    add-int/lit8 v4, v3, 0x4

    .line 234
    :goto_d
    invoke-static {v0, v4}, Lqz;->b([BI)I

    .line 237
    move-result v4

    .line 238
    goto :goto_e

    .line 239
    :cond_c
    add-int/lit8 v4, v3, 0x18

    .line 241
    goto :goto_d

    .line 242
    :goto_e
    and-int/2addr v4, v7

    .line 243
    if-eqz v4, :cond_12

    .line 245
    if-eqz v5, :cond_d

    .line 247
    add-int/lit8 v4, v3, 0x8

    .line 249
    invoke-static {v0, v4}, Lqz;->c([BI)J

    .line 252
    move-result-wide v20

    .line 253
    move-wide/from16 v7, v20

    .line 255
    goto :goto_f

    .line 256
    :cond_d
    add-int/lit8 v4, v3, 0x4

    .line 258
    invoke-static {v0, v4}, Lqz;->b([BI)I

    .line 261
    move-result v4

    .line 262
    int-to-long v7, v4

    .line 263
    and-long v7, v7, v17

    .line 265
    :goto_f
    if-eqz v5, :cond_e

    .line 267
    add-int/lit8 v3, v3, 0x20

    .line 269
    invoke-static {v0, v3}, Lqz;->c([BI)J

    .line 272
    move-result-wide v3

    .line 273
    goto :goto_10

    .line 274
    :cond_e
    add-int/lit8 v3, v3, 0x10

    .line 276
    invoke-static {v0, v3}, Lqz;->b([BI)I

    .line 279
    move-result v3

    .line 280
    int-to-long v3, v3

    .line 281
    and-long v3, v3, v17

    .line 283
    :goto_10
    long-to-int v7, v7

    .line 284
    long-to-int v3, v3

    .line 285
    if-ltz v7, :cond_f

    .line 287
    if-ltz v3, :cond_f

    .line 289
    add-int v4, v7, v3

    .line 291
    array-length v8, v0

    .line 292
    if-le v4, v8, :cond_10

    .line 294
    :cond_f
    :goto_11
    move-object/from16 v21, v2

    .line 296
    goto :goto_13

    .line 297
    :cond_10
    move/from16 v4, v19

    .line 299
    :goto_12
    if-ge v4, v3, :cond_11

    .line 301
    add-int v8, v7, v4

    .line 303
    aget-byte v8, v0, v8

    .line 305
    and-int/lit16 v8, v8, 0xff

    .line 307
    move-object/from16 v21, v2

    .line 309
    move/from16 v22, v3

    .line 311
    int-to-long v2, v8

    .line 312
    xor-long/2addr v2, v13

    .line 313
    const-wide/32 v13, 0x1000193

    .line 316
    mul-long/2addr v2, v13

    .line 317
    and-long v13, v2, v17

    .line 319
    add-int/lit8 v4, v4, 0x1

    .line 321
    move-object/from16 v2, v21

    .line 323
    move/from16 v3, v22

    .line 325
    goto :goto_12

    .line 326
    :cond_11
    move-object/from16 v21, v2

    .line 328
    add-int/lit8 v16, v16, 0x1

    .line 330
    goto :goto_14

    .line 331
    :goto_13
    move/from16 v3, v19

    .line 333
    goto :goto_15

    .line 334
    :cond_12
    move-object/from16 v21, v2

    .line 336
    :goto_14
    add-int/lit8 v15, v15, 0x1

    .line 338
    move-wide/from16 v7, v17

    .line 340
    move/from16 v3, v19

    .line 342
    move-object/from16 v2, v21

    .line 344
    const/4 v4, 0x1

    .line 345
    goto/16 :goto_c

    .line 347
    :cond_13
    move-object/from16 v21, v2

    .line 349
    move/from16 v19, v3

    .line 351
    if-nez v16, :cond_14

    .line 353
    goto :goto_13

    .line 354
    :cond_14
    long-to-int v3, v13

    .line 355
    :goto_15
    if-eqz v3, :cond_15

    .line 357
    return v3

    .line 358
    :cond_15
    move-object/from16 v2, v21

    .line 360
    goto/16 :goto_2

    .line 362
    :cond_16
    move/from16 v19, v3

    .line 364
    new-instance v0, Ljava/lang/StringBuilder;

    .line 366
    const-string v2, "kh\u00f4ng t\u00ednh \u0111\u01b0\u1ee3c hash v\u00f9ng code (ABI th\u1eed: "

    .line 368
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 371
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 374
    const-string v1, ")"

    .line 376
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 382
    move-result-object v0

    .line 383
    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 386
    return v19
.end method

.method public static b([BI)I
    .locals 2

    .line 1
    aget-byte v0, p0, p1

    .line 3
    and-int/lit16 v0, v0, 0xff

    .line 5
    add-int/lit8 v1, p1, 0x1

    .line 7
    aget-byte v1, p0, v1

    .line 9
    and-int/lit16 v1, v1, 0xff

    .line 11
    shl-int/lit8 v1, v1, 0x8

    .line 13
    or-int/2addr v0, v1

    .line 14
    add-int/lit8 v1, p1, 0x2

    .line 16
    aget-byte v1, p0, v1

    .line 18
    and-int/lit16 v1, v1, 0xff

    .line 20
    shl-int/lit8 v1, v1, 0x10

    .line 22
    or-int/2addr v0, v1

    .line 23
    add-int/lit8 p1, p1, 0x3

    .line 25
    aget-byte p0, p0, p1

    .line 27
    and-int/lit16 p0, p0, 0xff

    .line 29
    shl-int/lit8 p0, p0, 0x18

    .line 31
    or-int/2addr p0, v0

    .line 32
    return p0
.end method

.method public static c([BI)J
    .locals 7

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    const/4 v2, 0x7

    .line 4
    :goto_0
    const/4 v3, -0x1

    .line 5
    if-ge v3, v2, :cond_0

    .line 7
    const/16 v3, 0x8

    .line 9
    shl-long/2addr v0, v3

    .line 10
    add-int v3, p1, v2

    .line 12
    aget-byte v3, p0, v3

    .line 14
    int-to-long v3, v3

    .line 15
    const-wide/16 v5, 0xff

    .line 17
    and-long/2addr v3, v5

    .line 18
    or-long/2addr v0, v3

    .line 19
    add-int/lit8 v2, v2, -0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-wide v0
.end method

.method public static d([BI)I
    .locals 1

    .line 1
    aget-byte v0, p0, p1

    .line 3
    and-int/lit16 v0, v0, 0xff

    .line 5
    add-int/lit8 p1, p1, 0x1

    .line 7
    aget-byte p0, p0, p1

    .line 9
    and-int/lit16 p0, p0, 0xff

    .line 11
    shl-int/lit8 p0, p0, 0x8

    .line 13
    or-int/2addr p0, v0

    .line 14
    return p0
.end method
