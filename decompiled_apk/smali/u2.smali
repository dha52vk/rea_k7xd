.class public final Lu2;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"

# interfaces
.implements Lox;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lb3;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lu2;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 9
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 12
    iput-object v0, p0, Lu2;->b:Ljava/lang/Object;

    .line 14
    const-string v0, "androidx.savedstate.Restarter"

    .line 16
    invoke-virtual {p1, v0, p0}, Lb3;->e(Ljava/lang/String;Lox;)V

    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Lcom/datpc207/vdmaper/MainActivity;I)V
    .locals 0

    .line 20
    iput p2, p0, Lu2;->a:I

    iput-object p1, p0, Lu2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Landroid/os/Bundle;
    .locals 10

    .line 1
    iget v0, p0, Lu2;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    new-instance v0, Landroid/os/Bundle;

    .line 8
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 11
    const-string v1, "classes_to_restore"

    .line 13
    new-instance v2, Ljava/util/ArrayList;

    .line 15
    iget-object p0, p0, Lu2;->b:Ljava/lang/Object;

    .line 17
    check-cast p0, Ljava/util/LinkedHashSet;

    .line 19
    invoke-direct {v2, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 22
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 25
    return-object v0

    .line 26
    :pswitch_0
    new-instance v0, Landroid/os/Bundle;

    .line 28
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 31
    iget-object v1, p0, Lu2;->b:Ljava/lang/Object;

    .line 33
    check-cast v1, Lcom/datpc207/vdmaper/MainActivity;

    .line 35
    iget-object v1, v1, Lw2;->t:Lo0;

    .line 37
    iget-object v1, v1, Lo0;->b:Ljava/lang/Object;

    .line 39
    check-cast v1, Lpf;

    .line 41
    iget-object v1, v1, Lpf;->c:Lwf;

    .line 43
    iget-object v1, v1, Lwf;->c:Ld;

    .line 45
    invoke-virtual {v1}, Ld;->h()Ljava/util/List;

    .line 48
    move-result-object v1

    .line 49
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 52
    move-result-object v1

    .line 53
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    move-result v2

    .line 57
    const/4 v3, 0x0

    .line 58
    if-eqz v2, :cond_1

    .line 60
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    move-result-object v2

    .line 64
    if-nez v2, :cond_0

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    invoke-static {}, Lj7;->a()V

    .line 70
    :goto_1
    move-object v0, v3

    .line 71
    goto/16 :goto_7

    .line 73
    :cond_1
    iget-object v1, p0, Lu2;->b:Ljava/lang/Object;

    .line 75
    check-cast v1, Lcom/datpc207/vdmaper/MainActivity;

    .line 77
    iget-object v1, v1, Lw2;->u:Landroidx/lifecycle/a;

    .line 79
    sget-object v2, Lck;->ON_STOP:Lck;

    .line 81
    invoke-virtual {v1, v2}, Landroidx/lifecycle/a;->d(Lck;)V

    .line 84
    iget-object p0, p0, Lu2;->b:Ljava/lang/Object;

    .line 86
    check-cast p0, Lcom/datpc207/vdmaper/MainActivity;

    .line 88
    iget-object p0, p0, Lw2;->t:Lo0;

    .line 90
    iget-object p0, p0, Lo0;->b:Ljava/lang/Object;

    .line 92
    check-cast p0, Lpf;

    .line 94
    iget-object p0, p0, Lpf;->c:Lwf;

    .line 96
    invoke-virtual {p0}, Lwf;->b()Ljava/util/HashSet;

    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 103
    move-result-object v1

    .line 104
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    move-result v2

    .line 108
    if-eqz v2, :cond_2

    .line 110
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    move-result-object v2

    .line 114
    check-cast v2, Lpa;

    .line 116
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    goto :goto_2

    .line 120
    :cond_2
    invoke-virtual {p0}, Lwf;->b()Ljava/util/HashSet;

    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 127
    move-result-object v1

    .line 128
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    move-result v2

    .line 132
    if-nez v2, :cond_d

    .line 134
    const/4 v1, 0x1

    .line 135
    invoke-virtual {p0, v1}, Lwf;->e(Z)Z

    .line 138
    iput-boolean v1, p0, Lwf;->s:Z

    .line 140
    iget-object v1, p0, Lwf;->y:Lyf;

    .line 142
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    iget-object v1, p0, Lwf;->c:Ld;

    .line 147
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    new-instance v2, Ljava/util/ArrayList;

    .line 152
    iget-object v1, v1, Ld;->c:Ljava/lang/Object;

    .line 154
    check-cast v1, Ljava/util/HashMap;

    .line 156
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    .line 159
    move-result v4

    .line 160
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 163
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 166
    move-result-object v1

    .line 167
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 170
    move-result-object v1

    .line 171
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 174
    move-result v4

    .line 175
    if-eqz v4, :cond_4

    .line 177
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 180
    move-result-object v4

    .line 181
    if-nez v4, :cond_3

    .line 183
    goto :goto_3

    .line 184
    :cond_3
    invoke-static {}, Lj7;->a()V

    .line 187
    goto :goto_1

    .line 188
    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 191
    move-result v1

    .line 192
    const/4 v4, 0x2

    .line 193
    if-eqz v1, :cond_5

    .line 195
    invoke-static {v4}, Lwf;->h(I)Z

    .line 198
    goto/16 :goto_6

    .line 200
    :cond_5
    iget-object v1, p0, Lwf;->c:Ld;

    .line 202
    iget-object v5, v1, Ld;->b:Ljava/lang/Object;

    .line 204
    check-cast v5, Ljava/util/ArrayList;

    .line 206
    monitor-enter v5

    .line 207
    :try_start_0
    iget-object v6, v1, Ld;->b:Ljava/lang/Object;

    .line 209
    check-cast v6, Ljava/util/ArrayList;

    .line 211
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 214
    move-result v6

    .line 215
    if-eqz v6, :cond_6

    .line 217
    monitor-exit v5

    .line 218
    move-object v6, v3

    .line 219
    goto :goto_4

    .line 220
    :catchall_0
    move-exception p0

    .line 221
    goto/16 :goto_8

    .line 223
    :cond_6
    new-instance v6, Ljava/util/ArrayList;

    .line 225
    iget-object v7, v1, Ld;->b:Ljava/lang/Object;

    .line 227
    check-cast v7, Ljava/util/ArrayList;

    .line 229
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 232
    move-result v7

    .line 233
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 236
    iget-object v1, v1, Ld;->b:Ljava/lang/Object;

    .line 238
    check-cast v1, Ljava/util/ArrayList;

    .line 240
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 243
    move-result-object v1

    .line 244
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 247
    move-result v7

    .line 248
    if-nez v7, :cond_b

    .line 250
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 251
    :goto_4
    iget-object v1, p0, Lwf;->d:Ljava/util/ArrayList;

    .line 253
    if-eqz v1, :cond_8

    .line 255
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 258
    move-result v1

    .line 259
    if-lez v1, :cond_8

    .line 261
    new-array v5, v1, [Lu6;

    .line 263
    const/4 v7, 0x0

    .line 264
    :goto_5
    if-ge v7, v1, :cond_9

    .line 266
    new-instance v8, Lu6;

    .line 268
    iget-object v9, p0, Lwf;->d:Ljava/util/ArrayList;

    .line 270
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 273
    move-result-object v9

    .line 274
    check-cast v9, Lt6;

    .line 276
    invoke-direct {v8, v9}, Lu6;-><init>(Lt6;)V

    .line 279
    aput-object v8, v5, v7

    .line 281
    invoke-static {v4}, Lwf;->h(I)Z

    .line 284
    move-result v8

    .line 285
    if-eqz v8, :cond_7

    .line 287
    iget-object v8, p0, Lwf;->d:Ljava/util/ArrayList;

    .line 289
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 292
    move-result-object v8

    .line 293
    invoke-static {v8}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 296
    :cond_7
    add-int/lit8 v7, v7, 0x1

    .line 298
    goto :goto_5

    .line 299
    :cond_8
    move-object v5, v3

    .line 300
    :cond_9
    new-instance v1, Lxf;

    .line 302
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 305
    iput-object v3, v1, Lxf;->e:Ljava/lang/String;

    .line 307
    new-instance v3, Ljava/util/ArrayList;

    .line 309
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 312
    iput-object v3, v1, Lxf;->f:Ljava/util/ArrayList;

    .line 314
    new-instance v4, Ljava/util/ArrayList;

    .line 316
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 319
    iput-object v4, v1, Lxf;->g:Ljava/util/ArrayList;

    .line 321
    iput-object v2, v1, Lxf;->a:Ljava/util/ArrayList;

    .line 323
    iput-object v6, v1, Lxf;->b:Ljava/util/ArrayList;

    .line 325
    iput-object v5, v1, Lxf;->c:[Lu6;

    .line 327
    iget-object v2, p0, Lwf;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 329
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 332
    move-result v2

    .line 333
    iput v2, v1, Lxf;->d:I

    .line 335
    iget-object v2, p0, Lwf;->i:Ljava/util/Map;

    .line 337
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 340
    move-result-object v2

    .line 341
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 344
    iget-object v2, p0, Lwf;->i:Ljava/util/Map;

    .line 346
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 349
    move-result-object v2

    .line 350
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 353
    new-instance v2, Ljava/util/ArrayList;

    .line 355
    iget-object p0, p0, Lwf;->r:Ljava/util/ArrayDeque;

    .line 357
    invoke-direct {v2, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 360
    iput-object v2, v1, Lxf;->h:Ljava/util/ArrayList;

    .line 362
    move-object v3, v1

    .line 363
    :goto_6
    if-eqz v3, :cond_a

    .line 365
    const-string p0, "android:support:fragments"

    .line 367
    invoke-virtual {v0, p0, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 370
    :cond_a
    :goto_7
    return-object v0

    .line 371
    :cond_b
    :try_start_1
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 374
    move-result-object p0

    .line 375
    if-nez p0, :cond_c

    .line 377
    throw v3

    .line 378
    :cond_c
    new-instance p0, Ljava/lang/ClassCastException;

    .line 380
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 383
    throw p0

    .line 384
    :goto_8
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 385
    throw p0

    .line 386
    :cond_d
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 389
    move-result-object p0

    .line 390
    check-cast p0, Lpa;

    .line 392
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 395
    sget-object p0, Ll40;->a:Ljava/util/WeakHashMap;

    .line 397
    throw v3

    .line 398
    :pswitch_1
    new-instance v0, Landroid/os/Bundle;

    .line 400
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 403
    iget-object p0, p0, Lu2;->b:Ljava/lang/Object;

    .line 405
    check-cast p0, Lcom/datpc207/vdmaper/MainActivity;

    .line 407
    invoke-virtual {p0}, Lw2;->h()Lf3;

    .line 410
    move-result-object p0

    .line 411
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    return-object v0

    .line 415
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
