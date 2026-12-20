.class public final synthetic Lkd;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"

# interfaces
.implements Lcg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/datpc207/vdmaper/FloatingOverlayService;


# direct methods
.method public synthetic constructor <init>(Lcom/datpc207/vdmaper/FloatingOverlayService;I)V
    .locals 0

    .line 1
    iput p2, p0, Lkd;->a:I

    .line 3
    iput-object p1, p0, Lkd;->b:Lcom/datpc207/vdmaper/FloatingOverlayService;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method

.method private final b()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object p0, p0, Lkd;->b:Lcom/datpc207/vdmaper/FloatingOverlayService;

    .line 3
    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->g0:Z

    .line 6
    iget-boolean v0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->f0:Z

    .line 8
    if-nez v0, :cond_0

    .line 10
    goto/16 :goto_2

    .line 12
    :cond_0
    iget-boolean v0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->i:Z

    .line 14
    const/4 v1, 0x1

    .line 15
    if-eqz v0, :cond_1

    .line 17
    iget v0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->a:I

    .line 19
    invoke-virtual {p0, v0, v1}, Lcom/datpc207/vdmaper/FloatingOverlayService;->o(IZ)Z

    .line 22
    :cond_1
    invoke-static {p0}, Lsi;->E(Lcom/datpc207/vdmaper/FloatingOverlayService;)V

    .line 25
    invoke-static {p0}, Lks;->w(Lcom/datpc207/vdmaper/FloatingOverlayService;)Landroid/graphics/Point;

    .line 28
    move-result-object v0

    .line 29
    iget v2, v0, Landroid/graphics/Point;->x:I

    .line 31
    iput v2, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->M1:I

    .line 33
    iget v2, v0, Landroid/graphics/Point;->y:I

    .line 35
    iput v2, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->N1:I

    .line 37
    invoke-virtual {p0}, Lcom/datpc207/vdmaper/FloatingOverlayService;->T()V

    .line 40
    invoke-static {p0}, Lti;->u0(Lcom/datpc207/vdmaper/FloatingOverlayService;)V

    .line 43
    invoke-virtual {p0}, Lcom/datpc207/vdmaper/FloatingOverlayService;->j()Z

    .line 46
    move-result v2

    .line 47
    iput-boolean v2, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->Z0:Z

    .line 49
    iget-object v2, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->l:Lnj;

    .line 51
    if-eqz v2, :cond_2

    .line 53
    invoke-virtual {v2}, Lnj;->f()I

    .line 56
    move-result v2

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    const/16 v2, 0xfa

    .line 60
    :goto_0
    invoke-static {v2}, Llz;->o(I)V

    .line 63
    iget-boolean v2, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->U0:Z

    .line 65
    iget v3, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->V0:I

    .line 67
    :try_start_0
    sget-object v4, Llz;->k:Lcom/datpc207/vdmaper/IVDMapperService;

    .line 69
    if-eqz v4, :cond_3

    .line 71
    invoke-interface {v4, v2, v3}, Lcom/datpc207/vdmaper/IVDMapperService;->setRandomClickSettings(ZI)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    :catch_0
    :cond_3
    iget-boolean v2, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->U0:Z

    .line 76
    iget v3, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->W0:I

    .line 78
    :try_start_1
    sget-object v4, Llz;->k:Lcom/datpc207/vdmaper/IVDMapperService;

    .line 80
    if-eqz v4, :cond_4

    .line 82
    invoke-interface {v4, v2, v3}, Lcom/datpc207/vdmaper/IVDMapperService;->setRandomJoystickSettings(ZI)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 85
    :catch_1
    :cond_4
    iget-boolean v2, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->X0:Z

    .line 87
    :try_start_2
    sget-object v3, Llz;->k:Lcom/datpc207/vdmaper/IVDMapperService;

    .line 89
    if-eqz v3, :cond_5

    .line 91
    invoke-interface {v3, v2}, Lcom/datpc207/vdmaper/IVDMapperService;->setShiftWasdMode(Z)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 94
    :catch_2
    :cond_5
    iget v2, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->l1:I

    .line 96
    invoke-static {v2}, Llz;->n(I)V

    .line 99
    iput-boolean v1, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->C0:Z

    .line 101
    invoke-static {p0}, Lti;->t0(Lcom/datpc207/vdmaper/FloatingOverlayService;)V

    .line 104
    iget v2, v0, Landroid/graphics/Point;->x:I

    .line 106
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 108
    invoke-static {v2, v0}, Llz;->r(II)V

    .line 111
    iget-boolean v0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->F1:Z

    .line 113
    if-eqz v0, :cond_6

    .line 115
    goto :goto_1

    .line 116
    :cond_6
    invoke-virtual {p0}, Lcom/datpc207/vdmaper/FloatingOverlayService;->h()V

    .line 119
    :try_start_3
    iget-object v0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->I1:Li10;

    .line 121
    invoke-virtual {v0}, Li10;->a()Ljava/lang/Object;

    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Landroid/hardware/display/DisplayManager;

    .line 127
    iget-object v2, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->J1:Lge;

    .line 129
    iget-object v3, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->d:Landroid/os/Handler;

    .line 131
    invoke-virtual {v0, v2, v3}, Landroid/hardware/display/DisplayManager;->registerDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;Landroid/os/Handler;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 134
    :catchall_0
    iput-boolean v1, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->F1:Z

    .line 136
    const-wide/16 v0, 0x0

    .line 138
    iput-wide v0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->E1:J

    .line 140
    iget-object v0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->H1:Li10;

    .line 142
    invoke-virtual {v0}, Li10;->a()Ljava/lang/Object;

    .line 145
    move-result-object v0

    .line 146
    check-cast v0, Landroid/view/Choreographer;

    .line 148
    iget-object v1, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->K1:Lfe;

    .line 150
    invoke-virtual {v0, v1}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 153
    :goto_1
    invoke-static {p0}, Ljf;->d0(Lcom/datpc207/vdmaper/FloatingOverlayService;)V

    .line 156
    iget-object v0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->d:Landroid/os/Handler;

    .line 158
    iget-object v1, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->L1:Lhe;

    .line 160
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 163
    iget-object v0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->d:Landroid/os/Handler;

    .line 165
    iget-object p0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->L1:Lhe;

    .line 167
    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 170
    :goto_2
    sget-object p0, Ly20;->a:Ly20;

    .line 172
    return-object p0
.end method

.method private final c()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object p0, p0, Lkd;->b:Lcom/datpc207/vdmaper/FloatingOverlayService;

    .line 3
    iget v0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->s1:I

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {p0, v1, v2}, Lcom/datpc207/vdmaper/FloatingOverlayService;->x(ZLjava/lang/Integer;)V

    .line 10
    sget-object v1, Lxo;->a:Lwu;

    .line 12
    iget-object v1, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->h:Ljava/lang/String;

    .line 14
    invoke-static {p0, v1}, Lxo;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 17
    move-result v1

    .line 18
    if-eq v0, v1, :cond_0

    .line 20
    invoke-virtual {p0, v0}, Lcom/datpc207/vdmaper/FloatingOverlayService;->V(I)V

    .line 23
    :cond_0
    sget-object p0, Ly20;->a:Ly20;

    .line 25
    return-object p0
.end method

.method private final d()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->Z1:Lwu;

    .line 3
    iget-object p0, p0, Lkd;->b:Lcom/datpc207/vdmaper/FloatingOverlayService;

    .line 5
    invoke-virtual {p0}, Lcom/datpc207/vdmaper/FloatingOverlayService;->U()V

    .line 8
    sget-object p0, Ly20;->a:Ly20;

    .line 10
    return-object p0
.end method

.method private final e()Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->Z1:Lwu;

    .line 3
    iget-object p0, p0, Lkd;->b:Lcom/datpc207/vdmaper/FloatingOverlayService;

    .line 5
    const-string v0, "KEY_WASD_JOYSTICK"

    .line 7
    invoke-virtual {p0, v0}, Lcom/datpc207/vdmaper/FloatingOverlayService;->w(Ljava/lang/String;)Ljava/util/List;

    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/16 v1, 0x64

    .line 20
    invoke-static {p0, v1}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    .line 23
    move-result v1

    .line 24
    invoke-static {p0}, Lks;->w(Lcom/datpc207/vdmaper/FloatingOverlayService;)Landroid/graphics/Point;

    .line 27
    move-result-object v2

    .line 28
    iget v2, v2, Landroid/graphics/Point;->y:I

    .line 30
    const/16 v3, 0x82

    .line 32
    invoke-static {p0, v3}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    .line 35
    move-result v3

    .line 36
    sub-int/2addr v2, v3

    .line 37
    invoke-virtual {p0, v0, v1, v2}, Lcom/datpc207/vdmaper/FloatingOverlayService;->f(Ljava/lang/String;II)V

    .line 40
    :goto_0
    sget-object p0, Ly20;->a:Ly20;

    .line 42
    return-object p0
.end method

.method private final f()Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->Z1:Lwu;

    .line 3
    iget-object p0, p0, Lkd;->b:Lcom/datpc207/vdmaper/FloatingOverlayService;

    .line 5
    const-string v0, "KEY_FPS_LOOK"

    .line 7
    invoke-virtual {p0, v0}, Lcom/datpc207/vdmaper/FloatingOverlayService;->w(Ljava/lang/String;)Ljava/util/List;

    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {p0}, Lks;->w(Lcom/datpc207/vdmaper/FloatingOverlayService;)Landroid/graphics/Point;

    .line 21
    move-result-object v1

    .line 22
    iget v1, v1, Landroid/graphics/Point;->x:I

    .line 24
    int-to-float v1, v1

    .line 25
    const v2, 0x3f4adaba    # 0.7924f

    .line 28
    mul-float/2addr v1, v2

    .line 29
    float-to-int v1, v1

    .line 30
    invoke-static {p0}, Lks;->w(Lcom/datpc207/vdmaper/FloatingOverlayService;)Landroid/graphics/Point;

    .line 33
    move-result-object v2

    .line 34
    iget v2, v2, Landroid/graphics/Point;->y:I

    .line 36
    int-to-float v2, v2

    .line 37
    const v3, 0x3f160419    # 0.586f

    .line 40
    mul-float/2addr v2, v3

    .line 41
    float-to-int v2, v2

    .line 42
    invoke-virtual {p0, v0, v1, v2}, Lcom/datpc207/vdmaper/FloatingOverlayService;->f(Ljava/lang/String;II)V

    .line 45
    :goto_0
    sget-object p0, Ly20;->a:Ly20;

    .line 47
    return-object p0
.end method

.method private final g()Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->Z1:Lwu;

    .line 3
    iget-object p0, p0, Lkd;->b:Lcom/datpc207/vdmaper/FloatingOverlayService;

    .line 5
    invoke-virtual {p0}, Lcom/datpc207/vdmaper/FloatingOverlayService;->U()V

    .line 8
    new-instance v0, Lvd;

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, p0, v1}, Lvd;-><init>(Lcom/datpc207/vdmaper/FloatingOverlayService;I)V

    .line 14
    iput-object v0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->u0:Lng;

    .line 16
    sget-object p0, Ly20;->a:Ly20;

    .line 18
    return-object p0
.end method

.method private final h()Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->Z1:Lwu;

    .line 3
    iget-object p0, p0, Lkd;->b:Lcom/datpc207/vdmaper/FloatingOverlayService;

    .line 5
    invoke-virtual {p0}, Lcom/datpc207/vdmaper/FloatingOverlayService;->U()V

    .line 8
    new-instance v0, Lvd;

    .line 10
    const/4 v1, 0x3

    .line 11
    invoke-direct {v0, p0, v1}, Lvd;-><init>(Lcom/datpc207/vdmaper/FloatingOverlayService;I)V

    .line 14
    iput-object v0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->u0:Lng;

    .line 16
    sget-object p0, Ly20;->a:Ly20;

    .line 18
    return-object p0
.end method

.method private final i()Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->Z1:Lwu;

    .line 3
    iget-object p0, p0, Lkd;->b:Lcom/datpc207/vdmaper/FloatingOverlayService;

    .line 5
    invoke-virtual {p0}, Lcom/datpc207/vdmaper/FloatingOverlayService;->U()V

    .line 8
    new-instance v0, Lvd;

    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, p0, v1}, Lvd;-><init>(Lcom/datpc207/vdmaper/FloatingOverlayService;I)V

    .line 14
    iput-object v0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->u0:Lng;

    .line 16
    sget-object p0, Ly20;->a:Ly20;

    .line 18
    return-object p0
.end method

.method private final j()Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->Z1:Lwu;

    .line 3
    iget-object p0, p0, Lkd;->b:Lcom/datpc207/vdmaper/FloatingOverlayService;

    .line 5
    invoke-virtual {p0}, Lcom/datpc207/vdmaper/FloatingOverlayService;->U()V

    .line 8
    new-instance v0, Lvd;

    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-direct {v0, p0, v1}, Lvd;-><init>(Lcom/datpc207/vdmaper/FloatingOverlayService;I)V

    .line 14
    iput-object v0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->u0:Lng;

    .line 16
    sget-object p0, Ly20;->a:Ly20;

    .line 18
    return-object p0
.end method

.method private final k()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object p0, p0, Lkd;->b:Lcom/datpc207/vdmaper/FloatingOverlayService;

    .line 3
    iget-object v0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->o:Ljava/util/LinkedHashMap;

    .line 5
    invoke-virtual {p0}, Lcom/datpc207/vdmaper/FloatingOverlayService;->O()V

    .line 8
    invoke-static {p0}, Lq20;->C(Lcom/datpc207/vdmaper/FloatingOverlayService;)V

    .line 11
    invoke-static {p0}, Ljf;->A(Lcom/datpc207/vdmaper/FloatingOverlayService;)V

    .line 14
    invoke-static {p0}, Lti;->F(Lcom/datpc207/vdmaper/FloatingOverlayService;)V

    .line 17
    invoke-static {p0}, Lq20;->A(Lcom/datpc207/vdmaper/FloatingOverlayService;)V

    .line 20
    invoke-static {p0}, Ljf;->B(Lcom/datpc207/vdmaper/FloatingOverlayService;)V

    .line 23
    invoke-static {p0}, Lti;->h0(Lcom/datpc207/vdmaper/FloatingOverlayService;)V

    .line 26
    iget-object v1, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->S1:Lqb;

    .line 28
    if-eqz v1, :cond_0

    .line 30
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    move-result-object v2

    .line 41
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_0

    .line 47
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Lmj;

    .line 53
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 60
    iget-object v0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->p:Ljava/util/LinkedHashSet;

    .line 62
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 65
    const/4 v0, 0x0

    .line 66
    iput-object v0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->n0:Ljava/lang/String;

    .line 68
    iget-object v0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->J0:Ljava/util/ArrayList;

    .line 70
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 73
    iget-object v0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->L0:Ljava/util/ArrayList;

    .line 75
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 78
    iget-object v0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->O0:Ljava/util/ArrayList;

    .line 80
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 83
    iget-object v0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->Q0:Ljava/util/ArrayList;

    .line 85
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 88
    const/4 v0, 0x0

    .line 89
    iput v0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->M0:I

    .line 91
    iput v0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->K0:I

    .line 93
    iput v0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->P0:I

    .line 95
    iput v0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->R0:I

    .line 97
    const-string v1, ""

    .line 99
    iput-object v1, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->O:Ljava/lang/String;

    .line 101
    const-string v1, "KEY_LEFTCTRL"

    .line 103
    iput-object v1, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->q0:Ljava/lang/String;

    .line 105
    const-string v1, "KEY_W"

    .line 107
    iput-object v1, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->w0:Ljava/lang/String;

    .line 109
    const-string v1, "KEY_S"

    .line 111
    iput-object v1, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->x0:Ljava/lang/String;

    .line 113
    const-string v1, "KEY_A"

    .line 115
    iput-object v1, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->y0:Ljava/lang/String;

    .line 117
    const-string v1, "KEY_D"

    .line 119
    iput-object v1, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->z0:Ljava/lang/String;

    .line 121
    const/16 v1, 0xa

    .line 123
    iput v1, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->A0:I

    .line 125
    iput-boolean v0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->B0:Z

    .line 127
    const/high16 v2, 0x3f800000    # 1.0f

    .line 129
    iput v2, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->D0:F

    .line 131
    iput v2, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->E0:F

    .line 133
    const/high16 v2, 0x42a00000    # 80.0f

    .line 135
    iput v2, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->F0:F

    .line 137
    const/high16 v2, 0x42480000    # 50.0f

    .line 139
    iput v2, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->G0:F

    .line 141
    iput v0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->H0:I

    .line 143
    const/16 v2, 0xfa

    .line 145
    iput v2, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->I0:I

    .line 147
    const/16 v2, 0x19

    .line 149
    iput v2, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->T0:I

    .line 151
    iput-boolean v0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->U0:Z

    .line 153
    invoke-static {p0}, Lsi;->I(Lcom/datpc207/vdmaper/FloatingOverlayService;)I

    .line 156
    move-result v2

    .line 157
    iput v2, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->V0:I

    .line 159
    iput v1, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->W0:I

    .line 161
    iput-boolean v0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->X0:Z

    .line 163
    invoke-virtual {p0}, Lcom/datpc207/vdmaper/FloatingOverlayService;->e()V

    .line 166
    sget-object p0, Ly20;->a:Ly20;

    .line 168
    return-object p0
.end method

.method private final l()Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->Z1:Lwu;

    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    iget-object p0, p0, Lkd;->b:Lcom/datpc207/vdmaper/FloatingOverlayService;

    .line 7
    invoke-virtual {p0, v0, v1}, Lcom/datpc207/vdmaper/FloatingOverlayService;->x(ZLjava/lang/Integer;)V

    .line 10
    sget-object p0, Ly20;->a:Ly20;

    .line 12
    return-object p0
.end method

.method private final m()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->Z1:Lwu;

    .line 3
    iget-object p0, p0, Lkd;->b:Lcom/datpc207/vdmaper/FloatingOverlayService;

    .line 5
    invoke-virtual {p0}, Lcom/datpc207/vdmaper/FloatingOverlayService;->L()V

    .line 8
    sget-object p0, Ly20;->a:Ly20;

    .line 10
    return-object p0
.end method

.method private final n()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->Z1:Lwu;

    .line 3
    new-instance v0, Lis;

    .line 5
    iget-object p0, p0, Lkd;->b:Lcom/datpc207/vdmaper/FloatingOverlayService;

    .line 7
    invoke-direct {v0, p0}, Lis;-><init>(Lcom/datpc207/vdmaper/FloatingOverlayService;)V

    .line 10
    return-object v0
.end method

.method private final o()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lkd;->b:Lcom/datpc207/vdmaper/FloatingOverlayService;

    .line 3
    iget p0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->D0:F

    .line 5
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method private final p()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lkd;->b:Lcom/datpc207/vdmaper/FloatingOverlayService;

    .line 3
    iget p0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->D0:F

    .line 5
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method private final q()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lkd;->b:Lcom/datpc207/vdmaper/FloatingOverlayService;

    .line 3
    iget p0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->E0:F

    .line 5
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method private final r()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lkd;->b:Lcom/datpc207/vdmaper/FloatingOverlayService;

    .line 3
    iget p0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->E0:F

    .line 5
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method private final s()Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v0, v0, Lkd;->b:Lcom/datpc207/vdmaper/FloatingOverlayService;

    .line 5
    iget-object v1, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->V1:Landroid/widget/LinearLayout;

    .line 7
    if-eqz v1, :cond_0

    .line 9
    goto/16 :goto_c

    .line 11
    :cond_0
    new-instance v8, Lvu;

    .line 13
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 16
    iget v1, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->H0:I

    .line 18
    iput v1, v8, Lvu;->a:I

    .line 20
    new-instance v9, Landroid/widget/LinearLayout;

    .line 22
    invoke-direct {v9, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 25
    const/4 v10, 0x1

    .line 26
    invoke-virtual {v9, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 29
    sget v1, Lsi;->h:I

    .line 31
    const/4 v11, 0x4

    .line 32
    invoke-static {v0, v11}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    .line 35
    move-result v2

    .line 36
    const/4 v12, -0x1

    .line 37
    invoke-static {v0, v1, v2, v12}, Lks;->v(Lcom/datpc207/vdmaper/FloatingOverlayService;III)Landroid/graphics/drawable/StateListDrawable;

    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v9, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 44
    const/16 v13, 0x8

    .line 46
    invoke-static {v0, v13}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    .line 49
    move-result v1

    .line 50
    invoke-static {v0, v13}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    .line 53
    move-result v2

    .line 54
    invoke-static {v0, v13}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    .line 57
    move-result v3

    .line 58
    invoke-static {v0, v13}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    .line 61
    move-result v4

    .line 62
    invoke-virtual {v9, v1, v2, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 65
    const/16 v1, 0xa

    .line 67
    invoke-static {v0, v1}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    .line 70
    move-result v1

    .line 71
    int-to-float v1, v1

    .line 72
    invoke-virtual {v9, v1}, Landroid/view/View;->setElevation(F)V

    .line 75
    invoke-virtual {v9, v10}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 78
    const/high16 v14, 0x3f800000    # 1.0f

    .line 80
    invoke-static {v14}, Lsi;->Z(F)I

    .line 83
    move-result v3

    .line 84
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 86
    invoke-static {v1}, Lsi;->Z(F)I

    .line 89
    move-result v4

    .line 90
    iget v1, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->D0:F

    .line 92
    const/high16 v15, 0x42c80000    # 100.0f

    .line 94
    mul-float/2addr v1, v15

    .line 95
    invoke-static {v1}, Lsi;->Z(F)I

    .line 98
    move-result v2

    .line 99
    new-instance v6, Lvd;

    .line 101
    const/4 v1, 0x5

    .line 102
    invoke-direct {v6, v0, v1}, Lvd;-><init>(Lcom/datpc207/vdmaper/FloatingOverlayService;I)V

    .line 105
    const/16 v7, 0xb0

    .line 107
    const-string v1, "X"

    .line 109
    const/4 v5, 0x0

    .line 110
    invoke-static/range {v0 .. v7}, Lq20;->K(Lcom/datpc207/vdmaper/FloatingOverlayService;Ljava/lang/String;IIIILng;I)Landroid/widget/LinearLayout;

    .line 113
    move-result-object v1

    .line 114
    iget v2, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->E0:F

    .line 116
    mul-float/2addr v2, v15

    .line 117
    invoke-static {v2}, Lsi;->Z(F)I

    .line 120
    move-result v2

    .line 121
    new-instance v6, Lvd;

    .line 123
    const/4 v15, 0x6

    .line 124
    invoke-direct {v6, v0, v15}, Lvd;-><init>(Lcom/datpc207/vdmaper/FloatingOverlayService;I)V

    .line 127
    move-object v5, v1

    .line 128
    const-string v1, "Y"

    .line 130
    move-object/from16 v16, v5

    .line 132
    const/4 v5, 0x0

    .line 133
    move-object/from16 v13, v16

    .line 135
    invoke-static/range {v0 .. v7}, Lq20;->K(Lcom/datpc207/vdmaper/FloatingOverlayService;Ljava/lang/String;IIIILng;I)Landroid/widget/LinearLayout;

    .line 138
    move-result-object v1

    .line 139
    invoke-virtual {v13, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 142
    move-result-object v2

    .line 143
    instance-of v3, v2, Landroid/widget/EditText;

    .line 145
    if-eqz v3, :cond_1

    .line 147
    check-cast v2, Landroid/widget/EditText;

    .line 149
    goto :goto_0

    .line 150
    :cond_1
    const/4 v2, 0x0

    .line 151
    :goto_0
    iput-object v2, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->W1:Landroid/widget/EditText;

    .line 153
    invoke-virtual {v1, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 156
    move-result-object v2

    .line 157
    instance-of v3, v2, Landroid/widget/EditText;

    .line 159
    if-eqz v3, :cond_2

    .line 161
    check-cast v2, Landroid/widget/EditText;

    .line 163
    goto :goto_1

    .line 164
    :cond_2
    const/4 v2, 0x0

    .line 165
    :goto_1
    iput-object v2, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->X1:Landroid/widget/EditText;

    .line 167
    new-instance v2, Ljw;

    .line 169
    iget v3, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->F0:F

    .line 171
    invoke-direct {v2, v3}, Ljw;-><init>(F)V

    .line 174
    new-instance v3, Ljw;

    .line 176
    iget v4, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->G0:F

    .line 178
    invoke-direct {v3, v4}, Ljw;-><init>(F)V

    .line 181
    new-instance v4, Landroid/widget/LinearLayout;

    .line 183
    invoke-direct {v4, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 186
    const/4 v5, 0x0

    .line 187
    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 190
    const/16 v6, 0x30

    .line 192
    invoke-virtual {v4, v6}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 195
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 197
    const/16 v16, 0x0

    .line 199
    const/4 v7, -0x2

    .line 200
    invoke-direct {v6, v12, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 203
    invoke-virtual {v4, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 206
    const v6, 0x7f100085

    .line 209
    invoke-static {v0, v2, v6}, Lq20;->Y(Lcom/datpc207/vdmaper/FloatingOverlayService;Ljw;I)Landroid/widget/LinearLayout;

    .line 212
    move-result-object v6

    .line 213
    invoke-static {v0, v13, v6}, Lq20;->X(Lcom/datpc207/vdmaper/FloatingOverlayService;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    .line 216
    move-result-object v6

    .line 217
    invoke-virtual {v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 220
    const v6, 0x7f100086

    .line 223
    invoke-static {v0, v3, v6}, Lq20;->Y(Lcom/datpc207/vdmaper/FloatingOverlayService;Ljw;I)Landroid/widget/LinearLayout;

    .line 226
    move-result-object v6

    .line 227
    invoke-static {v0, v1, v6}, Lq20;->X(Lcom/datpc207/vdmaper/FloatingOverlayService;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    .line 230
    move-result-object v1

    .line 231
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 234
    move-result-object v6

    .line 235
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    check-cast v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 240
    invoke-static {v0, v15}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    .line 243
    move-result v7

    .line 244
    invoke-virtual {v6, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 247
    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 250
    invoke-virtual {v9, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 253
    new-instance v1, Landroid/widget/TextView;

    .line 255
    invoke-direct {v1, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 258
    const v4, 0x7f100164

    .line 261
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 264
    move-result-object v4

    .line 265
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 268
    const v7, -0x333334

    .line 271
    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 274
    const/high16 v13, 0x41000000    # 8.0f

    .line 276
    invoke-virtual {v1, v13}, Landroid/widget/TextView;->setTextSize(F)V

    .line 279
    invoke-static {v0, v11}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    .line 282
    move-result v4

    .line 283
    invoke-virtual {v1, v5, v5, v5, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 286
    invoke-virtual {v9, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 289
    new-instance v1, Landroid/widget/TextView;

    .line 291
    invoke-direct {v1, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 294
    const v4, 0x7f1000f6

    .line 297
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 300
    move-result-object v4

    .line 301
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 304
    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 307
    const/high16 v4, 0x41100000    # 9.0f

    .line 309
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextSize(F)V

    .line 312
    invoke-static {v0, v11}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    .line 315
    move-result v6

    .line 316
    const/4 v13, 0x2

    .line 317
    invoke-static {v0, v13}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    .line 320
    move-result v4

    .line 321
    invoke-virtual {v1, v5, v6, v5, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 324
    invoke-virtual {v9, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 327
    move-object v1, v2

    .line 328
    sget-object v2, Lsi;->l:[I

    .line 330
    sget-object v4, Lsi;->m:[Ljava/lang/String;

    .line 332
    move-object v6, v1

    .line 333
    new-instance v1, Lvu;

    .line 335
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 338
    iget v7, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->I0:I

    .line 340
    iput v7, v1, Lvu;->a:I

    .line 342
    new-instance v7, Landroid/widget/LinearLayout;

    .line 344
    invoke-direct {v7, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 347
    invoke-virtual {v7, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 350
    move-object/from16 v17, v6

    .line 352
    const/16 v6, 0x10

    .line 354
    invoke-virtual {v7, v6}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 357
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 359
    const/16 v14, 0x16

    .line 361
    invoke-static {v0, v14}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    .line 364
    move-result v5

    .line 365
    invoke-direct {v6, v12, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 368
    invoke-virtual {v7, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 371
    move-object v5, v4

    .line 372
    new-instance v4, Ljava/util/ArrayList;

    .line 374
    invoke-direct {v4, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 377
    const/4 v6, 0x0

    .line 378
    const/16 v19, 0x0

    .line 380
    :goto_2
    const v20, -0xea9a40

    .line 383
    if-ge v6, v15, :cond_4

    .line 385
    aget v15, v2, v6

    .line 387
    add-int/lit8 v21, v19, 0x1

    .line 389
    new-instance v14, Landroidx/appcompat/widget/AppCompatButton;

    .line 391
    invoke-direct {v14, v0}, Landroidx/appcompat/widget/AppCompatButton;-><init>(Landroid/content/Context;)V

    .line 394
    aget-object v13, v5, v19

    .line 396
    invoke-virtual {v14, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 399
    const/high16 v13, 0x40f00000    # 7.5f

    .line 401
    invoke-virtual {v14, v13}, Landroid/widget/TextView;->setTextSize(F)V

    .line 404
    invoke-virtual {v14}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 407
    move-result-object v13

    .line 408
    invoke-virtual {v13, v10}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 411
    invoke-virtual {v14, v12}, Landroid/widget/TextView;->setTextColor(I)V

    .line 414
    iget v13, v1, Lvu;->a:I

    .line 416
    if-ne v15, v13, :cond_3

    .line 418
    :goto_3
    move/from16 v13, v20

    .line 420
    goto :goto_4

    .line 421
    :cond_3
    sget v20, Lsi;->g:I

    .line 423
    goto :goto_3

    .line 424
    :goto_4
    invoke-static {v0, v11}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    .line 427
    move-result v15

    .line 428
    sget v10, Lsi;->k:I

    .line 430
    invoke-static {v0, v13, v15, v10}, Lks;->v(Lcom/datpc207/vdmaper/FloatingOverlayService;III)Landroid/graphics/drawable/StateListDrawable;

    .line 433
    move-result-object v10

    .line 434
    invoke-virtual {v14, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 437
    const/4 v10, 0x2

    .line 438
    invoke-static {v0, v10}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    .line 441
    move-result v13

    .line 442
    invoke-static {v0, v10}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    .line 445
    move-result v15

    .line 446
    const/4 v12, 0x0

    .line 447
    invoke-virtual {v14, v13, v12, v15, v12}, Landroid/view/View;->setPadding(IIII)V

    .line 450
    const/16 v13, 0x11

    .line 452
    invoke-virtual {v14, v13}, Landroid/widget/TextView;->setGravity(I)V

    .line 455
    invoke-virtual {v14, v12}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 458
    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    .line 460
    const/16 v15, 0x16

    .line 462
    invoke-static {v0, v15}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    .line 465
    move-result v11

    .line 466
    const/high16 v15, 0x3f800000    # 1.0f

    .line 468
    invoke-direct {v13, v12, v11, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 471
    invoke-static {v0, v10}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    .line 474
    move-result v11

    .line 475
    invoke-virtual {v13, v11}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 478
    invoke-virtual {v14, v13}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 481
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 484
    add-int/lit8 v6, v6, 0x1

    .line 486
    move/from16 v19, v21

    .line 488
    const/4 v10, 0x1

    .line 489
    const/4 v11, 0x4

    .line 490
    const/4 v12, -0x1

    .line 491
    const/4 v13, 0x2

    .line 492
    const/16 v14, 0x16

    .line 494
    const/4 v15, 0x6

    .line 495
    goto :goto_2

    .line 496
    :cond_4
    const/4 v12, 0x0

    .line 497
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 500
    move-result v10

    .line 501
    move-object v5, v3

    .line 502
    move v3, v12

    .line 503
    move v6, v3

    .line 504
    :goto_5
    if-ge v6, v10, :cond_6

    .line 506
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 509
    move-result-object v11

    .line 510
    add-int/lit8 v13, v6, 0x1

    .line 512
    add-int/lit8 v14, v3, 0x1

    .line 514
    if-ltz v3, :cond_5

    .line 516
    check-cast v11, Landroidx/appcompat/widget/AppCompatButton;

    .line 518
    move-object v6, v5

    .line 519
    move-object v5, v0

    .line 520
    new-instance v0, Lkf;

    .line 522
    move-object v15, v6

    .line 523
    const/4 v6, 0x0

    .line 524
    const/high16 v12, 0x41100000    # 9.0f

    .line 526
    invoke-direct/range {v0 .. v6}, Lkf;-><init>(Lvu;[IILjava/util/ArrayList;Lcom/datpc207/vdmaper/FloatingOverlayService;I)V

    .line 529
    move-object/from16 v18, v1

    .line 531
    invoke-virtual {v11, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 534
    move-object v0, v5

    .line 535
    move v6, v13

    .line 536
    move v3, v14

    .line 537
    move-object v5, v15

    .line 538
    const/4 v12, 0x0

    .line 539
    goto :goto_5

    .line 540
    :cond_5
    invoke-static {}, Lu7;->E0()V

    .line 543
    throw v16

    .line 544
    :cond_6
    move-object/from16 v18, v1

    .line 546
    move-object v15, v5

    .line 547
    const/high16 v12, 0x41100000    # 9.0f

    .line 549
    move-object v5, v0

    .line 550
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 553
    move-result v0

    .line 554
    const/4 v1, 0x0

    .line 555
    :goto_6
    if-ge v1, v0, :cond_7

    .line 557
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 560
    move-result-object v2

    .line 561
    add-int/lit8 v1, v1, 0x1

    .line 563
    check-cast v2, Landroidx/appcompat/widget/AppCompatButton;

    .line 565
    invoke-virtual {v7, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 568
    goto :goto_6

    .line 569
    :cond_7
    invoke-virtual {v9, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 572
    new-instance v0, Landroid/widget/TextView;

    .line 574
    invoke-direct {v0, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 577
    const v1, 0x7f10005a

    .line 580
    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 583
    move-result-object v1

    .line 584
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 587
    const v1, -0x333334

    .line 590
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 593
    invoke-virtual {v0, v12}, Landroid/widget/TextView;->setTextSize(F)V

    .line 596
    const/4 v1, 0x4

    .line 597
    invoke-static {v5, v1}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    .line 600
    move-result v2

    .line 601
    const/4 v10, 0x2

    .line 602
    invoke-static {v5, v10}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    .line 605
    move-result v1

    .line 606
    const/4 v12, 0x0

    .line 607
    invoke-virtual {v0, v12, v2, v12, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 610
    invoke-virtual {v9, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 613
    sget-object v2, Lsi;->n:[I

    .line 615
    const v0, 0x7f100075

    .line 618
    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 621
    move-result-object v0

    .line 622
    const v1, 0x7f100074

    .line 625
    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 628
    move-result-object v1

    .line 629
    const v3, 0x7f100076

    .line 632
    invoke-virtual {v5, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 635
    move-result-object v3

    .line 636
    filled-new-array {v0, v1, v3}, [Ljava/lang/String;

    .line 639
    move-result-object v0

    .line 640
    new-instance v7, Landroid/widget/LinearLayout;

    .line 642
    invoke-direct {v7, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 645
    const/4 v12, 0x0

    .line 646
    invoke-virtual {v7, v12}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 649
    const/16 v10, 0x10

    .line 651
    invoke-virtual {v7, v10}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 654
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 656
    const/16 v3, 0x16

    .line 658
    invoke-static {v5, v3}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    .line 661
    move-result v4

    .line 662
    const/4 v3, -0x1

    .line 663
    invoke-direct {v1, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 666
    invoke-virtual {v7, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 669
    new-instance v4, Ljava/util/ArrayList;

    .line 671
    const/4 v1, 0x3

    .line 672
    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 675
    const/4 v3, 0x0

    .line 676
    const/4 v6, 0x0

    .line 677
    :goto_7
    if-ge v3, v1, :cond_9

    .line 679
    aget v11, v2, v3

    .line 681
    add-int/lit8 v12, v6, 0x1

    .line 683
    new-instance v13, Landroidx/appcompat/widget/AppCompatButton;

    .line 685
    invoke-direct {v13, v5}, Landroidx/appcompat/widget/AppCompatButton;-><init>(Landroid/content/Context;)V

    .line 688
    aget-object v6, v0, v6

    .line 690
    invoke-virtual {v13, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 693
    const/high16 v6, 0x41000000    # 8.0f

    .line 695
    invoke-virtual {v13, v6}, Landroid/widget/TextView;->setTextSize(F)V

    .line 698
    invoke-virtual {v13}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 701
    move-result-object v14

    .line 702
    const/4 v1, 0x1

    .line 703
    invoke-virtual {v14, v1}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 706
    const/4 v1, -0x1

    .line 707
    invoke-virtual {v13, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 710
    iget v1, v8, Lvu;->a:I

    .line 712
    if-ne v11, v1, :cond_8

    .line 714
    move/from16 v1, v20

    .line 716
    :goto_8
    const/4 v11, 0x4

    .line 717
    goto :goto_9

    .line 718
    :cond_8
    sget v1, Lsi;->g:I

    .line 720
    goto :goto_8

    .line 721
    :goto_9
    invoke-static {v5, v11}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    .line 724
    move-result v14

    .line 725
    sget v11, Lsi;->k:I

    .line 727
    invoke-static {v5, v1, v14, v11}, Lks;->v(Lcom/datpc207/vdmaper/FloatingOverlayService;III)Landroid/graphics/drawable/StateListDrawable;

    .line 730
    move-result-object v1

    .line 731
    invoke-virtual {v13, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 734
    const/4 v1, 0x2

    .line 735
    invoke-static {v5, v1}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    .line 738
    move-result v11

    .line 739
    invoke-static {v5, v1}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    .line 742
    move-result v14

    .line 743
    const/4 v6, 0x0

    .line 744
    invoke-virtual {v13, v11, v6, v14, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 747
    const/16 v11, 0x11

    .line 749
    invoke-virtual {v13, v11}, Landroid/widget/TextView;->setGravity(I)V

    .line 752
    invoke-virtual {v13, v6}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 755
    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    .line 757
    const/16 v14, 0x16

    .line 759
    invoke-static {v5, v14}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    .line 762
    move-result v10

    .line 763
    const/high16 v14, 0x3f800000    # 1.0f

    .line 765
    invoke-direct {v11, v6, v10, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 768
    invoke-static {v5, v1}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    .line 771
    move-result v6

    .line 772
    invoke-virtual {v11, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 775
    invoke-virtual {v13, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 778
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 781
    add-int/lit8 v3, v3, 0x1

    .line 783
    move v6, v12

    .line 784
    const/4 v1, 0x3

    .line 785
    const/16 v10, 0x10

    .line 787
    goto :goto_7

    .line 788
    :cond_9
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 791
    move-result v10

    .line 792
    const/4 v0, 0x0

    .line 793
    const/4 v3, 0x0

    .line 794
    :goto_a
    if-ge v0, v10, :cond_b

    .line 796
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 799
    move-result-object v1

    .line 800
    add-int/lit8 v11, v0, 0x1

    .line 802
    add-int/lit8 v12, v3, 0x1

    .line 804
    if-ltz v3, :cond_a

    .line 806
    move-object v13, v1

    .line 807
    check-cast v13, Landroidx/appcompat/widget/AppCompatButton;

    .line 809
    new-instance v0, Lkf;

    .line 811
    const/4 v6, 0x1

    .line 812
    move-object v1, v8

    .line 813
    invoke-direct/range {v0 .. v6}, Lkf;-><init>(Lvu;[IILjava/util/ArrayList;Lcom/datpc207/vdmaper/FloatingOverlayService;I)V

    .line 816
    invoke-virtual {v13, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 819
    move v0, v11

    .line 820
    move v3, v12

    .line 821
    goto :goto_a

    .line 822
    :cond_a
    invoke-static {}, Lu7;->E0()V

    .line 825
    throw v16

    .line 826
    :cond_b
    move-object v1, v8

    .line 827
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 830
    move-result v0

    .line 831
    const/4 v2, 0x0

    .line 832
    :goto_b
    if-ge v2, v0, :cond_c

    .line 834
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 837
    move-result-object v3

    .line 838
    add-int/lit8 v2, v2, 0x1

    .line 840
    check-cast v3, Landroidx/appcompat/widget/AppCompatButton;

    .line 842
    invoke-virtual {v7, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 845
    goto :goto_b

    .line 846
    :cond_c
    invoke-virtual {v9, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 849
    new-instance v6, Landroid/widget/LinearLayout;

    .line 851
    invoke-direct {v6, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 854
    const/4 v12, 0x0

    .line 855
    invoke-virtual {v6, v12}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 858
    const v0, 0x800005

    .line 861
    invoke-virtual {v6, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 864
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 866
    const/16 v2, 0x1a

    .line 868
    invoke-static {v5, v2}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    .line 871
    move-result v2

    .line 872
    const/4 v3, -0x1

    .line 873
    invoke-direct {v0, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 876
    const/4 v11, 0x4

    .line 877
    invoke-static {v5, v11}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    .line 880
    move-result v2

    .line 881
    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 883
    invoke-virtual {v6, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 886
    new-instance v7, Landroidx/appcompat/widget/AppCompatButton;

    .line 888
    invoke-direct {v7, v5}, Landroidx/appcompat/widget/AppCompatButton;-><init>(Landroid/content/Context;)V

    .line 891
    const v0, 0x7f100171

    .line 894
    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 897
    move-result-object v0

    .line 898
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 901
    const/high16 v0, 0x41180000    # 9.5f

    .line 903
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setTextSize(F)V

    .line 906
    invoke-virtual {v7}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 909
    move-result-object v0

    .line 910
    const/4 v2, 0x1

    .line 911
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 914
    const/4 v3, -0x1

    .line 915
    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 918
    const/4 v11, 0x4

    .line 919
    invoke-static {v5, v11}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    .line 922
    move-result v0

    .line 923
    sget v2, Lsi;->k:I

    .line 925
    const v3, -0xd182ce

    .line 928
    invoke-static {v5, v3, v0, v2}, Lks;->v(Lcom/datpc207/vdmaper/FloatingOverlayService;III)Landroid/graphics/drawable/StateListDrawable;

    .line 931
    move-result-object v0

    .line 932
    invoke-virtual {v7, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 935
    const/16 v0, 0x8

    .line 937
    invoke-static {v5, v0}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    .line 940
    move-result v2

    .line 941
    invoke-static {v5, v0}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    .line 944
    move-result v0

    .line 945
    const/4 v12, 0x0

    .line 946
    invoke-virtual {v7, v2, v12, v0, v12}, Landroid/view/View;->setPadding(IIII)V

    .line 949
    const/16 v11, 0x11

    .line 951
    invoke-virtual {v7, v11}, Landroid/widget/TextView;->setGravity(I)V

    .line 954
    invoke-virtual {v7, v12}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 957
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 959
    const/16 v2, 0x32

    .line 961
    invoke-static {v5, v2}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    .line 964
    move-result v2

    .line 965
    const/16 v3, 0x18

    .line 967
    invoke-static {v5, v3}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    .line 970
    move-result v3

    .line 971
    invoke-direct {v0, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 974
    invoke-virtual {v7, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 977
    new-instance v0, Lq9;

    .line 979
    move-object v4, v1

    .line 980
    move-object v1, v5

    .line 981
    move-object v3, v15

    .line 982
    move-object/from16 v2, v17

    .line 984
    move-object/from16 v5, v18

    .line 986
    invoke-direct/range {v0 .. v5}, Lq9;-><init>(Lcom/datpc207/vdmaper/FloatingOverlayService;Ljw;Ljw;Lvu;Lvu;)V

    .line 989
    move-object v5, v1

    .line 990
    invoke-virtual {v7, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 993
    invoke-virtual {v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 996
    invoke-virtual {v9, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 999
    iput-object v9, v5, Lcom/datpc207/vdmaper/FloatingOverlayService;->V1:Landroid/widget/LinearLayout;

    .line 1001
    const/16 v0, 0x118

    .line 1003
    invoke-static {v5, v0}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    .line 1006
    move-result v0

    .line 1007
    invoke-static {v5, v9, v0}, Lks;->c(Lcom/datpc207/vdmaper/FloatingOverlayService;Landroid/widget/LinearLayout;I)Landroid/view/WindowManager$LayoutParams;

    .line 1010
    move-result-object v0

    .line 1011
    const/16 v1, 0x320

    .line 1013
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 1015
    const/16 v10, 0x10

    .line 1017
    iput v10, v0, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    .line 1019
    invoke-static {v5, v9, v0}, Lks;->b(Lcom/datpc207/vdmaper/FloatingOverlayService;Landroid/view/View;Landroid/view/WindowManager$LayoutParams;)Z

    .line 1022
    invoke-virtual {v9}, Landroid/view/View;->requestFocus()Z

    .line 1025
    invoke-static {v5}, Lti;->u0(Lcom/datpc207/vdmaper/FloatingOverlayService;)V

    .line 1028
    invoke-static {v5}, Lti;->i(Lcom/datpc207/vdmaper/FloatingOverlayService;)V

    .line 1031
    invoke-static {v5}, Lti;->i(Lcom/datpc207/vdmaper/FloatingOverlayService;)V

    .line 1034
    :goto_c
    sget-object v0, Ly20;->a:Ly20;

    .line 1036
    return-object v0
.end method

.method private final t()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lkd;->b:Lcom/datpc207/vdmaper/FloatingOverlayService;

    .line 3
    invoke-virtual {p0}, Lcom/datpc207/vdmaper/FloatingOverlayService;->L()V

    .line 6
    sget-object p0, Ly20;->a:Ly20;

    .line 8
    return-object p0
.end method

.method private final u()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lkd;->b:Lcom/datpc207/vdmaper/FloatingOverlayService;

    .line 3
    invoke-virtual {p0}, Lcom/datpc207/vdmaper/FloatingOverlayService;->L()V

    .line 6
    sget-object p0, Ly20;->a:Ly20;

    .line 8
    return-object p0
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 54

    move-object/from16 v0, p0

    iget v1, v0, Lkd;->a:I

    const/high16 v2, 0x41100000    # 9.0f

    const/16 v12, 0xe

    const/4 v13, -0x1

    const/16 v14, 0x10

    const/16 v15, 0xa

    const/4 v8, 0x4

    const/16 v6, 0x8

    const/4 v11, 0x1

    const/4 v9, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, Lkd;->b:Lcom/datpc207/vdmaper/FloatingOverlayService;

    .line 1
    iget-object v1, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->V1:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_0

    goto/16 :goto_2

    .line 2
    :cond_0
    new-instance v1, Ltu;

    .line 3
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 4
    iget-boolean v7, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->X0:Z

    .line 5
    iput-boolean v7, v1, Ltu;->a:Z

    .line 6
    new-instance v7, Ltu;

    .line 7
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 8
    iget-boolean v4, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->B0:Z

    .line 9
    iput-boolean v4, v7, Ltu;->a:Z

    .line 10
    new-instance v4, Lvu;

    .line 11
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 12
    iget v5, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->A0:I

    .line 13
    iput v5, v4, Lvu;->a:I

    .line 14
    new-instance v5, Lvu;

    .line 15
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 16
    iget v10, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->W0:I

    .line 17
    iput v10, v5, Lvu;->a:I

    .line 18
    invoke-static {v0, v12}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    move-result v10

    .line 19
    new-instance v12, Landroid/widget/LinearLayout;

    invoke-direct {v12, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 20
    invoke-virtual {v12, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 21
    sget v3, Lsi;->h:I

    .line 22
    invoke-static {v0, v8}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    move-result v11

    .line 23
    invoke-static {v0, v3, v11, v13}, Lks;->v(Lcom/datpc207/vdmaper/FloatingOverlayService;III)Landroid/graphics/drawable/StateListDrawable;

    move-result-object v3

    invoke-virtual {v12, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 24
    invoke-static {v0, v6}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    move-result v3

    invoke-static {v0, v6}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    move-result v11

    invoke-static {v0, v6}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    move-result v8

    invoke-static {v0, v6}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    move-result v6

    invoke-virtual {v12, v3, v11, v8, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 25
    invoke-static {v0, v15}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v12, v3}, Landroid/view/View;->setElevation(F)V

    .line 26
    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 27
    invoke-virtual {v3, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 28
    invoke-virtual {v3, v14}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 29
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v8, 0x16

    .line 30
    invoke-static {v0, v8}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    move-result v11

    .line 31
    invoke-direct {v6, v13, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 32
    new-instance v6, Landroid/widget/TextView;

    invoke-direct {v6, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const v11, 0x7f100182

    .line 33
    invoke-virtual {v0, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v6, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 35
    invoke-virtual {v6, v13}, Landroid/widget/TextView;->setTextColor(I)V

    .line 36
    invoke-virtual {v6}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v15

    const/4 v2, 0x1

    invoke-virtual {v15, v2}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    const v15, 0x800013

    .line 37
    invoke-virtual {v6, v15}, Landroid/widget/TextView;->setGravity(I)V

    .line 38
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setSingleLine(Z)V

    const/4 v8, 0x5

    const/4 v14, 0x2

    const/16 v15, 0x9

    .line 39
    invoke-virtual {v6, v8, v15, v2, v14}, Landroid/widget/TextView;->setAutoSizeTextTypeUniformWithConfiguration(IIII)V

    .line 40
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-direct {v2, v9, v13, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v6, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 41
    invoke-virtual {v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 42
    new-instance v2, Ld8;

    iget-boolean v6, v1, Ltu;->a:Z

    .line 43
    new-instance v8, Ld50;

    invoke-direct {v8, v1, v9}, Ld50;-><init>(Ltu;I)V

    .line 44
    invoke-direct {v2, v0, v6, v8}, Ld8;-><init>(Landroid/content/Context;ZLng;)V

    .line 45
    invoke-virtual {v0, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 46
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v8, 0x22

    invoke-static {v0, v8}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    move-result v11

    const/16 v14, 0x12

    invoke-static {v0, v14}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    move-result v15

    invoke-direct {v6, v11, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v11, 0x6

    invoke-static {v0, v11}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    move-result v15

    invoke-virtual {v6, v15}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v2, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 47
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 48
    invoke-virtual {v12, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 49
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 50
    invoke-virtual {v2, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v3, 0x10

    .line 51
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 52
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v6, 0x16

    .line 53
    invoke-static {v0, v6}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    move-result v6

    .line 54
    invoke-direct {v3, v13, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 55
    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const v6, 0x7f1000a7

    .line 56
    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v11, 0x41100000    # 9.0f

    .line 57
    invoke-virtual {v3, v11}, Landroid/widget/TextView;->setTextSize(F)V

    .line 58
    invoke-virtual {v3, v13}, Landroid/widget/TextView;->setTextColor(I)V

    .line 59
    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v11

    const/4 v15, 0x1

    invoke-virtual {v11, v15}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    const v11, 0x800013

    .line 60
    invoke-virtual {v3, v11}, Landroid/widget/TextView;->setGravity(I)V

    .line 61
    invoke-virtual {v3, v15}, Landroid/widget/TextView;->setSingleLine(Z)V

    const/4 v8, 0x2

    const/16 v11, 0x9

    const/4 v14, 0x5

    .line 62
    invoke-virtual {v3, v14, v11, v15, v8}, Landroid/widget/TextView;->setAutoSizeTextTypeUniformWithConfiguration(IIII)V

    .line 63
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-direct {v8, v9, v13, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v3, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 64
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 65
    new-instance v3, Ld8;

    iget-boolean v8, v7, Ltu;->a:Z

    .line 66
    new-instance v11, Ld50;

    invoke-direct {v11, v7, v15}, Ld50;-><init>(Ltu;I)V

    .line 67
    invoke-direct {v3, v0, v8, v11}, Ld8;-><init>(Landroid/content/Context;ZLng;)V

    .line 68
    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 69
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v8, 0x22

    invoke-static {v0, v8}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    move-result v8

    const/16 v11, 0x12

    invoke-static {v0, v11}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    move-result v11

    invoke-direct {v6, v8, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v11, 0x6

    invoke-static {v0, v11}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    move-result v8

    invoke-virtual {v6, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v3, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 70
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 71
    invoke-virtual {v12, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v2, 0x7f1001aa

    .line 72
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f1001a7

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v6, 0x7f1001a8

    .line 73
    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const v8, 0x7f1001a9

    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    filled-new-array {v2, v3, v6, v8}, [Ljava/lang/String;

    move-result-object v25

    .line 74
    new-instance v26, Ljava/util/ArrayList;

    invoke-direct/range {v26 .. v26}, Ljava/util/ArrayList;-><init>()V

    .line 75
    new-instance v2, Lvu;

    .line 76
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 77
    iput v13, v2, Lvu;->a:I

    move v3, v9

    :goto_0
    const/4 v6, 0x4

    if-ge v3, v6, :cond_1

    .line 78
    const-string v6, ""

    const/16 v8, 0x1fe

    invoke-static {v0, v6, v9, v8}, Lks;->z(Lcom/datpc207/vdmaper/FloatingOverlayService;Ljava/lang/String;II)Landroidx/appcompat/widget/AppCompatButton;

    move-result-object v6

    .line 79
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v8, v13, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v15, 0x1

    .line 80
    invoke-virtual {v6, v15}, Landroid/widget/TextView;->setSingleLine(Z)V

    const/4 v8, 0x5

    const/16 v11, 0x9

    const/4 v14, 0x2

    .line 81
    invoke-virtual {v6, v8, v11, v15, v14}, Landroidx/appcompat/widget/AppCompatButton;->setAutoSizeTextTypeUniformWithConfiguration(IIII)V

    .line 82
    new-instance v20, Lf50;

    move-object/from16 v23, v0

    move-object/from16 v21, v2

    move/from16 v22, v3

    move-object/from16 v24, v6

    invoke-direct/range {v20 .. v26}, Lf50;-><init>(Lvu;ILcom/datpc207/vdmaper/FloatingOverlayService;Landroidx/appcompat/widget/AppCompatButton;[Ljava/lang/String;Ljava/util/ArrayList;)V

    move-object/from16 v8, v20

    move-object/from16 v2, v25

    move-object/from16 v3, v26

    invoke-virtual {v6, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 83
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v22, 0x1

    move v3, v6

    move-object/from16 v2, v21

    goto :goto_0

    :cond_1
    move-object/from16 v2, v25

    move-object/from16 v3, v26

    .line 84
    invoke-static {v3, v0, v2}, Lq20;->g0(Ljava/util/ArrayList;Lcom/datpc207/vdmaper/FloatingOverlayService;[Ljava/lang/String;)V

    .line 85
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v6, v9

    move v8, v6

    :goto_1
    if-ge v8, v2, :cond_4

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v8, v8, 0x1

    add-int/lit8 v14, v6, 0x1

    if-ltz v6, :cond_3

    check-cast v11, Landroidx/appcompat/widget/AppCompatButton;

    .line 86
    new-instance v15, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-direct {v15, v9, v10, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 87
    rem-int/lit8 v6, v6, 0x2

    const/4 v13, 0x1

    if-ne v6, v13, :cond_2

    const/4 v6, 0x4

    invoke-static {v0, v6}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    move-result v13

    invoke-virtual {v15, v13}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 88
    :cond_2
    invoke-virtual {v11, v15}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    move v6, v14

    const/4 v13, -0x1

    goto :goto_1

    .line 89
    :cond_3
    invoke-static {}, Lu7;->E0()V

    const/4 v0, 0x0

    throw v0

    :cond_4
    const/4 v14, 0x2

    .line 90
    new-array v2, v14, [Landroid/view/View;

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    aput-object v6, v2, v9

    const/4 v15, 0x1

    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    aput-object v6, v2, v15

    invoke-static {v0, v2}, Lq20;->f0(Lcom/datpc207/vdmaper/FloatingOverlayService;[Landroid/view/View;)Landroid/widget/LinearLayout;

    move-result-object v2

    invoke-virtual {v12, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 91
    new-array v2, v14, [Landroid/view/View;

    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    aput-object v6, v2, v9

    const/4 v6, 0x3

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v2, v15

    invoke-static {v0, v2}, Lq20;->f0(Lcom/datpc207/vdmaper/FloatingOverlayService;[Landroid/view/View;)Landroid/widget/LinearLayout;

    move-result-object v2

    invoke-virtual {v12, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v2, 0x7f1000ab

    .line 92
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v21

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    iget v2, v4, Lvu;->a:I

    .line 94
    new-instance v3, Le50;

    invoke-direct {v3, v4, v9}, Le50;-><init>(Lvu;I)V

    const/16 v27, 0x1f0

    const/16 v23, 0x1

    const/16 v24, 0x64

    const/16 v25, 0x0

    move-object/from16 v20, v0

    move/from16 v22, v2

    move-object/from16 v26, v3

    invoke-static/range {v20 .. v27}, Lq20;->K(Lcom/datpc207/vdmaper/FloatingOverlayService;Ljava/lang/String;IIIILng;I)Landroid/widget/LinearLayout;

    move-result-object v0

    move-object/from16 v2, v20

    invoke-virtual {v12, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v0, 0x7f1000a8

    .line 95
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v21

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    iget v0, v5, Lvu;->a:I

    .line 97
    new-instance v3, Le50;

    const/4 v15, 0x1

    invoke-direct {v3, v5, v15}, Le50;-><init>(Lvu;I)V

    move/from16 v22, v0

    move-object/from16 v26, v3

    invoke-static/range {v20 .. v27}, Lq20;->K(Lcom/datpc207/vdmaper/FloatingOverlayService;Ljava/lang/String;IIIILng;I)Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v12, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 98
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 99
    invoke-virtual {v0, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const v3, 0x800005

    .line 100
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 101
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, -0x2

    const/4 v8, -0x1

    invoke-direct {v3, v8, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v6, 0x4

    invoke-static {v2, v6}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    move-result v10

    iput v10, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 102
    new-instance v3, Landroidx/appcompat/widget/AppCompatButton;

    invoke-direct {v3, v2}, Landroidx/appcompat/widget/AppCompatButton;-><init>(Landroid/content/Context;)V

    const v10, 0x7f100171

    .line 103
    invoke-virtual {v2, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v10, 0x41200000    # 10.0f

    invoke-virtual {v3, v10}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 104
    invoke-static {v2, v6}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    move-result v8

    .line 105
    sget v10, Lsi;->k:I

    const v11, -0xd182ce

    .line 106
    invoke-static {v2, v11, v8, v10}, Lks;->v(Lcom/datpc207/vdmaper/FloatingOverlayService;III)Landroid/graphics/drawable/StateListDrawable;

    move-result-object v8

    invoke-virtual {v3, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v8, 0xc

    invoke-static {v2, v8}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    move-result v10

    invoke-static {v2, v6}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    move-result v11

    invoke-static {v2, v8}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    move-result v8

    invoke-static {v2, v6}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    move-result v6

    invoke-virtual {v3, v10, v11, v8, v6}, Landroid/view/View;->setPadding(IIII)V

    const/16 v6, 0x11

    .line 107
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v3, v9}, Landroidx/appcompat/widget/AppCompatButton;->setAllCaps(Z)V

    .line 108
    new-instance v20, Lq9;

    move-object/from16 v22, v1

    move-object/from16 v21, v2

    move-object/from16 v24, v4

    move-object/from16 v25, v5

    move-object/from16 v23, v7

    invoke-direct/range {v20 .. v25}, Lq9;-><init>(Lcom/datpc207/vdmaper/FloatingOverlayService;Ltu;Ltu;Lvu;Lvu;)V

    move-object/from16 v1, v20

    invoke-virtual {v3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 109
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 110
    invoke-virtual {v12, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 111
    iput-object v12, v2, Lcom/datpc207/vdmaper/FloatingOverlayService;->V1:Landroid/widget/LinearLayout;

    const/16 v0, 0xc8

    .line 112
    invoke-static {v2, v0}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    move-result v0

    .line 113
    invoke-static {v2, v12, v0}, Lks;->c(Lcom/datpc207/vdmaper/FloatingOverlayService;Landroid/widget/LinearLayout;I)Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    const/16 v1, 0x320

    .line 114
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    const/16 v3, 0x10

    .line 115
    iput v3, v0, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    .line 116
    invoke-static {v2, v12, v0}, Lks;->b(Lcom/datpc207/vdmaper/FloatingOverlayService;Landroid/view/View;Landroid/view/WindowManager$LayoutParams;)Z

    .line 117
    invoke-virtual {v12}, Landroid/view/View;->requestFocus()Z

    .line 118
    invoke-static {v2}, Lti;->u0(Lcom/datpc207/vdmaper/FloatingOverlayService;)V

    .line 119
    invoke-static {v2}, Lti;->i(Lcom/datpc207/vdmaper/FloatingOverlayService;)V

    .line 120
    invoke-static {v2}, Lti;->i(Lcom/datpc207/vdmaper/FloatingOverlayService;)V

    .line 121
    :goto_2
    sget-object v0, Ly20;->a:Ly20;

    return-object v0

    .line 122
    :pswitch_0
    invoke-direct {v0}, Lkd;->u()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct {v0}, Lkd;->t()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-direct {v0}, Lkd;->s()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-direct {v0}, Lkd;->r()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-direct {v0}, Lkd;->q()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-direct {v0}, Lkd;->p()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-direct {v0}, Lkd;->o()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, v0, Lkd;->b:Lcom/datpc207/vdmaper/FloatingOverlayService;

    .line 123
    invoke-virtual {v0}, Lcom/datpc207/vdmaper/FloatingOverlayService;->L()V

    sget-object v0, Ly20;->a:Ly20;

    return-object v0

    .line 124
    :pswitch_8
    invoke-direct {v0}, Lkd;->n()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-direct {v0}, Lkd;->m()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-direct {v0}, Lkd;->l()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-direct {v0}, Lkd;->k()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-direct {v0}, Lkd;->j()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-direct {v0}, Lkd;->i()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-direct {v0}, Lkd;->h()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-direct {v0}, Lkd;->g()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-direct {v0}, Lkd;->f()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-direct {v0}, Lkd;->e()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-direct {v0}, Lkd;->d()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-direct {v0}, Lkd;->c()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-direct {v0}, Lkd;->b()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v1, v0, Lkd;->b:Lcom/datpc207/vdmaper/FloatingOverlayService;

    sget-object v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->Z1:Lwu;

    .line 125
    invoke-virtual {v1}, Lcom/datpc207/vdmaper/FloatingOverlayService;->p()V

    .line 126
    iget-object v0, v1, Lcom/datpc207/vdmaper/FloatingOverlayService;->D:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_5

    .line 127
    invoke-static {v1}, Lti;->g0(Lcom/datpc207/vdmaper/FloatingOverlayService;)V

    goto/16 :goto_6

    .line 128
    :cond_5
    new-instance v2, Lwu;

    .line 129
    invoke-direct {v2, v9}, Lwu;-><init>(I)V

    .line 130
    invoke-static {v1}, Lti;->P(Lcom/datpc207/vdmaper/FloatingOverlayService;)Ll9;

    move-result-object v0

    iput-object v0, v2, Lwu;->b:Ljava/lang/Object;

    .line 131
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v13, 0x1

    .line 132
    invoke-virtual {v0, v13}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 133
    sget v3, Lsi;->h:I

    const/4 v4, 0x4

    .line 134
    invoke-static {v1, v4}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    move-result v5

    const/4 v8, -0x1

    invoke-static {v1, v3, v5, v8}, Lks;->v(Lcom/datpc207/vdmaper/FloatingOverlayService;III)Landroid/graphics/drawable/StateListDrawable;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 135
    invoke-static {v1, v6}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    move-result v3

    invoke-static {v1, v6}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    move-result v4

    invoke-static {v1, v6}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    move-result v5

    invoke-static {v1, v6}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    move-result v6

    invoke-virtual {v0, v3, v4, v5, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 136
    invoke-static {v1, v15}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v0, v3}, Landroid/view/View;->setElevation(F)V

    .line 137
    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 138
    invoke-virtual {v3, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v4, 0x30

    .line 139
    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 140
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, -0x2

    const/4 v8, -0x1

    invoke-direct {v4, v8, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 141
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 142
    new-instance v10, Landroid/widget/LinearLayout;

    invoke-direct {v10, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v15, 0x1

    .line 143
    invoke-virtual {v10, v15}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 144
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-direct {v4, v9, v6, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/4 v14, 0x2

    .line 145
    invoke-static {v1, v14}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 146
    invoke-virtual {v10, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 147
    invoke-virtual {v3, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 148
    new-instance v11, Landroid/widget/LinearLayout;

    invoke-direct {v11, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 149
    invoke-virtual {v11, v15}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 150
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v4, v9, v6, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 151
    invoke-static {v1, v14}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 152
    invoke-virtual {v11, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 153
    invoke-virtual {v3, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 154
    invoke-static {v1, v12}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    move-result v12

    const/16 v3, 0x19

    .line 155
    invoke-static {v1, v3}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    move-result v13

    .line 156
    new-instance v3, Lwu;

    .line 157
    invoke-direct {v3, v9}, Lwu;-><init>(I)V

    .line 158
    new-instance v6, Lwu;

    .line 159
    invoke-direct {v6, v9}, Lwu;-><init>(I)V

    .line 160
    new-instance v14, Ltu;

    .line 161
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 162
    new-instance v8, Landroid/widget/LinearLayout;

    invoke-direct {v8, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 163
    invoke-virtual {v8, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v4, 0x10

    .line 164
    invoke-virtual {v8, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 165
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v5, 0x16

    .line 166
    invoke-static {v1, v5}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    move-result v5

    const/4 v7, -0x1

    .line 167
    invoke-direct {v4, v7, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v5, 0x2

    .line 168
    invoke-static {v1, v5}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    move-result v7

    iput v7, v4, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 169
    invoke-static {v1, v5}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    move-result v7

    iput v7, v4, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 170
    invoke-virtual {v8, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v4, 0x7f10004f

    .line 171
    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, v6

    new-instance v6, Lm9;

    invoke-direct {v6, v2, v9}, Lm9;-><init>(Lwu;I)V

    new-instance v7, Ln9;

    const/4 v15, 0x5

    invoke-direct {v7, v2, v15}, Ln9;-><init>(Lwu;I)V

    invoke-static/range {v1 .. v7}, Lti;->q0(Lcom/datpc207/vdmaper/FloatingOverlayService;Lwu;Lwu;Lwu;Ljava/lang/String;Lcg;Lng;)Landroid/widget/LinearLayout;

    move-result-object v5

    move-object v6, v4

    invoke-virtual {v8, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v4, 0x7f100050

    .line 172
    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, v6

    new-instance v6, Lm9;

    const/4 v15, 0x1

    invoke-direct {v6, v2, v15}, Lm9;-><init>(Lwu;I)V

    new-instance v7, Ln9;

    const/4 v15, 0x6

    invoke-direct {v7, v2, v15}, Ln9;-><init>(Lwu;I)V

    invoke-static/range {v1 .. v7}, Lti;->q0(Lcom/datpc207/vdmaper/FloatingOverlayService;Lwu;Lwu;Lwu;Ljava/lang/String;Lcg;Lng;)Landroid/widget/LinearLayout;

    move-result-object v5

    move-object v6, v4

    invoke-virtual {v8, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v4, 0x7f100054

    .line 173
    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, v6

    new-instance v6, Lm9;

    const/4 v7, 0x2

    invoke-direct {v6, v2, v7}, Lm9;-><init>(Lwu;I)V

    new-instance v7, Ln9;

    invoke-direct {v7, v2, v9}, Ln9;-><init>(Lwu;I)V

    invoke-static/range {v1 .. v7}, Lti;->q0(Lcom/datpc207/vdmaper/FloatingOverlayService;Lwu;Lwu;Lwu;Ljava/lang/String;Lcg;Lng;)Landroid/widget/LinearLayout;

    move-result-object v5

    move-object v6, v4

    invoke-virtual {v8, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 174
    invoke-virtual {v0, v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    const v4, 0x7f100058

    .line 175
    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ln9;

    const/4 v15, 0x1

    invoke-direct {v4, v2, v15}, Ln9;-><init>(Lwu;I)V

    .line 176
    iget-object v5, v2, Lwu;->b:Ljava/lang/Object;

    check-cast v5, Ll9;

    .line 177
    iget v15, v5, Ll9;->e:I

    .line 178
    new-instance v7, Lp9;

    move-object v5, v1

    move-object v1, v7

    const/4 v7, 0x1

    move-object/from16 v53, v3

    move-object v3, v2

    move-object v2, v4

    move-object/from16 v4, v53

    invoke-direct/range {v1 .. v7}, Lp9;-><init>(Lng;Lwu;Lwu;Lcom/datpc207/vdmaper/FloatingOverlayService;Lwu;I)V

    move-object v7, v1

    move-object v2, v3

    move-object/from16 v20, v4

    move-object v1, v5

    move-object/from16 v22, v6

    move-object v3, v8

    const/16 v8, 0x1f0

    const/4 v4, 0x1

    const/16 v5, 0x1e

    const/4 v6, 0x0

    move/from16 v53, v15

    move-object v15, v2

    move-object v2, v3

    move/from16 v3, v53

    invoke-static/range {v1 .. v8}, Lq20;->K(Lcom/datpc207/vdmaper/FloatingOverlayService;Ljava/lang/String;IIIILng;I)Landroid/widget/LinearLayout;

    move-result-object v2

    .line 179
    invoke-virtual {v10, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v2, 0x7f100055

    .line 180
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ln9;

    const/4 v5, 0x2

    invoke-direct {v2, v15, v5}, Ln9;-><init>(Lwu;I)V

    .line 181
    iget-object v3, v15, Lwu;->b:Ljava/lang/Object;

    check-cast v3, Ll9;

    .line 182
    iget v3, v3, Ll9;->h:I

    .line 183
    new-instance v7, Lp9;

    move-object v5, v1

    move-object v1, v7

    const/4 v7, 0x1

    move-object v4, v15

    move v15, v3

    move-object v3, v4

    move-object/from16 v4, v20

    move-object/from16 v6, v22

    invoke-direct/range {v1 .. v7}, Lp9;-><init>(Lng;Lwu;Lwu;Lcom/datpc207/vdmaper/FloatingOverlayService;Lwu;I)V

    move-object v7, v1

    move-object v2, v3

    move-object v1, v5

    move-object v3, v8

    const/16 v8, 0x1f0

    const/4 v4, 0x1

    const/16 v5, 0xc8

    const/4 v6, 0x0

    move/from16 v53, v15

    move-object v15, v2

    move-object v2, v3

    move/from16 v3, v53

    invoke-static/range {v1 .. v8}, Lq20;->K(Lcom/datpc207/vdmaper/FloatingOverlayService;Ljava/lang/String;IIIILng;I)Landroid/widget/LinearLayout;

    move-result-object v2

    .line 184
    invoke-virtual {v10, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v2, 0x7f100052

    .line 185
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ln9;

    const/4 v6, 0x3

    invoke-direct {v2, v15, v6}, Ln9;-><init>(Lwu;I)V

    .line 186
    iget-object v3, v15, Lwu;->b:Ljava/lang/Object;

    check-cast v3, Ll9;

    .line 187
    iget v10, v3, Ll9;->f:I

    .line 188
    new-instance v7, Lp9;

    move-object v5, v1

    move-object v1, v7

    const/4 v7, 0x1

    move-object v3, v15

    move-object/from16 v4, v20

    move-object/from16 v6, v22

    invoke-direct/range {v1 .. v7}, Lp9;-><init>(Lng;Lwu;Lwu;Lcom/datpc207/vdmaper/FloatingOverlayService;Lwu;I)V

    move-object v7, v1

    move-object v1, v5

    move-object v2, v8

    const/16 v8, 0x1f0

    const/4 v4, 0x1

    const/16 v5, 0x64

    const/4 v6, 0x0

    move v3, v10

    invoke-static/range {v1 .. v8}, Lq20;->K(Lcom/datpc207/vdmaper/FloatingOverlayService;Ljava/lang/String;IIIILng;I)Landroid/widget/LinearLayout;

    move-result-object v2

    .line 189
    invoke-virtual {v11, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v2, 0x7f100051

    .line 190
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ln9;

    const/4 v6, 0x4

    invoke-direct {v2, v15, v6}, Ln9;-><init>(Lwu;I)V

    .line 191
    iget-object v3, v15, Lwu;->b:Ljava/lang/Object;

    check-cast v3, Ll9;

    .line 192
    iget v10, v3, Ll9;->g:I

    .line 193
    new-instance v7, Lp9;

    move-object v5, v1

    move-object v1, v7

    const/4 v7, 0x1

    move-object v3, v15

    move-object/from16 v4, v20

    move-object/from16 v6, v22

    invoke-direct/range {v1 .. v7}, Lp9;-><init>(Lng;Lwu;Lwu;Lcom/datpc207/vdmaper/FloatingOverlayService;Lwu;I)V

    move-object v7, v1

    move-object v1, v5

    move-object v2, v8

    const/16 v8, 0x1f0

    const/4 v4, 0x0

    const/16 v5, 0x64

    const/4 v6, 0x0

    move v3, v10

    invoke-static/range {v1 .. v8}, Lq20;->K(Lcom/datpc207/vdmaper/FloatingOverlayService;Ljava/lang/String;IIIILng;I)Landroid/widget/LinearLayout;

    move-result-object v2

    .line 194
    invoke-virtual {v11, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 195
    new-instance v7, Landroid/widget/LinearLayout;

    invoke-direct {v7, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 196
    invoke-virtual {v7, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v3, 0x10

    .line 197
    invoke-virtual {v7, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 198
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, -0x2

    const/4 v8, -0x1

    invoke-direct {v2, v8, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v6, 0x4

    .line 199
    invoke-static {v1, v6}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    move-result v3

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 200
    invoke-virtual {v7, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 201
    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const v3, 0x7f10004e

    .line 202
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v10, 0x41200000    # 10.0f

    .line 203
    invoke-virtual {v2, v10}, Landroid/widget/TextView;->setTextSize(F)V

    .line 204
    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 205
    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v4

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 206
    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    const/16 v4, 0x10

    .line 207
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 208
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 209
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, -0x2

    invoke-direct {v4, v6, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 210
    invoke-virtual {v7, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 211
    new-instance v8, Landroidx/appcompat/widget/AppCompatButton;

    invoke-direct {v8, v1}, Landroidx/appcompat/widget/AppCompatButton;-><init>(Landroid/content/Context;)V

    .line 212
    iget-object v2, v15, Lwu;->b:Ljava/lang/Object;

    check-cast v2, Ll9;

    .line 213
    iget-boolean v2, v2, Ll9;->i:Z

    if-eqz v2, :cond_6

    .line 214
    const-string v2, "\u2713"

    goto :goto_3

    :cond_6
    const-string v2, ""

    :goto_3
    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v11, 0x41100000    # 9.0f

    .line 215
    invoke-virtual {v8, v11}, Landroid/widget/TextView;->setTextSize(F)V

    const/4 v2, -0x1

    .line 216
    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 217
    invoke-virtual {v8, v9}, Landroidx/appcompat/widget/AppCompatButton;->setAllCaps(Z)V

    .line 218
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setMinWidth(I)V

    .line 219
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 220
    invoke-virtual {v8, v9, v9, v9, v9}, Landroid/view/View;->setPadding(IIII)V

    const/16 v6, 0x11

    .line 221
    invoke-virtual {v8, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 222
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 223
    iget-object v2, v15, Lwu;->b:Ljava/lang/Object;

    check-cast v2, Ll9;

    .line 224
    iget-boolean v2, v2, Ll9;->i:Z

    if-eqz v2, :cond_7

    const v2, -0xea9a40

    :goto_4
    const/4 v6, 0x4

    goto :goto_5

    .line 225
    :cond_7
    sget v2, Lsi;->g:I

    goto :goto_4

    .line 226
    :goto_5
    invoke-static {v1, v6}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    move-result v3

    .line 227
    sget v4, Lsi;->k:I

    .line 228
    invoke-static {v1, v2, v3, v4}, Lks;->v(Lcom/datpc207/vdmaper/FloatingOverlayService;III)Landroid/graphics/drawable/StateListDrawable;

    move-result-object v2

    invoke-virtual {v8, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 229
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v12, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 230
    invoke-static {v1, v6}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 231
    invoke-virtual {v8, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    move-object v5, v1

    .line 232
    new-instance v1, Lq9;

    move-object v4, v5

    move-object v3, v14

    move-object v2, v15

    move-object/from16 v5, v20

    move-object/from16 v6, v22

    invoke-direct/range {v1 .. v6}, Lq9;-><init>(Lwu;Ltu;Lcom/datpc207/vdmaper/FloatingOverlayService;Lwu;Lwu;)V

    move-object v10, v4

    move-object v4, v1

    move-object v1, v10

    move-object v10, v3

    move-object v3, v5

    invoke-virtual {v8, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 233
    iput-object v8, v6, Lwu;->b:Ljava/lang/Object;

    .line 234
    invoke-virtual {v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 235
    new-instance v4, Landroid/view/View;

    invoke-direct {v4, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 236
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v15, 0x1

    invoke-direct {v5, v9, v15, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 237
    invoke-virtual {v7, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 238
    new-instance v8, Landroid/view/View;

    invoke-direct {v8, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 239
    const-string v4, "Color"

    invoke-virtual {v8, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 240
    iget-object v4, v2, Lwu;->b:Ljava/lang/Object;

    check-cast v4, Ll9;

    .line 241
    iget v4, v4, Ll9;->d:I

    const/4 v14, 0x2

    .line 242
    invoke-static {v1, v14}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    move-result v5

    .line 243
    sget v11, Lsi;->k:I

    .line 244
    invoke-static {v1, v4, v5, v11}, Lks;->v(Lcom/datpc207/vdmaper/FloatingOverlayService;III)Landroid/graphics/drawable/StateListDrawable;

    move-result-object v4

    invoke-virtual {v8, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 245
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v4, v13, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v5, 0x4

    .line 246
    invoke-static {v1, v5}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    move-result v11

    invoke-virtual {v4, v11}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 247
    invoke-virtual {v8, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    move-object v5, v1

    .line 248
    new-instance v1, Lr9;

    move-object v4, v2

    move-object v2, v5

    move-object v5, v6

    move v6, v13

    invoke-direct/range {v1 .. v6}, Lr9;-><init>(Lcom/datpc207/vdmaper/FloatingOverlayService;Lwu;Lwu;Lwu;I)V

    move-object/from16 v53, v4

    move-object v4, v1

    move-object v1, v2

    move-object/from16 v2, v53

    invoke-virtual {v8, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 249
    iput-object v8, v3, Lwu;->b:Ljava/lang/Object;

    .line 250
    invoke-virtual {v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 251
    new-instance v3, Landroidx/appcompat/widget/AppCompatButton;

    invoke-direct {v3, v1}, Landroidx/appcompat/widget/AppCompatButton;-><init>(Landroid/content/Context;)V

    const v4, 0x7f100171

    .line 252
    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v4, 0x41200000    # 10.0f

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextSize(F)V

    const/4 v8, -0x1

    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v4, 0x4

    .line 253
    invoke-static {v1, v4}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    move-result v5

    .line 254
    sget v8, Lsi;->k:I

    const v11, -0xd182ce

    .line 255
    invoke-static {v1, v11, v5, v8}, Lks;->v(Lcom/datpc207/vdmaper/FloatingOverlayService;III)Landroid/graphics/drawable/StateListDrawable;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v8, 0xc

    .line 256
    invoke-static {v1, v8}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    move-result v5

    invoke-static {v1, v4}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    move-result v11

    invoke-static {v1, v8}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    move-result v8

    invoke-static {v1, v4}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    move-result v4

    invoke-virtual {v3, v5, v11, v8, v4}, Landroid/view/View;->setPadding(IIII)V

    const/16 v4, 0x11

    .line 257
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v3, v9}, Landroidx/appcompat/widget/AppCompatButton;->setAllCaps(Z)V

    .line 258
    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setMinWidth(I)V

    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 259
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x2

    invoke-direct {v4, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 260
    new-instance v4, Lp6;

    const/4 v15, 0x1

    invoke-direct {v4, v2, v10, v1, v15}, Lp6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 261
    invoke-virtual {v7, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 262
    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 263
    iput-object v0, v1, Lcom/datpc207/vdmaper/FloatingOverlayService;->D:Landroid/widget/LinearLayout;

    .line 264
    iget-object v2, v1, Lcom/datpc207/vdmaper/FloatingOverlayService;->e0:Landroid/view/WindowManager$LayoutParams;

    if-nez v2, :cond_8

    goto :goto_6

    :cond_8
    const/16 v3, 0x118

    .line 265
    invoke-static {v1, v3}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    move-result v3

    .line 266
    iget v4, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    invoke-static {v1}, Lks;->o(Lcom/datpc207/vdmaper/FloatingOverlayService;)I

    move-result v5

    add-int/2addr v5, v4

    const/4 v11, 0x6

    invoke-static {v1, v11}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    move-result v4

    add-int/2addr v4, v5

    .line 267
    invoke-static {v1}, Lks;->w(Lcom/datpc207/vdmaper/FloatingOverlayService;)Landroid/graphics/Point;

    move-result-object v5

    iget v5, v5, Landroid/graphics/Point;->x:I

    sub-int/2addr v5, v3

    .line 268
    invoke-static {v4, v9, v5}, Ljf;->l(III)I

    move-result v4

    .line 269
    iget v2, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 270
    invoke-static {v1}, Lks;->w(Lcom/datpc207/vdmaper/FloatingOverlayService;)Landroid/graphics/Point;

    move-result-object v5

    iget v5, v5, Landroid/graphics/Point;->y:I

    const/16 v6, 0xf0

    .line 271
    invoke-static {v1, v6}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    move-result v6

    sub-int/2addr v5, v6

    if-le v2, v5, :cond_9

    move v2, v5

    :cond_9
    const/4 v6, -0x2

    .line 272
    invoke-static {v1, v3, v6}, Lks;->p(Lcom/datpc207/vdmaper/FloatingOverlayService;II)Landroid/view/WindowManager$LayoutParams;

    move-result-object v3

    .line 273
    iput v4, v3, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 274
    iput v2, v3, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 275
    invoke-static {v1, v0, v3}, Lks;->b(Lcom/datpc207/vdmaper/FloatingOverlayService;Landroid/view/View;Landroid/view/WindowManager$LayoutParams;)Z

    .line 276
    iget-object v0, v1, Lcom/datpc207/vdmaper/FloatingOverlayService;->T1:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_a

    .line 277
    invoke-static {v1}, Lti;->t0(Lcom/datpc207/vdmaper/FloatingOverlayService;)V

    .line 278
    :cond_a
    invoke-static {v1}, Lti;->i(Lcom/datpc207/vdmaper/FloatingOverlayService;)V

    .line 279
    :goto_6
    sget-object v0, Ly20;->a:Ly20;

    return-object v0

    .line 280
    :pswitch_16
    iget-object v11, v0, Lkd;->b:Lcom/datpc207/vdmaper/FloatingOverlayService;

    sget-object v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->Z1:Lwu;

    .line 281
    invoke-virtual {v11}, Lcom/datpc207/vdmaper/FloatingOverlayService;->p()V

    .line 282
    iget-object v0, v11, Lcom/datpc207/vdmaper/FloatingOverlayService;->m1:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_b

    goto/16 :goto_8

    .line 283
    :cond_b
    new-instance v0, Lvu;

    .line 284
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 285
    iget v1, v11, Lcom/datpc207/vdmaper/FloatingOverlayService;->S0:I

    .line 286
    iput v1, v0, Lvu;->a:I

    .line 287
    new-instance v13, Lvu;

    .line 288
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 289
    iget v1, v11, Lcom/datpc207/vdmaper/FloatingOverlayService;->T0:I

    .line 290
    iput v1, v13, Lvu;->a:I

    .line 291
    new-instance v14, Ltu;

    .line 292
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 293
    iget-boolean v1, v11, Lcom/datpc207/vdmaper/FloatingOverlayService;->U0:Z

    .line 294
    iput-boolean v1, v14, Ltu;->a:Z

    .line 295
    new-instance v1, Ltu;

    .line 296
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 297
    iget-boolean v2, v11, Lcom/datpc207/vdmaper/FloatingOverlayService;->Y0:Z

    .line 298
    iput-boolean v2, v1, Ltu;->a:Z

    .line 299
    new-instance v2, Ltu;

    .line 300
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 301
    invoke-virtual {v11}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    .line 302
    const-string v4, "pointer_location"

    .line 303
    invoke-static {v3, v4, v9}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v3

    if-eqz v3, :cond_c

    const/4 v3, 0x1

    goto :goto_7

    :cond_c
    move v3, v9

    :goto_7
    iput-boolean v3, v2, Ltu;->a:Z

    .line 304
    new-instance v3, Lvu;

    .line 305
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 306
    invoke-static {v11}, Lsi;->D(Lcom/datpc207/vdmaper/FloatingOverlayService;)I

    move-result v4

    iput v4, v3, Lvu;->a:I

    .line 307
    new-instance v4, Lwu;

    .line 308
    invoke-direct {v4, v9}, Lwu;-><init>(I)V

    .line 309
    sget-object v5, Lxo;->a:Lwu;

    .line 310
    iget-object v5, v11, Lcom/datpc207/vdmaper/FloatingOverlayService;->h:Ljava/lang/String;

    .line 311
    invoke-static {v11, v5}, Lxo;->m(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lwu;->b:Ljava/lang/Object;

    .line 312
    new-instance v5, Lwu;

    .line 313
    invoke-direct {v5, v9}, Lwu;-><init>(I)V

    .line 314
    iget-object v7, v11, Lcom/datpc207/vdmaper/FloatingOverlayService;->v0:Ljava/lang/String;

    .line 315
    iput-object v7, v5, Lwu;->b:Ljava/lang/Object;

    .line 316
    new-instance v7, Landroid/widget/LinearLayout;

    invoke-direct {v7, v11}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v8, 0x1

    .line 317
    invoke-virtual {v7, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 318
    sget v8, Lsi;->h:I

    const/4 v10, 0x4

    .line 319
    invoke-static {v11, v10}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    move-result v9

    const/4 v10, -0x1

    .line 320
    invoke-static {v11, v8, v9, v10}, Lks;->v(Lcom/datpc207/vdmaper/FloatingOverlayService;III)Landroid/graphics/drawable/StateListDrawable;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 321
    invoke-static {v11, v6}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    move-result v8

    invoke-static {v11, v6}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    move-result v9

    invoke-static {v11, v6}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    move-result v10

    invoke-static {v11, v6}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    move-result v12

    invoke-virtual {v7, v8, v9, v10, v12}, Landroid/view/View;->setPadding(IIII)V

    .line 322
    invoke-static {v11, v15}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    move-result v8

    int-to-float v8, v8

    invoke-virtual {v7, v8}, Landroid/view/View;->setElevation(F)V

    const/16 v8, 0xe

    .line 323
    invoke-static {v11, v8}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    const v8, 0x7f100140

    .line 324
    invoke-virtual {v11, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v21

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    iget v8, v0, Lvu;->a:I

    .line 326
    new-instance v9, Lpy;

    const/4 v10, 0x0

    invoke-direct {v9, v0, v11, v10}, Lpy;-><init>(Lvu;Lcom/datpc207/vdmaper/FloatingOverlayService;I)V

    const/16 v27, 0x1e0

    const/16 v23, 0x0

    const/16 v24, 0x64

    const/16 v25, 0x5

    move/from16 v22, v8

    move-object/from16 v26, v9

    move-object/from16 v20, v11

    invoke-static/range {v20 .. v27}, Lq20;->K(Lcom/datpc207/vdmaper/FloatingOverlayService;Ljava/lang/String;IIIILng;I)Landroid/widget/LinearLayout;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v8, 0x7f100141

    .line 327
    invoke-virtual {v11, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v21

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v8, v13, Lvu;->a:I

    new-instance v9, Lrm;

    const/4 v15, 0x1

    invoke-direct {v9, v13, v11, v14, v15}, Lrm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v27, 0x1f0

    const/16 v23, 0xa

    const/16 v25, 0x0

    move/from16 v22, v8

    move-object/from16 v26, v9

    invoke-static/range {v20 .. v27}, Lq20;->K(Lcom/datpc207/vdmaper/FloatingOverlayService;Ljava/lang/String;IIIILng;I)Landroid/widget/LinearLayout;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v8, 0x7f1000f7

    .line 328
    invoke-virtual {v11, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v21

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v8, v3, Lvu;->a:I

    new-instance v9, Lpy;

    const/4 v15, 0x1

    invoke-direct {v9, v3, v11, v15}, Lpy;-><init>(Lvu;Lcom/datpc207/vdmaper/FloatingOverlayService;I)V

    const/16 v23, 0x1

    move/from16 v22, v8

    move-object/from16 v26, v9

    invoke-static/range {v20 .. v27}, Lq20;->K(Lcom/datpc207/vdmaper/FloatingOverlayService;Ljava/lang/String;IIIILng;I)Landroid/widget/LinearLayout;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v8, 0x7f1000ee

    .line 329
    invoke-virtual {v11, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v4, Lwu;->b:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    new-instance v10, Ln9;

    const/4 v12, 0x7

    invoke-direct {v10, v4, v12}, Ln9;-><init>(Lwu;I)V

    invoke-static {v11, v8, v9, v10}, Lsi;->g0(Lcom/datpc207/vdmaper/FloatingOverlayService;Ljava/lang/String;Ljava/lang/String;Lng;)Landroid/widget/LinearLayout;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v8, 0x7f1000ea

    .line 330
    invoke-virtual {v11, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v5, Lwu;->b:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    new-instance v10, Ln9;

    invoke-direct {v10, v5, v6}, Ln9;-><init>(Lwu;I)V

    invoke-static {v11, v8, v9, v10}, Lsi;->g0(Lcom/datpc207/vdmaper/FloatingOverlayService;Ljava/lang/String;Ljava/lang/String;Lng;)Landroid/widget/LinearLayout;

    move-result-object v6

    invoke-virtual {v7, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v6, 0x7f10015f

    .line 331
    invoke-virtual {v11, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v8, v14, Ltu;->a:Z

    new-instance v9, Lry;

    const/4 v10, 0x0

    invoke-direct {v9, v14, v11, v10}, Lry;-><init>(Ltu;Lcom/datpc207/vdmaper/FloatingOverlayService;I)V

    invoke-static {v11, v6, v8, v9}, Lsi;->h0(Lcom/datpc207/vdmaper/FloatingOverlayService;Ljava/lang/String;ZLng;)Landroid/widget/LinearLayout;

    move-result-object v6

    invoke-virtual {v7, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v6, 0x7f100187

    .line 332
    invoke-virtual {v11, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v8, v1, Ltu;->a:Z

    new-instance v9, Lry;

    const/4 v15, 0x1

    invoke-direct {v9, v1, v11, v15}, Lry;-><init>(Ltu;Lcom/datpc207/vdmaper/FloatingOverlayService;I)V

    invoke-static {v11, v6, v8, v9}, Lsi;->h0(Lcom/datpc207/vdmaper/FloatingOverlayService;Ljava/lang/String;ZLng;)Landroid/widget/LinearLayout;

    move-result-object v6

    invoke-virtual {v7, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v6, 0x7f100159

    .line 333
    invoke-virtual {v11, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v8, v2, Ltu;->a:Z

    new-instance v9, Lry;

    const/4 v10, 0x2

    invoke-direct {v9, v2, v11, v10}, Lry;-><init>(Ltu;Lcom/datpc207/vdmaper/FloatingOverlayService;I)V

    invoke-static {v11, v6, v8, v9}, Lsi;->h0(Lcom/datpc207/vdmaper/FloatingOverlayService;Ljava/lang/String;ZLng;)Landroid/widget/LinearLayout;

    move-result-object v2

    invoke-virtual {v7, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 334
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, v11}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v10, 0x0

    .line 335
    invoke-virtual {v2, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const v6, 0x800005

    .line 336
    invoke-virtual {v2, v6}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 337
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v8, -0x2

    const/4 v10, -0x1

    invoke-direct {v6, v10, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v8, 0x4

    invoke-static {v11, v8}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    move-result v9

    iput v9, v6, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v2, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 338
    new-instance v6, Landroidx/appcompat/widget/AppCompatButton;

    invoke-direct {v6, v11}, Landroidx/appcompat/widget/AppCompatButton;-><init>(Landroid/content/Context;)V

    const v9, 0x7f100171

    .line 339
    invoke-virtual {v11, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v9, 0x41200000    # 10.0f

    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v6, v10}, Landroid/widget/TextView;->setTextColor(I)V

    .line 340
    invoke-static {v11, v8}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    move-result v9

    .line 341
    sget v10, Lsi;->k:I

    const v12, -0xd182ce

    .line 342
    invoke-static {v11, v12, v9, v10}, Lks;->v(Lcom/datpc207/vdmaper/FloatingOverlayService;III)Landroid/graphics/drawable/StateListDrawable;

    move-result-object v9

    invoke-virtual {v6, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v9, 0xc

    invoke-static {v11, v9}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    move-result v10

    invoke-static {v11, v8}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    move-result v12

    invoke-static {v11, v9}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    move-result v9

    invoke-static {v11, v8}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    move-result v8

    invoke-virtual {v6, v10, v12, v9, v8}, Landroid/view/View;->setPadding(IIII)V

    const/16 v8, 0x11

    .line 343
    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v10, 0x0

    invoke-virtual {v6, v10}, Landroidx/appcompat/widget/AppCompatButton;->setAllCaps(Z)V

    .line 344
    new-instance v10, Lzm;

    const/16 v19, 0x2

    move-object v12, v0

    move-object v15, v1

    move-object/from16 v18, v3

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    invoke-direct/range {v10 .. v19}, Lzm;-><init>(Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 345
    invoke-virtual {v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 346
    invoke-virtual {v7, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 347
    iput-object v7, v11, Lcom/datpc207/vdmaper/FloatingOverlayService;->m1:Landroid/widget/LinearLayout;

    .line 348
    iget-object v0, v11, Lcom/datpc207/vdmaper/FloatingOverlayService;->e0:Landroid/view/WindowManager$LayoutParams;

    if-nez v0, :cond_d

    goto :goto_8

    :cond_d
    const/16 v1, 0xdc

    .line 349
    invoke-static {v11, v1}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    move-result v13

    .line 350
    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    invoke-static {v11}, Lks;->o(Lcom/datpc207/vdmaper/FloatingOverlayService;)I

    move-result v2

    add-int/2addr v2, v1

    const/4 v15, 0x6

    invoke-static {v11, v15}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    move-result v1

    add-int/2addr v1, v2

    .line 351
    invoke-static {v11}, Lks;->w(Lcom/datpc207/vdmaper/FloatingOverlayService;)Landroid/graphics/Point;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Point;->x:I

    sub-int/2addr v2, v13

    const/4 v10, 0x0

    .line 352
    invoke-static {v1, v10, v2}, Ljf;->l(III)I

    move-result v1

    .line 353
    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 354
    invoke-static {v11}, Lks;->w(Lcom/datpc207/vdmaper/FloatingOverlayService;)Landroid/graphics/Point;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Point;->y:I

    const/16 v3, 0xf0

    .line 355
    invoke-static {v11, v3}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    move-result v3

    sub-int/2addr v2, v3

    if-le v0, v2, :cond_e

    move v0, v2

    .line 356
    :cond_e
    new-instance v12, Landroid/view/WindowManager$LayoutParams;

    const/16 v16, 0x320

    const/16 v17, -0x3

    const/4 v14, -0x2

    const/16 v15, 0x7f6

    invoke-direct/range {v12 .. v17}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    const v2, 0x800033

    .line 357
    iput v2, v12, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 358
    iput v1, v12, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 359
    iput v0, v12, Landroid/view/WindowManager$LayoutParams;->y:I

    const/16 v3, 0x10

    .line 360
    iput v3, v12, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    .line 361
    invoke-static {v11, v7, v12}, Lks;->b(Lcom/datpc207/vdmaper/FloatingOverlayService;Landroid/view/View;Landroid/view/WindowManager$LayoutParams;)Z

    .line 362
    invoke-static {v11}, Lti;->u0(Lcom/datpc207/vdmaper/FloatingOverlayService;)V

    .line 363
    invoke-static {v11}, Lti;->i(Lcom/datpc207/vdmaper/FloatingOverlayService;)V

    .line 364
    :goto_8
    sget-object v0, Ly20;->a:Ly20;

    return-object v0

    .line 365
    :pswitch_17
    iget-object v2, v0, Lkd;->b:Lcom/datpc207/vdmaper/FloatingOverlayService;

    sget-object v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->Z1:Lwu;

    .line 366
    invoke-virtual {v2}, Lcom/datpc207/vdmaper/FloatingOverlayService;->p()V

    .line 367
    iget-boolean v0, v2, Lcom/datpc207/vdmaper/FloatingOverlayService;->l0:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_f

    const/4 v13, 0x1

    .line 368
    invoke-virtual {v2, v13, v1}, Lcom/datpc207/vdmaper/FloatingOverlayService;->x(ZLjava/lang/Integer;)V

    goto/16 :goto_24

    :cond_f
    const/4 v13, 0x1

    .line 369
    iget-boolean v3, v2, Lcom/datpc207/vdmaper/FloatingOverlayService;->f0:Z

    if-eqz v3, :cond_32

    if-eqz v0, :cond_10

    goto/16 :goto_24

    .line 370
    :cond_10
    invoke-static {v2}, Lti;->g0(Lcom/datpc207/vdmaper/FloatingOverlayService;)V

    .line 371
    iput-boolean v13, v2, Lcom/datpc207/vdmaper/FloatingOverlayService;->l0:Z

    .line 372
    sget-object v0, Lz00;->k:Lz00;

    .line 373
    new-instance v31, La10;

    iget v3, v2, Lcom/datpc207/vdmaper/FloatingOverlayService;->a:I

    const/16 v51, 0x0

    const v52, 0x77fff

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const-wide/16 v41, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    move/from16 v48, v3

    invoke-direct/range {v31 .. v52}, La10;-><init>(IJLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;JIIIIIIIIII)V

    move-object/from16 v3, v31

    .line 374
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    .line 375
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 376
    const-string v5, "support_diagnostics"

    const/4 v10, 0x0

    invoke-virtual {v4, v5, v10}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v5

    const-string v7, "enabled"

    invoke-interface {v5, v7, v10}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    if-nez v5, :cond_11

    :goto_9
    const/16 v29, 0x1

    goto :goto_b

    .line 377
    :cond_11
    sget-object v5, Lnb;->b:Ljava/lang/Object;

    monitor-enter v5

    .line 378
    :try_start_0
    invoke-static {v4}, Lnb;->l(Landroid/content/Context;)Z

    move-result v7

    if-eqz v7, :cond_12

    invoke-static {v4, v0, v3}, Lnb;->c(Landroid/content/Context;Lz00;La10;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_a

    :catchall_0
    move-exception v0

    goto/16 :goto_23

    .line 379
    :cond_12
    :goto_a
    monitor-exit v5

    goto :goto_9

    .line 380
    :goto_b
    invoke-static/range {v29 .. v29}, Llz;->m(Z)V

    .line 381
    iget-object v0, v2, Lcom/datpc207/vdmaper/FloatingOverlayService;->d:Landroid/os/Handler;

    iget-object v3, v2, Lcom/datpc207/vdmaper/FloatingOverlayService;->z1:Lhe;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 382
    invoke-static {}, Llz;->d()V

    .line 383
    new-instance v0, Lqb;

    invoke-direct {v0, v2}, Lqb;-><init>(Landroid/content/Context;)V

    const/high16 v3, 0x33000000

    .line 384
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 385
    iput-object v0, v2, Lcom/datpc207/vdmaper/FloatingOverlayService;->S1:Lqb;

    .line 386
    invoke-static {v2}, Lks;->w(Lcom/datpc207/vdmaper/FloatingOverlayService;)Landroid/graphics/Point;

    move-result-object v3

    iget v3, v3, Landroid/graphics/Point;->x:I

    .line 387
    invoke-static {v2}, Lks;->w(Lcom/datpc207/vdmaper/FloatingOverlayService;)Landroid/graphics/Point;

    move-result-object v4

    iget v4, v4, Landroid/graphics/Point;->y:I

    .line 388
    invoke-static {v3, v4}, Lqb;->d(II)Landroid/view/WindowManager$LayoutParams;

    .line 389
    invoke-static {v3, v4}, Lqb;->d(II)Landroid/view/WindowManager$LayoutParams;

    move-result-object v3

    invoke-static {v2, v0, v3}, Lks;->b(Lcom/datpc207/vdmaper/FloatingOverlayService;Landroid/view/View;Landroid/view/WindowManager$LayoutParams;)Z

    .line 390
    new-instance v3, Luu;

    .line 391
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 392
    new-instance v4, Luu;

    .line 393
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 394
    new-instance v5, Lrd;

    invoke-direct {v5, v3, v4, v2, v0}, Lrd;-><init>(Luu;Luu;Lcom/datpc207/vdmaper/FloatingOverlayService;Lqb;)V

    invoke-virtual {v0, v5}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 395
    invoke-virtual {v2}, Lcom/datpc207/vdmaper/FloatingOverlayService;->q()V

    .line 396
    iget-object v0, v2, Lcom/datpc207/vdmaper/FloatingOverlayService;->l:Lnj;

    if-eqz v0, :cond_13

    .line 397
    iget-object v3, v0, Lnj;->a:Landroid/content/SharedPreferences;

    iget-object v0, v0, Lnj;->f:Ljava/lang/String;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-interface {v3, v0, v8}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v27

    move/from16 v0, v27

    goto :goto_c

    :cond_13
    const/high16 v8, 0x3f800000    # 1.0f

    move v0, v8

    .line 398
    :goto_c
    iput v0, v2, Lcom/datpc207/vdmaper/FloatingOverlayService;->D0:F

    .line 399
    iget-object v0, v2, Lcom/datpc207/vdmaper/FloatingOverlayService;->l:Lnj;

    if-eqz v0, :cond_14

    .line 400
    iget-object v3, v0, Lnj;->a:Landroid/content/SharedPreferences;

    iget-object v0, v0, Lnj;->g:Ljava/lang/String;

    invoke-interface {v3, v0, v8}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v0

    goto :goto_d

    :cond_14
    const/high16 v0, 0x3f800000    # 1.0f

    .line 401
    :goto_d
    iput v0, v2, Lcom/datpc207/vdmaper/FloatingOverlayService;->E0:F

    .line 402
    iget-object v0, v2, Lcom/datpc207/vdmaper/FloatingOverlayService;->l:Lnj;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lnj;->c()F

    move-result v0

    goto :goto_e

    :cond_15
    const/high16 v0, 0x42a00000    # 80.0f

    :goto_e
    iput v0, v2, Lcom/datpc207/vdmaper/FloatingOverlayService;->F0:F

    .line 403
    iget-object v0, v2, Lcom/datpc207/vdmaper/FloatingOverlayService;->l:Lnj;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lnj;->d()F

    move-result v0

    goto :goto_f

    :cond_16
    const/high16 v0, 0x42480000    # 50.0f

    :goto_f
    iput v0, v2, Lcom/datpc207/vdmaper/FloatingOverlayService;->G0:F

    .line 404
    iget-object v0, v2, Lcom/datpc207/vdmaper/FloatingOverlayService;->l:Lnj;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lnj;->b()I

    move-result v0

    goto :goto_10

    :cond_17
    const/4 v0, 0x0

    :goto_10
    iput v0, v2, Lcom/datpc207/vdmaper/FloatingOverlayService;->H0:I

    .line 405
    iget-object v0, v2, Lcom/datpc207/vdmaper/FloatingOverlayService;->l:Lnj;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lnj;->f()I

    move-result v0

    goto :goto_11

    :cond_18
    const/4 v0, 0x0

    :goto_11
    iput v0, v2, Lcom/datpc207/vdmaper/FloatingOverlayService;->I0:I

    .line 406
    invoke-static {v2}, Lti;->P(Lcom/datpc207/vdmaper/FloatingOverlayService;)Ll9;

    move-result-object v0

    iput-object v0, v2, Lcom/datpc207/vdmaper/FloatingOverlayService;->F:Ll9;

    .line 407
    invoke-static {v2}, Lti;->R(Lcom/datpc207/vdmaper/FloatingOverlayService;)Lms;

    move-result-object v0

    .line 408
    iget-object v3, v0, Lms;->a:Ljava/lang/Object;

    .line 409
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iput v3, v2, Lcom/datpc207/vdmaper/FloatingOverlayService;->G:F

    .line 410
    iget-object v0, v0, Lms;->b:Ljava/lang/Object;

    .line 411
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, v2, Lcom/datpc207/vdmaper/FloatingOverlayService;->H:F

    .line 412
    sget-object v0, Lxo;->a:Lwu;

    iget-object v0, v2, Lcom/datpc207/vdmaper/FloatingOverlayService;->h:Ljava/lang/String;

    invoke-static {v2, v0}, Lxo;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    iput v0, v2, Lcom/datpc207/vdmaper/FloatingOverlayService;->s1:I

    .line 413
    iget-object v0, v2, Lcom/datpc207/vdmaper/FloatingOverlayService;->h:Ljava/lang/String;

    invoke-static {v2, v0}, Lxo;->m(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/datpc207/vdmaper/FloatingOverlayService;->t1:Ljava/lang/String;

    .line 414
    invoke-static {v2}, Lti;->H(Lcom/datpc207/vdmaper/FloatingOverlayService;)V

    .line 415
    iget-object v0, v2, Lcom/datpc207/vdmaper/FloatingOverlayService;->l:Lnj;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lnj;->g()Ljava/util/List;

    move-result-object v0

    goto :goto_12

    :cond_19
    sget-object v0, Lpc;->a:Lpc;

    .line 416
    :goto_12
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 417
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1a
    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/datpc207/vdmaper/KeyPositionManager$KeyPosition;

    .line 418
    invoke-virtual {v5}, Lcom/datpc207/vdmaper/KeyPositionManager$KeyPosition;->getKey()Ljava/lang/String;

    move-result-object v7

    const-string v8, "KEY_CROSSHAIR"

    invoke-static {v7, v8}, Lti;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1a

    .line 419
    invoke-virtual {v5}, Lcom/datpc207/vdmaper/KeyPositionManager$KeyPosition;->getKey()Ljava/lang/String;

    move-result-object v7

    const-string v8, "KEY_AUTO_TAP_"

    invoke-static {v7, v8}, Lu00;->B0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_1a

    .line 420
    invoke-virtual {v5}, Lcom/datpc207/vdmaper/KeyPositionManager$KeyPosition;->getKey()Ljava/lang/String;

    move-result-object v7

    const-string v8, "KEY_AUTO_CLICK_"

    invoke-static {v7, v8}, Lu00;->B0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_1a

    .line 421
    invoke-virtual {v5}, Lcom/datpc207/vdmaper/KeyPositionManager$KeyPosition;->getKey()Ljava/lang/String;

    move-result-object v7

    const-string v8, "KEY_MACRO_"

    invoke-static {v7, v8}, Lu00;->B0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_1a

    .line 422
    invoke-virtual {v5}, Lcom/datpc207/vdmaper/KeyPositionManager$KeyPosition;->getKey()Ljava/lang/String;

    move-result-object v7

    const-string v8, "KEY_RADIAL_"

    invoke-static {v7, v8}, Lu00;->B0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_1a

    .line 423
    invoke-virtual {v5}, Lcom/datpc207/vdmaper/KeyPositionManager$KeyPosition;->getKey()Ljava/lang/String;

    move-result-object v5

    const-string v7, "KEY_RELEASE_TAP_"

    invoke-static {v5, v7}, Lu00;->B0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_1a

    .line 424
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    .line 425
    :cond_1b
    iget-object v0, v2, Lcom/datpc207/vdmaper/FloatingOverlayService;->n:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 426
    iget-object v0, v2, Lcom/datpc207/vdmaper/FloatingOverlayService;->n:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 427
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v4, 0x0

    :goto_14
    if-ge v4, v0, :cond_1c

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Lcom/datpc207/vdmaper/KeyPositionManager$KeyPosition;

    .line 428
    iget-object v7, v2, Lcom/datpc207/vdmaper/FloatingOverlayService;->m:Ljava/util/LinkedHashMap;

    invoke-virtual {v5}, Lcom/datpc207/vdmaper/KeyPositionManager$KeyPosition;->getKey()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 429
    invoke-virtual {v5}, Lcom/datpc207/vdmaper/KeyPositionManager$KeyPosition;->getX()F

    move-result v7

    invoke-static {v2, v7}, Lks;->j(Lcom/datpc207/vdmaper/FloatingOverlayService;F)F

    move-result v7

    float-to-int v7, v7

    .line 430
    invoke-virtual {v5}, Lcom/datpc207/vdmaper/KeyPositionManager$KeyPosition;->getY()F

    move-result v8

    invoke-static {v2, v8}, Lks;->k(Lcom/datpc207/vdmaper/FloatingOverlayService;F)F

    move-result v8

    float-to-int v8, v8

    .line 431
    invoke-virtual {v5}, Lcom/datpc207/vdmaper/KeyPositionManager$KeyPosition;->getKey()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5, v7, v8}, Lcom/datpc207/vdmaper/FloatingOverlayService;->f(Ljava/lang/String;II)V

    goto :goto_14

    .line 432
    :cond_1c
    invoke-virtual {v2}, Lcom/datpc207/vdmaper/FloatingOverlayService;->e()V

    .line 433
    iget-object v0, v2, Lcom/datpc207/vdmaper/FloatingOverlayService;->J0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 434
    invoke-static {v2}, Ljf;->A(Lcom/datpc207/vdmaper/FloatingOverlayService;)V

    .line 435
    iget-object v0, v2, Lcom/datpc207/vdmaper/FloatingOverlayService;->l:Lnj;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Lnj;->a()Ljava/util/List;

    move-result-object v0

    goto :goto_15

    :cond_1d
    sget-object v0, Lpc;->a:Lpc;

    .line 436
    :goto_15
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :goto_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v7, v4, 0x1

    if-ltz v4, :cond_1e

    check-cast v5, Lcom/datpc207/vdmaper/KeyPositionManager$AutoTapEntry;

    .line 437
    invoke-static {v2, v5, v4}, Ljf;->Q(Lcom/datpc207/vdmaper/FloatingOverlayService;Lcom/datpc207/vdmaper/KeyPositionManager$AutoTapEntry;I)V

    move v4, v7

    goto :goto_16

    .line 438
    :cond_1e
    invoke-static {}, Lu7;->E0()V

    throw v1

    .line 439
    :cond_1f
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iput v0, v2, Lcom/datpc207/vdmaper/FloatingOverlayService;->K0:I

    .line 440
    iget-object v0, v2, Lcom/datpc207/vdmaper/FloatingOverlayService;->L0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 441
    invoke-static {v2}, Lti;->F(Lcom/datpc207/vdmaper/FloatingOverlayService;)V

    .line 442
    invoke-static {v2}, Lti;->h0(Lcom/datpc207/vdmaper/FloatingOverlayService;)V

    .line 443
    iget-object v0, v2, Lcom/datpc207/vdmaper/FloatingOverlayService;->l:Lnj;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Lnj;->e()Ljava/util/List;

    move-result-object v0

    goto :goto_17

    :cond_20
    sget-object v0, Lpc;->a:Lpc;

    .line 444
    :goto_17
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :goto_18
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_22

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v7, v4, 0x1

    if-ltz v4, :cond_21

    check-cast v5, Lcom/datpc207/vdmaper/KeyPositionManager$MacroEntry;

    .line 445
    invoke-static {v2, v5, v4}, Lti;->j0(Lcom/datpc207/vdmaper/FloatingOverlayService;Lcom/datpc207/vdmaper/KeyPositionManager$MacroEntry;I)V

    move v4, v7

    goto :goto_18

    .line 446
    :cond_21
    invoke-static {}, Lu7;->E0()V

    throw v1

    .line 447
    :cond_22
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iput v0, v2, Lcom/datpc207/vdmaper/FloatingOverlayService;->M0:I

    .line 448
    iget-object v0, v2, Lcom/datpc207/vdmaper/FloatingOverlayService;->O0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 449
    invoke-static {v2}, Lq20;->A(Lcom/datpc207/vdmaper/FloatingOverlayService;)V

    .line 450
    iget-object v0, v2, Lcom/datpc207/vdmaper/FloatingOverlayService;->l:Lnj;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Lnj;->h()Ljava/util/List;

    move-result-object v0

    goto :goto_19

    :cond_23
    sget-object v0, Lpc;->a:Lpc;

    .line 451
    :goto_19
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :goto_1a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_25

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v7, v4, 0x1

    if-ltz v4, :cond_24

    check-cast v5, Lcom/datpc207/vdmaper/KeyPositionManager$RadialEntry;

    .line 452
    invoke-static {v2, v5, v4}, Lq20;->V(Lcom/datpc207/vdmaper/FloatingOverlayService;Lcom/datpc207/vdmaper/KeyPositionManager$RadialEntry;I)V

    move v4, v7

    goto :goto_1a

    .line 453
    :cond_24
    invoke-static {}, Lu7;->E0()V

    throw v1

    .line 454
    :cond_25
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iput v0, v2, Lcom/datpc207/vdmaper/FloatingOverlayService;->P0:I

    .line 455
    iget-object v0, v2, Lcom/datpc207/vdmaper/FloatingOverlayService;->Q0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 456
    invoke-static {v2}, Ljf;->B(Lcom/datpc207/vdmaper/FloatingOverlayService;)V

    .line 457
    iget-object v0, v2, Lcom/datpc207/vdmaper/FloatingOverlayService;->l:Lnj;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Lnj;->i()Ljava/util/List;

    move-result-object v0

    goto :goto_1b

    :cond_26
    sget-object v0, Lpc;->a:Lpc;

    .line 458
    :goto_1b
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :goto_1c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_28

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v7, v4, 0x1

    if-ltz v4, :cond_27

    check-cast v5, Lcom/datpc207/vdmaper/KeyPositionManager$ReleaseTapEntry;

    .line 459
    invoke-static {v2, v5, v4}, Ljf;->R(Lcom/datpc207/vdmaper/FloatingOverlayService;Lcom/datpc207/vdmaper/KeyPositionManager$ReleaseTapEntry;I)V

    move v4, v7

    goto :goto_1c

    .line 460
    :cond_27
    invoke-static {}, Lu7;->E0()V

    throw v1

    .line 461
    :cond_28
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iput v0, v2, Lcom/datpc207/vdmaper/FloatingOverlayService;->R0:I

    .line 462
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v13, 0x1

    .line 463
    invoke-virtual {v0, v13}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 464
    sget v3, Lsi;->i:I

    const/4 v4, 0x4

    .line 465
    invoke-static {v2, v4}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    move-result v5

    const/4 v8, -0x1

    .line 466
    invoke-static {v2, v3, v5, v8}, Lks;->v(Lcom/datpc207/vdmaper/FloatingOverlayService;III)Landroid/graphics/drawable/StateListDrawable;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 467
    invoke-static {v2, v15}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    move-result v3

    invoke-static {v2, v15}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    move-result v4

    invoke-static {v2, v15}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    move-result v5

    invoke-static {v2, v15}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    move-result v7

    invoke-virtual {v0, v3, v4, v5, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 468
    invoke-static {v2, v15}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v0, v3}, Landroid/view/View;->setElevation(F)V

    .line 469
    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v10, 0x0

    .line 470
    invoke-virtual {v3, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/4 v11, 0x6

    .line 471
    invoke-static {v2, v11}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    move-result v4

    invoke-virtual {v3, v10, v10, v10, v4}, Landroid/view/View;->setPadding(IIII)V

    const/16 v4, 0x10

    .line 472
    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 473
    new-instance v4, Landroid/widget/TextView;

    invoke-direct {v4, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const v5, 0x7f1000f0

    .line 474
    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v8, -0x1

    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v5, 0x41600000    # 14.0f

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextSize(F)V

    const v11, 0x800013

    .line 475
    invoke-virtual {v4, v11}, Landroid/widget/TextView;->setGravity(I)V

    .line 476
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v7, 0x19

    invoke-static {v2, v7}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    move-result v8

    const/4 v10, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-direct {v5, v10, v8, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 477
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 478
    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v13, 0x1

    .line 479
    invoke-virtual {v4, v13}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v5, 0x10

    .line 480
    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 481
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v8, 0x96

    invoke-static {v2, v8}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    move-result v8

    invoke-static {v2, v7}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    move-result v7

    invoke-direct {v5, v8, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 482
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 483
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 484
    new-instance v3, Ltu;

    .line 485
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 486
    new-instance v5, Ltd;

    invoke-direct {v5, v3, v2, v0}, Ltd;-><init>(Ltu;Lcom/datpc207/vdmaper/FloatingOverlayService;Landroid/widget/LinearLayout;)V

    invoke-virtual {v0, v5}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const v3, 0x7f1000ef

    .line 487
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lkd;

    const/4 v11, 0x6

    invoke-direct {v5, v2, v11}, Lkd;-><init>(Lcom/datpc207/vdmaper/FloatingOverlayService;I)V

    invoke-virtual {v2, v3, v5}, Lcom/datpc207/vdmaper/FloatingOverlayService;->s(Ljava/lang/String;Lcg;)Landroidx/appcompat/widget/AppCompatButton;

    move-result-object v31

    const v3, 0x7f1000f1

    .line 488
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lkd;

    const/4 v7, 0x7

    invoke-direct {v5, v2, v7}, Lkd;-><init>(Lcom/datpc207/vdmaper/FloatingOverlayService;I)V

    invoke-virtual {v2, v3, v5}, Lcom/datpc207/vdmaper/FloatingOverlayService;->s(Ljava/lang/String;Lcg;)Landroidx/appcompat/widget/AppCompatButton;

    move-result-object v32

    const v3, 0x7f1000e9

    .line 489
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lkd;

    invoke-direct {v5, v2, v6}, Lkd;-><init>(Lcom/datpc207/vdmaper/FloatingOverlayService;I)V

    invoke-virtual {v2, v3, v5}, Lcom/datpc207/vdmaper/FloatingOverlayService;->s(Ljava/lang/String;Lcg;)Landroidx/appcompat/widget/AppCompatButton;

    move-result-object v33

    const v3, 0x7f1000ec

    .line 490
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lkd;

    const/16 v11, 0x9

    invoke-direct {v5, v2, v11}, Lkd;-><init>(Lcom/datpc207/vdmaper/FloatingOverlayService;I)V

    invoke-virtual {v2, v3, v5}, Lcom/datpc207/vdmaper/FloatingOverlayService;->s(Ljava/lang/String;Lcg;)Landroidx/appcompat/widget/AppCompatButton;

    move-result-object v34

    const v3, 0x7f1000ed

    .line 491
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lkd;

    invoke-direct {v5, v2, v15}, Lkd;-><init>(Lcom/datpc207/vdmaper/FloatingOverlayService;I)V

    invoke-virtual {v2, v3, v5}, Lcom/datpc207/vdmaper/FloatingOverlayService;->s(Ljava/lang/String;Lcg;)Landroidx/appcompat/widget/AppCompatButton;

    move-result-object v35

    const v3, 0x7f1000e8

    .line 492
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lkd;

    const/16 v6, 0xb

    invoke-direct {v5, v2, v6}, Lkd;-><init>(Lcom/datpc207/vdmaper/FloatingOverlayService;I)V

    invoke-virtual {v2, v3, v5}, Lcom/datpc207/vdmaper/FloatingOverlayService;->s(Ljava/lang/String;Lcg;)Landroidx/appcompat/widget/AppCompatButton;

    move-result-object v36

    const v3, 0x7f1000eb

    .line 493
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lkd;

    const/16 v8, 0xc

    invoke-direct {v5, v2, v8}, Lkd;-><init>(Lcom/datpc207/vdmaper/FloatingOverlayService;I)V

    invoke-virtual {v2, v3, v5}, Lcom/datpc207/vdmaper/FloatingOverlayService;->s(Ljava/lang/String;Lcg;)Landroidx/appcompat/widget/AppCompatButton;

    move-result-object v37

    filled-new-array/range {v31 .. v37}, [Landroidx/appcompat/widget/AppCompatButton;

    move-result-object v3

    .line 494
    invoke-static {v3}, Lu7;->C0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    .line 495
    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v10, 0x0

    invoke-virtual {v5, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/4 v6, 0x3

    .line 496
    invoke-static {v3, v6}, Lt7;->R0(Ljava/util/List;I)Ljava/util/List;

    move-result-object v7

    new-instance v8, Lqi;

    const/4 v10, 0x4

    const/4 v15, 0x1

    .line 497
    invoke-direct {v8, v6, v10, v15}, Lqi;-><init>(III)V

    .line 498
    invoke-virtual {v8}, Lqi;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_29

    sget-object v8, Lpc;->a:Lpc;

    :goto_1d
    const/4 v14, 0x5

    goto :goto_1e

    .line 499
    :cond_29
    iget v8, v8, Lqi;->b:I

    add-int/2addr v8, v15

    .line 500
    invoke-interface {v3, v6, v8}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v8

    invoke-static {v8}, Lt7;->T0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    goto :goto_1d

    .line 501
    :goto_1e
    invoke-static {v3, v14}, Lt7;->I0(Ljava/util/List;I)Ljava/util/List;

    move-result-object v3

    new-array v9, v6, [Ljava/util/List;

    const/16 v30, 0x0

    aput-object v7, v9, v30

    aput-object v8, v9, v15

    const/16 v28, 0x2

    aput-object v3, v9, v28

    invoke-static {v9}, Lu7;->C0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    .line 502
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v6, 0x0

    :goto_1f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v8, v6, 0x1

    if-ltz v6, :cond_2c

    check-cast v7, Ljava/util/List;

    .line 503
    new-instance v9, Landroid/widget/LinearLayout;

    invoke-direct {v9, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v15, 0x1

    .line 504
    invoke-virtual {v9, v15}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 505
    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v12, -0x2

    const/4 v13, 0x0

    invoke-direct {v10, v13, v12, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/4 v14, 0x2

    if-ge v6, v14, :cond_2a

    const/4 v6, 0x4

    .line 506
    invoke-static {v2, v6}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    move-result v12

    invoke-virtual {v10, v12}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 507
    :cond_2a
    invoke-virtual {v9, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 508
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_20
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/appcompat/widget/AppCompatButton;

    .line 509
    invoke-virtual {v9, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_20

    .line 510
    :cond_2b
    invoke-virtual {v5, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move v6, v8

    goto :goto_1f

    .line 511
    :cond_2c
    invoke-static {}, Lu7;->E0()V

    throw v1

    .line 512
    :cond_2d
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 513
    iget-object v5, v2, Lcom/datpc207/vdmaper/FloatingOverlayService;->h:Ljava/lang/String;

    const/16 v1, 0x18

    .line 514
    invoke-static {v2, v1}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    move-result v9

    const/4 v6, 0x3

    .line 515
    invoke-static {v2, v6}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    move-result v1

    sub-int v10, v9, v1

    const/4 v6, 0x4

    .line 516
    invoke-static {v2, v6}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    move-result v11

    .line 517
    new-instance v3, Lwu;

    const/4 v13, 0x0

    .line 518
    invoke-direct {v3, v13}, Lwu;-><init>(I)V

    .line 519
    new-instance v6, Lwu;

    .line 520
    invoke-direct {v6, v13}, Lwu;-><init>(I)V

    .line 521
    new-instance v1, Ltu;

    .line 522
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 523
    new-instance v7, Landroid/widget/LinearLayout;

    invoke-direct {v7, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v15, 0x1

    .line 524
    invoke-virtual {v7, v15}, Landroid/widget/LinearLayout;->setOrientation(I)V

    move v8, v9

    move v9, v10

    move v10, v11

    move-object v11, v2

    move-object/from16 v53, v3

    move-object v3, v2

    move-object/from16 v2, v53

    move-object/from16 v53, v7

    move-object v7, v4

    move-object v4, v5

    move-object v5, v6

    move-object/from16 v6, v53

    .line 525
    invoke-static/range {v1 .. v11}, Lq20;->o(Ltu;Lwu;Lcom/datpc207/vdmaper/FloatingOverlayService;Ljava/lang/String;Lwu;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;IIILcom/datpc207/vdmaper/FloatingOverlayService;)V

    move-object/from16 v53, v3

    move-object v3, v2

    move-object/from16 v2, v53

    move-object/from16 v53, v5

    move-object v5, v4

    move-object v4, v7

    move-object v7, v6

    move-object/from16 v6, v53

    .line 526
    new-instance v11, Lqo;

    move-object v12, v2

    move-object v6, v1

    move-object v1, v11

    move v11, v10

    move v10, v9

    move v9, v8

    move-object/from16 v8, v53

    move-object/from16 v53, v7

    move-object v7, v3

    move-object/from16 v3, v53

    invoke-direct/range {v1 .. v12}, Lqo;-><init>(Lcom/datpc207/vdmaper/FloatingOverlayService;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Ljava/lang/String;Ltu;Lwu;Lwu;IIILcom/datpc207/vdmaper/FloatingOverlayService;)V

    move/from16 v53, v11

    move-object v11, v1

    move-object v1, v6

    move-object v6, v8

    move v8, v9

    move v9, v10

    move/from16 v10, v53

    move-object/from16 v53, v7

    move-object v7, v3

    move-object/from16 v3, v53

    .line 527
    iput-object v11, v2, Lcom/datpc207/vdmaper/FloatingOverlayService;->o1:Lqo;

    move v11, v10

    move v10, v9

    move v9, v8

    move-object v8, v4

    move-object v4, v2

    move-object v2, v1

    .line 528
    new-instance v1, Lqo;

    move-object v12, v4

    invoke-direct/range {v1 .. v12}, Lqo;-><init>(Ltu;Lwu;Lcom/datpc207/vdmaper/FloatingOverlayService;Ljava/lang/String;Lwu;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;IIILcom/datpc207/vdmaper/FloatingOverlayService;)V

    move-object v2, v4

    .line 529
    iput-object v1, v2, Lcom/datpc207/vdmaper/FloatingOverlayService;->r1:Lqo;

    .line 530
    new-instance v1, Lkm;

    move-object v8, v6

    const/4 v6, 0x1

    move-object v4, v5

    move-object v5, v8

    invoke-direct/range {v1 .. v6}, Lkm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 531
    iput-object v1, v2, Lcom/datpc207/vdmaper/FloatingOverlayService;->p1:Lkm;

    .line 532
    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 533
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v10, 0x0

    .line 534
    invoke-virtual {v1, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/4 v6, 0x4

    .line 535
    invoke-static {v2, v6}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    move-result v3

    invoke-virtual {v1, v10, v3, v10, v10}, Landroid/view/View;->setPadding(IIII)V

    const v3, 0x7f100163

    .line 536
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lkd;

    const/16 v5, 0xd

    invoke-direct {v4, v2, v5}, Lkd;-><init>(Lcom/datpc207/vdmaper/FloatingOverlayService;I)V

    const v5, -0xe6892e

    invoke-virtual {v2, v3, v5, v4}, Lcom/datpc207/vdmaper/FloatingOverlayService;->t(Ljava/lang/String;ILcg;)Landroidx/appcompat/widget/AppCompatButton;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v3, 0x7f10003b

    .line 537
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lkd;

    const/16 v8, 0xe

    invoke-direct {v4, v2, v8}, Lkd;-><init>(Lcom/datpc207/vdmaper/FloatingOverlayService;I)V

    const v5, -0x2cd0d1

    invoke-virtual {v2, v3, v5, v4}, Lcom/datpc207/vdmaper/FloatingOverlayService;->t(Ljava/lang/String;ILcg;)Landroidx/appcompat/widget/AppCompatButton;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v4, 0x7f100171

    .line 538
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lkd;

    const/4 v8, 0x5

    invoke-direct {v4, v2, v8}, Lkd;-><init>(Lcom/datpc207/vdmaper/FloatingOverlayService;I)V

    const v11, -0xd182ce

    invoke-virtual {v2, v3, v11, v4}, Lcom/datpc207/vdmaper/FloatingOverlayService;->t(Ljava/lang/String;ILcg;)Landroidx/appcompat/widget/AppCompatButton;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 539
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 540
    iput-object v0, v2, Lcom/datpc207/vdmaper/FloatingOverlayService;->y:Landroid/widget/LinearLayout;

    .line 541
    iget-object v1, v2, Lcom/datpc207/vdmaper/FloatingOverlayService;->e0:Landroid/view/WindowManager$LayoutParams;

    if-nez v1, :cond_2e

    goto :goto_21

    .line 542
    :cond_2e
    iget-object v3, v2, Lcom/datpc207/vdmaper/FloatingOverlayService;->S1:Lqb;

    if-nez v3, :cond_2f

    :goto_21
    const/4 v13, 0x0

    goto :goto_22

    :cond_2f
    const/16 v4, 0x12c

    .line 543
    invoke-static {v2, v4}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    move-result v4

    .line 544
    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v6, -0x2

    invoke-direct {v5, v4, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v6, 0x800033

    .line 545
    iput v6, v5, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 546
    iget v6, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    invoke-static {v2}, Lks;->o(Lcom/datpc207/vdmaper/FloatingOverlayService;)I

    move-result v7

    add-int/2addr v7, v6

    const/4 v11, 0x6

    invoke-static {v2, v11}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    move-result v6

    add-int/2addr v6, v7

    .line 547
    invoke-static {v2}, Lks;->w(Lcom/datpc207/vdmaper/FloatingOverlayService;)Landroid/graphics/Point;

    move-result-object v7

    iget v7, v7, Landroid/graphics/Point;->x:I

    sub-int v10, v7, v4

    if-gez v10, :cond_30

    const/4 v10, 0x0

    :cond_30
    const/4 v13, 0x0

    .line 548
    invoke-static {v6, v13, v10}, Ljf;->l(III)I

    move-result v4

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 549
    iget v1, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    iput v1, v5, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 550
    invoke-virtual {v3, v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 551
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->bringChildToFront(Landroid/view/View;)V

    .line 552
    invoke-static {v2}, Lti;->i(Lcom/datpc207/vdmaper/FloatingOverlayService;)V

    .line 553
    :goto_22
    invoke-static {v2}, Lti;->e(Lcom/datpc207/vdmaper/FloatingOverlayService;)V

    .line 554
    iget-object v0, v2, Lcom/datpc207/vdmaper/FloatingOverlayService;->A:Lb50;

    if-eqz v0, :cond_31

    .line 555
    invoke-virtual {v0, v13}, Landroid/view/View;->setVisibility(I)V

    .line 556
    :cond_31
    invoke-static {v2}, Lti;->i(Lcom/datpc207/vdmaper/FloatingOverlayService;)V

    .line 557
    invoke-static {v2}, Lti;->i(Lcom/datpc207/vdmaper/FloatingOverlayService;)V

    .line 558
    invoke-virtual {v2}, Lcom/datpc207/vdmaper/FloatingOverlayService;->C()V

    .line 559
    invoke-virtual {v2}, Lcom/datpc207/vdmaper/FloatingOverlayService;->q()V

    goto :goto_24

    .line 560
    :goto_23
    monitor-exit v5

    throw v0

    .line 561
    :cond_32
    :goto_24
    sget-object v0, Ly20;->a:Ly20;

    return-object v0

    .line 562
    :pswitch_18
    iget-object v0, v0, Lkd;->b:Lcom/datpc207/vdmaper/FloatingOverlayService;

    sget-object v1, Lcom/datpc207/vdmaper/FloatingOverlayService;->Z1:Lwu;

    .line 563
    const-string v1, "display"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/hardware/display/DisplayManager;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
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
