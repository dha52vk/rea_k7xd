.class public final Lcom/datpc207/vdmaper/KeyMapProfile;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datpc207/vdmaper/KeyMapProfile$Companion;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/datpc207/vdmaper/KeyMapProfile;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/datpc207/vdmaper/KeyMapProfile$Companion;


# instance fields
.field private final autoClicks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lm6;",
            ">;"
        }
    .end annotation
.end field

.field private final autoTaps:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lm6;",
            ">;"
        }
    .end annotation
.end field

.field private final fpsCamera:Lcf;

.field private final hideOverlayKey:Ljava/lang/String;

.field private final joystick:Lxi;

.field private final keys:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lpo;",
            ">;"
        }
    .end annotation
.end field

.field private final macros:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcm;",
            ">;"
        }
    .end annotation
.end field

.field private final mapperToggleKey:Ljava/lang/String;

.field private final mappingSwitchKey:Ljava/lang/String;

.field private final name:Ljava/lang/String;

.field private final packageName:Ljava/lang/String;

.field private final radials:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnt;",
            ">;"
        }
    .end annotation
.end field

.field private final releaseTaps:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljv;",
            ">;"
        }
    .end annotation
.end field

.field private final screenHeight:I

.field private final screenWidth:I

.field private final virtualMouse:La50;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/datpc207/vdmaper/KeyMapProfile$Companion;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/datpc207/vdmaper/KeyMapProfile$Companion;-><init>(Lda;)V

    .line 7
    sput-object v0, Lcom/datpc207/vdmaper/KeyMapProfile;->Companion:Lcom/datpc207/vdmaper/KeyMapProfile$Companion;

    .line 9
    new-instance v0, Lcom/datpc207/vdmaper/KeyMapProfile$Companion$CREATOR$1;

    .line 11
    invoke-direct {v0}, Lcom/datpc207/vdmaper/KeyMapProfile$Companion$CREATOR$1;-><init>()V

    .line 14
    sput-object v0, Lcom/datpc207/vdmaper/KeyMapProfile;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 16
    return-void
.end method

.method public constructor <init>()V
    .locals 19

    .line 503
    const v17, 0xffff

    const/16 v18, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v18}, Lcom/datpc207/vdmaper/KeyMapProfile;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/util/List;Lcf;Lxi;La50;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILda;)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 24

    .line 1
    move-object/from16 v0, p1

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 9
    move-result-object v1

    .line 10
    const-string v2, ""

    .line 12
    if-nez v1, :cond_0

    .line 14
    move-object v4, v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v4, v1

    .line 17
    :goto_0
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 20
    move-result-object v1

    .line 21
    if-nez v1, :cond_1

    .line 23
    move-object v5, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move-object v5, v1

    .line 26
    :goto_1
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 29
    move-result v6

    .line 30
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 33
    move-result v7

    .line 34
    sget-object v1, Lpo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 36
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 39
    move-result-object v1

    .line 40
    if-eqz v1, :cond_2

    .line 42
    :goto_2
    move-object v8, v1

    .line 43
    goto :goto_3

    .line 44
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    .line 46
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 49
    goto :goto_2

    .line 50
    :goto_3
    const-class v1, Lcf;

    .line 52
    invoke-static {v0, v1}, Lti;->b(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Lcf;

    .line 58
    if-nez v1, :cond_3

    .line 60
    new-instance v9, Lcf;

    .line 62
    const/16 v20, 0x0

    .line 64
    const/16 v21, 0x3fff

    .line 66
    const/4 v10, 0x0

    .line 67
    const/4 v11, 0x0

    .line 68
    const/4 v12, 0x0

    .line 69
    const/4 v13, 0x0

    .line 70
    const/4 v14, 0x0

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
    invoke-direct/range {v9 .. v21}, Lcf;-><init>(ZIIFFFLjava/lang/String;FIIFI)V

    .line 83
    goto :goto_4

    .line 84
    :cond_3
    move-object v9, v1

    .line 85
    :goto_4
    const-class v1, Lxi;

    .line 87
    invoke-static {v0, v1}, Lti;->b(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Lxi;

    .line 93
    if-nez v1, :cond_4

    .line 95
    new-instance v10, Lxi;

    .line 97
    const/16 v20, 0x0

    .line 99
    const/16 v21, 0xfff

    .line 101
    const/4 v11, 0x0

    .line 102
    const/4 v12, 0x0

    .line 103
    const/4 v13, 0x0

    .line 104
    const/4 v14, 0x0

    .line 105
    const/4 v15, 0x0

    .line 106
    const/16 v16, 0x0

    .line 108
    const/16 v17, 0x0

    .line 110
    const/16 v18, 0x0

    .line 112
    const/16 v19, 0x0

    .line 114
    invoke-direct/range {v10 .. v21}, Lxi;-><init>(ZIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 117
    goto :goto_5

    .line 118
    :cond_4
    move-object v10, v1

    .line 119
    :goto_5
    const-class v1, La50;

    .line 121
    invoke-static {v0, v1}, Lti;->b(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    .line 124
    move-result-object v1

    .line 125
    check-cast v1, La50;

    .line 127
    const/4 v3, 0x0

    .line 128
    if-nez v1, :cond_5

    .line 130
    new-instance v1, La50;

    .line 132
    const/16 v11, 0x3f

    .line 134
    invoke-direct {v1, v3, v3, v11}, La50;-><init>(III)V

    .line 137
    :cond_5
    move-object v11, v1

    .line 138
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 141
    move-result-object v1

    .line 142
    if-nez v1, :cond_6

    .line 144
    move-object v12, v2

    .line 145
    goto :goto_6

    .line 146
    :cond_6
    move-object v12, v1

    .line 147
    :goto_6
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 150
    move-result-object v1

    .line 151
    if-nez v1, :cond_7

    .line 153
    move-object v13, v2

    .line 154
    goto :goto_7

    .line 155
    :cond_7
    move-object v13, v1

    .line 156
    :goto_7
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 159
    move-result-object v1

    .line 160
    if-nez v1, :cond_8

    .line 162
    move-object v14, v2

    .line 163
    goto :goto_8

    .line 164
    :cond_8
    move-object v14, v1

    .line 165
    :goto_8
    new-instance v15, Ljava/util/ArrayList;

    .line 167
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 170
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 173
    move-result v1

    .line 174
    :goto_9
    if-ge v3, v1, :cond_b

    .line 176
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 179
    move-result-object v17

    .line 180
    if-nez v17, :cond_9

    .line 182
    move-object/from16 v19, v2

    .line 184
    goto :goto_a

    .line 185
    :cond_9
    move-object/from16 v19, v17

    .line 187
    :goto_a
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 190
    move-result v20

    .line 191
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 194
    move-result v21

    .line 195
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 198
    move-result v22

    .line 199
    :try_start_0
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 202
    move-result v17
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 203
    if-eqz v17, :cond_a

    .line 205
    const/16 v17, 0x1

    .line 207
    goto :goto_b

    .line 208
    :cond_a
    const/16 v17, 0x0

    .line 210
    :goto_b
    move/from16 v23, v17

    .line 212
    goto :goto_c

    .line 213
    :catch_0
    const/16 v23, 0x0

    .line 215
    :goto_c
    new-instance v18, Lm6;

    .line 217
    invoke-direct/range {v18 .. v23}, Lm6;-><init>(Ljava/lang/String;IIIZ)V

    .line 220
    move-object/from16 v0, v18

    .line 222
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 225
    add-int/lit8 v3, v3, 0x1

    .line 227
    move-object/from16 v0, p1

    .line 229
    goto :goto_9

    .line 230
    :cond_b
    new-instance v0, Ljava/util/ArrayList;

    .line 232
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 235
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 238
    move-result v1

    .line 239
    const/4 v3, 0x0

    .line 240
    :goto_d
    if-ge v3, v1, :cond_d

    .line 242
    new-instance v17, Lm6;

    .line 244
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 247
    move-result-object v18

    .line 248
    if-nez v18, :cond_c

    .line 250
    move-object/from16 v18, v2

    .line 252
    :cond_c
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 255
    move-result v19

    .line 256
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 259
    move-result v20

    .line 260
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 263
    move-result v21

    .line 264
    const/16 v22, 0x0

    .line 266
    invoke-direct/range {v17 .. v22}, Lm6;-><init>(Ljava/lang/String;IIIZ)V

    .line 269
    move/from16 v18, v1

    .line 271
    move-object/from16 v1, v17

    .line 273
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 276
    add-int/lit8 v3, v3, 0x1

    .line 278
    move/from16 v1, v18

    .line 280
    goto :goto_d

    .line 281
    :cond_d
    new-instance v1, Ljava/util/ArrayList;

    .line 283
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 286
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 289
    move-result v3

    .line 290
    move-object/from16 v17, v0

    .line 292
    const/4 v0, 0x0

    .line 293
    :goto_e
    if-ge v0, v3, :cond_10

    .line 295
    move/from16 v18, v0

    .line 297
    new-instance v0, Lcm;

    .line 299
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 302
    move-result-object v19

    .line 303
    move-object/from16 v20, v2

    .line 305
    if-nez v19, :cond_e

    .line 307
    goto :goto_f

    .line 308
    :cond_e
    move-object/from16 v2, v19

    .line 310
    :goto_f
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 313
    move-result-object v19

    .line 314
    move/from16 v21, v3

    .line 316
    if-nez v19, :cond_f

    .line 318
    move-object/from16 v3, v20

    .line 320
    goto :goto_10

    .line 321
    :cond_f
    move-object/from16 v3, v19

    .line 323
    :goto_10
    invoke-direct {v0, v2, v3}, Lcm;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 326
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 329
    add-int/lit8 v0, v18, 0x1

    .line 331
    move-object/from16 v2, v20

    .line 333
    move/from16 v3, v21

    .line 335
    goto :goto_e

    .line 336
    :cond_10
    move-object/from16 v20, v2

    .line 338
    new-instance v0, Ljava/util/ArrayList;

    .line 340
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 343
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 346
    move-result v2

    .line 347
    const/4 v3, 0x0

    .line 348
    :goto_11
    if-ge v3, v2, :cond_12

    .line 350
    move-object/from16 v18, v1

    .line 352
    new-instance v1, Lnt;

    .line 354
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 357
    move-result-object v19

    .line 358
    move/from16 v21, v2

    .line 360
    if-nez v19, :cond_11

    .line 362
    move-object/from16 v2, v20

    .line 364
    :goto_12
    move/from16 v19, v3

    .line 366
    goto :goto_13

    .line 367
    :cond_11
    move-object/from16 v2, v19

    .line 369
    goto :goto_12

    .line 370
    :goto_13
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 373
    move-result v3

    .line 374
    move-object/from16 v22, v4

    .line 376
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 379
    move-result v4

    .line 380
    move-object/from16 v23, v5

    .line 382
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 385
    move-result v5

    .line 386
    invoke-direct {v1, v3, v4, v2, v5}, Lnt;-><init>(IILjava/lang/String;I)V

    .line 389
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 392
    add-int/lit8 v3, v19, 0x1

    .line 394
    move-object/from16 v1, v18

    .line 396
    move/from16 v2, v21

    .line 398
    move-object/from16 v4, v22

    .line 400
    move-object/from16 v5, v23

    .line 402
    goto :goto_11

    .line 403
    :cond_12
    move-object/from16 v18, v1

    .line 405
    move-object/from16 v22, v4

    .line 407
    move-object/from16 v23, v5

    .line 409
    new-instance v1, Ljava/util/ArrayList;

    .line 411
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 414
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 417
    move-result v2

    .line 418
    const/4 v3, 0x0

    .line 419
    :goto_14
    if-ge v3, v2, :cond_14

    .line 421
    new-instance v4, Ljv;

    .line 423
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 426
    move-result-object v5

    .line 427
    if-nez v5, :cond_13

    .line 429
    move-object/from16 v5, v20

    .line 431
    :cond_13
    move-object/from16 v16, v0

    .line 433
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 436
    move-result v0

    .line 437
    move/from16 v21, v2

    .line 439
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 442
    move-result v2

    .line 443
    move/from16 v19, v3

    .line 445
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 448
    move-result v3

    .line 449
    invoke-direct {v4, v0, v2, v5, v3}, Ljv;-><init>(IILjava/lang/String;I)V

    .line 452
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 455
    add-int/lit8 v3, v19, 0x1

    .line 457
    move-object/from16 v0, v16

    .line 459
    move/from16 v2, v21

    .line 461
    goto :goto_14

    .line 462
    :cond_14
    move-object/from16 v3, p0

    .line 464
    move-object/from16 v19, v1

    .line 466
    move-object/from16 v16, v17

    .line 468
    move-object/from16 v17, v18

    .line 470
    move-object/from16 v4, v22

    .line 472
    move-object/from16 v5, v23

    .line 474
    move-object/from16 v18, v0

    .line 476
    invoke-direct/range {v3 .. v19}, Lcom/datpc207/vdmaper/KeyMapProfile;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/util/List;Lcf;Lxi;La50;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 479
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IILjava/util/List;Lcf;Lxi;La50;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "Ljava/util/List<",
            "Lpo;",
            ">;",
            "Lcf;",
            "Lxi;",
            "La50;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lm6;",
            ">;",
            "Ljava/util/List<",
            "Lm6;",
            ">;",
            "Ljava/util/List<",
            "Lcm;",
            ">;",
            "Ljava/util/List<",
            "Lnt;",
            ">;",
            "Ljava/util/List<",
            "Ljv;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 480
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 481
    iput-object p1, p0, Lcom/datpc207/vdmaper/KeyMapProfile;->packageName:Ljava/lang/String;

    .line 482
    iput-object p2, p0, Lcom/datpc207/vdmaper/KeyMapProfile;->name:Ljava/lang/String;

    .line 483
    iput p3, p0, Lcom/datpc207/vdmaper/KeyMapProfile;->screenWidth:I

    .line 484
    iput p4, p0, Lcom/datpc207/vdmaper/KeyMapProfile;->screenHeight:I

    .line 485
    iput-object p5, p0, Lcom/datpc207/vdmaper/KeyMapProfile;->keys:Ljava/util/List;

    .line 486
    iput-object p6, p0, Lcom/datpc207/vdmaper/KeyMapProfile;->fpsCamera:Lcf;

    .line 487
    iput-object p7, p0, Lcom/datpc207/vdmaper/KeyMapProfile;->joystick:Lxi;

    .line 488
    iput-object p8, p0, Lcom/datpc207/vdmaper/KeyMapProfile;->virtualMouse:La50;

    .line 489
    iput-object p9, p0, Lcom/datpc207/vdmaper/KeyMapProfile;->hideOverlayKey:Ljava/lang/String;

    .line 490
    iput-object p10, p0, Lcom/datpc207/vdmaper/KeyMapProfile;->mapperToggleKey:Ljava/lang/String;

    .line 491
    iput-object p11, p0, Lcom/datpc207/vdmaper/KeyMapProfile;->mappingSwitchKey:Ljava/lang/String;

    .line 492
    iput-object p12, p0, Lcom/datpc207/vdmaper/KeyMapProfile;->autoTaps:Ljava/util/List;

    .line 493
    iput-object p13, p0, Lcom/datpc207/vdmaper/KeyMapProfile;->autoClicks:Ljava/util/List;

    .line 494
    iput-object p14, p0, Lcom/datpc207/vdmaper/KeyMapProfile;->macros:Ljava/util/List;

    .line 495
    iput-object p15, p0, Lcom/datpc207/vdmaper/KeyMapProfile;->radials:Ljava/util/List;

    move-object/from16 p1, p16

    .line 496
    iput-object p1, p0, Lcom/datpc207/vdmaper/KeyMapProfile;->releaseTaps:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;IILjava/util/List;Lcf;Lxi;La50;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILda;)V
    .locals 22

    move/from16 v0, p17

    and-int/lit8 v1, v0, 0x1

    .line 497
    const-string v2, ""

    if-eqz v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    move-object v3, v2

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v0, 0x4

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    move v4, v5

    goto :goto_2

    :cond_2
    move/from16 v4, p3

    :goto_2
    and-int/lit8 v6, v0, 0x8

    if-eqz v6, :cond_3

    move v6, v5

    goto :goto_3

    :cond_3
    move/from16 v6, p4

    :goto_3
    and-int/lit8 v7, v0, 0x10

    if-eqz v7, :cond_4

    .line 498
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    goto :goto_4

    :cond_4
    move-object/from16 v7, p5

    :goto_4
    and-int/lit8 v8, v0, 0x20

    if-eqz v8, :cond_5

    .line 499
    new-instance v9, Lcf;

    const/16 v20, 0x0

    const/16 v21, 0x3fff

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v9 .. v21}, Lcf;-><init>(ZIIFFFLjava/lang/String;FIIFI)V

    goto :goto_5

    :cond_5
    move-object/from16 v9, p6

    :goto_5
    and-int/lit8 v8, v0, 0x40

    if-eqz v8, :cond_6

    .line 500
    new-instance v10, Lxi;

    const/16 v20, 0x0

    const/16 v21, 0xfff

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v10 .. v21}, Lxi;-><init>(ZIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    goto :goto_6

    :cond_6
    move-object/from16 v10, p7

    :goto_6
    and-int/lit16 v8, v0, 0x80

    if-eqz v8, :cond_7

    .line 501
    new-instance v8, La50;

    const/16 v11, 0x3f

    invoke-direct {v8, v5, v5, v11}, La50;-><init>(III)V

    goto :goto_7

    :cond_7
    move-object/from16 v8, p8

    :goto_7
    and-int/lit16 v5, v0, 0x100

    if-eqz v5, :cond_8

    move-object v5, v2

    goto :goto_8

    :cond_8
    move-object/from16 v5, p9

    :goto_8
    and-int/lit16 v11, v0, 0x200

    if-eqz v11, :cond_9

    move-object v11, v2

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v0, 0x400

    if-eqz v12, :cond_a

    goto :goto_a

    :cond_a
    move-object/from16 v2, p11

    :goto_a
    and-int/lit16 v12, v0, 0x800

    .line 502
    sget-object v13, Lpc;->a:Lpc;

    if-eqz v12, :cond_b

    move-object v12, v13

    goto :goto_b

    :cond_b
    move-object/from16 v12, p12

    :goto_b
    and-int/lit16 v14, v0, 0x1000

    if-eqz v14, :cond_c

    move-object v14, v13

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v0, 0x2000

    if-eqz v15, :cond_d

    move-object v15, v13

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p1, v1

    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_e

    move-object v1, v13

    goto :goto_e

    :cond_e
    move-object/from16 v1, p15

    :goto_e
    const v16, 0x8000

    and-int v0, v0, v16

    if-eqz v0, :cond_f

    move-object/from16 p17, v13

    :goto_f
    move-object/from16 p2, p1

    move-object/from16 p16, v1

    move-object/from16 p12, v2

    move-object/from16 p3, v3

    move/from16 p4, v4

    move-object/from16 p10, v5

    move/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p9, v8

    move-object/from16 p7, v9

    move-object/from16 p8, v10

    move-object/from16 p11, v11

    move-object/from16 p13, v12

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    move-object/from16 p1, p0

    goto :goto_10

    :cond_f
    move-object/from16 p17, p16

    goto :goto_f

    :goto_10
    invoke-direct/range {p1 .. p17}, Lcom/datpc207/vdmaper/KeyMapProfile;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/util/List;Lcf;Lxi;La50;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/datpc207/vdmaper/KeyMapProfile;Ljava/lang/String;Ljava/lang/String;IILjava/util/List;Lcf;Lxi;La50;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Lcom/datpc207/vdmaper/KeyMapProfile;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p17

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    .line 1
    iget-object v2, v0, Lcom/datpc207/vdmaper/KeyMapProfile;->packageName:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/datpc207/vdmaper/KeyMapProfile;->name:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget v4, v0, Lcom/datpc207/vdmaper/KeyMapProfile;->screenWidth:I

    goto :goto_2

    :cond_2
    move/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget v5, v0, Lcom/datpc207/vdmaper/KeyMapProfile;->screenHeight:I

    goto :goto_3

    :cond_3
    move/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/datpc207/vdmaper/KeyMapProfile;->keys:Ljava/util/List;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/datpc207/vdmaper/KeyMapProfile;->fpsCamera:Lcf;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/datpc207/vdmaper/KeyMapProfile;->joystick:Lxi;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/datpc207/vdmaper/KeyMapProfile;->virtualMouse:La50;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/datpc207/vdmaper/KeyMapProfile;->hideOverlayKey:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lcom/datpc207/vdmaper/KeyMapProfile;->mapperToggleKey:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lcom/datpc207/vdmaper/KeyMapProfile;->mappingSwitchKey:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lcom/datpc207/vdmaper/KeyMapProfile;->autoTaps:Ljava/util/List;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lcom/datpc207/vdmaper/KeyMapProfile;->autoClicks:Ljava/util/List;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lcom/datpc207/vdmaper/KeyMapProfile;->macros:Ljava/util/List;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lcom/datpc207/vdmaper/KeyMapProfile;->radials:Ljava/util/List;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v1, v1, v16

    if-eqz v1, :cond_f

    iget-object v1, v0, Lcom/datpc207/vdmaper/KeyMapProfile;->releaseTaps:Ljava/util/List;

    move-object/from16 p17, v1

    :goto_f
    move-object/from16 p2, p1

    move-object/from16 p1, v0

    move-object/from16 p16, v2

    move-object/from16 p3, v3

    move/from16 p4, v4

    move/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    goto :goto_10

    :cond_f
    move-object/from16 p17, p16

    goto :goto_f

    :goto_10
    invoke-virtual/range {p1 .. p17}, Lcom/datpc207/vdmaper/KeyMapProfile;->copy(Ljava/lang/String;Ljava/lang/String;IILjava/util/List;Lcf;Lxi;La50;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Lcom/datpc207/vdmaper/KeyMapProfile;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/datpc207/vdmaper/KeyMapProfile;->packageName:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final component10()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/datpc207/vdmaper/KeyMapProfile;->mapperToggleKey:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final component11()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/datpc207/vdmaper/KeyMapProfile;->mappingSwitchKey:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final component12()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lm6;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/datpc207/vdmaper/KeyMapProfile;->autoTaps:Ljava/util/List;

    .line 3
    return-object p0
.end method

.method public final component13()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lm6;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/datpc207/vdmaper/KeyMapProfile;->autoClicks:Ljava/util/List;

    .line 3
    return-object p0
.end method

.method public final component14()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcm;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/datpc207/vdmaper/KeyMapProfile;->macros:Ljava/util/List;

    .line 3
    return-object p0
.end method

.method public final component15()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnt;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/datpc207/vdmaper/KeyMapProfile;->radials:Ljava/util/List;

    .line 3
    return-object p0
.end method

.method public final component16()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljv;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/datpc207/vdmaper/KeyMapProfile;->releaseTaps:Ljava/util/List;

    .line 3
    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/datpc207/vdmaper/KeyMapProfile;->name:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final component3()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/datpc207/vdmaper/KeyMapProfile;->screenWidth:I

    .line 3
    return p0
.end method

.method public final component4()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/datpc207/vdmaper/KeyMapProfile;->screenHeight:I

    .line 3
    return p0
.end method

.method public final component5()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lpo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/datpc207/vdmaper/KeyMapProfile;->keys:Ljava/util/List;

    .line 3
    return-object p0
.end method

.method public final component6()Lcf;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/datpc207/vdmaper/KeyMapProfile;->fpsCamera:Lcf;

    .line 3
    return-object p0
.end method

.method public final component7()Lxi;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/datpc207/vdmaper/KeyMapProfile;->joystick:Lxi;

    .line 3
    return-object p0
.end method

.method public final component8()La50;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/datpc207/vdmaper/KeyMapProfile;->virtualMouse:La50;

    .line 3
    return-object p0
.end method

.method public final component9()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/datpc207/vdmaper/KeyMapProfile;->hideOverlayKey:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;IILjava/util/List;Lcf;Lxi;La50;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Lcom/datpc207/vdmaper/KeyMapProfile;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "Ljava/util/List<",
            "Lpo;",
            ">;",
            "Lcf;",
            "Lxi;",
            "La50;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lm6;",
            ">;",
            "Ljava/util/List<",
            "Lm6;",
            ">;",
            "Ljava/util/List<",
            "Lcm;",
            ">;",
            "Ljava/util/List<",
            "Lnt;",
            ">;",
            "Ljava/util/List<",
            "Ljv;",
            ">;)",
            "Lcom/datpc207/vdmaper/KeyMapProfile;"
        }
    .end annotation

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p11 .. p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p12 .. p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p13 .. p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p14 .. p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p15 .. p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/datpc207/vdmaper/KeyMapProfile;

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    move-object/from16 v16, p16

    invoke-direct/range {v0 .. v16}, Lcom/datpc207/vdmaper/KeyMapProfile;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/util/List;Lcf;Lxi;La50;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method public describeContents()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/datpc207/vdmaper/KeyMapProfile;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/datpc207/vdmaper/KeyMapProfile;

    .line 13
    iget-object v1, p0, Lcom/datpc207/vdmaper/KeyMapProfile;->packageName:Ljava/lang/String;

    .line 15
    iget-object v3, p1, Lcom/datpc207/vdmaper/KeyMapProfile;->packageName:Ljava/lang/String;

    .line 17
    invoke-static {v1, v3}, Lti;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lcom/datpc207/vdmaper/KeyMapProfile;->name:Ljava/lang/String;

    .line 26
    iget-object v3, p1, Lcom/datpc207/vdmaper/KeyMapProfile;->name:Ljava/lang/String;

    .line 28
    invoke-static {v1, v3}, Lti;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 34
    return v2

    .line 35
    :cond_3
    iget v1, p0, Lcom/datpc207/vdmaper/KeyMapProfile;->screenWidth:I

    .line 37
    iget v3, p1, Lcom/datpc207/vdmaper/KeyMapProfile;->screenWidth:I

    .line 39
    if-eq v1, v3, :cond_4

    .line 41
    return v2

    .line 42
    :cond_4
    iget v1, p0, Lcom/datpc207/vdmaper/KeyMapProfile;->screenHeight:I

    .line 44
    iget v3, p1, Lcom/datpc207/vdmaper/KeyMapProfile;->screenHeight:I

    .line 46
    if-eq v1, v3, :cond_5

    .line 48
    return v2

    .line 49
    :cond_5
    iget-object v1, p0, Lcom/datpc207/vdmaper/KeyMapProfile;->keys:Ljava/util/List;

    .line 51
    iget-object v3, p1, Lcom/datpc207/vdmaper/KeyMapProfile;->keys:Ljava/util/List;

    .line 53
    invoke-static {v1, v3}, Lti;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_6

    .line 59
    return v2

    .line 60
    :cond_6
    iget-object v1, p0, Lcom/datpc207/vdmaper/KeyMapProfile;->fpsCamera:Lcf;

    .line 62
    iget-object v3, p1, Lcom/datpc207/vdmaper/KeyMapProfile;->fpsCamera:Lcf;

    .line 64
    invoke-static {v1, v3}, Lti;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_7

    .line 70
    return v2

    .line 71
    :cond_7
    iget-object v1, p0, Lcom/datpc207/vdmaper/KeyMapProfile;->joystick:Lxi;

    .line 73
    iget-object v3, p1, Lcom/datpc207/vdmaper/KeyMapProfile;->joystick:Lxi;

    .line 75
    invoke-static {v1, v3}, Lti;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    move-result v1

    .line 79
    if-nez v1, :cond_8

    .line 81
    return v2

    .line 82
    :cond_8
    iget-object v1, p0, Lcom/datpc207/vdmaper/KeyMapProfile;->virtualMouse:La50;

    .line 84
    iget-object v3, p1, Lcom/datpc207/vdmaper/KeyMapProfile;->virtualMouse:La50;

    .line 86
    invoke-static {v1, v3}, Lti;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    move-result v1

    .line 90
    if-nez v1, :cond_9

    .line 92
    return v2

    .line 93
    :cond_9
    iget-object v1, p0, Lcom/datpc207/vdmaper/KeyMapProfile;->hideOverlayKey:Ljava/lang/String;

    .line 95
    iget-object v3, p1, Lcom/datpc207/vdmaper/KeyMapProfile;->hideOverlayKey:Ljava/lang/String;

    .line 97
    invoke-static {v1, v3}, Lti;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    move-result v1

    .line 101
    if-nez v1, :cond_a

    .line 103
    return v2

    .line 104
    :cond_a
    iget-object v1, p0, Lcom/datpc207/vdmaper/KeyMapProfile;->mapperToggleKey:Ljava/lang/String;

    .line 106
    iget-object v3, p1, Lcom/datpc207/vdmaper/KeyMapProfile;->mapperToggleKey:Ljava/lang/String;

    .line 108
    invoke-static {v1, v3}, Lti;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 111
    move-result v1

    .line 112
    if-nez v1, :cond_b

    .line 114
    return v2

    .line 115
    :cond_b
    iget-object v1, p0, Lcom/datpc207/vdmaper/KeyMapProfile;->mappingSwitchKey:Ljava/lang/String;

    .line 117
    iget-object v3, p1, Lcom/datpc207/vdmaper/KeyMapProfile;->mappingSwitchKey:Ljava/lang/String;

    .line 119
    invoke-static {v1, v3}, Lti;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    move-result v1

    .line 123
    if-nez v1, :cond_c

    .line 125
    return v2

    .line 126
    :cond_c
    iget-object v1, p0, Lcom/datpc207/vdmaper/KeyMapProfile;->autoTaps:Ljava/util/List;

    .line 128
    iget-object v3, p1, Lcom/datpc207/vdmaper/KeyMapProfile;->autoTaps:Ljava/util/List;

    .line 130
    invoke-static {v1, v3}, Lti;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    move-result v1

    .line 134
    if-nez v1, :cond_d

    .line 136
    return v2

    .line 137
    :cond_d
    iget-object v1, p0, Lcom/datpc207/vdmaper/KeyMapProfile;->autoClicks:Ljava/util/List;

    .line 139
    iget-object v3, p1, Lcom/datpc207/vdmaper/KeyMapProfile;->autoClicks:Ljava/util/List;

    .line 141
    invoke-static {v1, v3}, Lti;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 144
    move-result v1

    .line 145
    if-nez v1, :cond_e

    .line 147
    return v2

    .line 148
    :cond_e
    iget-object v1, p0, Lcom/datpc207/vdmaper/KeyMapProfile;->macros:Ljava/util/List;

    .line 150
    iget-object v3, p1, Lcom/datpc207/vdmaper/KeyMapProfile;->macros:Ljava/util/List;

    .line 152
    invoke-static {v1, v3}, Lti;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 155
    move-result v1

    .line 156
    if-nez v1, :cond_f

    .line 158
    return v2

    .line 159
    :cond_f
    iget-object v1, p0, Lcom/datpc207/vdmaper/KeyMapProfile;->radials:Ljava/util/List;

    .line 161
    iget-object v3, p1, Lcom/datpc207/vdmaper/KeyMapProfile;->radials:Ljava/util/List;

    .line 163
    invoke-static {v1, v3}, Lti;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 166
    move-result v1

    .line 167
    if-nez v1, :cond_10

    .line 169
    return v2

    .line 170
    :cond_10
    iget-object p0, p0, Lcom/datpc207/vdmaper/KeyMapProfile;->releaseTaps:Ljava/util/List;

    .line 172
    iget-object p1, p1, Lcom/datpc207/vdmaper/KeyMapProfile;->releaseTaps:Ljava/util/List;

    .line 174
    invoke-static {p0, p1}, Lti;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 177
    move-result p0

    .line 178
    if-nez p0, :cond_11

    .line 180
    return v2

    .line 181
    :cond_11
    return v0
.end method

.method public final getAutoClicks()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lm6;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/datpc207/vdmaper/KeyMapProfile;->autoClicks:Ljava/util/List;

    .line 3
    return-object p0
.end method

.method public final getAutoTaps()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lm6;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/datpc207/vdmaper/KeyMapProfile;->autoTaps:Ljava/util/List;

    .line 3
    return-object p0
.end method

.method public final getFpsCamera()Lcf;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/datpc207/vdmaper/KeyMapProfile;->fpsCamera:Lcf;

    .line 3
    return-object p0
.end method

.method public final getHideOverlayKey()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/datpc207/vdmaper/KeyMapProfile;->hideOverlayKey:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final getJoystick()Lxi;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/datpc207/vdmaper/KeyMapProfile;->joystick:Lxi;

    .line 3
    return-object p0
.end method

.method public final getKeys()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lpo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/datpc207/vdmaper/KeyMapProfile;->keys:Ljava/util/List;

    .line 3
    return-object p0
.end method

.method public final getMacros()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcm;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/datpc207/vdmaper/KeyMapProfile;->macros:Ljava/util/List;

    .line 3
    return-object p0
.end method

.method public final getMapperToggleKey()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/datpc207/vdmaper/KeyMapProfile;->mapperToggleKey:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final getMappingSwitchKey()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/datpc207/vdmaper/KeyMapProfile;->mappingSwitchKey:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/datpc207/vdmaper/KeyMapProfile;->name:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final getPackageName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/datpc207/vdmaper/KeyMapProfile;->packageName:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final getRadials()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnt;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/datpc207/vdmaper/KeyMapProfile;->radials:Ljava/util/List;

    .line 3
    return-object p0
.end method

.method public final getReleaseTaps()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljv;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/datpc207/vdmaper/KeyMapProfile;->releaseTaps:Ljava/util/List;

    .line 3
    return-object p0
.end method

.method public final getScreenHeight()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/datpc207/vdmaper/KeyMapProfile;->screenHeight:I

    .line 3
    return p0
.end method

.method public final getScreenWidth()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/datpc207/vdmaper/KeyMapProfile;->screenWidth:I

    .line 3
    return p0
.end method

.method public final getVirtualMouse()La50;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/datpc207/vdmaper/KeyMapProfile;->virtualMouse:La50;

    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/datpc207/vdmaper/KeyMapProfile;->packageName:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lcom/datpc207/vdmaper/KeyMapProfile;->name:Ljava/lang/String;

    .line 12
    invoke-static {v2, v0, v1}, Lwz;->d(Ljava/lang/String;II)I

    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lcom/datpc207/vdmaper/KeyMapProfile;->screenWidth:I

    .line 18
    invoke-static {v2, v0, v1}, Lwz;->b(III)I

    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lcom/datpc207/vdmaper/KeyMapProfile;->screenHeight:I

    .line 24
    invoke-static {v2, v0, v1}, Lwz;->b(III)I

    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lcom/datpc207/vdmaper/KeyMapProfile;->keys:Ljava/util/List;

    .line 30
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 33
    move-result v2

    .line 34
    add-int/2addr v2, v0

    .line 35
    mul-int/2addr v2, v1

    .line 36
    iget-object v0, p0, Lcom/datpc207/vdmaper/KeyMapProfile;->fpsCamera:Lcf;

    .line 38
    invoke-virtual {v0}, Lcf;->hashCode()I

    .line 41
    move-result v0

    .line 42
    add-int/2addr v0, v2

    .line 43
    mul-int/2addr v0, v1

    .line 44
    iget-object v2, p0, Lcom/datpc207/vdmaper/KeyMapProfile;->joystick:Lxi;

    .line 46
    invoke-virtual {v2}, Lxi;->hashCode()I

    .line 49
    move-result v2

    .line 50
    add-int/2addr v2, v0

    .line 51
    mul-int/2addr v2, v1

    .line 52
    iget-object v0, p0, Lcom/datpc207/vdmaper/KeyMapProfile;->virtualMouse:La50;

    .line 54
    invoke-virtual {v0}, La50;->hashCode()I

    .line 57
    move-result v0

    .line 58
    add-int/2addr v0, v2

    .line 59
    mul-int/2addr v0, v1

    .line 60
    iget-object v2, p0, Lcom/datpc207/vdmaper/KeyMapProfile;->hideOverlayKey:Ljava/lang/String;

    .line 62
    invoke-static {v2, v0, v1}, Lwz;->d(Ljava/lang/String;II)I

    .line 65
    move-result v0

    .line 66
    iget-object v2, p0, Lcom/datpc207/vdmaper/KeyMapProfile;->mapperToggleKey:Ljava/lang/String;

    .line 68
    invoke-static {v2, v0, v1}, Lwz;->d(Ljava/lang/String;II)I

    .line 71
    move-result v0

    .line 72
    iget-object v2, p0, Lcom/datpc207/vdmaper/KeyMapProfile;->mappingSwitchKey:Ljava/lang/String;

    .line 74
    invoke-static {v2, v0, v1}, Lwz;->d(Ljava/lang/String;II)I

    .line 77
    move-result v0

    .line 78
    iget-object v2, p0, Lcom/datpc207/vdmaper/KeyMapProfile;->autoTaps:Ljava/util/List;

    .line 80
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 83
    move-result v2

    .line 84
    add-int/2addr v2, v0

    .line 85
    mul-int/2addr v2, v1

    .line 86
    iget-object v0, p0, Lcom/datpc207/vdmaper/KeyMapProfile;->autoClicks:Ljava/util/List;

    .line 88
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 91
    move-result v0

    .line 92
    add-int/2addr v0, v2

    .line 93
    mul-int/2addr v0, v1

    .line 94
    iget-object v2, p0, Lcom/datpc207/vdmaper/KeyMapProfile;->macros:Ljava/util/List;

    .line 96
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 99
    move-result v2

    .line 100
    add-int/2addr v2, v0

    .line 101
    mul-int/2addr v2, v1

    .line 102
    iget-object v0, p0, Lcom/datpc207/vdmaper/KeyMapProfile;->radials:Ljava/util/List;

    .line 104
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 107
    move-result v0

    .line 108
    add-int/2addr v0, v2

    .line 109
    mul-int/2addr v0, v1

    .line 110
    iget-object p0, p0, Lcom/datpc207/vdmaper/KeyMapProfile;->releaseTaps:Ljava/util/List;

    .line 112
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 115
    move-result p0

    .line 116
    add-int/2addr p0, v0

    .line 117
    return p0
.end method

.method public final toJson()Lorg/json/JSONObject;
    .locals 13

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 6
    const-string v1, "packageName"

    .line 8
    iget-object v2, p0, Lcom/datpc207/vdmaper/KeyMapProfile;->packageName:Ljava/lang/String;

    .line 10
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 13
    const-string v1, "name"

    .line 15
    iget-object v2, p0, Lcom/datpc207/vdmaper/KeyMapProfile;->name:Ljava/lang/String;

    .line 17
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 20
    const-string v1, "screenWidth"

    .line 22
    iget v2, p0, Lcom/datpc207/vdmaper/KeyMapProfile;->screenWidth:I

    .line 24
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 27
    const-string v1, "screenHeight"

    .line 29
    iget v2, p0, Lcom/datpc207/vdmaper/KeyMapProfile;->screenHeight:I

    .line 31
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 34
    iget-object v1, p0, Lcom/datpc207/vdmaper/KeyMapProfile;->keys:Ljava/util/List;

    .line 36
    new-instance v2, Ljava/util/ArrayList;

    .line 38
    invoke-static {v1}, Lv7;->F0(Ljava/lang/Iterable;)I

    .line 41
    move-result v3

    .line 42
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 45
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 48
    move-result-object v1

    .line 49
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    move-result v3

    .line 53
    const-string v4, "size"

    .line 55
    const-string v5, "y"

    .line 57
    const-string v6, "x"

    .line 59
    if-eqz v3, :cond_0

    .line 61
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    move-result-object v3

    .line 65
    check-cast v3, Lpo;

    .line 67
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    new-instance v7, Lorg/json/JSONObject;

    .line 72
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 75
    const-string v8, "keyCode"

    .line 77
    iget-object v9, v3, Lpo;->a:Ljava/lang/String;

    .line 79
    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 82
    const-string v8, "keyLabel"

    .line 84
    iget-object v9, v3, Lpo;->b:Ljava/lang/String;

    .line 86
    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 89
    iget v8, v3, Lpo;->c:I

    .line 91
    invoke-virtual {v7, v6, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 94
    iget v6, v3, Lpo;->d:I

    .line 96
    invoke-virtual {v7, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 99
    iget v5, v3, Lpo;->e:I

    .line 101
    invoke-virtual {v7, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 104
    iget-object v4, v3, Lpo;->f:Loo;

    .line 106
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 109
    move-result v4

    .line 110
    const-string v5, "actionType"

    .line 112
    invoke-virtual {v7, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 115
    const-string v4, "swipeEndX"

    .line 117
    iget v5, v3, Lpo;->g:I

    .line 119
    invoke-virtual {v7, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 122
    const-string v4, "swipeEndY"

    .line 124
    iget v3, v3, Lpo;->h:I

    .line 126
    invoke-virtual {v7, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 129
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    goto :goto_0

    .line 133
    :cond_0
    new-instance v1, Lorg/json/JSONArray;

    .line 135
    invoke-direct {v1, v2}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 138
    const-string v2, "keys"

    .line 140
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 143
    iget-object v1, p0, Lcom/datpc207/vdmaper/KeyMapProfile;->fpsCamera:Lcf;

    .line 145
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    new-instance v2, Lorg/json/JSONObject;

    .line 150
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 153
    iget-boolean v3, v1, Lcf;->a:Z

    .line 155
    const-string v7, "enabled"

    .line 157
    invoke-virtual {v2, v7, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 160
    iget v3, v1, Lcf;->b:I

    .line 162
    const-string v8, "centerX"

    .line 164
    invoke-virtual {v2, v8, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 167
    iget v3, v1, Lcf;->c:I

    .line 169
    const-string v9, "centerY"

    .line 171
    invoke-virtual {v2, v9, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 174
    iget v3, v1, Lcf;->d:I

    .line 176
    const-string v10, "radius"

    .line 178
    invoke-virtual {v2, v10, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 181
    iget v3, v1, Lcf;->e:F

    .line 183
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 186
    move-result-object v3

    .line 187
    const-string v11, "sensitivity"

    .line 189
    invoke-virtual {v2, v11, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 192
    iget v3, v1, Lcf;->f:F

    .line 194
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 197
    move-result-object v3

    .line 198
    const-string v12, "sensitivityX"

    .line 200
    invoke-virtual {v2, v12, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 203
    iget v3, v1, Lcf;->g:F

    .line 205
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 208
    move-result-object v3

    .line 209
    const-string v12, "sensitivityY"

    .line 211
    invoke-virtual {v2, v12, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 214
    const-string v3, "invertX"

    .line 216
    iget-boolean v12, v1, Lcf;->h:Z

    .line 218
    invoke-virtual {v2, v3, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 221
    const-string v3, "invertY"

    .line 223
    iget-boolean v12, v1, Lcf;->i:Z

    .line 225
    invoke-virtual {v2, v3, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 228
    const-string v3, "triggerKey"

    .line 230
    iget-object v12, v1, Lcf;->j:Ljava/lang/String;

    .line 232
    invoke-virtual {v2, v3, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 235
    iget v3, v1, Lcf;->k:F

    .line 237
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 240
    move-result-object v3

    .line 241
    const-string v12, "resistanceRatio"

    .line 243
    invoke-virtual {v2, v12, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 246
    const-string v3, "edgeResetMode"

    .line 248
    iget v12, v1, Lcf;->l:I

    .line 250
    invoke-virtual {v2, v3, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 253
    const-string v3, "mousePollingRate"

    .line 255
    iget v12, v1, Lcf;->m:I

    .line 257
    invoke-virtual {v2, v3, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 260
    iget v1, v1, Lcf;->n:F

    .line 262
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 265
    move-result-object v1

    .line 266
    const-string v3, "resistanceRatioY"

    .line 268
    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 271
    const-string v1, "fpsCamera"

    .line 273
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 276
    iget-object v1, p0, Lcom/datpc207/vdmaper/KeyMapProfile;->joystick:Lxi;

    .line 278
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    new-instance v2, Lorg/json/JSONObject;

    .line 283
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 286
    iget-boolean v3, v1, Lxi;->a:Z

    .line 288
    invoke-virtual {v2, v7, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 291
    iget v3, v1, Lxi;->b:I

    .line 293
    invoke-virtual {v2, v8, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 296
    iget v3, v1, Lxi;->c:I

    .line 298
    invoke-virtual {v2, v9, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 301
    iget v3, v1, Lxi;->d:I

    .line 303
    invoke-virtual {v2, v10, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 306
    iget v3, v1, Lxi;->e:F

    .line 308
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 311
    move-result-object v3

    .line 312
    const-string v8, "deadZone"

    .line 314
    invoke-virtual {v2, v8, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 317
    iget v3, v1, Lxi;->f:I

    .line 319
    const-string v8, "delay"

    .line 321
    invoke-virtual {v2, v8, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 324
    const-string v3, "keyUp"

    .line 326
    iget-object v9, v1, Lxi;->g:Ljava/lang/String;

    .line 328
    invoke-virtual {v2, v3, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 331
    const-string v3, "keyDown"

    .line 333
    iget-object v9, v1, Lxi;->h:Ljava/lang/String;

    .line 335
    invoke-virtual {v2, v3, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 338
    const-string v3, "keyLeft"

    .line 340
    iget-object v9, v1, Lxi;->i:Ljava/lang/String;

    .line 342
    invoke-virtual {v2, v3, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 345
    const-string v3, "keyRight"

    .line 347
    iget-object v9, v1, Lxi;->j:Ljava/lang/String;

    .line 349
    invoke-virtual {v2, v3, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 352
    const-string v3, "oppositeCancellation"

    .line 354
    iget-boolean v9, v1, Lxi;->k:Z

    .line 356
    invoke-virtual {v2, v3, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 359
    const-string v3, "followFinger"

    .line 361
    iget-boolean v1, v1, Lxi;->l:Z

    .line 363
    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 366
    const-string v1, "joystick"

    .line 368
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 371
    iget-object v1, p0, Lcom/datpc207/vdmaper/KeyMapProfile;->virtualMouse:La50;

    .line 373
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 376
    new-instance v2, Lorg/json/JSONObject;

    .line 378
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 381
    iget-boolean v3, v1, La50;->a:Z

    .line 383
    invoke-virtual {v2, v7, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 386
    const-string v3, "startX"

    .line 388
    iget v7, v1, La50;->b:I

    .line 390
    invoke-virtual {v2, v3, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 393
    const-string v3, "startY"

    .line 395
    iget v7, v1, La50;->c:I

    .line 397
    invoke-virtual {v2, v3, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 400
    iget v3, v1, La50;->d:I

    .line 402
    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 405
    const-string v3, "color"

    .line 407
    iget v4, v1, La50;->e:I

    .line 409
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 412
    iget v1, v1, La50;->f:F

    .line 414
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 417
    move-result-object v1

    .line 418
    invoke-virtual {v2, v11, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 421
    const-string v1, "virtualMouse"

    .line 423
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 426
    const-string v1, "hideOverlayKey"

    .line 428
    iget-object v2, p0, Lcom/datpc207/vdmaper/KeyMapProfile;->hideOverlayKey:Ljava/lang/String;

    .line 430
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 433
    const-string v1, "mapperToggleKey"

    .line 435
    iget-object v2, p0, Lcom/datpc207/vdmaper/KeyMapProfile;->mapperToggleKey:Ljava/lang/String;

    .line 437
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 440
    const-string v1, "mappingSwitchKey"

    .line 442
    iget-object v2, p0, Lcom/datpc207/vdmaper/KeyMapProfile;->mappingSwitchKey:Ljava/lang/String;

    .line 444
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 447
    iget-object v1, p0, Lcom/datpc207/vdmaper/KeyMapProfile;->autoTaps:Ljava/util/List;

    .line 449
    new-instance v2, Ljava/util/ArrayList;

    .line 451
    invoke-static {v1}, Lv7;->F0(Ljava/lang/Iterable;)I

    .line 454
    move-result v3

    .line 455
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 458
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 461
    move-result-object v1

    .line 462
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 465
    move-result v3

    .line 466
    const-string v4, "key"

    .line 468
    if-eqz v3, :cond_1

    .line 470
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 473
    move-result-object v3

    .line 474
    check-cast v3, Lm6;

    .line 476
    new-instance v7, Lorg/json/JSONObject;

    .line 478
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 481
    iget-object v9, v3, Lm6;->a:Ljava/lang/String;

    .line 483
    invoke-virtual {v7, v4, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 486
    const-string v4, "rate"

    .line 488
    iget v9, v3, Lm6;->b:I

    .line 490
    invoke-virtual {v7, v4, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 493
    iget v4, v3, Lm6;->c:I

    .line 495
    invoke-virtual {v7, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 498
    iget v4, v3, Lm6;->d:I

    .line 500
    invoke-virtual {v7, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 503
    const-string v4, "clickAtCursor"

    .line 505
    iget-boolean v3, v3, Lm6;->e:Z

    .line 507
    invoke-virtual {v7, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 510
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 513
    goto :goto_1

    .line 514
    :cond_1
    new-instance v1, Lorg/json/JSONArray;

    .line 516
    invoke-direct {v1, v2}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 519
    const-string v2, "autoTaps"

    .line 521
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 524
    iget-object v1, p0, Lcom/datpc207/vdmaper/KeyMapProfile;->macros:Ljava/util/List;

    .line 526
    new-instance v2, Ljava/util/ArrayList;

    .line 528
    invoke-static {v1}, Lv7;->F0(Ljava/lang/Iterable;)I

    .line 531
    move-result v3

    .line 532
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 535
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 538
    move-result-object v1

    .line 539
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 542
    move-result v3

    .line 543
    if-eqz v3, :cond_2

    .line 545
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 548
    move-result-object v3

    .line 549
    check-cast v3, Lcm;

    .line 551
    new-instance v7, Lorg/json/JSONObject;

    .line 553
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 556
    iget-object v9, v3, Lcm;->a:Ljava/lang/String;

    .line 558
    invoke-virtual {v7, v4, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 561
    const-string v9, "text"

    .line 563
    iget-object v3, v3, Lcm;->b:Ljava/lang/String;

    .line 565
    invoke-virtual {v7, v9, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 568
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 571
    goto :goto_2

    .line 572
    :cond_2
    new-instance v1, Lorg/json/JSONArray;

    .line 574
    invoke-direct {v1, v2}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 577
    const-string v2, "macros"

    .line 579
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 582
    iget-object v1, p0, Lcom/datpc207/vdmaper/KeyMapProfile;->radials:Ljava/util/List;

    .line 584
    new-instance v2, Ljava/util/ArrayList;

    .line 586
    invoke-static {v1}, Lv7;->F0(Ljava/lang/Iterable;)I

    .line 589
    move-result v3

    .line 590
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 593
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 596
    move-result-object v1

    .line 597
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 600
    move-result v3

    .line 601
    if-eqz v3, :cond_3

    .line 603
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 606
    move-result-object v3

    .line 607
    check-cast v3, Lnt;

    .line 609
    new-instance v7, Lorg/json/JSONObject;

    .line 611
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 614
    iget-object v9, v3, Lnt;->a:Ljava/lang/String;

    .line 616
    invoke-virtual {v7, v4, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 619
    iget v9, v3, Lnt;->b:I

    .line 621
    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 624
    iget v9, v3, Lnt;->c:I

    .line 626
    invoke-virtual {v7, v6, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 629
    iget v3, v3, Lnt;->d:I

    .line 631
    invoke-virtual {v7, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 634
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 637
    goto :goto_3

    .line 638
    :cond_3
    new-instance v1, Lorg/json/JSONArray;

    .line 640
    invoke-direct {v1, v2}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 643
    const-string v2, "radials"

    .line 645
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 648
    iget-object p0, p0, Lcom/datpc207/vdmaper/KeyMapProfile;->releaseTaps:Ljava/util/List;

    .line 650
    new-instance v1, Ljava/util/ArrayList;

    .line 652
    invoke-static {p0}, Lv7;->F0(Ljava/lang/Iterable;)I

    .line 655
    move-result v2

    .line 656
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 659
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 662
    move-result-object p0

    .line 663
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 666
    move-result v2

    .line 667
    if-eqz v2, :cond_4

    .line 669
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 672
    move-result-object v2

    .line 673
    check-cast v2, Ljv;

    .line 675
    new-instance v3, Lorg/json/JSONObject;

    .line 677
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 680
    iget-object v7, v2, Ljv;->a:Ljava/lang/String;

    .line 682
    invoke-virtual {v3, v4, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 685
    const-string v7, "ms"

    .line 687
    iget v8, v2, Ljv;->b:I

    .line 689
    invoke-virtual {v3, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 692
    iget v7, v2, Ljv;->c:I

    .line 694
    invoke-virtual {v3, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 697
    iget v2, v2, Ljv;->d:I

    .line 699
    invoke-virtual {v3, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 702
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 705
    goto :goto_4

    .line 706
    :cond_4
    new-instance p0, Lorg/json/JSONArray;

    .line 708
    invoke-direct {p0, v1}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 711
    const-string v1, "releaseTaps"

    .line 713
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 716
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lcom/datpc207/vdmaper/KeyMapProfile;->packageName:Ljava/lang/String;

    .line 5
    iget-object v2, v0, Lcom/datpc207/vdmaper/KeyMapProfile;->name:Ljava/lang/String;

    .line 7
    iget v3, v0, Lcom/datpc207/vdmaper/KeyMapProfile;->screenWidth:I

    .line 9
    iget v4, v0, Lcom/datpc207/vdmaper/KeyMapProfile;->screenHeight:I

    .line 11
    iget-object v5, v0, Lcom/datpc207/vdmaper/KeyMapProfile;->keys:Ljava/util/List;

    .line 13
    iget-object v6, v0, Lcom/datpc207/vdmaper/KeyMapProfile;->fpsCamera:Lcf;

    .line 15
    iget-object v7, v0, Lcom/datpc207/vdmaper/KeyMapProfile;->joystick:Lxi;

    .line 17
    iget-object v8, v0, Lcom/datpc207/vdmaper/KeyMapProfile;->virtualMouse:La50;

    .line 19
    iget-object v9, v0, Lcom/datpc207/vdmaper/KeyMapProfile;->hideOverlayKey:Ljava/lang/String;

    .line 21
    iget-object v10, v0, Lcom/datpc207/vdmaper/KeyMapProfile;->mapperToggleKey:Ljava/lang/String;

    .line 23
    iget-object v11, v0, Lcom/datpc207/vdmaper/KeyMapProfile;->mappingSwitchKey:Ljava/lang/String;

    .line 25
    iget-object v12, v0, Lcom/datpc207/vdmaper/KeyMapProfile;->autoTaps:Ljava/util/List;

    .line 27
    iget-object v13, v0, Lcom/datpc207/vdmaper/KeyMapProfile;->autoClicks:Ljava/util/List;

    .line 29
    iget-object v14, v0, Lcom/datpc207/vdmaper/KeyMapProfile;->macros:Ljava/util/List;

    .line 31
    iget-object v15, v0, Lcom/datpc207/vdmaper/KeyMapProfile;->radials:Ljava/util/List;

    .line 33
    iget-object v0, v0, Lcom/datpc207/vdmaper/KeyMapProfile;->releaseTaps:Ljava/util/List;

    .line 35
    move-object/from16 p0, v0

    .line 37
    new-instance v0, Ljava/lang/StringBuilder;

    .line 39
    move-object/from16 v16, v15

    .line 41
    const-string v15, "KeyMapProfile(packageName="

    .line 43
    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    const-string v1, ", name="

    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    const-string v1, ", screenWidth="

    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    const-string v1, ", screenHeight="

    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    const-string v1, ", keys="

    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    const-string v1, ", fpsCamera="

    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 89
    const-string v1, ", joystick="

    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 97
    const-string v1, ", virtualMouse="

    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 105
    const-string v1, ", hideOverlayKey="

    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    const-string v1, ", mapperToggleKey="

    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    const-string v1, ", mappingSwitchKey="

    .line 123
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    const-string v1, ", autoTaps="

    .line 131
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 137
    const-string v1, ", autoClicks="

    .line 139
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 145
    const-string v1, ", macros="

    .line 147
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 153
    const-string v1, ", radials="

    .line 155
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    move-object/from16 v1, v16

    .line 160
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 163
    const-string v1, ", releaseTaps="

    .line 165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    move-object/from16 v1, p0

    .line 170
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 173
    const-string v1, ")"

    .line 175
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    move-result-object v0

    .line 182
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lcom/datpc207/vdmaper/KeyMapProfile;->packageName:Ljava/lang/String;

    .line 6
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    iget-object v0, p0, Lcom/datpc207/vdmaper/KeyMapProfile;->name:Ljava/lang/String;

    .line 11
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 14
    iget v0, p0, Lcom/datpc207/vdmaper/KeyMapProfile;->screenWidth:I

    .line 16
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 19
    iget v0, p0, Lcom/datpc207/vdmaper/KeyMapProfile;->screenHeight:I

    .line 21
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 24
    iget-object v0, p0, Lcom/datpc207/vdmaper/KeyMapProfile;->keys:Ljava/util/List;

    .line 26
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    .line 29
    iget-object v0, p0, Lcom/datpc207/vdmaper/KeyMapProfile;->fpsCamera:Lcf;

    .line 31
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 34
    iget-object v0, p0, Lcom/datpc207/vdmaper/KeyMapProfile;->joystick:Lxi;

    .line 36
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 39
    iget-object v0, p0, Lcom/datpc207/vdmaper/KeyMapProfile;->virtualMouse:La50;

    .line 41
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 44
    iget-object p2, p0, Lcom/datpc207/vdmaper/KeyMapProfile;->hideOverlayKey:Ljava/lang/String;

    .line 46
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 49
    iget-object p2, p0, Lcom/datpc207/vdmaper/KeyMapProfile;->mapperToggleKey:Ljava/lang/String;

    .line 51
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 54
    iget-object p2, p0, Lcom/datpc207/vdmaper/KeyMapProfile;->mappingSwitchKey:Ljava/lang/String;

    .line 56
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 59
    iget-object p2, p0, Lcom/datpc207/vdmaper/KeyMapProfile;->autoTaps:Ljava/util/List;

    .line 61
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 64
    move-result p2

    .line 65
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 68
    iget-object p2, p0, Lcom/datpc207/vdmaper/KeyMapProfile;->autoTaps:Ljava/util/List;

    .line 70
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 73
    move-result-object p2

    .line 74
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_0

    .line 80
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Lm6;

    .line 86
    iget-object v1, v0, Lm6;->a:Ljava/lang/String;

    .line 88
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 91
    iget v1, v0, Lm6;->b:I

    .line 93
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 96
    iget v1, v0, Lm6;->c:I

    .line 98
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 101
    iget v1, v0, Lm6;->d:I

    .line 103
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 106
    iget-boolean v0, v0, Lm6;->e:Z

    .line 108
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 111
    goto :goto_0

    .line 112
    :cond_0
    iget-object p2, p0, Lcom/datpc207/vdmaper/KeyMapProfile;->autoClicks:Ljava/util/List;

    .line 114
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 117
    move-result p2

    .line 118
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 121
    iget-object p2, p0, Lcom/datpc207/vdmaper/KeyMapProfile;->autoClicks:Ljava/util/List;

    .line 123
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 126
    move-result-object p2

    .line 127
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_1

    .line 133
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    move-result-object v0

    .line 137
    check-cast v0, Lm6;

    .line 139
    iget-object v1, v0, Lm6;->a:Ljava/lang/String;

    .line 141
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 144
    iget v1, v0, Lm6;->b:I

    .line 146
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 149
    iget v1, v0, Lm6;->c:I

    .line 151
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 154
    iget v0, v0, Lm6;->d:I

    .line 156
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 159
    goto :goto_1

    .line 160
    :cond_1
    iget-object p2, p0, Lcom/datpc207/vdmaper/KeyMapProfile;->macros:Ljava/util/List;

    .line 162
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 165
    move-result p2

    .line 166
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 169
    iget-object p2, p0, Lcom/datpc207/vdmaper/KeyMapProfile;->macros:Ljava/util/List;

    .line 171
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 174
    move-result-object p2

    .line 175
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 178
    move-result v0

    .line 179
    if-eqz v0, :cond_2

    .line 181
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 184
    move-result-object v0

    .line 185
    check-cast v0, Lcm;

    .line 187
    iget-object v1, v0, Lcm;->a:Ljava/lang/String;

    .line 189
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 192
    iget-object v0, v0, Lcm;->b:Ljava/lang/String;

    .line 194
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 197
    goto :goto_2

    .line 198
    :cond_2
    iget-object p2, p0, Lcom/datpc207/vdmaper/KeyMapProfile;->radials:Ljava/util/List;

    .line 200
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 203
    move-result p2

    .line 204
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 207
    iget-object p2, p0, Lcom/datpc207/vdmaper/KeyMapProfile;->radials:Ljava/util/List;

    .line 209
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 212
    move-result-object p2

    .line 213
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 216
    move-result v0

    .line 217
    if-eqz v0, :cond_3

    .line 219
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 222
    move-result-object v0

    .line 223
    check-cast v0, Lnt;

    .line 225
    iget-object v1, v0, Lnt;->a:Ljava/lang/String;

    .line 227
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 230
    iget v1, v0, Lnt;->b:I

    .line 232
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 235
    iget v1, v0, Lnt;->c:I

    .line 237
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 240
    iget v0, v0, Lnt;->d:I

    .line 242
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 245
    goto :goto_3

    .line 246
    :cond_3
    iget-object p2, p0, Lcom/datpc207/vdmaper/KeyMapProfile;->releaseTaps:Ljava/util/List;

    .line 248
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 251
    move-result p2

    .line 252
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 255
    iget-object p0, p0, Lcom/datpc207/vdmaper/KeyMapProfile;->releaseTaps:Ljava/util/List;

    .line 257
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 260
    move-result-object p0

    .line 261
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 264
    move-result p2

    .line 265
    if-eqz p2, :cond_4

    .line 267
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 270
    move-result-object p2

    .line 271
    check-cast p2, Ljv;

    .line 273
    iget-object v0, p2, Ljv;->a:Ljava/lang/String;

    .line 275
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 278
    iget v0, p2, Ljv;->b:I

    .line 280
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 283
    iget v0, p2, Ljv;->c:I

    .line 285
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 288
    iget p2, p2, Ljv;->d:I

    .line 290
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 293
    goto :goto_4

    .line 294
    :cond_4
    return-void
.end method
