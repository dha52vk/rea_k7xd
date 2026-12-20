.class public final synthetic Ljd;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/datpc207/vdmaper/FloatingOverlayService;


# direct methods
.method public synthetic constructor <init>(Lcom/datpc207/vdmaper/FloatingOverlayService;I)V
    .locals 0

    .line 1
    iput p2, p0, Ljd;->a:I

    .line 3
    iput-object p1, p0, Ljd;->b:Lcom/datpc207/vdmaper/FloatingOverlayService;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 38

    move-object/from16 v0, p0

    iget v1, v0, Ljd;->a:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, Ljd;->b:Lcom/datpc207/vdmaper/FloatingOverlayService;

    .line 1
    iput-boolean v5, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->L:Z

    .line 2
    iget-object v1, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->A:Lb50;

    if-nez v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v2, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->I:Landroid/view/WindowManager$LayoutParams;

    if-nez v2, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    if-nez v3, :cond_2

    .line 5
    invoke-static {v0, v1, v2}, Lti;->f0(Lcom/datpc207/vdmaper/FloatingOverlayService;Landroid/view/View;Landroid/view/WindowManager$LayoutParams;)V

    goto :goto_0

    .line 6
    :cond_2
    iget-wide v3, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->K:J

    .line 7
    iget-wide v5, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->J:J

    cmp-long v3, v3, v5

    if-ltz v3, :cond_3

    goto :goto_0

    .line 8
    :cond_3
    :try_start_0
    invoke-virtual {v0}, Lcom/datpc207/vdmaper/FloatingOverlayService;->A()Landroid/view/WindowManager;

    move-result-object v3

    invoke-interface {v3, v1}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    :catchall_0
    invoke-static {v0, v1, v2}, Lks;->b(Lcom/datpc207/vdmaper/FloatingOverlayService;Landroid/view/View;Landroid/view/WindowManager$LayoutParams;)Z

    move-result v3

    if-nez v3, :cond_4

    .line 10
    invoke-static {v0, v1, v2}, Lti;->f0(Lcom/datpc207/vdmaper/FloatingOverlayService;Landroid/view/View;Landroid/view/WindowManager$LayoutParams;)V

    :cond_4
    :goto_0
    return-void

    .line 11
    :pswitch_0
    iget-object v1, v0, Ljd;->b:Lcom/datpc207/vdmaper/FloatingOverlayService;

    .line 12
    const-string v6, "dumpsys SurfaceFlinger --latency "

    const-string v7, ""

    .line 13
    sget-object v8, Llz;->k:Lcom/datpc207/vdmaper/IVDMapperService;

    const/4 v9, 0x3

    if-nez v8, :cond_5

    :goto_1
    move/from16 v17, v4

    goto/16 :goto_12

    .line 14
    :cond_5
    iget-object v0, v1, Lcom/datpc207/vdmaper/FloatingOverlayService;->h:Ljava/lang/String;

    .line 15
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v11

    move v12, v5

    :goto_2
    if-ge v12, v11, :cond_8

    .line 17
    invoke-virtual {v0, v12}, Ljava/lang/String;->charAt(I)C

    move-result v13

    .line 18
    invoke-static {v13}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v14

    if-nez v14, :cond_6

    const/16 v14, 0x2e

    if-eq v13, v14, :cond_6

    const/16 v14, 0x5f

    if-ne v13, v14, :cond_7

    .line 19
    :cond_6
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_7
    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    .line 20
    :cond_8
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    .line 21
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_21

    .line 22
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    .line 23
    iget-object v0, v1, Lcom/datpc207/vdmaper/FloatingOverlayService;->h1:Ljava/lang/String;

    if-eqz v0, :cond_c

    .line 24
    iget-wide v13, v1, Lcom/datpc207/vdmaper/FloatingOverlayService;->i1:J

    sub-long v13, v11, v13

    const-wide/16 v15, 0x1388

    cmp-long v13, v13, v15

    if-gez v13, :cond_9

    goto :goto_3

    :cond_9
    move-object v0, v3

    :goto_3
    if-eqz v0, :cond_c

    .line 25
    :try_start_1
    invoke-static {v0}, Ljf;->W(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0}, Lcom/datpc207/vdmaper/IVDMapperService;->executeCommand(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v0

    .line 26
    new-instance v13, Luw;

    invoke-direct {v13, v0}, Luw;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v13

    .line 27
    :goto_4
    nop

    instance-of v13, v0, Luw;

    if-eqz v13, :cond_a

    move-object v0, v7

    .line 28
    :cond_a
    check-cast v0, Ljava/lang/String;

    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljf;->c0(Ljava/lang/String;)Ljava/util/List;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_b

    move-object v7, v0

    goto :goto_1

    .line 30
    :cond_b
    iput-object v3, v1, Lcom/datpc207/vdmaper/FloatingOverlayService;->h1:Ljava/lang/String;

    .line 31
    :cond_c
    :try_start_2
    const-string v0, "dumpsys SurfaceFlinger --list"

    invoke-interface {v8, v0}, Lcom/datpc207/vdmaper/IVDMapperService;->executeCommand(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_5

    :catchall_2
    move-exception v0

    .line 32
    new-instance v13, Luw;

    invoke-direct {v13, v0}, Luw;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v13

    .line 33
    :goto_5
    nop

    instance-of v13, v0, Luw;

    if-eqz v13, :cond_d

    move-object v0, v7

    .line 34
    :cond_d
    check-cast v0, Ljava/lang/String;

    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    new-instance v13, Lj6;

    invoke-direct {v13, v9, v0}, Lj6;-><init>(ILjava/lang/Object;)V

    .line 37
    sget-object v0, Lgf;->i:Lgf;

    .line 38
    new-instance v14, Lsa;

    const/4 v15, 0x5

    invoke-direct {v14, v13, v0, v15}, Lsa;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 39
    new-instance v0, Lj;

    invoke-direct {v0, v4, v10}, Lj;-><init>(ILjava/lang/Object;)V

    .line 40
    new-instance v10, Lhd;

    invoke-direct {v10, v14, v4, v0}, Lhd;-><init>(Lgy;ZLng;)V

    .line 41
    new-instance v0, Lky;

    invoke-direct {v0, v5}, Lky;-><init>(I)V

    .line 42
    new-instance v13, Lsa;

    invoke-direct {v13, v10, v0, v4}, Lsa;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 43
    new-instance v0, Lj7;

    const/16 v10, 0x9

    invoke-direct {v0, v10}, Lj7;-><init>(I)V

    .line 44
    new-instance v10, Lsa;

    const/4 v14, 0x4

    invoke-direct {v10, v13, v0, v14}, Lsa;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 45
    new-instance v0, Lef;

    .line 46
    invoke-direct {v0, v5}, Lef;-><init>(I)V

    .line 47
    new-instance v13, Lff;

    invoke-direct {v13, v5, v0}, Lff;-><init>(ILjava/lang/Object;)V

    .line 48
    new-instance v0, Lsa;

    invoke-direct {v0, v10, v13, v9}, Lsa;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 49
    new-instance v10, Lj7;

    const/16 v13, 0xa

    invoke-direct {v10, v13}, Lj7;-><init>(I)V

    .line 50
    new-instance v13, Lsa;

    invoke-direct {v13, v0, v10, v15}, Lsa;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 51
    invoke-static {v13}, Liy;->m0(Lgy;)Ljava/util/List;

    move-result-object v0

    const/16 v10, 0x8

    .line 52
    invoke-static {v0, v10}, Lt7;->R0(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    .line 53
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 54
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_e
    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 55
    move-object v15, v0

    check-cast v15, Ljava/lang/String;

    .line 56
    :try_start_3
    invoke-static {v15}, Ljf;->W(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0}, Lcom/datpc207/vdmaper/IVDMapperService;->executeCommand(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_7

    :catchall_3
    move-exception v0

    .line 57
    new-instance v14, Luw;

    invoke-direct {v14, v0}, Luw;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v14

    .line 58
    :goto_7
    nop

    instance-of v14, v0, Luw;

    if-eqz v14, :cond_f

    move-object v0, v7

    .line 59
    :cond_f
    move-object/from16 v16, v0

    check-cast v16, Ljava/lang/String;

    .line 60
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v16 .. v16}, Ljf;->c0(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 61
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_10

    move-object v14, v3

    goto :goto_8

    :cond_10
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v14

    sub-int/2addr v14, v4

    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    .line 62
    :goto_8
    check-cast v14, Ljava/lang/Long;

    if-eqz v14, :cond_11

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    .line 63
    new-instance v14, Lf10;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v19

    invoke-direct/range {v14 .. v19}, Lf10;-><init>(Ljava/lang/String;Ljava/lang/String;JI)V

    goto :goto_9

    :cond_11
    move-object v14, v3

    :goto_9
    if-eqz v14, :cond_e

    .line 64
    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    .line 65
    :cond_12
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    move/from16 v17, v4

    goto/16 :goto_f

    .line 66
    :cond_13
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_20

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lf10;

    .line 67
    iget-wide v13, v6, Lf10;->c:J

    .line 68
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_15

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lf10;

    .line 69
    iget-wide v5, v6, Lf10;->c:J

    cmp-long v16, v13, v5

    if-gez v16, :cond_14

    move-wide v13, v5

    :cond_14
    const/4 v5, 0x0

    goto :goto_a

    .line 70
    :cond_15
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 71
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_b
    if-ge v6, v5, :cond_17

    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v6, v6, 0x1

    move-object v15, v3

    check-cast v15, Lf10;

    move/from16 v17, v4

    move/from16 v18, v5

    .line 72
    iget-wide v4, v15, Lf10;->c:J

    sub-long v4, v13, v4

    const-wide/32 v19, 0x1dcd6500

    cmp-long v4, v4, v19

    if-gtz v4, :cond_16

    .line 73
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_16
    move/from16 v4, v17

    move/from16 v5, v18

    const/4 v3, 0x0

    goto :goto_b

    :cond_17
    move/from16 v17, v4

    .line 74
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v15, 0x0

    :cond_18
    if-ge v15, v3, :cond_19

    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v15, v15, 0x1

    move-object v5, v4

    check-cast v5, Lf10;

    .line 75
    iget v5, v5, Lf10;->d:I

    if-lt v5, v2, :cond_18

    goto :goto_c

    :cond_19
    const/4 v4, 0x0

    .line 76
    :goto_c
    check-cast v4, Lf10;

    if-nez v4, :cond_1f

    .line 77
    invoke-static {v0}, Lt7;->L0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf10;

    if-nez v0, :cond_1e

    .line 78
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    .line 79
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1a

    const/4 v3, 0x0

    goto :goto_e

    .line 80
    :cond_1a
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 81
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_1b

    :goto_d
    move-object v3, v0

    goto :goto_e

    .line 82
    :cond_1b
    move-object v4, v0

    check-cast v4, Lf10;

    .line 83
    iget-wide v4, v4, Lf10;->c:J

    .line 84
    :cond_1c
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 85
    move-object v10, v6

    check-cast v10, Lf10;

    .line 86
    iget-wide v13, v10, Lf10;->c:J

    cmp-long v10, v4, v13

    if-gez v10, :cond_1d

    move-object v0, v6

    move-wide v4, v13

    .line 87
    :cond_1d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-nez v6, :cond_1c

    goto :goto_d

    .line 88
    :goto_e
    check-cast v3, Lf10;

    goto :goto_f

    :cond_1e
    move-object v3, v0

    goto :goto_f

    :cond_1f
    move-object v3, v4

    :goto_f
    if-eqz v3, :cond_22

    .line 89
    iget-object v0, v3, Lf10;->a:Ljava/lang/String;

    .line 90
    iput-object v0, v1, Lcom/datpc207/vdmaper/FloatingOverlayService;->h1:Ljava/lang/String;

    .line 91
    iput-wide v11, v1, Lcom/datpc207/vdmaper/FloatingOverlayService;->i1:J

    .line 92
    iget-object v0, v3, Lf10;->b:Ljava/lang/String;

    move-object v7, v0

    goto :goto_12

    .line 93
    :cond_20
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_21
    move/from16 v17, v4

    .line 94
    :cond_22
    :try_start_4
    const-string v0, "dumpsys SurfaceFlinger --latency"

    invoke-interface {v8, v0}, Lcom/datpc207/vdmaper/IVDMapperService;->executeCommand(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_10

    :catchall_4
    move-exception v0

    .line 95
    new-instance v3, Luw;

    invoke-direct {v3, v0}, Luw;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    .line 96
    :goto_10
    nop

    instance-of v3, v0, Luw;

    if-eqz v3, :cond_23

    goto :goto_11

    :cond_23
    move-object v7, v0

    .line 97
    :goto_11
    check-cast v7, Ljava/lang/String;

    .line 98
    :goto_12
    invoke-static {v7}, Lm00;->F0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_24

    .line 99
    iget v0, v1, Lcom/datpc207/vdmaper/FloatingOverlayService;->j1:I

    add-int/lit8 v0, v0, 0x1

    .line 100
    iput v0, v1, Lcom/datpc207/vdmaper/FloatingOverlayService;->j1:I

    if-lt v0, v9, :cond_25

    .line 101
    iget-boolean v0, v1, Lcom/datpc207/vdmaper/FloatingOverlayService;->k1:Z

    if-nez v0, :cond_25

    move/from16 v3, v17

    .line 102
    iput-boolean v3, v1, Lcom/datpc207/vdmaper/FloatingOverlayService;->k1:Z

    .line 103
    sget-object v0, Lz00;->M:Lz00;

    invoke-static {v1, v0}, Lnb;->n(Landroid/content/Context;Lz00;)V

    goto :goto_13

    :cond_24
    const/4 v15, 0x0

    .line 104
    iput v15, v1, Lcom/datpc207/vdmaper/FloatingOverlayService;->j1:I

    .line 105
    :cond_25
    :goto_13
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    .line 106
    invoke-static {v7}, Ljf;->c0(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 107
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_26

    .line 108
    iput-wide v3, v1, Lcom/datpc207/vdmaper/FloatingOverlayService;->f1:J

    const/4 v0, 0x0

    const/4 v15, 0x0

    goto/16 :goto_17

    .line 109
    :cond_26
    invoke-static {v0}, Lt7;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    .line 110
    iget-wide v7, v1, Lcom/datpc207/vdmaper/FloatingOverlayService;->e1:J

    .line 111
    iget-wide v9, v1, Lcom/datpc207/vdmaper/FloatingOverlayService;->f1:J

    const-wide/16 v11, 0x0

    cmp-long v13, v7, v11

    const v14, 0x4e6e6b28    # 1.0E9f

    const-wide/16 v18, 0x1

    if-lez v13, :cond_2c

    cmp-long v13, v5, v7

    if-ltz v13, :cond_2c

    cmp-long v11, v9, v11

    if-lez v11, :cond_2c

    .line 112
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 113
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_27
    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_28

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v20

    cmp-long v13, v20, v7

    if-lez v13, :cond_27

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    .line 114
    :cond_28
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt v0, v2, :cond_2a

    .line 115
    invoke-static {v11}, Lt7;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-static {v11}, Lt7;->J0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    sub-long/2addr v7, v9

    cmp-long v0, v7, v18

    if-gez v0, :cond_29

    move-wide/from16 v7, v18

    .line 116
    :cond_29
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/16 v17, 0x1

    add-int/lit8 v0, v0, -0x1

    int-to-float v0, v0

    mul-float/2addr v0, v14

    long-to-float v2, v7

    div-float/2addr v0, v2

    invoke-static {v0}, Lsi;->Z(F)I

    move-result v0

    goto/16 :goto_16

    :cond_2a
    sub-long v7, v3, v9

    cmp-long v0, v7, v18

    if-gez v0, :cond_2b

    move-wide/from16 v7, v18

    .line 117
    :cond_2b
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v0

    int-to-float v0, v0

    const/high16 v2, 0x447a0000    # 1000.0f

    mul-float/2addr v0, v2

    long-to-float v2, v7

    div-float/2addr v0, v2

    invoke-static {v0}, Lsi;->Z(F)I

    move-result v0

    goto :goto_16

    .line 118
    :cond_2c
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 119
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2d
    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    const-wide/32 v11, 0x3b9aca00

    sub-long v11, v5, v11

    cmp-long v9, v9, v11

    if-ltz v9, :cond_2d

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    .line 120
    :cond_2e
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt v0, v2, :cond_30

    .line 121
    invoke-static {v7}, Lt7;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    invoke-static {v7}, Lt7;->J0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    sub-long/2addr v8, v10

    cmp-long v0, v8, v18

    if-gez v0, :cond_2f

    move-wide/from16 v8, v18

    .line 122
    :cond_2f
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/16 v17, 0x1

    add-int/lit8 v0, v0, -0x1

    int-to-float v0, v0

    mul-float/2addr v0, v14

    long-to-float v2, v8

    div-float/2addr v0, v2

    invoke-static {v0}, Lsi;->Z(F)I

    move-result v0

    goto :goto_16

    .line 123
    :cond_30
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    .line 124
    :goto_16
    iput-wide v5, v1, Lcom/datpc207/vdmaper/FloatingOverlayService;->e1:J

    .line 125
    iput-wide v3, v1, Lcom/datpc207/vdmaper/FloatingOverlayService;->f1:J

    const/16 v2, 0x3e7

    const/4 v15, 0x0

    .line 126
    invoke-static {v0, v15, v2}, Ljf;->l(III)I

    move-result v0

    .line 127
    :goto_17
    iput-boolean v15, v1, Lcom/datpc207/vdmaper/FloatingOverlayService;->d1:Z

    .line 128
    iget-object v2, v1, Lcom/datpc207/vdmaper/FloatingOverlayService;->d:Landroid/os/Handler;

    .line 129
    new-instance v3, Lhf;

    invoke-direct {v3, v1, v0}, Lhf;-><init>(Lcom/datpc207/vdmaper/FloatingOverlayService;I)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_1
    move v15, v5

    .line 130
    iget-object v0, v0, Ljd;->b:Lcom/datpc207/vdmaper/FloatingOverlayService;

    .line 131
    iget-boolean v1, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->f0:Z

    if-nez v1, :cond_31

    goto :goto_18

    .line 132
    :cond_31
    iput-boolean v15, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->Z0:Z

    .line 133
    invoke-static {v0}, Ljf;->d0(Lcom/datpc207/vdmaper/FloatingOverlayService;)V

    :goto_18
    return-void

    :pswitch_2
    move v15, v5

    .line 134
    iget-object v0, v0, Ljd;->b:Lcom/datpc207/vdmaper/FloatingOverlayService;

    .line 135
    sget-object v1, Lcom/datpc207/vdmaper/FloatingOverlayService;->Z1:Lwu;

    .line 136
    invoke-virtual {v0, v15}, Lcom/datpc207/vdmaper/FloatingOverlayService;->W(I)V

    return-void

    .line 137
    :pswitch_3
    iget-object v0, v0, Ljd;->b:Lcom/datpc207/vdmaper/FloatingOverlayService;

    .line 138
    invoke-static {v0}, Lcom/datpc207/vdmaper/FloatingOverlayService;->c(Lcom/datpc207/vdmaper/FloatingOverlayService;)V

    return-void

    .line 139
    :pswitch_4
    iget-object v0, v0, Ljd;->b:Lcom/datpc207/vdmaper/FloatingOverlayService;

    sget-object v1, Lcom/datpc207/vdmaper/FloatingOverlayService;->Z1:Lwu;

    .line 140
    invoke-static {v0}, Lq20;->Z(Lcom/datpc207/vdmaper/FloatingOverlayService;)V

    return-void

    .line 141
    :pswitch_5
    iget-object v0, v0, Ljd;->b:Lcom/datpc207/vdmaper/FloatingOverlayService;

    sget-object v1, Lcom/datpc207/vdmaper/FloatingOverlayService;->Z1:Lwu;

    .line 142
    sget-object v1, Llz;->k:Lcom/datpc207/vdmaper/IVDMapperService;

    if-eqz v1, :cond_32

    .line 143
    invoke-static {v0, v1}, Ljf;->P(Landroid/content/Context;Lcom/datpc207/vdmaper/IVDMapperService;)Z

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_32

    const/4 v15, 0x0

    .line 144
    iput-boolean v15, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->k:Z

    :cond_32
    return-void

    .line 145
    :pswitch_6
    iget-object v1, v0, Ljd;->b:Lcom/datpc207/vdmaper/FloatingOverlayService;

    sget-object v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->Z1:Lwu;

    .line 146
    sget-object v0, Llz;->k:Lcom/datpc207/vdmaper/IVDMapperService;

    if-nez v0, :cond_35

    .line 147
    sget-object v0, Lz00;->S:Lz00;

    .line 148
    new-instance v16, La10;

    iget v2, v1, Lcom/datpc207/vdmaper/FloatingOverlayService;->a:I

    const/16 v36, 0x0

    const v37, 0x77fff

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    move/from16 v33, v2

    invoke-direct/range {v16 .. v37}, La10;-><init>(IJLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;JIIIIIIIIII)V

    move-object/from16 v2, v16

    .line 149
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    .line 150
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    const-string v3, "support_diagnostics"

    const/4 v15, 0x0

    invoke-virtual {v1, v3, v15}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v4, "enabled"

    invoke-interface {v3, v4, v15}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_33

    goto/16 :goto_1f

    .line 152
    :cond_33
    sget-object v3, Lnb;->b:Ljava/lang/Object;

    monitor-enter v3

    .line 153
    :try_start_5
    invoke-static {v1}, Lnb;->l(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_34

    invoke-static {v1, v0, v2}, Lnb;->c(Landroid/content/Context;Lz00;La10;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    goto :goto_19

    :catchall_5
    move-exception v0

    goto :goto_1a

    .line 154
    :cond_34
    :goto_19
    monitor-exit v3

    goto/16 :goto_1f

    :goto_1a
    monitor-exit v3

    throw v0

    .line 155
    :cond_35
    :try_start_6
    const-string v2, "wm size reset"

    invoke-interface {v0, v2}, Lcom/datpc207/vdmaper/IVDMapperService;->executeCommand(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    const-string v2, "wm density reset"

    invoke-interface {v0, v2}, Lcom/datpc207/vdmaper/IVDMapperService;->executeCommand(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    goto :goto_1b

    :catchall_6
    move-exception v0

    .line 157
    new-instance v2, Luw;

    invoke-direct {v2, v0}, Luw;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    .line 158
    :goto_1b
    nop

    instance-of v2, v0, Luw;

    if-nez v2, :cond_38

    .line 159
    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    .line 160
    sget-object v2, Lz00;->R:Lz00;

    .line 161
    new-instance v16, La10;

    iget v3, v1, Lcom/datpc207/vdmaper/FloatingOverlayService;->a:I

    const/16 v36, 0x0

    const v37, 0x77fff

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    move/from16 v33, v3

    invoke-direct/range {v16 .. v37}, La10;-><init>(IJLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;JIIIIIIIIII)V

    move-object/from16 v3, v16

    .line 162
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    .line 163
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    const-string v5, "support_diagnostics"

    const/4 v15, 0x0

    invoke-virtual {v4, v5, v15}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v5

    const-string v6, "enabled"

    invoke-interface {v5, v6, v15}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    if-nez v5, :cond_36

    goto :goto_1e

    .line 165
    :cond_36
    sget-object v5, Lnb;->b:Ljava/lang/Object;

    monitor-enter v5

    .line 166
    :try_start_7
    invoke-static {v4}, Lnb;->l(Landroid/content/Context;)Z

    move-result v6

    if-eqz v6, :cond_37

    invoke-static {v4, v2, v3}, Lnb;->c(Landroid/content/Context;Lz00;La10;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    goto :goto_1c

    :catchall_7
    move-exception v0

    goto :goto_1d

    .line 167
    :cond_37
    :goto_1c
    monitor-exit v5

    goto :goto_1e

    :goto_1d
    monitor-exit v5

    throw v0

    .line 168
    :cond_38
    :goto_1e
    invoke-static {v0}, Lvw;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_39

    .line 169
    sget-object v2, Lz00;->S:Lz00;

    .line 170
    new-instance v3, La10;

    .line 171
    iget v4, v1, Lcom/datpc207/vdmaper/FloatingOverlayService;->a:I

    .line 172
    invoke-static {v0}, Lnb;->g(Ljava/lang/Throwable;)I

    move-result v23

    const v24, 0x37fff

    move/from16 v20, v4

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    .line 173
    invoke-direct/range {v3 .. v24}, La10;-><init>(IJLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;JIIIIIIIIII)V

    .line 174
    invoke-static {v1, v2, v3}, Lnb;->m(Landroid/content/Context;Lz00;La10;)V

    :cond_39
    :goto_1f
    return-void

    .line 175
    :pswitch_7
    iget-object v0, v0, Ljd;->b:Lcom/datpc207/vdmaper/FloatingOverlayService;

    sget-object v1, Lcom/datpc207/vdmaper/FloatingOverlayService;->Z1:Lwu;

    .line 176
    sget-object v1, Llz;->k:Lcom/datpc207/vdmaper/IVDMapperService;

    if-eqz v1, :cond_3a

    .line 177
    invoke-static {v0, v1}, Lsi;->Y(Landroid/content/Context;Lcom/datpc207/vdmaper/IVDMapperService;)Z

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_3a

    const/4 v15, 0x0

    .line 178
    iput-boolean v15, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->j:Z

    :cond_3a
    return-void

    .line 179
    :pswitch_8
    iget-object v0, v0, Ljd;->b:Lcom/datpc207/vdmaper/FloatingOverlayService;

    .line 180
    iget-boolean v1, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->f0:Z

    if-eqz v1, :cond_3d

    iget-boolean v1, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->g0:Z

    if-nez v1, :cond_3d

    .line 181
    invoke-static {v0}, Lks;->w(Lcom/datpc207/vdmaper/FloatingOverlayService;)Landroid/graphics/Point;

    move-result-object v1

    .line 182
    iget v2, v1, Landroid/graphics/Point;->x:I

    iget v3, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->M1:I

    if-ne v2, v3, :cond_3b

    iget v3, v1, Landroid/graphics/Point;->y:I

    iget v4, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->N1:I

    if-eq v3, v4, :cond_3c

    .line 183
    :cond_3b
    iput v2, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->M1:I

    iget v1, v1, Landroid/graphics/Point;->y:I

    iput v1, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->N1:I

    .line 184
    invoke-static {v2, v1}, Llz;->r(II)V

    .line 185
    invoke-virtual {v0}, Lcom/datpc207/vdmaper/FloatingOverlayService;->j()Z

    .line 186
    invoke-static {v0}, Lti;->H(Lcom/datpc207/vdmaper/FloatingOverlayService;)V

    invoke-static {v0}, Lti;->t0(Lcom/datpc207/vdmaper/FloatingOverlayService;)V

    .line 187
    :cond_3c
    invoke-static {v0}, Lsi;->f(Lcom/datpc207/vdmaper/FloatingOverlayService;)V

    :cond_3d
    return-void

    .line 188
    :pswitch_9
    iget-object v0, v0, Ljd;->b:Lcom/datpc207/vdmaper/FloatingOverlayService;

    sget-object v1, Lcom/datpc207/vdmaper/FloatingOverlayService;->Z1:Lwu;

    .line 189
    invoke-static {v0}, Lq20;->W(Lcom/datpc207/vdmaper/FloatingOverlayService;)V

    return-void

    .line 190
    :pswitch_a
    iget-object v0, v0, Ljd;->b:Lcom/datpc207/vdmaper/FloatingOverlayService;

    .line 191
    iget-boolean v1, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->l0:Z

    if-nez v1, :cond_3f

    iget-object v1, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->G1:Lae;

    if-eqz v1, :cond_3e

    .line 192
    iget-object v3, v1, Lae;->a:Landroid/view/View;

    goto :goto_20

    :cond_3e
    const/4 v3, 0x0

    .line 193
    :goto_20
    iget-object v1, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->s:Landroid/widget/FrameLayout;

    if-eq v3, v1, :cond_3f

    iget-boolean v1, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->v:Z

    if-eqz v1, :cond_3f

    invoke-virtual {v0}, Lcom/datpc207/vdmaper/FloatingOverlayService;->D()Z

    move-result v1

    if-eqz v1, :cond_3f

    .line 194
    invoke-virtual {v0}, Lcom/datpc207/vdmaper/FloatingOverlayService;->p()V

    :cond_3f
    return-void

    .line 195
    :pswitch_b
    iget-object v0, v0, Ljd;->b:Lcom/datpc207/vdmaper/FloatingOverlayService;

    .line 196
    iget-boolean v1, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->l0:Z

    if-nez v1, :cond_41

    iget-object v1, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->G1:Lae;

    if-eqz v1, :cond_40

    .line 197
    iget-object v3, v1, Lae;->a:Landroid/view/View;

    goto :goto_21

    :cond_40
    const/4 v3, 0x0

    .line 198
    :goto_21
    iget-object v1, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->s:Landroid/widget/FrameLayout;

    if-eq v3, v1, :cond_41

    iget-boolean v1, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->v:Z

    if-nez v1, :cond_41

    invoke-virtual {v0}, Lcom/datpc207/vdmaper/FloatingOverlayService;->D()Z

    move-result v1

    if-eqz v1, :cond_41

    .line 199
    invoke-static {v0}, Lks;->o(Lcom/datpc207/vdmaper/FloatingOverlayService;)I

    move-result v1

    neg-int v1, v1

    div-int/2addr v1, v2

    invoke-virtual {v0, v1}, Lcom/datpc207/vdmaper/FloatingOverlayService;->g(I)V

    :cond_41
    return-void

    .line 200
    :pswitch_c
    iget-object v0, v0, Ljd;->b:Lcom/datpc207/vdmaper/FloatingOverlayService;

    .line 201
    iget-boolean v1, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->T:Z

    if-nez v1, :cond_42

    iget-object v1, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->P:Lki;

    .line 202
    iget-boolean v1, v1, Lki;->b:Z

    if-eqz v1, :cond_42

    const/4 v3, 0x1

    const/4 v15, 0x0

    .line 203
    invoke-virtual {v0, v15, v3}, Lcom/datpc207/vdmaper/FloatingOverlayService;->i(ZZ)V

    :cond_42
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
