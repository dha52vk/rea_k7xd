.class public final Lw;
.super Lti;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"


# virtual methods
.method public final Z(Lx;Lx;)V
    .locals 0

    .line 1
    iput-object p2, p1, Lx;->b:Lx;

    .line 3
    return-void
.end method

.method public final a0(Lx;Ljava/lang/Thread;)V
    .locals 0

    .line 1
    iput-object p2, p1, Lx;->a:Ljava/lang/Thread;

    .line 3
    return-void
.end method

.method public final l(Ly;Lu;)Z
    .locals 1

    .line 1
    sget-object p0, Lu;->b:Lu;

    .line 3
    monitor-enter p1

    .line 4
    :try_start_0
    iget-object v0, p1, Ly;->b:Lu;

    .line 6
    if-ne v0, p2, :cond_0

    .line 8
    iput-object p0, p1, Ly;->b:Lu;

    .line 10
    const/4 p0, 0x1

    .line 11
    monitor-exit p1

    .line 12
    return p0

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    monitor-exit p1

    .line 17
    return p0

    .line 18
    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw p0
.end method

.method public final m(Ly;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    monitor-enter p1

    .line 2
    :try_start_0
    iget-object p0, p1, Ly;->a:Ljava/lang/Object;

    .line 4
    if-ne p0, p2, :cond_0

    .line 6
    iput-object p3, p1, Ly;->a:Ljava/lang/Object;

    .line 8
    const/4 p0, 0x1

    .line 9
    monitor-exit p1

    .line 10
    return p0

    .line 11
    :catchall_0
    move-exception p0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    monitor-exit p1

    .line 15
    return p0

    .line 16
    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    throw p0
.end method

.method public final n(Ly;Lx;Lx;)Z
    .locals 0

    .line 1
    monitor-enter p1

    .line 2
    :try_start_0
    iget-object p0, p1, Ly;->c:Lx;

    .line 4
    if-ne p0, p2, :cond_0

    .line 6
    iput-object p3, p1, Ly;->c:Lx;

    .line 8
    const/4 p0, 0x1

    .line 9
    monitor-exit p1

    .line 10
    return p0

    .line 11
    :catchall_0
    move-exception p0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    monitor-exit p1

    .line 15
    return p0

    .line 16
    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    throw p0
.end method
