.class public abstract Ldm;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"


# static fields
.field public static final a:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 70

    .line 1
    new-instance v1, Lms;

    .line 3
    const-string v0, "space"

    .line 5
    const-string v2, "KEY_SPACE"

    .line 7
    invoke-direct {v1, v0, v2}, Lms;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    new-instance v2, Lms;

    .line 12
    const-string v0, "shift"

    .line 14
    const-string v3, "KEY_LEFTSHIFT"

    .line 16
    invoke-direct {v2, v0, v3}, Lms;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    new-instance v0, Lms;

    .line 21
    const-string v4, "lshift"

    .line 23
    invoke-direct {v0, v4, v3}, Lms;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    new-instance v4, Lms;

    .line 28
    const-string v5, "leftshift"

    .line 30
    invoke-direct {v4, v5, v3}, Lms;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    new-instance v5, Lms;

    .line 35
    const-string v3, "rshift"

    .line 37
    const-string v6, "KEY_RIGHTSHIFT"

    .line 39
    invoke-direct {v5, v3, v6}, Lms;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 42
    new-instance v3, Lms;

    .line 44
    const-string v7, "rightshift"

    .line 46
    invoke-direct {v3, v7, v6}, Lms;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 49
    new-instance v7, Lms;

    .line 51
    const-string v6, "ctrl"

    .line 53
    const-string v8, "KEY_LEFTCTRL"

    .line 55
    invoke-direct {v7, v6, v8}, Lms;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 58
    new-instance v6, Lms;

    .line 60
    const-string v9, "control"

    .line 62
    invoke-direct {v6, v9, v8}, Lms;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65
    new-instance v9, Lms;

    .line 67
    const-string v10, "lctrl"

    .line 69
    invoke-direct {v9, v10, v8}, Lms;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 72
    new-instance v10, Lms;

    .line 74
    const-string v11, "leftctrl"

    .line 76
    invoke-direct {v10, v11, v8}, Lms;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 79
    new-instance v11, Lms;

    .line 81
    const-string v8, "rctrl"

    .line 83
    const-string v12, "KEY_RIGHTCTRL"

    .line 85
    invoke-direct {v11, v8, v12}, Lms;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 88
    new-instance v8, Lms;

    .line 90
    const-string v13, "rightctrl"

    .line 92
    invoke-direct {v8, v13, v12}, Lms;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 95
    new-instance v13, Lms;

    .line 97
    const-string v12, "alt"

    .line 99
    const-string v14, "KEY_LEFTALT"

    .line 101
    invoke-direct {v13, v12, v14}, Lms;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 104
    new-instance v12, Lms;

    .line 106
    const-string v15, "lalt"

    .line 108
    invoke-direct {v12, v15, v14}, Lms;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 111
    new-instance v15, Lms;

    .line 113
    move-object/from16 v16, v0

    .line 115
    const-string v0, "leftalt"

    .line 117
    invoke-direct {v15, v0, v14}, Lms;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 120
    new-instance v0, Lms;

    .line 122
    const-string v14, "ralt"

    .line 124
    move-object/from16 v17, v1

    .line 126
    const-string v1, "KEY_RIGHTALT"

    .line 128
    invoke-direct {v0, v14, v1}, Lms;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 131
    new-instance v14, Lms;

    .line 133
    move-object/from16 v18, v0

    .line 135
    const-string v0, "rightalt"

    .line 137
    invoke-direct {v14, v0, v1}, Lms;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 140
    new-instance v0, Lms;

    .line 142
    const-string v1, "win"

    .line 144
    move-object/from16 v19, v2

    .line 146
    const-string v2, "KEY_LEFTMETA"

    .line 148
    invoke-direct {v0, v1, v2}, Lms;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 151
    new-instance v1, Lms;

    .line 153
    move-object/from16 v20, v0

    .line 155
    const-string v0, "meta"

    .line 157
    invoke-direct {v1, v0, v2}, Lms;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 160
    new-instance v0, Lms;

    .line 162
    move-object/from16 v21, v1

    .line 164
    const-string v1, "super"

    .line 166
    invoke-direct {v0, v1, v2}, Lms;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 169
    new-instance v1, Lms;

    .line 171
    const-string v2, "enter"

    .line 173
    move-object/from16 v22, v0

    .line 175
    const-string v0, "KEY_ENTER"

    .line 177
    invoke-direct {v1, v2, v0}, Lms;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 180
    new-instance v2, Lms;

    .line 182
    move-object/from16 v23, v1

    .line 184
    const-string v1, "return"

    .line 186
    invoke-direct {v2, v1, v0}, Lms;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 189
    new-instance v1, Lms;

    .line 191
    move-object/from16 v24, v2

    .line 193
    const-string v2, "ret"

    .line 195
    invoke-direct {v1, v2, v0}, Lms;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 198
    new-instance v0, Lms;

    .line 200
    const-string v2, "esc"

    .line 202
    move-object/from16 v25, v1

    .line 204
    const-string v1, "KEY_ESC"

    .line 206
    invoke-direct {v0, v2, v1}, Lms;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 209
    new-instance v2, Lms;

    .line 211
    move-object/from16 v26, v0

    .line 213
    const-string v0, "escape"

    .line 215
    invoke-direct {v2, v0, v1}, Lms;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 218
    new-instance v0, Lms;

    .line 220
    const-string v1, "tab"

    .line 222
    move-object/from16 v27, v2

    .line 224
    const-string v2, "KEY_TAB"

    .line 226
    invoke-direct {v0, v1, v2}, Lms;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 229
    new-instance v1, Lms;

    .line 231
    const-string v2, "backspace"

    .line 233
    move-object/from16 v28, v0

    .line 235
    const-string v0, "KEY_BACKSPACE"

    .line 237
    invoke-direct {v1, v2, v0}, Lms;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 240
    new-instance v2, Lms;

    .line 242
    move-object/from16 v29, v1

    .line 244
    const-string v1, "bksp"

    .line 246
    invoke-direct {v2, v1, v0}, Lms;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 249
    new-instance v1, Lms;

    .line 251
    move-object/from16 v30, v2

    .line 253
    const-string v2, "back"

    .line 255
    invoke-direct {v1, v2, v0}, Lms;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 258
    new-instance v0, Lms;

    .line 260
    const-string v2, "capslock"

    .line 262
    move-object/from16 v31, v1

    .line 264
    const-string v1, "KEY_CAPSLOCK"

    .line 266
    invoke-direct {v0, v2, v1}, Lms;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 269
    new-instance v2, Lms;

    .line 271
    move-object/from16 v32, v0

    .line 273
    const-string v0, "caps"

    .line 275
    invoke-direct {v2, v0, v1}, Lms;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 278
    new-instance v0, Lms;

    .line 280
    const-string v1, "numlock"

    .line 282
    move-object/from16 v33, v2

    .line 284
    const-string v2, "KEY_NUMLOCK"

    .line 286
    invoke-direct {v0, v1, v2}, Lms;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 289
    new-instance v1, Lms;

    .line 291
    const-string v2, "scrolllock"

    .line 293
    move-object/from16 v34, v0

    .line 295
    const-string v0, "KEY_SCROLLLOCK"

    .line 297
    invoke-direct {v1, v2, v0}, Lms;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 300
    new-instance v0, Lms;

    .line 302
    const-string v2, "up"

    .line 304
    move-object/from16 v35, v1

    .line 306
    const-string v1, "KEY_UP"

    .line 308
    invoke-direct {v0, v2, v1}, Lms;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 311
    new-instance v1, Lms;

    .line 313
    const-string v2, "down"

    .line 315
    move-object/from16 v36, v0

    .line 317
    const-string v0, "KEY_DOWN"

    .line 319
    invoke-direct {v1, v2, v0}, Lms;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 322
    new-instance v0, Lms;

    .line 324
    const-string v2, "left"

    .line 326
    move-object/from16 v37, v1

    .line 328
    const-string v1, "KEY_LEFT"

    .line 330
    invoke-direct {v0, v2, v1}, Lms;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 333
    new-instance v1, Lms;

    .line 335
    const-string v2, "right"

    .line 337
    move-object/from16 v38, v0

    .line 339
    const-string v0, "KEY_RIGHT"

    .line 341
    invoke-direct {v1, v2, v0}, Lms;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 344
    new-instance v0, Lms;

    .line 346
    const-string v2, "home"

    .line 348
    move-object/from16 v39, v1

    .line 350
    const-string v1, "KEY_HOME"

    .line 352
    invoke-direct {v0, v2, v1}, Lms;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 355
    new-instance v1, Lms;

    .line 357
    const-string v2, "end"

    .line 359
    move-object/from16 v40, v0

    .line 361
    const-string v0, "KEY_END"

    .line 363
    invoke-direct {v1, v2, v0}, Lms;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 366
    new-instance v0, Lms;

    .line 368
    const-string v2, "insert"

    .line 370
    move-object/from16 v41, v1

    .line 372
    const-string v1, "KEY_INSERT"

    .line 374
    invoke-direct {v0, v2, v1}, Lms;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 377
    new-instance v2, Lms;

    .line 379
    move-object/from16 v42, v0

    .line 381
    const-string v0, "ins"

    .line 383
    invoke-direct {v2, v0, v1}, Lms;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 386
    new-instance v0, Lms;

    .line 388
    const-string v1, "delete"

    .line 390
    move-object/from16 v43, v2

    .line 392
    const-string v2, "KEY_DELETE"

    .line 394
    invoke-direct {v0, v1, v2}, Lms;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 397
    new-instance v1, Lms;

    .line 399
    move-object/from16 v44, v0

    .line 401
    const-string v0, "del"

    .line 403
    invoke-direct {v1, v0, v2}, Lms;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 406
    new-instance v0, Lms;

    .line 408
    const-string v2, "pageup"

    .line 410
    move-object/from16 v45, v1

    .line 412
    const-string v1, "KEY_PAGEUP"

    .line 414
    invoke-direct {v0, v2, v1}, Lms;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 417
    new-instance v2, Lms;

    .line 419
    move-object/from16 v46, v0

    .line 421
    const-string v0, "pgup"

    .line 423
    invoke-direct {v2, v0, v1}, Lms;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 426
    new-instance v0, Lms;

    .line 428
    const-string v1, "pagedown"

    .line 430
    move-object/from16 v47, v2

    .line 432
    const-string v2, "KEY_PAGEDOWN"

    .line 434
    invoke-direct {v0, v1, v2}, Lms;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 437
    new-instance v1, Lms;

    .line 439
    move-object/from16 v48, v0

    .line 441
    const-string v0, "pgdn"

    .line 443
    invoke-direct {v1, v0, v2}, Lms;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 446
    new-instance v0, Lms;

    .line 448
    const-string v2, "ml"

    .line 450
    move-object/from16 v49, v1

    .line 452
    const-string v1, "BTN_LEFT"

    .line 454
    invoke-direct {v0, v2, v1}, Lms;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 457
    new-instance v2, Lms;

    .line 459
    move-object/from16 v50, v0

    .line 461
    const-string v0, "lmb"

    .line 463
    invoke-direct {v2, v0, v1}, Lms;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 466
    new-instance v0, Lms;

    .line 468
    move-object/from16 v51, v2

    .line 470
    const-string v2, "mouseleft"

    .line 472
    invoke-direct {v0, v2, v1}, Lms;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 475
    new-instance v2, Lms;

    .line 477
    move-object/from16 v52, v0

    .line 479
    const-string v0, "mouse1"

    .line 481
    invoke-direct {v2, v0, v1}, Lms;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 484
    new-instance v0, Lms;

    .line 486
    const-string v1, "mr"

    .line 488
    move-object/from16 v53, v2

    .line 490
    const-string v2, "BTN_RIGHT"

    .line 492
    invoke-direct {v0, v1, v2}, Lms;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 495
    new-instance v1, Lms;

    .line 497
    move-object/from16 v54, v0

    .line 499
    const-string v0, "rmb"

    .line 501
    invoke-direct {v1, v0, v2}, Lms;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 504
    new-instance v0, Lms;

    .line 506
    move-object/from16 v55, v1

    .line 508
    const-string v1, "mouseright"

    .line 510
    invoke-direct {v0, v1, v2}, Lms;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 513
    new-instance v1, Lms;

    .line 515
    move-object/from16 v56, v0

    .line 517
    const-string v0, "mouse2"

    .line 519
    invoke-direct {v1, v0, v2}, Lms;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 522
    new-instance v0, Lms;

    .line 524
    const-string v2, "mm"

    .line 526
    move-object/from16 v57, v1

    .line 528
    const-string v1, "BTN_MIDDLE"

    .line 530
    invoke-direct {v0, v2, v1}, Lms;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 533
    new-instance v2, Lms;

    .line 535
    move-object/from16 v58, v0

    .line 537
    const-string v0, "mmb"

    .line 539
    invoke-direct {v2, v0, v1}, Lms;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 542
    new-instance v0, Lms;

    .line 544
    move-object/from16 v59, v2

    .line 546
    const-string v2, "mousemiddle"

    .line 548
    invoke-direct {v0, v2, v1}, Lms;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 551
    new-instance v2, Lms;

    .line 553
    move-object/from16 v60, v0

    .line 555
    const-string v0, "mouse3"

    .line 557
    invoke-direct {v2, v0, v1}, Lms;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 560
    new-instance v0, Lms;

    .line 562
    move-object/from16 v61, v2

    .line 564
    const-string v2, "middle"

    .line 566
    invoke-direct {v0, v2, v1}, Lms;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 569
    new-instance v1, Lms;

    .line 571
    const-string v2, "mouse4"

    .line 573
    move-object/from16 v62, v0

    .line 575
    const-string v0, "BTN_SIDE"

    .line 577
    invoke-direct {v1, v2, v0}, Lms;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 580
    new-instance v0, Lms;

    .line 582
    const-string v2, "mouse5"

    .line 584
    move-object/from16 v63, v1

    .line 586
    const-string v1, "BTN_EXTRA"

    .line 588
    invoke-direct {v0, v2, v1}, Lms;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 591
    new-instance v1, Lms;

    .line 593
    const-string v2, "mwu"

    .line 595
    move-object/from16 v64, v0

    .line 597
    const-string v0, "SCROLL_UP"

    .line 599
    invoke-direct {v1, v2, v0}, Lms;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 602
    new-instance v2, Lms;

    .line 604
    move-object/from16 v65, v1

    .line 606
    const-string v1, "wheelup"

    .line 608
    invoke-direct {v2, v1, v0}, Lms;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 611
    new-instance v1, Lms;

    .line 613
    move-object/from16 v66, v2

    .line 615
    const-string v2, "scrollup"

    .line 617
    invoke-direct {v1, v2, v0}, Lms;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 620
    new-instance v0, Lms;

    .line 622
    const-string v2, "mwd"

    .line 624
    move-object/from16 v67, v1

    .line 626
    const-string v1, "SCROLL_DOWN"

    .line 628
    invoke-direct {v0, v2, v1}, Lms;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 631
    new-instance v2, Lms;

    .line 633
    move-object/from16 v68, v0

    .line 635
    const-string v0, "wheeldown"

    .line 637
    invoke-direct {v2, v0, v1}, Lms;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 640
    new-instance v0, Lms;

    .line 642
    move-object/from16 v69, v2

    .line 644
    const-string v2, "scrolldown"

    .line 646
    invoke-direct {v0, v2, v1}, Lms;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 649
    move-object/from16 v1, v17

    .line 651
    move-object/from16 v2, v19

    .line 653
    move-object/from16 v19, v21

    .line 655
    move-object/from16 v21, v23

    .line 657
    move-object/from16 v23, v25

    .line 659
    move-object/from16 v25, v27

    .line 661
    move-object/from16 v27, v29

    .line 663
    move-object/from16 v29, v31

    .line 665
    move-object/from16 v31, v33

    .line 667
    move-object/from16 v33, v35

    .line 669
    move-object/from16 v35, v37

    .line 671
    move-object/from16 v37, v39

    .line 673
    move-object/from16 v39, v41

    .line 675
    move-object/from16 v41, v43

    .line 677
    move-object/from16 v43, v45

    .line 679
    move-object/from16 v45, v47

    .line 681
    move-object/from16 v47, v49

    .line 683
    move-object/from16 v49, v51

    .line 685
    move-object/from16 v51, v53

    .line 687
    move-object/from16 v53, v55

    .line 689
    move-object/from16 v55, v57

    .line 691
    move-object/from16 v57, v59

    .line 693
    move-object/from16 v59, v61

    .line 695
    move-object/from16 v61, v63

    .line 697
    move-object/from16 v63, v65

    .line 699
    move-object/from16 v65, v67

    .line 701
    move-object/from16 v67, v69

    .line 703
    move-object/from16 v17, v14

    .line 705
    move-object v14, v12

    .line 706
    move-object v12, v8

    .line 707
    move-object v8, v6

    .line 708
    move-object v6, v3

    .line 709
    move-object/from16 v3, v16

    .line 711
    move-object/from16 v16, v18

    .line 713
    move-object/from16 v18, v20

    .line 715
    move-object/from16 v20, v22

    .line 717
    move-object/from16 v22, v24

    .line 719
    move-object/from16 v24, v26

    .line 721
    move-object/from16 v26, v28

    .line 723
    move-object/from16 v28, v30

    .line 725
    move-object/from16 v30, v32

    .line 727
    move-object/from16 v32, v34

    .line 729
    move-object/from16 v34, v36

    .line 731
    move-object/from16 v36, v38

    .line 733
    move-object/from16 v38, v40

    .line 735
    move-object/from16 v40, v42

    .line 737
    move-object/from16 v42, v44

    .line 739
    move-object/from16 v44, v46

    .line 741
    move-object/from16 v46, v48

    .line 743
    move-object/from16 v48, v50

    .line 745
    move-object/from16 v50, v52

    .line 747
    move-object/from16 v52, v54

    .line 749
    move-object/from16 v54, v56

    .line 751
    move-object/from16 v56, v58

    .line 753
    move-object/from16 v58, v60

    .line 755
    move-object/from16 v60, v62

    .line 757
    move-object/from16 v62, v64

    .line 759
    move-object/from16 v64, v66

    .line 761
    move-object/from16 v66, v68

    .line 763
    move-object/from16 v68, v0

    .line 765
    filled-new-array/range {v1 .. v68}, [Lms;

    .line 768
    move-result-object v0

    .line 769
    invoke-static {v0}, Lyo;->n0([Lms;)Ljava/util/Map;

    .line 772
    move-result-object v0

    .line 773
    sput-object v0, Ldm;->a:Ljava/util/Map;

    .line 775
    return-void
.end method
