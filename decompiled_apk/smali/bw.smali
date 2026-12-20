.class public final Lbw;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public a:J

.field public final synthetic b:Lcom/datpc207/vdmaper/a;

.field public final synthetic c:Lrv;


# direct methods
.method public constructor <init>(Lcom/datpc207/vdmaper/a;Lrv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lbw;->b:Lcom/datpc207/vdmaper/a;

    .line 6
    iput-object p2, p0, Lbw;->c:Lrv;

    .line 8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 11
    move-result-wide p1

    .line 12
    iput-wide p1, p0, Lbw;->a:J

    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lbw;->b:Lcom/datpc207/vdmaper/a;

    .line 3
    iget-boolean v0, v0, Lcom/datpc207/vdmaper/a;->i:Z

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lbw;->b:Lcom/datpc207/vdmaper/a;

    .line 10
    iget-object v0, v0, Lcom/datpc207/vdmaper/a;->g0:Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    iget-object v1, p0, Lbw;->c:Lrv;

    .line 14
    iget-object v1, v1, Lrv;->a:Ljava/lang/String;

    .line 16
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lbw;->c:Lrv;

    .line 22
    if-eq v0, v1, :cond_1

    .line 24
    :goto_0
    return-void

    .line 25
    :cond_1
    iget-boolean v0, v1, Lrv;->f:Z

    .line 27
    if-eqz v0, :cond_2

    .line 29
    iget-object v0, p0, Lbw;->b:Lcom/datpc207/vdmaper/a;

    .line 31
    iget-boolean v0, v0, Lcom/datpc207/vdmaper/a;->k1:Z

    .line 33
    if-nez v0, :cond_2

    .line 35
    iget-object v0, p0, Lbw;->b:Lcom/datpc207/vdmaper/a;

    .line 37
    iget v0, v0, Lcom/datpc207/vdmaper/a;->H:F

    .line 39
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 42
    move-result-object v0

    .line 43
    iget-object v1, p0, Lbw;->b:Lcom/datpc207/vdmaper/a;

    .line 45
    iget v1, v1, Lcom/datpc207/vdmaper/a;->I:F

    .line 47
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50
    move-result-object v1

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    iget-object v0, p0, Lbw;->c:Lrv;

    .line 54
    iget-boolean v1, v0, Lrv;->f:Z

    .line 56
    if-nez v1, :cond_3

    .line 58
    iget-object v1, p0, Lbw;->b:Lcom/datpc207/vdmaper/a;

    .line 60
    iget v2, v0, Lrv;->c:I

    .line 62
    int-to-float v2, v2

    .line 63
    iget v0, v0, Lrv;->d:I

    .line 65
    int-to-float v0, v0

    .line 66
    invoke-virtual {v1, v2, v0}, Lcom/datpc207/vdmaper/a;->f(FF)J

    .line 69
    move-result-wide v0

    .line 70
    invoke-static {v0, v1}, Lvv;->a(J)F

    .line 73
    move-result v2

    .line 74
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 77
    move-result-object v2

    .line 78
    long-to-int v0, v0

    .line 79
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 82
    move-result v0

    .line 83
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 86
    move-result-object v1

    .line 87
    move-object v0, v2

    .line 88
    goto :goto_1

    .line 89
    :cond_3
    const/4 v0, 0x0

    .line 90
    move-object v1, v0

    .line 91
    :goto_1
    if-eqz v0, :cond_4

    .line 93
    if-eqz v1, :cond_4

    .line 95
    iget-object v2, p0, Lbw;->b:Lcom/datpc207/vdmaper/a;

    .line 97
    invoke-virtual {v2}, Lcom/datpc207/vdmaper/a;->n()Lxq;

    .line 100
    move-result-object v3

    .line 101
    iget-object v2, p0, Lbw;->c:Lrv;

    .line 103
    iget-wide v4, v2, Lrv;->e:J

    .line 105
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 108
    move-result v6

    .line 109
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 112
    move-result v7

    .line 113
    const/4 v8, 0x0

    .line 114
    invoke-virtual/range {v3 .. v8}, Lxq;->p(JFFI)Z

    .line 117
    iget-object v2, p0, Lbw;->b:Lcom/datpc207/vdmaper/a;

    .line 119
    invoke-virtual {v2}, Lcom/datpc207/vdmaper/a;->n()Lxq;

    .line 122
    move-result-object v3

    .line 123
    iget-object v2, p0, Lbw;->c:Lrv;

    .line 125
    iget-wide v4, v2, Lrv;->e:J

    .line 127
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 130
    move-result v6

    .line 131
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 134
    move-result v7

    .line 135
    const/4 v8, 0x1

    .line 136
    invoke-virtual/range {v3 .. v8}, Lxq;->p(JFFI)Z

    .line 139
    :cond_4
    iget-wide v0, p0, Lbw;->a:J

    .line 141
    iget-object v2, p0, Lbw;->c:Lrv;

    .line 143
    iget-wide v2, v2, Lrv;->b:J

    .line 145
    add-long/2addr v0, v2

    .line 146
    iput-wide v0, p0, Lbw;->a:J

    .line 148
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 151
    move-result-wide v0

    .line 152
    iget-wide v2, p0, Lbw;->a:J

    .line 154
    cmp-long v4, v2, v0

    .line 156
    const-wide/16 v5, 0x1

    .line 158
    if-gtz v4, :cond_5

    .line 160
    sub-long/2addr v0, v2

    .line 161
    iget-object v4, p0, Lbw;->c:Lrv;

    .line 163
    iget-wide v7, v4, Lrv;->b:J

    .line 165
    div-long/2addr v0, v7

    .line 166
    add-long/2addr v0, v5

    .line 167
    mul-long/2addr v0, v7

    .line 168
    add-long/2addr v0, v2

    .line 169
    iput-wide v0, p0, Lbw;->a:J

    .line 171
    :cond_5
    iget-wide v0, p0, Lbw;->a:J

    .line 173
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 176
    move-result-wide v2

    .line 177
    sub-long/2addr v0, v2

    .line 178
    const-wide/16 v2, 0x0

    .line 180
    cmp-long v4, v0, v2

    .line 182
    if-gez v4, :cond_6

    .line 184
    move-wide v0, v2

    .line 185
    :cond_6
    const-wide/32 v2, 0xf423f

    .line 188
    add-long/2addr v0, v2

    .line 189
    const-wide/32 v2, 0xf4240

    .line 192
    div-long/2addr v0, v2

    .line 193
    cmp-long v2, v0, v5

    .line 195
    if-gez v2, :cond_7

    .line 197
    goto :goto_2

    .line 198
    :cond_7
    move-wide v5, v0

    .line 199
    :goto_2
    iget-object v0, p0, Lbw;->b:Lcom/datpc207/vdmaper/a;

    .line 201
    iget-object v0, v0, Lcom/datpc207/vdmaper/a;->b:Landroid/os/Handler;

    .line 203
    invoke-virtual {v0, p0, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 206
    return-void
.end method
