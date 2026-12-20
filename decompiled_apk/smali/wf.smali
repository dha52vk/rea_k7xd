.class public final Lwf;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:Z

.field public final c:Ld;

.field public d:Ljava/util/ArrayList;

.field public final e:Lrf;

.field public f:Lcs;

.field public final g:Ltf;

.field public final h:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final i:Ljava/util/Map;

.field public final j:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public k:I

.field public l:Lpf;

.field public m:Lpf;

.field public final n:Luf;

.field public o:Lc2;

.field public p:Lc2;

.field public q:Lc2;

.field public r:Ljava/util/ArrayDeque;

.field public s:Z

.field public t:Z

.field public u:Z

.field public v:Ljava/util/ArrayList;

.field public w:Ljava/util/ArrayList;

.field public x:Ljava/util/ArrayList;

.field public y:Lyf;

.field public final z:Ll6;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iput-object v0, p0, Lwf;->a:Ljava/util/ArrayList;

    .line 11
    new-instance v0, Ld;

    .line 13
    const/16 v1, 0x8

    .line 15
    invoke-direct {v0, v1}, Ld;-><init>(I)V

    .line 18
    iput-object v0, p0, Lwf;->c:Ld;

    .line 20
    new-instance v0, Lrf;

    .line 22
    invoke-direct {v0, p0}, Lrf;-><init>(Lwf;)V

    .line 25
    iput-object v0, p0, Lwf;->e:Lrf;

    .line 27
    new-instance v0, Ltf;

    .line 29
    invoke-direct {v0, p0}, Ltf;-><init>(Lwf;)V

    .line 32
    iput-object v0, p0, Lwf;->g:Ltf;

    .line 34
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 36
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 39
    iput-object v0, p0, Lwf;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 41
    new-instance v0, Ljava/util/HashMap;

    .line 43
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 46
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lwf;->i:Ljava/util/Map;

    .line 52
    new-instance v0, Ljava/util/HashMap;

    .line 54
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 57
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 60
    new-instance v0, Ljava/util/HashMap;

    .line 62
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 65
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 68
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 70
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 73
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 75
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 78
    iput-object v0, p0, Lwf;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 80
    const/4 v0, -0x1

    .line 81
    iput v0, p0, Lwf;->k:I

    .line 83
    new-instance v0, Luf;

    .line 85
    invoke-direct {v0, p0}, Luf;-><init>(Lwf;)V

    .line 88
    iput-object v0, p0, Lwf;->n:Luf;

    .line 90
    new-instance v0, Ljava/util/ArrayDeque;

    .line 92
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 95
    iput-object v0, p0, Lwf;->r:Ljava/util/ArrayDeque;

    .line 97
    new-instance v0, Ll6;

    .line 99
    const/4 v1, 0x4

    .line 100
    invoke-direct {v0, v1, p0}, Ll6;-><init>(ILjava/lang/Object;)V

    .line 103
    iput-object v0, p0, Lwf;->z:Ll6;

    .line 105
    return-void
.end method

.method public static h(I)Z
    .locals 1

    .line 1
    const-string v0, "FragmentManager"

    .line 3
    invoke-static {v0, p0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lwf;->b:Z

    .line 4
    iget-object v0, p0, Lwf;->w:Ljava/util/ArrayList;

    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 9
    iget-object p0, p0, Lwf;->v:Ljava/util/ArrayList;

    .line 11
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 14
    return-void
.end method

.method public final b()Ljava/util/HashSet;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 6
    iget-object p0, p0, Lwf;->c:Ld;

    .line 8
    invoke-virtual {p0}, Ld;->g()Ljava/util/ArrayList;

    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 15
    move-result-object p0

    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_0

    .line 22
    return-object v0

    .line 23
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    move-result-object p0

    .line 27
    invoke-static {p0}, Lwz;->i(Ljava/lang/Object;)V

    .line 30
    const/4 p0, 0x0

    .line 31
    throw p0
.end method

.method public final c(I)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    iput-boolean v0, p0, Lwf;->b:Z

    .line 5
    iget-object v2, p0, Lwf;->c:Ld;

    .line 7
    iget-object v2, v2, Ld;->c:Ljava/lang/Object;

    .line 9
    check-cast v2, Ljava/util/HashMap;

    .line 11
    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 14
    move-result-object v2

    .line 15
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 18
    move-result-object v2

    .line 19
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 25
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    move-result-object v3

    .line 29
    invoke-static {v3}, Lwz;->i(Ljava/lang/Object;)V

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {p0, p1, v1}, Lwf;->i(IZ)V

    .line 36
    invoke-virtual {p0}, Lwf;->b()Ljava/util/HashSet;

    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 43
    move-result-object p1

    .line 44
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    if-nez v2, :cond_1

    .line 50
    iput-boolean v1, p0, Lwf;->b:Z

    .line 52
    invoke-virtual {p0, v0}, Lwf;->e(Z)Z

    .line 55
    return-void

    .line 56
    :cond_1
    :try_start_1
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Lpa;

    .line 62
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    sget-object p1, Ll40;->a:Ljava/util/WeakHashMap;

    .line 67
    const/4 p1, 0x0

    .line 68
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    :catchall_0
    move-exception p1

    .line 70
    iput-boolean v1, p0, Lwf;->b:Z

    .line 72
    throw p1
.end method

.method public final d(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lwf;->b:Z

    .line 3
    if-nez v0, :cond_6

    .line 5
    iget-object v0, p0, Lwf;->l:Lpf;

    .line 7
    if-nez v0, :cond_1

    .line 9
    iget-boolean p0, p0, Lwf;->u:Z

    .line 11
    if-eqz p0, :cond_0

    .line 13
    const-string p0, "FragmentManager has been destroyed"

    .line 15
    invoke-static {p0}, Lky;->b(Ljava/lang/String;)V

    .line 18
    return-void

    .line 19
    :cond_0
    const-string p0, "FragmentManager has not been attached to a host."

    .line 21
    invoke-static {p0}, Lky;->b(Ljava/lang/String;)V

    .line 24
    return-void

    .line 25
    :cond_1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lwf;->l:Lpf;

    .line 31
    iget-object v1, v1, Lpf;->b:Landroid/os/Handler;

    .line 33
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 36
    move-result-object v1

    .line 37
    if-ne v0, v1, :cond_5

    .line 39
    if-nez p1, :cond_3

    .line 41
    iget-boolean p1, p0, Lwf;->s:Z

    .line 43
    if-nez p1, :cond_2

    .line 45
    iget-boolean p1, p0, Lwf;->t:Z

    .line 47
    if-nez p1, :cond_2

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    const-string p0, "Can not perform this action after onSaveInstanceState"

    .line 52
    invoke-static {p0}, Lky;->b(Ljava/lang/String;)V

    .line 55
    return-void

    .line 56
    :cond_3
    :goto_0
    iget-object p1, p0, Lwf;->v:Ljava/util/ArrayList;

    .line 58
    if-nez p1, :cond_4

    .line 60
    new-instance p1, Ljava/util/ArrayList;

    .line 62
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 65
    iput-object p1, p0, Lwf;->v:Ljava/util/ArrayList;

    .line 67
    new-instance p1, Ljava/util/ArrayList;

    .line 69
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 72
    iput-object p1, p0, Lwf;->w:Ljava/util/ArrayList;

    .line 74
    :cond_4
    const/4 p1, 0x0

    .line 75
    iput-boolean p1, p0, Lwf;->b:Z

    .line 77
    return-void

    .line 78
    :cond_5
    const-string p0, "Must be called from main thread of fragment host"

    .line 80
    invoke-static {p0}, Lky;->b(Ljava/lang/String;)V

    .line 83
    return-void

    .line 84
    :cond_6
    const-string p0, "FragmentManager is already executing transactions"

    .line 86
    invoke-static {p0}, Lky;->b(Ljava/lang/String;)V

    .line 89
    return-void
.end method

.method public final e(Z)Z
    .locals 10

    .line 1
    invoke-virtual {p0, p1}, Lwf;->d(Z)V

    .line 4
    const/4 p1, 0x0

    .line 5
    move v0, p1

    .line 6
    :goto_0
    iget-object v1, p0, Lwf;->v:Ljava/util/ArrayList;

    .line 8
    iget-object v2, p0, Lwf;->w:Ljava/util/ArrayList;

    .line 10
    iget-object v3, p0, Lwf;->a:Ljava/util/ArrayList;

    .line 12
    monitor-enter v3

    .line 13
    :try_start_0
    iget-object v4, p0, Lwf;->a:Ljava/util/ArrayList;

    .line 15
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 18
    move-result v4

    .line 19
    const/4 v5, 0x1

    .line 20
    if-eqz v4, :cond_0

    .line 22
    monitor-exit v3

    .line 23
    move v7, p1

    .line 24
    goto :goto_2

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    goto/16 :goto_3

    .line 28
    :cond_0
    iget-object v4, p0, Lwf;->a:Ljava/util/ArrayList;

    .line 30
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 33
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    move v6, p1

    .line 35
    move v7, v6

    .line 36
    :goto_1
    iget-object v8, p0, Lwf;->a:Ljava/util/ArrayList;

    .line 38
    if-ge v6, v4, :cond_4

    .line 40
    :try_start_1
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    move-result-object v7

    .line 44
    check-cast v7, Lt6;

    .line 46
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    const/4 v8, 0x2

    .line 50
    invoke-static {v8}, Lwf;->h(I)Z

    .line 53
    move-result v8

    .line 54
    if-eqz v8, :cond_1

    .line 56
    invoke-virtual {v7}, Lt6;->toString()Ljava/lang/String;

    .line 59
    :cond_1
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 64
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    iget-boolean v8, v7, Lt6;->g:Z

    .line 69
    if-eqz v8, :cond_3

    .line 71
    iget-object v8, v7, Lt6;->p:Lwf;

    .line 73
    iget-object v9, v8, Lwf;->d:Ljava/util/ArrayList;

    .line 75
    if-nez v9, :cond_2

    .line 77
    new-instance v9, Ljava/util/ArrayList;

    .line 79
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 82
    iput-object v9, v8, Lwf;->d:Ljava/util/ArrayList;

    .line 84
    :cond_2
    iget-object v8, v8, Lwf;->d:Ljava/util/ArrayList;

    .line 86
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 91
    move v7, v5

    .line 92
    goto :goto_1

    .line 93
    :cond_4
    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    .line 96
    iget-object v1, p0, Lwf;->l:Lpf;

    .line 98
    iget-object v1, v1, Lpf;->b:Landroid/os/Handler;

    .line 100
    iget-object v2, p0, Lwf;->z:Ll6;

    .line 102
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 105
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 106
    :goto_2
    if-eqz v7, :cond_5

    .line 108
    iput-boolean v5, p0, Lwf;->b:Z

    .line 110
    :try_start_2
    iget-object v0, p0, Lwf;->v:Ljava/util/ArrayList;

    .line 112
    iget-object v1, p0, Lwf;->w:Ljava/util/ArrayList;

    .line 114
    invoke-virtual {p0, v0, v1}, Lwf;->j(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 117
    invoke-virtual {p0}, Lwf;->a()V

    .line 120
    move v0, v5

    .line 121
    goto :goto_0

    .line 122
    :catchall_1
    move-exception p1

    .line 123
    invoke-virtual {p0}, Lwf;->a()V

    .line 126
    throw p1

    .line 127
    :cond_5
    invoke-virtual {p0}, Lwf;->k()V

    .line 130
    iget-object p0, p0, Lwf;->c:Ld;

    .line 132
    iget-object p0, p0, Ld;->c:Ljava/lang/Object;

    .line 134
    check-cast p0, Ljava/util/HashMap;

    .line 136
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 139
    move-result-object p0

    .line 140
    const/4 p1, 0x0

    .line 141
    invoke-static {p1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 144
    move-result-object p1

    .line 145
    invoke-interface {p0, p1}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    .line 148
    return v0

    .line 149
    :goto_3
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 150
    throw p0
.end method

.method public final f(Ljava/util/ArrayList;Ljava/util/ArrayList;II)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    move/from16 v3, p3

    .line 9
    move/from16 v4, p4

    .line 11
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    move-result-object v5

    .line 15
    check-cast v5, Lt6;

    .line 17
    iget-boolean v5, v5, Lt6;->o:Z

    .line 19
    iget-object v6, v0, Lwf;->x:Ljava/util/ArrayList;

    .line 21
    if-nez v6, :cond_0

    .line 23
    new-instance v6, Ljava/util/ArrayList;

    .line 25
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 28
    iput-object v6, v0, Lwf;->x:Ljava/util/ArrayList;

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 34
    :goto_0
    iget-object v6, v0, Lwf;->x:Ljava/util/ArrayList;

    .line 36
    iget-object v7, v0, Lwf;->c:Ld;

    .line 38
    invoke-virtual {v7}, Ld;->h()Ljava/util/List;

    .line 41
    move-result-object v7

    .line 42
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 45
    move v7, v3

    .line 46
    const/4 v8, 0x0

    .line 47
    :goto_1
    const/4 v9, 0x1

    .line 48
    const/4 v10, 0x0

    .line 49
    if-ge v7, v4, :cond_b

    .line 51
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54
    move-result-object v11

    .line 55
    check-cast v11, Lt6;

    .line 57
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 60
    move-result-object v12

    .line 61
    check-cast v12, Ljava/lang/Boolean;

    .line 63
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 66
    move-result v12

    .line 67
    iget-object v13, v0, Lwf;->x:Ljava/util/ArrayList;

    .line 69
    const/4 v14, 0x3

    .line 70
    if-nez v12, :cond_5

    .line 72
    iget-object v12, v11, Lt6;->a:Ljava/util/ArrayList;

    .line 74
    const/4 v15, 0x0

    .line 75
    :goto_2
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 78
    move-result v6

    .line 79
    if-ge v15, v6, :cond_8

    .line 81
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 84
    move-result-object v6

    .line 85
    check-cast v6, Lag;

    .line 87
    iget v6, v6, Lag;->a:I

    .line 89
    move/from16 v16, v9

    .line 91
    if-eq v6, v9, :cond_4

    .line 93
    const/4 v9, 0x2

    .line 94
    if-eq v6, v9, :cond_3

    .line 96
    if-eq v6, v14, :cond_2

    .line 98
    const/4 v9, 0x6

    .line 99
    if-eq v6, v9, :cond_2

    .line 101
    const/4 v9, 0x7

    .line 102
    if-eq v6, v9, :cond_4

    .line 104
    const/16 v9, 0x8

    .line 106
    if-eq v6, v9, :cond_1

    .line 108
    goto :goto_4

    .line 109
    :cond_1
    new-instance v6, Lag;

    .line 111
    invoke-direct {v6}, Lag;-><init>()V

    .line 114
    invoke-virtual {v12, v15, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 117
    :goto_3
    add-int/lit8 v15, v15, 0x1

    .line 119
    goto :goto_4

    .line 120
    :cond_2
    invoke-virtual {v13, v10}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 123
    new-instance v6, Lag;

    .line 125
    invoke-direct {v6}, Lag;-><init>()V

    .line 128
    invoke-virtual {v12, v15, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 131
    goto :goto_3

    .line 132
    :cond_3
    throw v10

    .line 133
    :cond_4
    invoke-virtual {v13, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    :goto_4
    add-int/lit8 v15, v15, 0x1

    .line 138
    move/from16 v9, v16

    .line 140
    goto :goto_2

    .line 141
    :cond_5
    move/from16 v16, v9

    .line 143
    iget-object v6, v11, Lt6;->a:Ljava/util/ArrayList;

    .line 145
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 148
    move-result v9

    .line 149
    add-int/lit8 v9, v9, -0x1

    .line 151
    :goto_5
    if-ltz v9, :cond_8

    .line 153
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 156
    move-result-object v12

    .line 157
    check-cast v12, Lag;

    .line 159
    iget v15, v12, Lag;->a:I

    .line 161
    move/from16 v10, v16

    .line 163
    if-eq v15, v10, :cond_6

    .line 165
    if-eq v15, v14, :cond_7

    .line 167
    packed-switch v15, :pswitch_data_0

    .line 170
    goto :goto_7

    .line 171
    :pswitch_0
    iget-object v10, v12, Lag;->f:Ldk;

    .line 173
    iput-object v10, v12, Lag;->g:Ldk;

    .line 175
    goto :goto_7

    .line 176
    :cond_6
    :pswitch_1
    const/4 v10, 0x0

    .line 177
    goto :goto_6

    .line 178
    :cond_7
    :pswitch_2
    const/4 v10, 0x0

    .line 179
    invoke-virtual {v13, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 182
    goto :goto_7

    .line 183
    :goto_6
    invoke-virtual {v13, v10}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 186
    :goto_7
    :pswitch_3
    add-int/lit8 v9, v9, -0x1

    .line 188
    const/4 v10, 0x0

    .line 189
    const/16 v16, 0x1

    .line 191
    goto :goto_5

    .line 192
    :cond_8
    if-nez v8, :cond_a

    .line 194
    iget-boolean v6, v11, Lt6;->g:Z

    .line 196
    if-eqz v6, :cond_9

    .line 198
    goto :goto_8

    .line 199
    :cond_9
    const/4 v8, 0x0

    .line 200
    goto :goto_9

    .line 201
    :cond_a
    :goto_8
    const/4 v8, 0x1

    .line 202
    :goto_9
    add-int/lit8 v7, v7, 0x1

    .line 204
    goto/16 :goto_1

    .line 206
    :cond_b
    iget-object v6, v0, Lwf;->x:Ljava/util/ArrayList;

    .line 208
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 211
    if-nez v5, :cond_d

    .line 213
    iget v5, v0, Lwf;->k:I

    .line 215
    const/4 v10, 0x1

    .line 216
    if-lt v5, v10, :cond_d

    .line 218
    move v5, v3

    .line 219
    :goto_a
    if-ge v5, v4, :cond_d

    .line 221
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 224
    move-result-object v6

    .line 225
    check-cast v6, Lt6;

    .line 227
    iget-object v6, v6, Lt6;->a:Ljava/util/ArrayList;

    .line 229
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 232
    move-result v7

    .line 233
    const/4 v8, 0x0

    .line 234
    :goto_b
    if-ge v8, v7, :cond_c

    .line 236
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 239
    move-result-object v9

    .line 240
    add-int/lit8 v8, v8, 0x1

    .line 242
    check-cast v9, Lag;

    .line 244
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    goto :goto_b

    .line 248
    :cond_c
    add-int/lit8 v5, v5, 0x1

    .line 250
    goto :goto_a

    .line 251
    :cond_d
    move v5, v3

    .line 252
    :goto_c
    if-ge v5, v4, :cond_10

    .line 254
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 257
    move-result-object v6

    .line 258
    check-cast v6, Lt6;

    .line 260
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 263
    move-result-object v7

    .line 264
    check-cast v7, Ljava/lang/Boolean;

    .line 266
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 269
    move-result v7

    .line 270
    const-string v8, "Unknown cmd: "

    .line 272
    if-eqz v7, :cond_e

    .line 274
    invoke-virtual {v6}, Lt6;->a()V

    .line 277
    iget-object v7, v6, Lt6;->p:Lwf;

    .line 279
    iget-object v6, v6, Lt6;->a:Ljava/util/ArrayList;

    .line 281
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 284
    move-result v9

    .line 285
    const/16 v16, 0x1

    .line 287
    add-int/lit8 v9, v9, -0x1

    .line 289
    :goto_d
    if-ltz v9, :cond_f

    .line 291
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 294
    move-result-object v10

    .line 295
    check-cast v10, Lag;

    .line 297
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    iget v11, v10, Lag;->a:I

    .line 302
    packed-switch v11, :pswitch_data_1

    .line 305
    :pswitch_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 307
    iget v1, v10, Lag;->a:I

    .line 309
    new-instance v2, Ljava/lang/StringBuilder;

    .line 311
    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 314
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 317
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 320
    move-result-object v1

    .line 321
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 324
    throw v0

    .line 325
    :pswitch_5
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    const/16 v17, 0x0

    .line 330
    throw v17

    .line 331
    :pswitch_6
    const/16 v17, 0x0

    .line 333
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    goto :goto_e

    .line 337
    :pswitch_7
    const/16 v17, 0x0

    .line 339
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    :goto_e
    add-int/lit8 v9, v9, -0x1

    .line 344
    goto :goto_d

    .line 345
    :pswitch_8
    const/16 v17, 0x0

    .line 347
    throw v17

    .line 348
    :pswitch_9
    const/16 v17, 0x0

    .line 350
    throw v17

    .line 351
    :pswitch_a
    const/16 v17, 0x0

    .line 353
    throw v17

    .line 354
    :pswitch_b
    const/16 v17, 0x0

    .line 356
    throw v17

    .line 357
    :pswitch_c
    const/16 v17, 0x0

    .line 359
    throw v17

    .line 360
    :pswitch_d
    const/16 v17, 0x0

    .line 362
    throw v17

    .line 363
    :cond_e
    invoke-virtual {v6}, Lt6;->a()V

    .line 366
    iget-object v7, v6, Lt6;->p:Lwf;

    .line 368
    iget-object v6, v6, Lt6;->a:Ljava/util/ArrayList;

    .line 370
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 373
    move-result v9

    .line 374
    const/4 v10, 0x0

    .line 375
    :goto_f
    if-ge v10, v9, :cond_f

    .line 377
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 380
    move-result-object v11

    .line 381
    check-cast v11, Lag;

    .line 383
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    iget v12, v11, Lag;->a:I

    .line 388
    packed-switch v12, :pswitch_data_2

    .line 391
    :pswitch_e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 393
    iget v1, v11, Lag;->a:I

    .line 395
    new-instance v2, Ljava/lang/StringBuilder;

    .line 397
    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 400
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 403
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 406
    move-result-object v1

    .line 407
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 410
    throw v0

    .line 411
    :pswitch_f
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    const/16 v17, 0x0

    .line 416
    throw v17

    .line 417
    :pswitch_10
    const/16 v17, 0x0

    .line 419
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 422
    goto :goto_10

    .line 423
    :pswitch_11
    const/16 v17, 0x0

    .line 425
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 428
    :goto_10
    add-int/lit8 v10, v10, 0x1

    .line 430
    goto :goto_f

    .line 431
    :pswitch_12
    const/16 v17, 0x0

    .line 433
    throw v17

    .line 434
    :pswitch_13
    const/16 v17, 0x0

    .line 436
    throw v17

    .line 437
    :pswitch_14
    const/16 v17, 0x0

    .line 439
    throw v17

    .line 440
    :pswitch_15
    const/16 v17, 0x0

    .line 442
    throw v17

    .line 443
    :pswitch_16
    const/16 v17, 0x0

    .line 445
    throw v17

    .line 446
    :pswitch_17
    const/16 v17, 0x0

    .line 448
    throw v17

    .line 449
    :cond_f
    add-int/lit8 v5, v5, 0x1

    .line 451
    goto/16 :goto_c

    .line 453
    :cond_10
    add-int/lit8 v5, v4, -0x1

    .line 455
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 458
    move-result-object v5

    .line 459
    check-cast v5, Ljava/lang/Boolean;

    .line 461
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 464
    move-result v5

    .line 465
    move v6, v3

    .line 466
    :goto_11
    if-ge v6, v4, :cond_13

    .line 468
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 471
    move-result-object v7

    .line 472
    check-cast v7, Lt6;

    .line 474
    if-eqz v5, :cond_11

    .line 476
    iget-object v8, v7, Lt6;->a:Ljava/util/ArrayList;

    .line 478
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 481
    move-result v8

    .line 482
    const/16 v16, 0x1

    .line 484
    add-int/lit8 v8, v8, -0x1

    .line 486
    :goto_12
    if-ltz v8, :cond_12

    .line 488
    iget-object v9, v7, Lt6;->a:Ljava/util/ArrayList;

    .line 490
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 493
    move-result-object v9

    .line 494
    check-cast v9, Lag;

    .line 496
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 499
    add-int/lit8 v8, v8, -0x1

    .line 501
    goto :goto_12

    .line 502
    :cond_11
    iget-object v7, v7, Lt6;->a:Ljava/util/ArrayList;

    .line 504
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 507
    move-result v8

    .line 508
    const/4 v9, 0x0

    .line 509
    :goto_13
    if-ge v9, v8, :cond_12

    .line 511
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 514
    move-result-object v10

    .line 515
    add-int/lit8 v9, v9, 0x1

    .line 517
    check-cast v10, Lag;

    .line 519
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 522
    goto :goto_13

    .line 523
    :cond_12
    add-int/lit8 v6, v6, 0x1

    .line 525
    goto :goto_11

    .line 526
    :cond_13
    iget v5, v0, Lwf;->k:I

    .line 528
    const/4 v10, 0x1

    .line 529
    invoke-virtual {v0, v5, v10}, Lwf;->i(IZ)V

    .line 532
    new-instance v0, Ljava/util/HashSet;

    .line 534
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 537
    move v5, v3

    .line 538
    :goto_14
    if-ge v5, v4, :cond_15

    .line 540
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 543
    move-result-object v6

    .line 544
    check-cast v6, Lt6;

    .line 546
    iget-object v6, v6, Lt6;->a:Ljava/util/ArrayList;

    .line 548
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 551
    move-result v7

    .line 552
    const/4 v8, 0x0

    .line 553
    :goto_15
    if-ge v8, v7, :cond_14

    .line 555
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 558
    move-result-object v9

    .line 559
    add-int/lit8 v8, v8, 0x1

    .line 561
    check-cast v9, Lag;

    .line 563
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 566
    goto :goto_15

    .line 567
    :cond_14
    add-int/lit8 v5, v5, 0x1

    .line 569
    goto :goto_14

    .line 570
    :cond_15
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 573
    move-result-object v0

    .line 574
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 577
    move-result v5

    .line 578
    if-nez v5, :cond_18

    .line 580
    :goto_16
    if-ge v3, v4, :cond_17

    .line 582
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 585
    move-result-object v0

    .line 586
    check-cast v0, Lt6;

    .line 588
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 591
    move-result-object v5

    .line 592
    check-cast v5, Ljava/lang/Boolean;

    .line 594
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 597
    move-result v5

    .line 598
    if-eqz v5, :cond_16

    .line 600
    iget v5, v0, Lt6;->q:I

    .line 602
    if-ltz v5, :cond_16

    .line 604
    const/4 v5, -0x1

    .line 605
    iput v5, v0, Lt6;->q:I

    .line 607
    :cond_16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 610
    add-int/lit8 v3, v3, 0x1

    .line 612
    goto :goto_16

    .line 613
    :cond_17
    return-void

    .line 614
    :cond_18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 617
    move-result-object v0

    .line 618
    check-cast v0, Lpa;

    .line 620
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 623
    const/16 v17, 0x0

    .line 625
    throw v17

    nop

    .line 627
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_3
        :pswitch_0
    .end packed-switch

    .line 641
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_d
        :pswitch_4
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch

    .line 665
    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_17
        :pswitch_e
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
    .end packed-switch
.end method

.method public final g()V
    .locals 3

    .line 1
    iget-object p0, p0, Lwf;->c:Ld;

    .line 3
    iget-object v0, p0, Ld;->b:Ljava/lang/Object;

    .line 5
    check-cast v0, Ljava/util/ArrayList;

    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 10
    move-result v1

    .line 11
    add-int/lit8 v1, v1, -0x1

    .line 13
    :goto_0
    if-ltz v1, :cond_1

    .line 15
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    move-result-object v2

    .line 19
    if-nez v2, :cond_0

    .line 21
    add-int/lit8 v1, v1, -0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {}, Lj7;->a()V

    .line 27
    return-void

    .line 28
    :cond_1
    iget-object p0, p0, Ld;->c:Ljava/lang/Object;

    .line 30
    check-cast p0, Ljava/util/HashMap;

    .line 32
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 35
    move-result-object p0

    .line 36
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 39
    move-result-object p0

    .line 40
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 46
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0}, Lwz;->i(Ljava/lang/Object;)V

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    return-void
.end method

.method public final i(IZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lwf;->l:Lpf;

    .line 3
    if-nez v0, :cond_1

    .line 5
    const/4 v0, -0x1

    .line 6
    if-ne p1, v0, :cond_0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const-string p0, "No activity"

    .line 11
    invoke-static {p0}, Lky;->b(Ljava/lang/String;)V

    .line 14
    return-void

    .line 15
    :cond_1
    :goto_0
    if-nez p2, :cond_2

    .line 17
    iget p2, p0, Lwf;->k:I

    .line 19
    if-ne p1, p2, :cond_2

    .line 21
    return-void

    .line 22
    :cond_2
    iput p1, p0, Lwf;->k:I

    .line 24
    iget-object p0, p0, Lwf;->c:Ld;

    .line 26
    iget-object p1, p0, Ld;->b:Ljava/lang/Object;

    .line 28
    check-cast p1, Ljava/util/ArrayList;

    .line 30
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 33
    move-result-object p1

    .line 34
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    move-result p2

    .line 38
    if-nez p2, :cond_5

    .line 40
    iget-object p1, p0, Ld;->c:Ljava/lang/Object;

    .line 42
    check-cast p1, Ljava/util/HashMap;

    .line 44
    invoke-virtual {p1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 47
    move-result-object p1

    .line 48
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 51
    move-result-object p1

    .line 52
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    move-result p2

    .line 56
    if-eqz p2, :cond_3

    .line 58
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    move-result-object p2

    .line 62
    invoke-static {p2}, Lwz;->i(Ljava/lang/Object;)V

    .line 65
    goto :goto_1

    .line 66
    :cond_3
    invoke-virtual {p0}, Ld;->g()Ljava/util/ArrayList;

    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 73
    move-result-object p0

    .line 74
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    move-result p1

    .line 78
    if-nez p1, :cond_4

    .line 80
    return-void

    .line 81
    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    move-result-object p0

    .line 85
    invoke-static {p0}, Lwz;->i(Ljava/lang/Object;)V

    .line 88
    const/4 p0, 0x0

    .line 89
    throw p0

    .line 90
    :cond_5
    invoke-static {p1}, Lwz;->e(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 93
    move-result-object p0

    .line 94
    throw p0
.end method

.method public final j(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    goto :goto_2

    .line 8
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 11
    move-result v0

    .line 12
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 15
    move-result v1

    .line 16
    if-ne v0, v1, :cond_6

    .line 18
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x0

    .line 23
    move v2, v1

    .line 24
    :goto_0
    if-ge v1, v0, :cond_4

    .line 26
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Lt6;

    .line 32
    iget-boolean v3, v3, Lt6;->o:Z

    .line 34
    if-nez v3, :cond_3

    .line 36
    if-eq v2, v1, :cond_1

    .line 38
    invoke-virtual {p0, p1, p2, v2, v1}, Lwf;->f(Ljava/util/ArrayList;Ljava/util/ArrayList;II)V

    .line 41
    :cond_1
    add-int/lit8 v2, v1, 0x1

    .line 43
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Ljava/lang/Boolean;

    .line 49
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_2

    .line 55
    :goto_1
    if-ge v2, v0, :cond_2

    .line 57
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Ljava/lang/Boolean;

    .line 63
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_2

    .line 69
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 72
    move-result-object v3

    .line 73
    check-cast v3, Lt6;

    .line 75
    iget-boolean v3, v3, Lt6;->o:Z

    .line 77
    if-nez v3, :cond_2

    .line 79
    add-int/lit8 v2, v2, 0x1

    .line 81
    goto :goto_1

    .line 82
    :cond_2
    invoke-virtual {p0, p1, p2, v1, v2}, Lwf;->f(Ljava/util/ArrayList;Ljava/util/ArrayList;II)V

    .line 85
    add-int/lit8 v1, v2, -0x1

    .line 87
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 89
    goto :goto_0

    .line 90
    :cond_4
    if-eq v2, v0, :cond_5

    .line 92
    invoke-virtual {p0, p1, p2, v2, v0}, Lwf;->f(Ljava/util/ArrayList;Ljava/util/ArrayList;II)V

    .line 95
    :cond_5
    :goto_2
    return-void

    .line 96
    :cond_6
    const-string p0, "Internal error with the back stack records"

    .line 98
    invoke-static {p0}, Lky;->b(Ljava/lang/String;)V

    .line 101
    return-void
.end method

.method public final k()V
    .locals 3

    .line 1
    iget-object v0, p0, Lwf;->a:Ljava/util/ArrayList;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lwf;->a:Ljava/util/ArrayList;

    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x1

    .line 11
    if-nez v1, :cond_0

    .line 13
    iget-object p0, p0, Lwf;->g:Ltf;

    .line 15
    invoke-virtual {p0, v2}, Ltf;->a(Z)V

    .line 18
    monitor-exit v0

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    goto :goto_2

    .line 22
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    iget-object v0, p0, Lwf;->g:Ltf;

    .line 25
    iget-object p0, p0, Lwf;->d:Ljava/util/ArrayList;

    .line 27
    const/4 v1, 0x0

    .line 28
    if-eqz p0, :cond_1

    .line 30
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 33
    move-result p0

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move p0, v1

    .line 36
    :goto_0
    if-lez p0, :cond_2

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    move v2, v1

    .line 40
    :goto_1
    invoke-virtual {v0, v2}, Ltf;->a(Z)V

    .line 43
    return-void

    .line 44
    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const/16 v1, 0x80

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 8
    const-string v1, "FragmentManager{"

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 16
    move-result v1

    .line 17
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    const-string v1, " in "

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    iget-object v1, p0, Lwf;->l:Lpf;

    .line 31
    if-eqz v1, :cond_0

    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    const-string v1, "{"

    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    iget-object p0, p0, Lwf;->l:Lpf;

    .line 51
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 54
    move-result p0

    .line 55
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    const-string p0, "}"

    .line 64
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    const-string p0, "null"

    .line 70
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    :goto_0
    const-string p0, "}}"

    .line 75
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    move-result-object p0

    .line 82
    return-object p0
.end method
