.class public final enum Lz00;
.super Ljava/lang/Enum;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"


# static fields
.field public static final enum A:Lz00;

.field public static final enum B:Lz00;

.field public static final enum C:Lz00;

.field public static final enum D:Lz00;

.field public static final enum E:Lz00;

.field public static final enum F:Lz00;

.field public static final enum G:Lz00;

.field public static final enum H:Lz00;

.field public static final enum I:Lz00;

.field public static final enum J:Lz00;

.field public static final enum K:Lz00;

.field public static final enum L:Lz00;

.field public static final enum M:Lz00;

.field public static final enum N:Lz00;

.field public static final enum O:Lz00;

.field public static final enum P:Lz00;

.field public static final enum Q:Lz00;

.field public static final enum R:Lz00;

.field public static final enum S:Lz00;

.field public static final synthetic T:[Lz00;

.field public static final enum e:Lz00;

.field public static final enum f:Lz00;

.field public static final enum g:Lz00;

.field public static final enum h:Lz00;

.field public static final enum i:Lz00;

.field public static final enum j:Lz00;

.field public static final enum k:Lz00;

.field public static final enum l:Lz00;

.field public static final enum m:Lz00;

.field public static final enum n:Lz00;

.field public static final enum o:Lz00;

.field public static final enum p:Lz00;

.field public static final enum q:Lz00;

.field public static final enum r:Lz00;

.field public static final enum s:Lz00;

.field public static final enum t:Lz00;

.field public static final enum u:Lz00;

.field public static final enum v:Lz00;

.field public static final enum w:Lz00;

.field public static final enum x:Lz00;

.field public static final enum y:Lz00;

.field public static final enum z:Lz00;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:C

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 50

    .line 1
    new-instance v0, Lz00;

    .line 3
    const-string v5, "APP"

    .line 5
    const-string v6, "Debug session started"

    .line 7
    const-string v1, "SESSION_STARTED"

    .line 9
    const/4 v2, 0x0

    .line 10
    const-string v3, "S000"

    .line 12
    const/16 v4, 0x49

    .line 14
    invoke-direct/range {v0 .. v6}, Lz00;-><init>(Ljava/lang/String;ILjava/lang/String;CLjava/lang/String;Ljava/lang/String;)V

    .line 17
    sput-object v0, Lz00;->e:Lz00;

    .line 19
    new-instance v1, Lz00;

    .line 21
    const-string v6, "APP"

    .line 23
    const-string v7, "Debug session stopped"

    .line 25
    const-string v2, "SESSION_STOPPED"

    .line 27
    const/4 v3, 0x1

    .line 28
    const-string v4, "S001"

    .line 30
    const/16 v5, 0x49

    .line 32
    invoke-direct/range {v1 .. v7}, Lz00;-><init>(Ljava/lang/String;ILjava/lang/String;CLjava/lang/String;Ljava/lang/String;)V

    .line 35
    sput-object v1, Lz00;->f:Lz00;

    .line 37
    new-instance v2, Lz00;

    .line 39
    const-string v7, "OVERLAY"

    .line 41
    const-string v8, "Overlay service started"

    .line 43
    const-string v3, "OVERLAY_SERVICE_STARTED"

    .line 45
    const/4 v4, 0x2

    .line 46
    const-string v5, "S100"

    .line 48
    const/16 v6, 0x49

    .line 50
    invoke-direct/range {v2 .. v8}, Lz00;-><init>(Ljava/lang/String;ILjava/lang/String;CLjava/lang/String;Ljava/lang/String;)V

    .line 53
    sput-object v2, Lz00;->g:Lz00;

    .line 55
    new-instance v3, Lz00;

    .line 57
    const-string v8, "OVERLAY"

    .line 59
    const-string v9, "Overlay service stopped"

    .line 61
    const-string v4, "OVERLAY_SERVICE_STOPPED"

    .line 63
    const/4 v5, 0x3

    .line 64
    const-string v6, "S101"

    .line 66
    const/16 v7, 0x49

    .line 68
    invoke-direct/range {v3 .. v9}, Lz00;-><init>(Ljava/lang/String;ILjava/lang/String;CLjava/lang/String;Ljava/lang/String;)V

    .line 71
    sput-object v3, Lz00;->h:Lz00;

    .line 73
    new-instance v4, Lz00;

    .line 75
    const-string v9, "OVERLAY"

    .line 77
    const-string v10, "Game became visible"

    .line 79
    const-string v5, "GAME_VISIBLE"

    .line 81
    const/4 v6, 0x4

    .line 82
    const-string v7, "S102"

    .line 84
    const/16 v8, 0x49

    .line 86
    invoke-direct/range {v4 .. v10}, Lz00;-><init>(Ljava/lang/String;ILjava/lang/String;CLjava/lang/String;Ljava/lang/String;)V

    .line 89
    sput-object v4, Lz00;->i:Lz00;

    .line 91
    new-instance v5, Lz00;

    .line 93
    const-string v10, "OVERLAY"

    .line 95
    const-string v11, "Game became hidden"

    .line 97
    const-string v6, "GAME_HIDDEN"

    .line 99
    const/4 v7, 0x5

    .line 100
    const-string v8, "S103"

    .line 102
    const/16 v9, 0x49

    .line 104
    invoke-direct/range {v5 .. v11}, Lz00;-><init>(Ljava/lang/String;ILjava/lang/String;CLjava/lang/String;Ljava/lang/String;)V

    .line 107
    sput-object v5, Lz00;->j:Lz00;

    .line 109
    new-instance v6, Lz00;

    .line 111
    const-string v11, "OVERLAY"

    .line 113
    const-string v12, "Edit mode started"

    .line 115
    const-string v7, "EDIT_MODE_STARTED"

    .line 117
    const/4 v8, 0x6

    .line 118
    const-string v9, "S104"

    .line 120
    const/16 v10, 0x49

    .line 122
    invoke-direct/range {v6 .. v12}, Lz00;-><init>(Ljava/lang/String;ILjava/lang/String;CLjava/lang/String;Ljava/lang/String;)V

    .line 125
    sput-object v6, Lz00;->k:Lz00;

    .line 127
    new-instance v7, Lz00;

    .line 129
    const-string v12, "OVERLAY"

    .line 131
    const-string v13, "Edit mode finished"

    .line 133
    const-string v8, "EDIT_MODE_FINISHED"

    .line 135
    const/4 v9, 0x7

    .line 136
    const-string v10, "S105"

    .line 138
    const/16 v11, 0x49

    .line 140
    invoke-direct/range {v7 .. v13}, Lz00;-><init>(Ljava/lang/String;ILjava/lang/String;CLjava/lang/String;Ljava/lang/String;)V

    .line 143
    sput-object v7, Lz00;->l:Lz00;

    .line 145
    new-instance v8, Lz00;

    .line 147
    const-string v13, "OVERLAY"

    .line 149
    const-string v14, "Overlay window creation failed"

    .line 151
    const-string v9, "OVERLAY_WINDOW_FAILED"

    .line 153
    const/16 v10, 0x8

    .line 155
    const-string v11, "E101"

    .line 157
    const/16 v12, 0x45

    .line 159
    invoke-direct/range {v8 .. v14}, Lz00;-><init>(Ljava/lang/String;ILjava/lang/String;CLjava/lang/String;Ljava/lang/String;)V

    .line 162
    sput-object v8, Lz00;->m:Lz00;

    .line 164
    new-instance v9, Lz00;

    .line 166
    const-string v14, "OVERLAY"

    .line 168
    const-string v15, "Overlay window retries exhausted"

    .line 170
    const-string v10, "OVERLAY_WINDOW_RETRY_EXHAUSTED"

    .line 172
    const/16 v11, 0x9

    .line 174
    const-string v12, "E102"

    .line 176
    const/16 v13, 0x45

    .line 178
    invoke-direct/range {v9 .. v15}, Lz00;-><init>(Ljava/lang/String;ILjava/lang/String;CLjava/lang/String;Ljava/lang/String;)V

    .line 181
    sput-object v9, Lz00;->n:Lz00;

    .line 183
    new-instance v10, Lz00;

    .line 185
    const-string v15, "SHIZUKU"

    .line 187
    const-string v16, "Shizuku monitor initialized"

    .line 189
    const-string v11, "SHIZUKU_INITIALIZED"

    .line 191
    const/16 v12, 0xa

    .line 193
    const-string v13, "S200"

    .line 195
    const/16 v14, 0x49

    .line 197
    invoke-direct/range {v10 .. v16}, Lz00;-><init>(Ljava/lang/String;ILjava/lang/String;CLjava/lang/String;Ljava/lang/String;)V

    .line 200
    sput-object v10, Lz00;->o:Lz00;

    .line 202
    new-instance v11, Lz00;

    .line 204
    const-string v16, "SHIZUKU"

    .line 206
    const-string v17, "Shizuku binder received"

    .line 208
    const-string v12, "SHIZUKU_BINDER_RECEIVED"

    .line 210
    const/16 v13, 0xb

    .line 212
    const-string v14, "S201"

    .line 214
    const/16 v15, 0x49

    .line 216
    invoke-direct/range {v11 .. v17}, Lz00;-><init>(Ljava/lang/String;ILjava/lang/String;CLjava/lang/String;Ljava/lang/String;)V

    .line 219
    sput-object v11, Lz00;->p:Lz00;

    .line 221
    new-instance v12, Lz00;

    .line 223
    const-string v17, "SHIZUKU"

    .line 225
    const-string v18, "Shizuku binder died"

    .line 227
    const-string v13, "SHIZUKU_BINDER_DEAD"

    .line 229
    const/16 v14, 0xc

    .line 231
    const-string v15, "E201"

    .line 233
    const/16 v16, 0x45

    .line 235
    invoke-direct/range {v12 .. v18}, Lz00;-><init>(Ljava/lang/String;ILjava/lang/String;CLjava/lang/String;Ljava/lang/String;)V

    .line 238
    sput-object v12, Lz00;->q:Lz00;

    .line 240
    new-instance v13, Lz00;

    .line 242
    const-string v18, "SHIZUKU"

    .line 244
    const-string v19, "Permission result received"

    .line 246
    const-string v14, "SHIZUKU_PERMISSION_RESULT"

    .line 248
    const/16 v15, 0xd

    .line 250
    const-string v16, "S202"

    .line 252
    const/16 v17, 0x49

    .line 254
    invoke-direct/range {v13 .. v19}, Lz00;-><init>(Ljava/lang/String;ILjava/lang/String;CLjava/lang/String;Ljava/lang/String;)V

    .line 257
    sput-object v13, Lz00;->r:Lz00;

    .line 259
    new-instance v14, Lz00;

    .line 261
    const-string v19, "SHIZUKU"

    .line 263
    const-string v20, "User service bind skipped"

    .line 265
    const-string v15, "SERVICE_BIND_SKIPPED"

    .line 267
    const/16 v16, 0xe

    .line 269
    const-string v17, "W201"

    .line 271
    const/16 v18, 0x57

    .line 273
    invoke-direct/range {v14 .. v20}, Lz00;-><init>(Ljava/lang/String;ILjava/lang/String;CLjava/lang/String;Ljava/lang/String;)V

    .line 276
    sput-object v14, Lz00;->s:Lz00;

    .line 278
    new-instance v16, Lz00;

    .line 280
    const-string v20, "SHIZUKU"

    .line 282
    const-string v21, "User service bind requested"

    .line 284
    move-object/from16 v15, v16

    .line 286
    const-string v16, "SERVICE_BIND_REQUEST"

    .line 288
    const/16 v17, 0xf

    .line 290
    const-string v18, "S203"

    .line 292
    const/16 v19, 0x49

    .line 294
    invoke-direct/range {v15 .. v21}, Lz00;-><init>(Ljava/lang/String;ILjava/lang/String;CLjava/lang/String;Ljava/lang/String;)V

    .line 297
    sput-object v15, Lz00;->t:Lz00;

    .line 299
    new-instance v16, Lz00;

    .line 301
    const-string v21, "SHIZUKU"

    .line 303
    const-string v22, "User service connected"

    .line 305
    const-string v17, "SERVICE_CONNECTED"

    .line 307
    const/16 v18, 0x10

    .line 309
    const-string v19, "S204"

    .line 311
    const/16 v20, 0x49

    .line 313
    invoke-direct/range {v16 .. v22}, Lz00;-><init>(Ljava/lang/String;ILjava/lang/String;CLjava/lang/String;Ljava/lang/String;)V

    .line 316
    sput-object v16, Lz00;->u:Lz00;

    .line 318
    new-instance v17, Lz00;

    .line 320
    const-string v22, "SHIZUKU"

    .line 322
    const-string v23, "User service disconnected unexpectedly"

    .line 324
    const-string v18, "SERVICE_DISCONNECTED"

    .line 326
    const/16 v19, 0x11

    .line 328
    const-string v20, "E202"

    .line 330
    const/16 v21, 0x57

    .line 332
    invoke-direct/range {v17 .. v23}, Lz00;-><init>(Ljava/lang/String;ILjava/lang/String;CLjava/lang/String;Ljava/lang/String;)V

    .line 335
    sput-object v17, Lz00;->v:Lz00;

    .line 337
    new-instance v18, Lz00;

    .line 339
    const-string v23, "SHIZUKU"

    .line 341
    const-string v24, "Expected user service disconnect received"

    .line 343
    const-string v19, "SERVICE_EXPECTED_DISCONNECT"

    .line 345
    const/16 v20, 0x12

    .line 347
    const-string v21, "S205"

    .line 349
    const/16 v22, 0x49

    .line 351
    invoke-direct/range {v18 .. v24}, Lz00;-><init>(Ljava/lang/String;ILjava/lang/String;CLjava/lang/String;Ljava/lang/String;)V

    .line 354
    sput-object v18, Lz00;->w:Lz00;

    .line 356
    new-instance v19, Lz00;

    .line 358
    const-string v24, "SHIZUKU"

    .line 360
    const-string v25, "User service bind call failed"

    .line 362
    const-string v20, "SERVICE_BIND_FAILED"

    .line 364
    const/16 v21, 0x13

    .line 366
    const-string v22, "E203"

    .line 368
    const/16 v23, 0x45

    .line 370
    invoke-direct/range {v19 .. v25}, Lz00;-><init>(Ljava/lang/String;ILjava/lang/String;CLjava/lang/String;Ljava/lang/String;)V

    .line 373
    sput-object v19, Lz00;->x:Lz00;

    .line 375
    new-instance v20, Lz00;

    .line 377
    const-string v25, "SHIZUKU"

    .line 379
    const-string v26, "User service connection timed out"

    .line 381
    const-string v21, "SERVICE_CONNECT_TIMEOUT"

    .line 383
    const/16 v22, 0x14

    .line 385
    const-string v23, "E204"

    .line 387
    const/16 v24, 0x57

    .line 389
    invoke-direct/range {v20 .. v26}, Lz00;-><init>(Ljava/lang/String;ILjava/lang/String;CLjava/lang/String;Ljava/lang/String;)V

    .line 392
    sput-object v20, Lz00;->y:Lz00;

    .line 394
    new-instance v21, Lz00;

    .line 396
    const-string v26, "SHIZUKU"

    .line 398
    const-string v27, "User service retry scheduled"

    .line 400
    const-string v22, "SERVICE_RETRY_SCHEDULED"

    .line 402
    const/16 v23, 0x15

    .line 404
    const-string v24, "S206"

    .line 406
    const/16 v25, 0x49

    .line 408
    invoke-direct/range {v21 .. v27}, Lz00;-><init>(Ljava/lang/String;ILjava/lang/String;CLjava/lang/String;Ljava/lang/String;)V

    .line 411
    sput-object v21, Lz00;->z:Lz00;

    .line 413
    new-instance v22, Lz00;

    .line 415
    const-string v27, "SHIZUKU"

    .line 417
    const-string v28, "Final service recheck scheduled"

    .line 419
    const-string v23, "SERVICE_RECHECK_SCHEDULED"

    .line 421
    const/16 v24, 0x16

    .line 423
    const-string v25, "S207"

    .line 425
    const/16 v26, 0x49

    .line 427
    invoke-direct/range {v22 .. v28}, Lz00;-><init>(Ljava/lang/String;ILjava/lang/String;CLjava/lang/String;Ljava/lang/String;)V

    .line 430
    sput-object v22, Lz00;->A:Lz00;

    .line 432
    new-instance v23, Lz00;

    .line 434
    const-string v28, "SHIZUKU"

    .line 436
    const-string v29, "Stale user service cleanup requested"

    .line 438
    const-string v24, "SERVICE_STALE_CLEANUP"

    .line 440
    const/16 v25, 0x17

    .line 442
    const-string v26, "S208"

    .line 444
    const/16 v27, 0x49

    .line 446
    invoke-direct/range {v23 .. v29}, Lz00;-><init>(Ljava/lang/String;ILjava/lang/String;CLjava/lang/String;Ljava/lang/String;)V

    .line 449
    sput-object v23, Lz00;->B:Lz00;

    .line 451
    new-instance v24, Lz00;

    .line 453
    const-string v29, "SHIZUKU"

    .line 455
    const-string v30, "Service record death callback timed out"

    .line 457
    const-string v25, "SERVICE_RECORD_DEATH_TIMEOUT"

    .line 459
    const/16 v26, 0x18

    .line 461
    const-string v27, "E205"

    .line 463
    const/16 v28, 0x57

    .line 465
    invoke-direct/range {v24 .. v30}, Lz00;-><init>(Ljava/lang/String;ILjava/lang/String;CLjava/lang/String;Ljava/lang/String;)V

    .line 468
    sput-object v24, Lz00;->C:Lz00;

    .line 470
    new-instance v25, Lz00;

    .line 472
    const-string v30, "SHIZUKU"

    .line 474
    const-string v31, "User service unbind requested"

    .line 476
    const-string v26, "SERVICE_UNBIND_REQUEST"

    .line 478
    const/16 v27, 0x19

    .line 480
    const-string v28, "S209"

    .line 482
    const/16 v29, 0x49

    .line 484
    invoke-direct/range {v25 .. v31}, Lz00;-><init>(Ljava/lang/String;ILjava/lang/String;CLjava/lang/String;Ljava/lang/String;)V

    .line 487
    sput-object v25, Lz00;->D:Lz00;

    .line 489
    new-instance v26, Lz00;

    .line 491
    const-string v31, "SHIZUKU"

    .line 493
    const-string v32, "User service unavailable after retries"

    .line 495
    const-string v27, "SERVICE_UNAVAILABLE"

    .line 497
    const/16 v28, 0x1a

    .line 499
    const-string v29, "E206"

    .line 501
    const/16 v30, 0x45

    .line 503
    invoke-direct/range {v26 .. v32}, Lz00;-><init>(Ljava/lang/String;ILjava/lang/String;CLjava/lang/String;Ljava/lang/String;)V

    .line 506
    sput-object v26, Lz00;->E:Lz00;

    .line 508
    new-instance v27, Lz00;

    .line 510
    const-string v32, "MAPPING"

    .line 512
    const-string v33, "Mapping start requested"

    .line 514
    const-string v28, "MAPPING_START_REQUEST"

    .line 516
    const/16 v29, 0x1b

    .line 518
    const-string v30, "S300"

    .line 520
    const/16 v31, 0x49

    .line 522
    invoke-direct/range {v27 .. v33}, Lz00;-><init>(Ljava/lang/String;ILjava/lang/String;CLjava/lang/String;Ljava/lang/String;)V

    .line 525
    sput-object v27, Lz00;->F:Lz00;

    .line 527
    new-instance v28, Lz00;

    .line 529
    const-string v33, "MAPPING"

    .line 531
    const-string v34, "Mapping started"

    .line 533
    const-string v29, "MAPPING_START_SUCCESS"

    .line 535
    const/16 v30, 0x1c

    .line 537
    const-string v31, "S301"

    .line 539
    const/16 v32, 0x49

    .line 541
    invoke-direct/range {v28 .. v34}, Lz00;-><init>(Ljava/lang/String;ILjava/lang/String;CLjava/lang/String;Ljava/lang/String;)V

    .line 544
    sput-object v28, Lz00;->G:Lz00;

    .line 546
    new-instance v29, Lz00;

    .line 548
    const-string v34, "MAPPING"

    .line 550
    const-string v35, "Mapping failed to start"

    .line 552
    const-string v30, "MAPPING_START_FAILED"

    .line 554
    const/16 v31, 0x1d

    .line 556
    const-string v32, "E301"

    .line 558
    const/16 v33, 0x45

    .line 560
    invoke-direct/range {v29 .. v35}, Lz00;-><init>(Ljava/lang/String;ILjava/lang/String;CLjava/lang/String;Ljava/lang/String;)V

    .line 563
    sput-object v29, Lz00;->H:Lz00;

    .line 565
    new-instance v30, Lz00;

    .line 567
    const-string v35, "MAPPING"

    .line 569
    const-string v36, "Mapping failed to stop"

    .line 571
    const-string v31, "MAPPING_STOP_FAILED"

    .line 573
    const/16 v32, 0x1e

    .line 575
    const-string v33, "E302"

    .line 577
    const/16 v34, 0x45

    .line 579
    invoke-direct/range {v30 .. v36}, Lz00;-><init>(Ljava/lang/String;ILjava/lang/String;CLjava/lang/String;Ljava/lang/String;)V

    .line 582
    sput-object v30, Lz00;->I:Lz00;

    .line 584
    new-instance v32, Lz00;

    .line 586
    const-string v36, "MAPPING"

    .line 588
    const-string v37, "Typing mode update failed"

    .line 590
    move-object/from16 v31, v32

    .line 592
    const-string v32, "TYPING_MODE_FAILED"

    .line 594
    const/16 v33, 0x1f

    .line 596
    const-string v34, "E303"

    .line 598
    const/16 v35, 0x45

    .line 600
    invoke-direct/range {v31 .. v37}, Lz00;-><init>(Ljava/lang/String;ILjava/lang/String;CLjava/lang/String;Ljava/lang/String;)V

    .line 603
    sput-object v31, Lz00;->J:Lz00;

    .line 605
    new-instance v32, Lz00;

    .line 607
    const-string v37, "MAPPING"

    .line 609
    const-string v38, "Pause state update failed"

    .line 611
    const-string v33, "PAUSE_MODE_FAILED"

    .line 613
    const/16 v34, 0x20

    .line 615
    const-string v35, "E304"

    .line 617
    const/16 v36, 0x45

    .line 619
    invoke-direct/range {v32 .. v38}, Lz00;-><init>(Ljava/lang/String;ILjava/lang/String;CLjava/lang/String;Ljava/lang/String;)V

    .line 622
    new-instance v33, Lz00;

    .line 624
    const-string v38, "MAPPING"

    .line 626
    const-string v39, "Polling rate update failed"

    .line 628
    const-string v34, "POLLING_RATE_FAILED"

    .line 630
    const/16 v35, 0x21

    .line 632
    const-string v36, "E305"

    .line 634
    const/16 v37, 0x45

    .line 636
    invoke-direct/range {v33 .. v39}, Lz00;-><init>(Ljava/lang/String;ILjava/lang/String;CLjava/lang/String;Ljava/lang/String;)V

    .line 639
    sput-object v33, Lz00;->K:Lz00;

    .line 641
    new-instance v34, Lz00;

    .line 643
    const-string v39, "MAPPING"

    .line 645
    const-string v40, "Target display update failed"

    .line 647
    const-string v35, "DISPLAY_UPDATE_FAILED"

    .line 649
    const/16 v36, 0x22

    .line 651
    const-string v37, "E306"

    .line 653
    const/16 v38, 0x45

    .line 655
    invoke-direct/range {v34 .. v40}, Lz00;-><init>(Ljava/lang/String;ILjava/lang/String;CLjava/lang/String;Ljava/lang/String;)V

    .line 658
    sput-object v34, Lz00;->L:Lz00;

    .line 660
    new-instance v35, Lz00;

    .line 662
    const-string v40, "FPS"

    .line 664
    const-string v41, "Frame source unavailable for three samples"

    .line 666
    const-string v36, "FPS_SOURCE_UNAVAILABLE"

    .line 668
    const/16 v37, 0x23

    .line 670
    const-string v38, "E401"

    .line 672
    const/16 v39, 0x57

    .line 674
    invoke-direct/range {v35 .. v41}, Lz00;-><init>(Ljava/lang/String;ILjava/lang/String;CLjava/lang/String;Ljava/lang/String;)V

    .line 677
    sput-object v35, Lz00;->M:Lz00;

    .line 679
    new-instance v36, Lz00;

    .line 681
    const-string v41, "CONFIG"

    .line 683
    const-string v42, "Configuration import failed"

    .line 685
    const-string v37, "CONFIG_IMPORT_FAILED"

    .line 687
    const/16 v38, 0x24

    .line 689
    const-string v39, "E501"

    .line 691
    const/16 v40, 0x45

    .line 693
    invoke-direct/range {v36 .. v42}, Lz00;-><init>(Ljava/lang/String;ILjava/lang/String;CLjava/lang/String;Ljava/lang/String;)V

    .line 696
    sput-object v36, Lz00;->N:Lz00;

    .line 698
    new-instance v37, Lz00;

    .line 700
    const-string v42, "CONFIG"

    .line 702
    const-string v43, "Configuration export failed"

    .line 704
    const-string v38, "CONFIG_EXPORT_FAILED"

    .line 706
    const/16 v39, 0x25

    .line 708
    const-string v40, "E502"

    .line 710
    const/16 v41, 0x45

    .line 712
    invoke-direct/range {v37 .. v43}, Lz00;-><init>(Ljava/lang/String;ILjava/lang/String;CLjava/lang/String;Ljava/lang/String;)V

    .line 715
    sput-object v37, Lz00;->O:Lz00;

    .line 717
    new-instance v38, Lz00;

    .line 719
    const-string v43, "DISPLAY"

    .line 721
    const-string v44, "Original display metrics captured"

    .line 723
    const-string v39, "RESOLUTION_CAPTURED"

    .line 725
    const/16 v40, 0x26

    .line 727
    const-string v41, "S600"

    .line 729
    const/16 v42, 0x49

    .line 731
    invoke-direct/range {v38 .. v44}, Lz00;-><init>(Ljava/lang/String;ILjava/lang/String;CLjava/lang/String;Ljava/lang/String;)V

    .line 734
    new-instance v39, Lz00;

    .line 736
    const-string v44, "DISPLAY"

    .line 738
    const-string v45, "Original display metrics unavailable; custom resolution skipped"

    .line 740
    const-string v40, "RESOLUTION_CAPTURE_FAILED"

    .line 742
    const/16 v41, 0x27

    .line 744
    const-string v42, "E601"

    .line 746
    const/16 v43, 0x45

    .line 748
    invoke-direct/range {v39 .. v45}, Lz00;-><init>(Ljava/lang/String;ILjava/lang/String;CLjava/lang/String;Ljava/lang/String;)V

    .line 751
    new-instance v40, Lz00;

    .line 753
    const-string v45, "DISPLAY"

    .line 755
    const-string v46, "Custom display metrics applied"

    .line 757
    const-string v41, "RESOLUTION_APPLIED"

    .line 759
    const/16 v42, 0x28

    .line 761
    const-string v43, "S601"

    .line 763
    const/16 v44, 0x49

    .line 765
    invoke-direct/range {v40 .. v46}, Lz00;-><init>(Ljava/lang/String;ILjava/lang/String;CLjava/lang/String;Ljava/lang/String;)V

    .line 768
    sput-object v40, Lz00;->P:Lz00;

    .line 770
    new-instance v41, Lz00;

    .line 772
    const-string v46, "DISPLAY"

    .line 774
    const-string v47, "Custom display metrics failed"

    .line 776
    const-string v42, "RESOLUTION_APPLY_FAILED"

    .line 778
    const/16 v43, 0x29

    .line 780
    const-string v44, "E602"

    .line 782
    const/16 v45, 0x45

    .line 784
    invoke-direct/range {v41 .. v47}, Lz00;-><init>(Ljava/lang/String;ILjava/lang/String;CLjava/lang/String;Ljava/lang/String;)V

    .line 787
    sput-object v41, Lz00;->Q:Lz00;

    .line 789
    new-instance v42, Lz00;

    .line 791
    const-string v47, "DISPLAY"

    .line 793
    const-string v48, "Original display metrics restored"

    .line 795
    const-string v43, "RESOLUTION_RESTORED"

    .line 797
    const/16 v44, 0x2a

    .line 799
    const-string v45, "S602"

    .line 801
    const/16 v46, 0x49

    .line 803
    invoke-direct/range {v42 .. v48}, Lz00;-><init>(Ljava/lang/String;ILjava/lang/String;CLjava/lang/String;Ljava/lang/String;)V

    .line 806
    sput-object v42, Lz00;->R:Lz00;

    .line 808
    new-instance v43, Lz00;

    .line 810
    const-string v48, "DISPLAY"

    .line 812
    const-string v49, "Original display metrics restore failed"

    .line 814
    const-string v44, "RESOLUTION_RESTORE_FAILED"

    .line 816
    const/16 v45, 0x2b

    .line 818
    const-string v46, "E603"

    .line 820
    const/16 v47, 0x45

    .line 822
    invoke-direct/range {v43 .. v49}, Lz00;-><init>(Ljava/lang/String;ILjava/lang/String;CLjava/lang/String;Ljava/lang/String;)V

    .line 825
    sput-object v43, Lz00;->S:Lz00;

    .line 827
    move-object/from16 v44, v43

    .line 829
    move-object/from16 v43, v42

    .line 831
    move-object/from16 v42, v41

    .line 833
    move-object/from16 v41, v40

    .line 835
    move-object/from16 v40, v39

    .line 837
    move-object/from16 v39, v38

    .line 839
    move-object/from16 v38, v37

    .line 841
    move-object/from16 v37, v36

    .line 843
    move-object/from16 v36, v35

    .line 845
    move-object/from16 v35, v34

    .line 847
    move-object/from16 v34, v33

    .line 849
    move-object/from16 v33, v32

    .line 851
    move-object/from16 v32, v31

    .line 853
    move-object/from16 v31, v30

    .line 855
    move-object/from16 v30, v29

    .line 857
    move-object/from16 v29, v28

    .line 859
    move-object/from16 v28, v27

    .line 861
    move-object/from16 v27, v26

    .line 863
    move-object/from16 v26, v25

    .line 865
    move-object/from16 v25, v24

    .line 867
    move-object/from16 v24, v23

    .line 869
    move-object/from16 v23, v22

    .line 871
    move-object/from16 v22, v21

    .line 873
    move-object/from16 v21, v20

    .line 875
    move-object/from16 v20, v19

    .line 877
    move-object/from16 v19, v18

    .line 879
    move-object/from16 v18, v17

    .line 881
    move-object/from16 v17, v16

    .line 883
    move-object/from16 v16, v15

    .line 885
    move-object v15, v14

    .line 886
    move-object v14, v13

    .line 887
    move-object v13, v12

    .line 888
    move-object v12, v11

    .line 889
    move-object v11, v10

    .line 890
    move-object v10, v9

    .line 891
    move-object v9, v8

    .line 892
    move-object v8, v7

    .line 893
    move-object v7, v6

    .line 894
    move-object v6, v5

    .line 895
    move-object v5, v4

    .line 896
    move-object v4, v3

    .line 897
    move-object v3, v2

    .line 898
    move-object v2, v1

    .line 899
    move-object v1, v0

    .line 900
    filled-new-array/range {v1 .. v44}, [Lz00;

    .line 903
    move-result-object v0

    .line 904
    sput-object v0, Lz00;->T:[Lz00;

    .line 906
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;CLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput-object p3, p0, Lz00;->a:Ljava/lang/String;

    .line 6
    iput-char p4, p0, Lz00;->b:C

    .line 8
    iput-object p5, p0, Lz00;->c:Ljava/lang/String;

    .line 10
    iput-object p6, p0, Lz00;->d:Ljava/lang/String;

    .line 12
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lz00;
    .locals 1

    .line 1
    const-class v0, Lz00;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lz00;

    .line 9
    return-object p0
.end method

.method public static values()[Lz00;
    .locals 1

    .line 1
    sget-object v0, Lz00;->T:[Lz00;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lz00;

    .line 9
    return-object v0
.end method
