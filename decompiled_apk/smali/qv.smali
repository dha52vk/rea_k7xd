.class public final synthetic Lqv;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/datpc207/vdmaper/a;


# direct methods
.method public synthetic constructor <init>(Lcom/datpc207/vdmaper/a;I)V
    .locals 0

    .line 1
    iput p2, p0, Lqv;->a:I

    .line 3
    iput-object p1, p0, Lqv;->b:Lcom/datpc207/vdmaper/a;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Lqv;->a:I

    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Lqv;->b:Lcom/datpc207/vdmaper/a;

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 9
    iget-boolean v0, p0, Lcom/datpc207/vdmaper/a;->i:Z

    .line 11
    if-eqz v0, :cond_4

    .line 13
    iget-boolean v0, p0, Lcom/datpc207/vdmaper/a;->j:Z

    .line 15
    if-eqz v0, :cond_4

    .line 17
    iget-boolean v0, p0, Lcom/datpc207/vdmaper/a;->n0:Z

    .line 19
    if-eqz v0, :cond_0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    iget-boolean v0, p0, Lcom/datpc207/vdmaper/a;->u0:Z

    .line 24
    if-eqz v0, :cond_1

    .line 26
    iget-object v0, p0, Lcom/datpc207/vdmaper/a;->v0:Ljava/lang/Object;

    .line 28
    monitor-enter v0

    .line 29
    :try_start_0
    iget v2, p0, Lcom/datpc207/vdmaper/a;->C0:I

    .line 31
    add-int/2addr v2, v1

    .line 32
    iput v2, p0, Lcom/datpc207/vdmaper/a;->C0:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    monitor-exit v0

    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    monitor-exit v0

    .line 38
    throw p0

    .line 39
    :cond_1
    :goto_0
    const-string v0, "input_hotplug_restart"

    .line 41
    const-string v2, ""

    .line 43
    invoke-virtual {p0, v0, v2}, Lcom/datpc207/vdmaper/a;->R(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    iget-object v0, p0, Lcom/datpc207/vdmaper/a;->l0:Lcom/datpc207/vdmaper/NativeInputGrabber;

    .line 48
    iget-boolean v2, p0, Lcom/datpc207/vdmaper/a;->t0:Z

    .line 50
    const/4 v3, 0x0

    .line 51
    iput-object v3, p0, Lcom/datpc207/vdmaper/a;->l0:Lcom/datpc207/vdmaper/NativeInputGrabber;

    .line 53
    if-eqz v0, :cond_2

    .line 55
    invoke-virtual {v0}, Lcom/datpc207/vdmaper/NativeInputGrabber;->d()V

    .line 58
    :cond_2
    invoke-virtual {p0}, Lcom/datpc207/vdmaper/a;->O()V

    .line 61
    invoke-virtual {p0}, Lcom/datpc207/vdmaper/a;->C()V

    .line 64
    const/4 v0, 0x0

    .line 65
    invoke-virtual {p0, v0}, Lcom/datpc207/vdmaper/a;->o(Z)V

    .line 68
    iget-object v0, p0, Lcom/datpc207/vdmaper/a;->X:Ljava/lang/Object;

    .line 70
    monitor-enter v0

    .line 71
    :try_start_1
    iget-object v3, p0, Lcom/datpc207/vdmaper/a;->W:Ljava/util/LinkedHashSet;

    .line 73
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 76
    monitor-exit v0

    .line 77
    iget-object v0, p0, Lcom/datpc207/vdmaper/a;->s0:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 79
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->clear()V

    .line 82
    iget-boolean v0, p0, Lcom/datpc207/vdmaper/a;->i:Z

    .line 84
    if-eqz v0, :cond_4

    .line 86
    iget-boolean v0, p0, Lcom/datpc207/vdmaper/a;->n0:Z

    .line 88
    if-eqz v0, :cond_3

    .line 90
    goto :goto_1

    .line 91
    :cond_3
    invoke-virtual {p0}, Lcom/datpc207/vdmaper/a;->E()V

    .line 94
    if-eqz v2, :cond_4

    .line 96
    iget-object p0, p0, Lcom/datpc207/vdmaper/a;->l0:Lcom/datpc207/vdmaper/NativeInputGrabber;

    .line 98
    if-eqz p0, :cond_4

    .line 100
    invoke-virtual {p0, v1}, Lcom/datpc207/vdmaper/NativeInputGrabber;->b(Z)V

    .line 103
    goto :goto_1

    .line 104
    :catchall_1
    move-exception p0

    .line 105
    monitor-exit v0

    .line 106
    throw p0

    .line 107
    :cond_4
    :goto_1
    return-void

    .line 108
    :pswitch_0
    sget v0, Lcom/datpc207/vdmaper/a;->n1:I

    .line 110
    invoke-virtual {p0, v1}, Lcom/datpc207/vdmaper/a;->o(Z)V

    .line 113
    return-void

    .line 114
    :pswitch_1
    sget v0, Lcom/datpc207/vdmaper/a;->n1:I

    .line 116
    const-string v0, "input "

    .line 118
    const-string v1, "-d "

    .line 120
    :try_start_2
    iget v2, p0, Lcom/datpc207/vdmaper/a;->y:I

    .line 122
    if-nez v2, :cond_5

    .line 124
    const-string p0, ""

    .line 126
    goto :goto_2

    .line 127
    :cond_5
    iget p0, p0, Lcom/datpc207/vdmaper/a;->y:I

    .line 129
    new-instance v2, Ljava/lang/StringBuilder;

    .line 131
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 134
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 137
    const-string p0, " "

    .line 139
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    move-result-object p0

    .line 146
    :goto_2
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 149
    move-result-object v1

    .line 150
    const-string v2, "sh"

    .line 152
    const-string v3, "-c"

    .line 154
    new-instance v4, Ljava/lang/StringBuilder;

    .line 156
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 159
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    const-string p0, "keyevent 4"

    .line 164
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    move-result-object p0

    .line 171
    filled-new-array {v2, v3, p0}, [Ljava/lang/String;

    .line 174
    move-result-object p0

    .line 175
    invoke-virtual {v1, p0}, Ljava/lang/Runtime;->exec([Ljava/lang/String;)Ljava/lang/Process;

    .line 178
    move-result-object p0

    .line 179
    invoke-virtual {p0}, Ljava/lang/Process;->waitFor()I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 182
    :catchall_2
    return-void

    .line 183
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
