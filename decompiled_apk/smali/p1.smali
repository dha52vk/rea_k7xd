.class public final synthetic Lp1;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lp1;->a:I

    .line 3
    iput-object p2, p0, Lp1;->b:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method

.method private final a()V
    .locals 14

    .line 1
    iget-object p0, p0, Lp1;->b:Ljava/lang/Object;

    .line 3
    check-cast p0, Lxq;

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    move-result-object v1

    .line 10
    const/4 v2, -0x8

    .line 11
    invoke-static {v2}, Landroid/os/Process;->setThreadPriority(I)V

    .line 14
    :goto_0
    const/4 v2, 0x0

    .line 15
    const-wide/16 v3, 0x1

    .line 17
    :try_start_0
    iget-object v5, p0, Lxq;->h:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 19
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 21
    invoke-virtual {v5, v3, v4, v6}, Ljava/util/concurrent/ArrayBlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 24
    move-result-object v5

    .line 25
    check-cast v5, Lwq;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    goto :goto_1

    .line 28
    :catch_0
    move-object v5, v2

    .line 29
    :goto_1
    if-nez v5, :cond_1

    .line 31
    iget-boolean v2, p0, Lxq;->n:Z

    .line 33
    if-eqz v2, :cond_0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    return-void

    .line 37
    :cond_1
    iget-object v6, v5, Lwq;->a:Landroid/view/MotionEvent;

    .line 39
    :try_start_1
    iget-wide v7, v5, Lwq;->b:J

    .line 41
    iget-wide v9, p0, Lxq;->i:J
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    cmp-long v7, v7, v9

    .line 45
    if-eqz v7, :cond_3

    .line 47
    if-eqz v6, :cond_2

    .line 49
    goto/16 :goto_7

    .line 51
    :cond_2
    :goto_2
    invoke-virtual {p0, v5}, Lxq;->c(Lwq;)V

    .line 54
    goto :goto_0

    .line 55
    :cond_3
    :try_start_2
    iget-wide v7, v5, Lwq;->b:J

    .line 57
    :goto_3
    iget-boolean v9, p0, Lxq;->n:Z

    .line 59
    if-eqz v9, :cond_e

    .line 61
    iget-wide v9, p0, Lxq;->i:J

    .line 63
    cmp-long v9, v7, v9

    .line 65
    if-nez v9, :cond_e

    .line 67
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 70
    move-result-wide v9

    .line 71
    iget-wide v11, p0, Lxq;->l:J

    .line 73
    sub-long/2addr v11, v9

    .line 74
    const-wide/16 v9, 0x0

    .line 76
    cmp-long v13, v11, v9

    .line 78
    if-gtz v13, :cond_d

    .line 80
    invoke-virtual {p0}, Lxq;->l()V

    .line 83
    iget-wide v7, v5, Lwq;->b:J

    .line 85
    iget-wide v11, p0, Lxq;->i:J

    .line 87
    cmp-long v7, v7, v11

    .line 89
    if-eqz v7, :cond_4

    .line 91
    if-eqz v6, :cond_2

    .line 93
    goto/16 :goto_7

    .line 95
    :cond_4
    if-nez v6, :cond_5

    .line 97
    invoke-virtual {p0, v5}, Lxq;->r(Lwq;)Landroid/view/MotionEvent;

    .line 100
    move-result-object v6

    .line 101
    if-nez v6, :cond_5

    .line 103
    goto :goto_2

    .line 104
    :catchall_0
    move-exception v0

    .line 105
    goto/16 :goto_9

    .line 107
    :catch_1
    move-exception v2

    .line 108
    goto/16 :goto_8

    .line 110
    :cond_5
    iget-object v7, p0, Lxq;->w:Ljava/lang/reflect/Method;

    .line 112
    if-eqz v7, :cond_6

    .line 114
    iget-object v8, p0, Lxq;->x:Ljava/lang/Object;

    .line 116
    filled-new-array {v6, v1}, [Ljava/lang/Object;

    .line 119
    move-result-object v11

    .line 120
    invoke-virtual {v7, v8, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    move-result-object v7

    .line 124
    goto :goto_4

    .line 125
    :cond_6
    move-object v7, v2

    .line 126
    :goto_4
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 128
    invoke-static {v7, v8}, Lti;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 131
    move-result v11

    .line 132
    if-eqz v11, :cond_9

    .line 134
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getAction()I

    .line 137
    move-result v11

    .line 138
    if-nez v11, :cond_9

    .line 140
    monitor-enter p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 141
    :try_start_3
    invoke-virtual {p0}, Lxq;->h()Z

    .line 144
    move-result v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 145
    :try_start_4
    monitor-exit p0

    .line 146
    if-eqz v11, :cond_9

    .line 148
    iget-object v7, p0, Lxq;->w:Ljava/lang/reflect/Method;

    .line 150
    if-eqz v7, :cond_7

    .line 152
    iget-object v2, p0, Lxq;->x:Ljava/lang/Object;

    .line 154
    filled-new-array {v6, v1}, [Ljava/lang/Object;

    .line 157
    move-result-object v11

    .line 158
    invoke-virtual {v7, v2, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    move-result-object v2

    .line 162
    :cond_7
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 164
    invoke-static {v2, v7}, Lti;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 167
    move-result v7

    .line 168
    if-eqz v7, :cond_8

    .line 170
    monitor-enter p0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 171
    :try_start_5
    iget-wide v11, p0, Lxq;->s:J

    .line 173
    add-long/2addr v11, v3

    .line 174
    iput-wide v11, p0, Lxq;->s:J
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 176
    :try_start_6
    monitor-exit p0

    .line 177
    goto :goto_5

    .line 178
    :catchall_1
    move-exception v2

    .line 179
    monitor-exit p0

    .line 180
    throw v2

    .line 181
    :cond_8
    :goto_5
    move-object v7, v2

    .line 182
    goto :goto_6

    .line 183
    :catchall_2
    move-exception v2

    .line 184
    monitor-exit p0

    .line 185
    throw v2

    .line 186
    :cond_9
    :goto_6
    invoke-static {v7, v8}, Lti;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 189
    move-result v2

    .line 190
    if-eqz v2, :cond_c

    .line 192
    iget-wide v7, p0, Lxq;->r:J

    .line 194
    add-long/2addr v7, v3

    .line 195
    iput-wide v7, p0, Lxq;->r:J

    .line 197
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getAction()I

    .line 200
    move-result v2

    .line 201
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 204
    move-result v7

    .line 205
    invoke-static {v2, v7}, Lxq;->a(II)Ljava/lang/String;

    .line 208
    move-result-object v2

    .line 209
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 212
    move-result v7

    .line 213
    invoke-static {v0, v7}, Ljf;->i0(II)Lqi;

    .line 216
    move-result-object v7

    .line 217
    const-string v8, "/"

    .line 219
    new-instance v11, Luq;

    .line 221
    const/4 v12, 0x1

    .line 222
    invoke-direct {v11, v6, v12}, Luq;-><init>(Landroid/view/MotionEvent;I)V

    .line 225
    const/16 v12, 0x1e

    .line 227
    invoke-static {v7, v8, v11, v12}, Lt7;->N0(Ljava/lang/Iterable;Ljava/lang/String;Lng;I)Ljava/lang/String;

    .line 230
    move-result-object v7

    .line 231
    new-instance v8, Ljava/lang/StringBuilder;

    .line 233
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 236
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    const-string v2, "(ids="

    .line 241
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    const-string v2, ")"

    .line 249
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 255
    move-result-object v2

    .line 256
    iput-object v2, p0, Lxq;->v:Ljava/lang/String;

    .line 258
    iget-wide v7, p0, Lxq;->r:J

    .line 260
    cmp-long v2, v7, v3

    .line 262
    if-eqz v2, :cond_a

    .line 264
    const-wide/16 v11, 0x32

    .line 266
    rem-long v11, v7, v11

    .line 268
    cmp-long v2, v11, v9

    .line 270
    if-nez v2, :cond_b

    .line 272
    :cond_a
    const-string v2, "MultiTouchInjector"

    .line 274
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getAction()I

    .line 277
    move-result v9

    .line 278
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 281
    move-result v10

    .line 282
    invoke-static {v9, v10}, Lxq;->a(II)Ljava/lang/String;

    .line 285
    move-result-object v9

    .line 286
    new-instance v10, Ljava/lang/StringBuilder;

    .line 288
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 291
    const-string v11, "injectInputEvent rejected ("

    .line 293
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    invoke-virtual {v10, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 299
    const-string v7, " l\u1ea7n): "

    .line 301
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 310
    move-result-object v7

    .line 311
    invoke-static {v2, v7}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 314
    :cond_b
    iget-wide v7, v5, Lwq;->b:J

    .line 316
    const-string v2, "rejected"

    .line 318
    invoke-virtual {p0, v6, v7, v8, v2}, Lxq;->u(Landroid/view/MotionEvent;JLjava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 321
    :cond_c
    :goto_7
    invoke-virtual {v6}, Landroid/view/MotionEvent;->recycle()V

    .line 324
    goto/16 :goto_2

    .line 326
    :cond_d
    const-wide/32 v9, 0xf4240

    .line 329
    :try_start_7
    invoke-static {v11, v12, v9, v10}, Ljava/lang/Math;->min(JJ)J

    .line 332
    move-result-wide v9

    .line 333
    invoke-static {v9, v10}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(J)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 336
    goto/16 :goto_3

    .line 338
    :cond_e
    if-eqz v6, :cond_2

    .line 340
    goto :goto_7

    .line 341
    :goto_8
    :try_start_8
    iget-wide v7, p0, Lxq;->q:J

    .line 343
    add-long/2addr v7, v3

    .line 344
    iput-wide v7, p0, Lxq;->q:J

    .line 346
    const-string v3, "MultiTouchInjector"

    .line 348
    const-string v4, "injectTouch failed (async)"

    .line 350
    invoke-static {v3, v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 353
    if-eqz v6, :cond_f

    .line 355
    iget-wide v2, v5, Lwq;->b:J

    .line 357
    const-string v4, "exception"

    .line 359
    invoke-virtual {p0, v6, v2, v3, v4}, Lxq;->u(Landroid/view/MotionEvent;JLjava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 362
    :cond_f
    if-eqz v6, :cond_2

    .line 364
    goto :goto_7

    .line 365
    :goto_9
    if-eqz v6, :cond_10

    .line 367
    invoke-virtual {v6}, Landroid/view/MotionEvent;->recycle()V

    .line 370
    :cond_10
    invoke-virtual {p0, v5}, Lxq;->c(Lwq;)V

    .line 373
    throw v0
.end method


# virtual methods
.method public final run()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lp1;->a:I

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x2

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 12
    iget-object v0, v0, Lp1;->b:Ljava/lang/Object;

    .line 14
    check-cast v0, Lo0;

    .line 16
    iget-object v0, v0, Lo0;->b:Ljava/lang/Object;

    .line 18
    check-cast v0, Lcom/google/android/material/sidesheet/SideSheetBehavior;

    .line 20
    iget v1, v0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->k:I

    .line 22
    if-ne v1, v5, :cond_1

    .line 24
    if-nez v1, :cond_0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iput v4, v0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->k:I

    .line 29
    :cond_1
    :goto_0
    return-void

    .line 30
    :pswitch_0
    iget-object v0, v0, Lp1;->b:Ljava/lang/Object;

    .line 32
    check-cast v0, Lcg;

    .line 34
    sput-object v2, Llz;->b:Lp1;

    .line 36
    invoke-interface {v0}, Lcg;->a()Ljava/lang/Object;

    .line 39
    return-void

    .line 40
    :pswitch_1
    iget-object v0, v0, Lp1;->b:Ljava/lang/Object;

    .line 42
    check-cast v0, Lrikka/shizuku/Shizuku$OnBinderDeadListener;

    .line 44
    invoke-interface {v0}, Lrikka/shizuku/Shizuku$OnBinderDeadListener;->onBinderDead()V

    .line 47
    return-void

    .line 48
    :pswitch_2
    iget-object v0, v0, Lp1;->b:Ljava/lang/Object;

    .line 50
    check-cast v0, Lrikka/shizuku/Shizuku$OnBinderReceivedListener;

    .line 52
    invoke-interface {v0}, Lrikka/shizuku/Shizuku$OnBinderReceivedListener;->onBinderReceived()V

    .line 55
    return-void

    .line 56
    :pswitch_3
    iget-object v0, v0, Lp1;->b:Ljava/lang/Object;

    .line 58
    check-cast v0, Ljava/lang/Runnable;

    .line 60
    sget v1, Lcom/datpc207/vdmaper/a;->n1:I

    .line 62
    const/4 v1, -0x8

    .line 63
    invoke-static {v1}, Landroid/os/Process;->setThreadPriority(I)V

    .line 66
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 69
    return-void

    .line 70
    :pswitch_4
    iget-object v0, v0, Lp1;->b:Ljava/lang/Object;

    .line 72
    check-cast v0, Lct;

    .line 74
    iget-object v1, v0, Lct;->f:Landroidx/lifecycle/a;

    .line 76
    iget v2, v0, Lct;->b:I

    .line 78
    if-nez v2, :cond_2

    .line 80
    iput-boolean v3, v0, Lct;->c:Z

    .line 82
    sget-object v2, Lck;->ON_PAUSE:Lck;

    .line 84
    invoke-virtual {v1, v2}, Landroidx/lifecycle/a;->d(Lck;)V

    .line 87
    :cond_2
    iget v2, v0, Lct;->a:I

    .line 89
    if-nez v2, :cond_3

    .line 91
    iget-boolean v2, v0, Lct;->c:Z

    .line 93
    if-eqz v2, :cond_3

    .line 95
    sget-object v2, Lck;->ON_STOP:Lck;

    .line 97
    invoke-virtual {v1, v2}, Landroidx/lifecycle/a;->d(Lck;)V

    .line 100
    iput-boolean v3, v0, Lct;->d:Z

    .line 102
    :cond_3
    return-void

    .line 103
    :pswitch_5
    iget-object v0, v0, Lp1;->b:Ljava/lang/Object;

    .line 105
    check-cast v0, Lce;

    .line 107
    sget-boolean v1, Lus;->d:Z

    .line 109
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v0, v1}, Lce;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    return-void

    .line 117
    :pswitch_6
    iget-object v0, v0, Lp1;->b:Ljava/lang/Object;

    .line 119
    check-cast v0, Lis;

    .line 121
    invoke-virtual {v0}, Lis;->a()V

    .line 124
    return-void

    .line 125
    :pswitch_7
    invoke-direct {v0}, Lp1;->a()V

    .line 128
    return-void

    .line 129
    :pswitch_8
    iget-object v0, v0, Lp1;->b:Ljava/lang/Object;

    .line 131
    check-cast v0, Landroid/widget/EditText;

    .line 133
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 136
    move-result-object v1

    .line 137
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 140
    move-result v1

    .line 141
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setSelection(I)V

    .line 144
    return-void

    .line 145
    :pswitch_9
    iget-object v0, v0, Lp1;->b:Ljava/lang/Object;

    .line 147
    check-cast v0, Lbm;

    .line 149
    invoke-virtual {v0}, Lbm;->h()V

    .line 152
    return-void

    .line 153
    :pswitch_a
    iget-object v0, v0, Lp1;->b:Ljava/lang/Object;

    .line 155
    check-cast v0, Lcom/datpc207/vdmaper/GameListScrollbar;

    .line 157
    sget v1, Lcom/datpc207/vdmaper/GameListScrollbar;->f:I

    .line 159
    invoke-virtual {v0}, Lcom/datpc207/vdmaper/GameListScrollbar;->h()V

    .line 162
    return-void

    .line 163
    :pswitch_b
    iget-object v0, v0, Lp1;->b:Ljava/lang/Object;

    .line 165
    move-object v1, v0

    .line 166
    check-cast v1, Lpe;

    .line 168
    const-string v0, "fetchFonts result is not OK. ("

    .line 170
    iget-object v2, v1, Lpe;->d:Ljava/lang/Object;

    .line 172
    monitor-enter v2

    .line 173
    :try_start_0
    iget-object v3, v1, Lpe;->h:Lsi;

    .line 175
    if-nez v3, :cond_4

    .line 177
    monitor-exit v2

    .line 178
    goto/16 :goto_7

    .line 180
    :catchall_0
    move-exception v0

    .line 181
    goto/16 :goto_9

    .line 183
    :cond_4
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 184
    :try_start_1
    invoke-virtual {v1}, Lpe;->b()Lze;

    .line 187
    move-result-object v2

    .line 188
    iget v3, v2, Lze;->f:I

    .line 190
    if-ne v3, v5, :cond_5

    .line 192
    iget-object v5, v1, Lpe;->d:Ljava/lang/Object;

    .line 194
    monitor-enter v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 195
    :try_start_2
    monitor-exit v5

    .line 196
    goto :goto_1

    .line 197
    :catchall_1
    move-exception v0

    .line 198
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 199
    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 200
    :catchall_2
    move-exception v0

    .line 201
    goto/16 :goto_5

    .line 203
    :cond_5
    :goto_1
    if-nez v3, :cond_8

    .line 205
    :try_start_4
    const-string v0, "EmojiCompat.FontRequestEmojiCompatConfig.buildTypeface"

    .line 207
    sget v3, Le20;->a:I

    .line 209
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 212
    iget-object v0, v1, Lpe;->c:Lnb;

    .line 214
    iget-object v3, v1, Lpe;->a:Landroid/content/Context;

    .line 216
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    filled-new-array {v2}, [Lze;

    .line 222
    move-result-object v0

    .line 223
    sget-object v5, Ls20;->a:Ljf;

    .line 225
    const-string v5, "TypefaceCompat.createFromFontInfo"

    .line 227
    invoke-static {v5}, Lti;->f(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 230
    :try_start_5
    sget-object v5, Ls20;->a:Ljf;

    .line 232
    invoke-virtual {v5, v3, v0, v4}, Ljf;->p(Landroid/content/Context;[Lze;I)Landroid/graphics/Typeface;

    .line 235
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    .line 236
    :try_start_6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 239
    iget-object v3, v1, Lpe;->a:Landroid/content/Context;

    .line 241
    iget-object v2, v2, Lze;->a:Landroid/net/Uri;

    .line 243
    invoke-static {v3, v2}, Lsi;->F(Landroid/content/Context;Landroid/net/Uri;)Ljava/nio/MappedByteBuffer;

    .line 246
    move-result-object v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 247
    if-eqz v2, :cond_7

    .line 249
    if-eqz v0, :cond_7

    .line 251
    :try_start_7
    const-string v3, "EmojiCompat.MetadataRepo.create"

    .line 253
    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 256
    new-instance v3, Lqq;

    .line 258
    invoke-static {v2}, Lti;->b0(Ljava/nio/MappedByteBuffer;)Loq;

    .line 261
    move-result-object v2

    .line 262
    invoke-direct {v3, v0, v2}, Lqq;-><init>(Landroid/graphics/Typeface;Loq;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 265
    :try_start_8
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 268
    :try_start_9
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 271
    iget-object v2, v1, Lpe;->d:Ljava/lang/Object;

    .line 273
    monitor-enter v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 274
    :try_start_a
    iget-object v0, v1, Lpe;->h:Lsi;

    .line 276
    if-eqz v0, :cond_6

    .line 278
    invoke-virtual {v0, v3}, Lsi;->H(Lqq;)V

    .line 281
    goto :goto_2

    .line 282
    :catchall_3
    move-exception v0

    .line 283
    goto :goto_3

    .line 284
    :cond_6
    :goto_2
    monitor-exit v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 285
    :try_start_b
    invoke-virtual {v1}, Lpe;->a()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 288
    goto :goto_7

    .line 289
    :goto_3
    :try_start_c
    monitor-exit v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 290
    :try_start_d
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 291
    :catchall_4
    move-exception v0

    .line 292
    :try_start_e
    sget v2, Le20;->a:I

    .line 294
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 297
    throw v0

    .line 298
    :cond_7
    new-instance v0, Ljava/lang/RuntimeException;

    .line 300
    const-string v2, "Unable to open file."

    .line 302
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 305
    throw v0

    .line 306
    :catchall_5
    move-exception v0

    .line 307
    goto :goto_4

    .line 308
    :catchall_6
    move-exception v0

    .line 309
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 312
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 313
    :goto_4
    :try_start_f
    sget v2, Le20;->a:I

    .line 315
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 318
    throw v0

    .line 319
    :cond_8
    new-instance v2, Ljava/lang/RuntimeException;

    .line 321
    new-instance v4, Ljava/lang/StringBuilder;

    .line 323
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 326
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 329
    const-string v0, ")"

    .line 331
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 337
    move-result-object v0

    .line 338
    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 341
    throw v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    .line 342
    :goto_5
    iget-object v3, v1, Lpe;->d:Ljava/lang/Object;

    .line 344
    monitor-enter v3

    .line 345
    :try_start_10
    iget-object v2, v1, Lpe;->h:Lsi;

    .line 347
    if-eqz v2, :cond_9

    .line 349
    invoke-virtual {v2, v0}, Lsi;->G(Ljava/lang/Throwable;)V

    .line 352
    goto :goto_6

    .line 353
    :catchall_7
    move-exception v0

    .line 354
    goto :goto_8

    .line 355
    :cond_9
    :goto_6
    monitor-exit v3
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    .line 356
    invoke-virtual {v1}, Lpe;->a()V

    .line 359
    :goto_7
    return-void

    .line 360
    :goto_8
    :try_start_11
    monitor-exit v3
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    .line 361
    throw v0

    .line 362
    :goto_9
    :try_start_12
    monitor-exit v2
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    .line 363
    throw v0

    .line 364
    :pswitch_c
    iget-object v0, v0, Lp1;->b:Ljava/lang/Object;

    .line 366
    check-cast v0, Lm2;

    .line 368
    invoke-static {v0}, Lm2;->b(Lm2;)V

    .line 371
    return-void

    .line 372
    :pswitch_d
    iget-object v0, v0, Lp1;->b:Ljava/lang/Object;

    .line 374
    check-cast v0, Ll8;

    .line 376
    iget-object v1, v0, Ll8;->b:Ljava/lang/Runnable;

    .line 378
    if-eqz v1, :cond_a

    .line 380
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 383
    iput-object v2, v0, Ll8;->b:Ljava/lang/Runnable;

    .line 385
    :cond_a
    return-void

    .line 386
    :pswitch_e
    iget-object v0, v0, Lp1;->b:Ljava/lang/Object;

    .line 388
    move-object v1, v0

    .line 389
    check-cast v1, Landroid/app/Activity;

    .line 391
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 394
    move-result v0

    .line 395
    if-nez v0, :cond_14

    .line 397
    sget-object v2, Lr1;->g:Landroid/os/Handler;

    .line 399
    sget-object v0, Lr1;->f:Ljava/lang/reflect/Method;

    .line 401
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 403
    const/16 v7, 0x1c

    .line 405
    if-lt v6, v7, :cond_b

    .line 407
    invoke-virtual {v1}, Landroid/app/Activity;->recreate()V

    .line 410
    goto/16 :goto_e

    .line 412
    :cond_b
    const/16 v7, 0x1b

    .line 414
    const/16 v8, 0x1a

    .line 416
    if-eq v6, v8, :cond_c

    .line 418
    if-ne v6, v7, :cond_d

    .line 420
    :cond_c
    if-nez v0, :cond_d

    .line 422
    goto/16 :goto_d

    .line 424
    :cond_d
    sget-object v9, Lr1;->e:Ljava/lang/reflect/Method;

    .line 426
    if-nez v9, :cond_e

    .line 428
    sget-object v9, Lr1;->d:Ljava/lang/reflect/Method;

    .line 430
    if-nez v9, :cond_e

    .line 432
    goto/16 :goto_d

    .line 434
    :cond_e
    :try_start_13
    sget-object v9, Lr1;->c:Ljava/lang/reflect/Field;

    .line 436
    invoke-virtual {v9, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 439
    move-result-object v10

    .line 440
    if-nez v10, :cond_f

    .line 442
    goto :goto_d

    .line 443
    :cond_f
    sget-object v9, Lr1;->b:Ljava/lang/reflect/Field;

    .line 445
    invoke-virtual {v9, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 448
    move-result-object v9

    .line 449
    if-nez v9, :cond_10

    .line 451
    goto :goto_d

    .line 452
    :cond_10
    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 455
    move-result-object v11

    .line 456
    new-instance v12, Lq1;

    .line 458
    invoke-direct {v12, v1}, Lq1;-><init>(Landroid/app/Activity;)V

    .line 461
    invoke-virtual {v11, v12}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 464
    new-instance v13, Li1;

    .line 466
    invoke-direct {v13, v12, v10, v3}, Li1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 469
    invoke-virtual {v2, v13}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_a

    .line 472
    if-eq v6, v8, :cond_12

    .line 474
    if-ne v6, v7, :cond_11

    .line 476
    goto :goto_a

    .line 477
    :cond_11
    move v3, v4

    .line 478
    :cond_12
    :goto_a
    if-eqz v3, :cond_13

    .line 480
    :try_start_14
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 483
    move-result-object v13

    .line 484
    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    .line 486
    const/4 v15, 0x0

    .line 487
    const/16 v16, 0x0

    .line 489
    move-object v3, v11

    .line 490
    const/4 v11, 0x0

    .line 491
    move-object v4, v12

    .line 492
    const/4 v12, 0x0

    .line 493
    move-object/from16 v17, v14

    .line 495
    move-object/from16 v18, v14

    .line 497
    :try_start_15
    filled-new-array/range {v10 .. v18}, [Ljava/lang/Object;

    .line 500
    move-result-object v6

    .line 501
    invoke-virtual {v0, v9, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 504
    goto :goto_b

    .line 505
    :catchall_8
    move-exception v0

    .line 506
    goto :goto_c

    .line 507
    :catchall_9
    move-exception v0

    .line 508
    move-object v3, v11

    .line 509
    move-object v4, v12

    .line 510
    goto :goto_c

    .line 511
    :cond_13
    move-object v3, v11

    .line 512
    move-object v4, v12

    .line 513
    invoke-virtual {v1}, Landroid/app/Activity;->recreate()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_8

    .line 516
    :goto_b
    :try_start_16
    new-instance v0, Li1;

    .line 518
    invoke-direct {v0, v3, v4, v5}, Li1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 521
    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 524
    goto :goto_e

    .line 525
    :goto_c
    new-instance v6, Li1;

    .line 527
    invoke-direct {v6, v3, v4, v5}, Li1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 530
    invoke-virtual {v2, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 533
    throw v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_a

    .line 534
    :catchall_a
    :goto_d
    invoke-virtual {v1}, Landroid/app/Activity;->recreate()V

    .line 537
    :cond_14
    :goto_e
    return-void

    nop

    .line 539
    :pswitch_data_0
    .packed-switch 0x0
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
