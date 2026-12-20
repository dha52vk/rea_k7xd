.class public final synthetic Lje;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLke;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lje;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-wide p1, p0, Lje;->b:J

    .line 9
    iput-object p3, p0, Lje;->c:Ljava/lang/Object;

    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Lcom/datpc207/vdmaper/FloatingOverlayService;J)V
    .locals 1

    .line 12
    const/4 v0, 0x0

    iput v0, p0, Lje;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lje;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lje;->b:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Lje;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-wide v0, p0, Lje;->b:J

    .line 8
    iget-object p0, p0, Lje;->c:Ljava/lang/Object;

    .line 10
    check-cast p0, Lke;

    .line 12
    sget-object v2, Llz;->k:Lcom/datpc207/vdmaper/IVDMapperService;

    .line 14
    if-eqz v2, :cond_0

    .line 16
    sget-wide v2, Llz;->l:J

    .line 18
    cmp-long v2, v2, v0

    .line 20
    if-nez v2, :cond_0

    .line 22
    :try_start_0
    iget-object p0, p0, Lke;->a:Lcom/datpc207/vdmaper/FloatingOverlayService;

    .line 24
    iget-object v2, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->d:Landroid/os/Handler;

    .line 26
    new-instance v3, Lje;

    .line 28
    invoke-direct {v3, p0, v0, v1}, Lje;-><init>(Lcom/datpc207/vdmaper/FloatingOverlayService;J)V

    .line 31
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    :catchall_0
    :cond_0
    return-void

    .line 35
    :pswitch_0
    iget-object v0, p0, Lje;->c:Ljava/lang/Object;

    .line 37
    check-cast v0, Lcom/datpc207/vdmaper/FloatingOverlayService;

    .line 39
    iget-wide v1, p0, Lje;->b:J

    .line 41
    iget-boolean p0, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->f0:Z

    .line 43
    if-eqz p0, :cond_d

    .line 45
    iget-wide v3, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->h0:J

    .line 47
    cmp-long p0, v1, v3

    .line 49
    if-eqz p0, :cond_d

    .line 51
    iget-wide v3, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->j0:J

    .line 53
    cmp-long p0, v3, v1

    .line 55
    if-eqz p0, :cond_d

    .line 57
    sget-object p0, Llz;->k:Lcom/datpc207/vdmaper/IVDMapperService;

    .line 59
    if-nez p0, :cond_1

    .line 61
    goto/16 :goto_3

    .line 63
    :cond_1
    iput-wide v1, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->j0:J

    .line 65
    iget-boolean p0, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->i0:Z

    .line 67
    const/4 v1, 0x0

    .line 68
    iput-boolean v1, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->Z0:Z

    .line 70
    invoke-static {v0}, Lks;->w(Lcom/datpc207/vdmaper/FloatingOverlayService;)Landroid/graphics/Point;

    .line 73
    move-result-object v2

    .line 74
    iget v3, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->a:I

    .line 76
    invoke-static {v3}, Llz;->q(I)V

    .line 79
    iget v3, v2, Landroid/graphics/Point;->x:I

    .line 81
    iget v2, v2, Landroid/graphics/Point;->y:I

    .line 83
    invoke-static {v3, v2}, Llz;->r(II)V

    .line 86
    invoke-virtual {v0}, Lcom/datpc207/vdmaper/FloatingOverlayService;->j()Z

    .line 89
    move-result v2

    .line 90
    if-nez v2, :cond_2

    .line 92
    const-wide/16 v1, -0x1

    .line 94
    iput-wide v1, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->j0:J

    .line 96
    goto/16 :goto_3

    .line 98
    :cond_2
    iget-object v2, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->l:Lnj;

    .line 100
    if-eqz v2, :cond_3

    .line 102
    invoke-virtual {v2}, Lnj;->f()I

    .line 105
    move-result v2

    .line 106
    goto :goto_0

    .line 107
    :cond_3
    const/16 v2, 0xfa

    .line 109
    :goto_0
    invoke-static {v2}, Llz;->o(I)V

    .line 112
    iget-object v2, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->l:Lnj;

    .line 114
    if-eqz v2, :cond_4

    .line 116
    invoke-virtual {v2}, Lnj;->b()I

    .line 119
    move-result v2

    .line 120
    goto :goto_1

    .line 121
    :cond_4
    move v2, v1

    .line 122
    :goto_1
    :try_start_1
    sget-object v3, Llz;->k:Lcom/datpc207/vdmaper/IVDMapperService;

    .line 124
    if-eqz v3, :cond_5

    .line 126
    invoke-interface {v3, v2}, Lcom/datpc207/vdmaper/IVDMapperService;->setCursorAreaMode(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 129
    :catch_0
    :cond_5
    iget-boolean v2, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->U0:Z

    .line 131
    iget v3, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->V0:I

    .line 133
    :try_start_2
    sget-object v4, Llz;->k:Lcom/datpc207/vdmaper/IVDMapperService;

    .line 135
    if-eqz v4, :cond_6

    .line 137
    invoke-interface {v4, v2, v3}, Lcom/datpc207/vdmaper/IVDMapperService;->setRandomClickSettings(ZI)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 140
    :catch_1
    :cond_6
    iget-boolean v2, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->U0:Z

    .line 142
    iget v3, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->W0:I

    .line 144
    :try_start_3
    sget-object v4, Llz;->k:Lcom/datpc207/vdmaper/IVDMapperService;

    .line 146
    if-eqz v4, :cond_7

    .line 148
    invoke-interface {v4, v2, v3}, Lcom/datpc207/vdmaper/IVDMapperService;->setRandomJoystickSettings(ZI)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 151
    :catch_2
    :cond_7
    iget-boolean v2, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->X0:Z

    .line 153
    :try_start_4
    sget-object v3, Llz;->k:Lcom/datpc207/vdmaper/IVDMapperService;

    .line 155
    if-eqz v3, :cond_8

    .line 157
    invoke-interface {v3, v2}, Lcom/datpc207/vdmaper/IVDMapperService;->setShiftWasdMode(Z)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 160
    :catch_3
    :cond_8
    iget v2, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->l1:I

    .line 162
    invoke-static {v2}, Llz;->n(I)V

    .line 165
    iget-boolean v2, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->l0:Z

    .line 167
    const/4 v3, 0x1

    .line 168
    if-nez v2, :cond_9

    .line 170
    iget-object v2, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->S1:Lqb;

    .line 172
    if-eqz v2, :cond_a

    .line 174
    :cond_9
    move v1, v3

    .line 175
    :cond_a
    invoke-static {v1}, Llz;->m(Z)V

    .line 178
    iget-object v2, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->u0:Lng;

    .line 180
    if-eqz v2, :cond_b

    .line 182
    invoke-static {}, Llz;->b()Z

    .line 185
    :cond_b
    invoke-virtual {v0}, Lcom/datpc207/vdmaper/FloatingOverlayService;->X()V

    .line 188
    if-nez v1, :cond_c

    .line 190
    :try_start_5
    sget-object v1, Llz;->k:Lcom/datpc207/vdmaper/IVDMapperService;

    .line 192
    if-eqz v1, :cond_c

    .line 194
    invoke-interface {v1, p0}, Lcom/datpc207/vdmaper/IVDMapperService;->setFpsMode(Z)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    .line 197
    goto :goto_2

    .line 198
    :catch_4
    move-exception p0

    .line 199
    const-string v1, "VDMapperShizuku"

    .line 201
    const-string v2, "setFpsMode failed"

    .line 203
    invoke-static {v1, v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 206
    :cond_c
    :goto_2
    iput-boolean v3, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->Z0:Z

    .line 208
    invoke-static {v0}, Ljf;->d0(Lcom/datpc207/vdmaper/FloatingOverlayService;)V

    .line 211
    :cond_d
    :goto_3
    return-void

    nop

    .line 213
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
