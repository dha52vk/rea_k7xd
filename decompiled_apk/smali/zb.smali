.class public final synthetic Lzb;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lzb;->a:I

    .line 3
    iput-object p1, p0, Lzb;->b:Ljava/lang/Object;

    .line 5
    iput-object p2, p0, Lzb;->c:Ljava/lang/Object;

    .line 7
    iput-object p3, p0, Lzb;->d:Ljava/lang/Object;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget v0, p0, Lzb;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lzb;->b:Ljava/lang/Object;

    .line 8
    check-cast v0, Lcg;

    .line 10
    iget-object v1, p0, Lzb;->c:Ljava/lang/Object;

    .line 12
    check-cast v1, Ljava/lang/String;

    .line 14
    iget-object p0, p0, Lzb;->d:Ljava/lang/Object;

    .line 16
    check-cast p0, Lcom/datpc207/vdmaper/a;

    .line 18
    iget-object p0, p0, Lcom/datpc207/vdmaper/a;->o0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    sget v2, Lcom/datpc207/vdmaper/a;->n1:I

    .line 22
    const-string v2, "macro failed ("

    .line 24
    const/4 v3, 0x0

    .line 25
    :try_start_0
    invoke-interface {v0}, Lcg;->a()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    :goto_0
    invoke-virtual {p0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 31
    goto :goto_1

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    goto :goto_2

    .line 34
    :catch_0
    move-exception v0

    .line 35
    :try_start_1
    const-string v4, "VDMapperRemote"

    .line 37
    new-instance v5, Ljava/lang/StringBuilder;

    .line 39
    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    const-string v1, ")"

    .line 47
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    move-result-object v1

    .line 54
    invoke-static {v4, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    goto :goto_0

    .line 58
    :goto_1
    return-void

    .line 59
    :goto_2
    invoke-virtual {p0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 62
    throw v0

    .line 63
    :pswitch_0
    iget-object v0, p0, Lzb;->b:Ljava/lang/Object;

    .line 65
    check-cast v0, Lcom/datpc207/vdmaper/a;

    .line 67
    iget-object v1, p0, Lzb;->c:Ljava/lang/Object;

    .line 69
    check-cast v1, Ljava/lang/String;

    .line 71
    iget-object p0, p0, Lzb;->d:Ljava/lang/Object;

    .line 73
    check-cast p0, Ljava/lang/String;

    .line 75
    sget v2, Lcom/datpc207/vdmaper/a;->n1:I

    .line 77
    const-string v2, " "

    .line 79
    const-string v3, "input "

    .line 81
    const-string v4, "-d "

    .line 83
    :try_start_2
    iget v5, v0, Lcom/datpc207/vdmaper/a;->y:I

    .line 85
    if-nez v5, :cond_0

    .line 87
    const-string v0, ""

    .line 89
    goto :goto_3

    .line 90
    :cond_0
    iget v0, v0, Lcom/datpc207/vdmaper/a;->y:I

    .line 92
    new-instance v5, Ljava/lang/StringBuilder;

    .line 94
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 97
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    move-result-object v0

    .line 107
    :goto_3
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 110
    move-result-object v4

    .line 111
    const-string v5, "sh"

    .line 113
    const-string v6, "-c"

    .line 115
    new-instance v7, Ljava/lang/StringBuilder;

    .line 117
    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 120
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    const-string v0, "keyevent "

    .line 125
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    move-result-object p0

    .line 141
    filled-new-array {v5, v6, p0}, [Ljava/lang/String;

    .line 144
    move-result-object p0

    .line 145
    invoke-virtual {v4, p0}, Ljava/lang/Runtime;->exec([Ljava/lang/String;)Ljava/lang/Process;

    .line 148
    move-result-object p0

    .line 149
    invoke-virtual {p0}, Ljava/lang/Process;->waitFor()I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 152
    :catchall_1
    return-void

    .line 153
    :pswitch_1
    iget-object v0, p0, Lzb;->b:Ljava/lang/Object;

    .line 155
    check-cast v0, Lo0;

    .line 157
    iget-object v1, p0, Lzb;->c:Ljava/lang/Object;

    .line 159
    check-cast v1, Lsi;

    .line 161
    iget-object p0, p0, Lzb;->d:Ljava/lang/Object;

    .line 163
    check-cast p0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 165
    :try_start_3
    iget-object v0, v0, Lo0;->b:Ljava/lang/Object;

    .line 167
    check-cast v0, Landroid/content/Context;

    .line 169
    invoke-static {v0}, Lsi;->l(Landroid/content/Context;)Lqe;

    .line 172
    move-result-object v0

    .line 173
    if-eqz v0, :cond_1

    .line 175
    iget-object v2, v0, Lub;->b:Ljava/lang/Object;

    .line 177
    check-cast v2, Lxb;

    .line 179
    check-cast v2, Lpe;

    .line 181
    iget-object v3, v2, Lpe;->d:Ljava/lang/Object;

    .line 183
    monitor-enter v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 184
    :try_start_4
    iput-object p0, v2, Lpe;->f:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 186
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 187
    :try_start_5
    iget-object v0, v0, Lub;->b:Ljava/lang/Object;

    .line 189
    check-cast v0, Lxb;

    .line 191
    new-instance v2, Lac;

    .line 193
    invoke-direct {v2, v1, p0}, Lac;-><init>(Lsi;Ljava/util/concurrent/ThreadPoolExecutor;)V

    .line 196
    invoke-interface {v0, v2}, Lxb;->d(Lsi;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 199
    goto :goto_5

    .line 200
    :catchall_2
    move-exception v0

    .line 201
    goto :goto_4

    .line 202
    :catchall_3
    move-exception v0

    .line 203
    :try_start_6
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 204
    :try_start_7
    throw v0

    .line 205
    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 207
    const-string v2, "EmojiCompat font provider not available on this device."

    .line 209
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 212
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 213
    :goto_4
    invoke-virtual {v1, v0}, Lsi;->G(Ljava/lang/Throwable;)V

    .line 216
    invoke-virtual {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    .line 219
    :goto_5
    return-void

    nop

    .line 221
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
