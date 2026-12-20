.class public abstract Lbr;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"


# instance fields
.field public a:Lqq;

.field public b:Z


# virtual methods
.method public final a()V
    .locals 9

    .line 1
    iget-object v0, p0, Lbr;->a:Lqq;

    .line 3
    if-eqz v0, :cond_8

    .line 5
    iget-boolean v1, p0, Lbr;->b:Z

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_0

    .line 10
    invoke-virtual {v0, p0, v2}, Lqq;->c(Lbr;Lzq;)V

    .line 13
    :cond_0
    iget-object v1, v0, Lqq;->b:Ljava/lang/Object;

    .line 15
    check-cast v1, Lcr;

    .line 17
    iget-object v0, v0, Lqq;->a:Ljava/lang/Object;

    .line 19
    check-cast v0, Lj;

    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    iget-object v3, v1, Lcr;->h:Lbr;

    .line 26
    invoke-virtual {p0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 29
    move-result v3

    .line 30
    const/4 v4, 0x0

    .line 31
    if-eqz v3, :cond_7

    .line 33
    iget v3, v1, Lcr;->g:I

    .line 35
    const/4 v5, -0x1

    .line 36
    if-eq v5, v3, :cond_1

    .line 38
    goto/16 :goto_2

    .line 40
    :cond_1
    iget-object v3, v1, Lcr;->f:Lxr;

    .line 42
    if-nez v3, :cond_2

    .line 44
    invoke-virtual {v1, v5}, Lcr;->c(I)Lxr;

    .line 47
    move-result-object v3

    .line 48
    :cond_2
    iput-object v2, v1, Lcr;->f:Lxr;

    .line 50
    iput v4, v1, Lcr;->g:I

    .line 52
    iput-object v2, v1, Lcr;->h:Lbr;

    .line 54
    if-nez v3, :cond_3

    .line 56
    iget-object v0, v0, Lj;->b:Ljava/lang/Object;

    .line 58
    check-cast v0, Lcs;

    .line 60
    iget-object v0, v0, Lcs;->a:Ljava/lang/Runnable;

    .line 62
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 65
    goto :goto_1

    .line 66
    :cond_3
    iget-object v0, v3, Lxr;->d:Ltf;

    .line 68
    iget-object v0, v0, Ltf;->d:Lwf;

    .line 70
    const/4 v3, 0x1

    .line 71
    invoke-virtual {v0, v3}, Lwf;->e(Z)Z

    .line 74
    iget-object v5, v0, Lwf;->g:Ltf;

    .line 76
    iget-boolean v5, v5, Ltf;->b:Z

    .line 78
    if-eqz v5, :cond_6

    .line 80
    invoke-virtual {v0, v4}, Lwf;->e(Z)Z

    .line 83
    invoke-virtual {v0, v3}, Lwf;->d(Z)V

    .line 86
    iget-object v5, v0, Lwf;->v:Ljava/util/ArrayList;

    .line 88
    iget-object v6, v0, Lwf;->w:Ljava/util/ArrayList;

    .line 90
    iget-object v7, v0, Lwf;->d:Ljava/util/ArrayList;

    .line 92
    if-nez v7, :cond_4

    .line 94
    goto :goto_0

    .line 95
    :cond_4
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 98
    move-result v7

    .line 99
    sub-int/2addr v7, v3

    .line 100
    if-gez v7, :cond_5

    .line 102
    goto :goto_0

    .line 103
    :cond_5
    iget-object v8, v0, Lwf;->d:Ljava/util/ArrayList;

    .line 105
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 108
    move-result-object v7

    .line 109
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 114
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    iput-boolean v3, v0, Lwf;->b:Z

    .line 119
    :try_start_0
    iget-object v3, v0, Lwf;->v:Ljava/util/ArrayList;

    .line 121
    iget-object v5, v0, Lwf;->w:Ljava/util/ArrayList;

    .line 123
    invoke-virtual {v0, v3, v5}, Lwf;->j(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 126
    invoke-virtual {v0}, Lwf;->a()V

    .line 129
    :goto_0
    invoke-virtual {v0}, Lwf;->k()V

    .line 132
    iget-object v0, v0, Lwf;->c:Ld;

    .line 134
    iget-object v0, v0, Ld;->c:Ljava/lang/Object;

    .line 136
    check-cast v0, Ljava/util/HashMap;

    .line 138
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 141
    move-result-object v0

    .line 142
    invoke-static {v2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 145
    move-result-object v2

    .line 146
    invoke-interface {v0, v2}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    .line 149
    goto :goto_1

    .line 150
    :catchall_0
    move-exception p0

    .line 151
    invoke-virtual {v0}, Lwf;->a()V

    .line 154
    throw p0

    .line 155
    :cond_6
    iget-object v0, v0, Lwf;->f:Lcs;

    .line 157
    invoke-virtual {v0}, Lcs;->a()Las;

    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {v0}, Lbr;->a()V

    .line 164
    :goto_1
    iget-object v0, v1, Lcr;->a:Ll00;

    .line 166
    sget-object v1, Ldr;->h:Ldr;

    .line 168
    invoke-virtual {v0, v1}, Ll00;->b(Ljava/lang/Object;)V

    .line 171
    :cond_7
    :goto_2
    iput-boolean v4, p0, Lbr;->b:Z

    .line 173
    return-void

    .line 174
    :cond_8
    const-string p0, "This input is not added to any dispatcher."

    .line 176
    invoke-static {p0}, Lky;->b(Ljava/lang/String;)V

    .line 179
    return-void
.end method

.method public b(Z)V
    .locals 0

    .line 1
    return-void
.end method
