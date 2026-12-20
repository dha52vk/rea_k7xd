.class public abstract Lau;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"


# instance fields
.field public a:Lut;

.field public b:Ljava/util/ArrayList;

.field public c:J

.field public d:J

.field public e:J

.field public f:J


# direct methods
.method public static b(Ldh;)V
    .locals 2

    .line 1
    iget v0, p0, Ldh;->i:I

    .line 3
    invoke-virtual {p0}, Ldh;->e()Z

    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    and-int/lit8 v0, v0, 0x4

    .line 12
    if-nez v0, :cond_2

    .line 14
    iget-object v0, p0, Ldh;->q:Landroidx/recyclerview/widget/RecyclerView;

    .line 16
    if-nez v0, :cond_1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->F(Ldh;)I

    .line 22
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public abstract a(Ldh;Ldh;Lnr;Lnr;)Z
.end method

.method public final c(Ldh;)V
    .locals 9

    .line 1
    iget-object p0, p0, Lau;->a:Lut;

    .line 3
    if-eqz p0, :cond_8

    .line 5
    iget-object p0, p0, Lut;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p1, v0}, Ldh;->m(Z)V

    .line 11
    iget-object v1, p1, Ldh;->a:Landroid/view/View;

    .line 13
    iget-object v2, p1, Ldh;->g:Ldh;

    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz v2, :cond_0

    .line 18
    iget-object v2, p1, Ldh;->h:Ldh;

    .line 20
    if-nez v2, :cond_0

    .line 22
    iput-object v3, p1, Ldh;->g:Ldh;

    .line 24
    :cond_0
    iput-object v3, p1, Ldh;->h:Ldh;

    .line 26
    iget v2, p1, Ldh;->i:I

    .line 28
    and-int/lit8 v2, v2, 0x10

    .line 30
    if-eqz v2, :cond_1

    .line 32
    goto/16 :goto_4

    .line 34
    :cond_1
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->c:Lku;

    .line 36
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->c0()V

    .line 39
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->f:Ll7;

    .line 41
    iget-object v4, v3, Ll7;->b:Lk7;

    .line 43
    iget-object v5, v3, Ll7;->a:Lut;

    .line 45
    iget v6, v3, Ll7;->d:I

    .line 47
    const/4 v7, 0x0

    .line 48
    if-ne v6, v0, :cond_3

    .line 50
    iget-object v0, v3, Ll7;->e:Landroid/view/View;

    .line 52
    if-ne v0, v1, :cond_2

    .line 54
    :goto_0
    move v0, v7

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const-string p0, "Cannot call removeViewIfHidden within removeView(At) for a different view"

    .line 58
    invoke-static {p0}, Lky;->b(Ljava/lang/String;)V

    .line 61
    return-void

    .line 62
    :cond_3
    const/4 v8, 0x2

    .line 63
    if-eq v6, v8, :cond_7

    .line 65
    :try_start_0
    iput v8, v3, Ll7;->d:I

    .line 67
    iget-object v6, v5, Lut;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 69
    invoke-virtual {v6, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 72
    move-result v6

    .line 73
    const/4 v8, -0x1

    .line 74
    if-ne v6, v8, :cond_4

    .line 76
    invoke-virtual {v3, v1}, Ll7;->j(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    :goto_1
    iput v7, v3, Ll7;->d:I

    .line 81
    goto :goto_2

    .line 82
    :catchall_0
    move-exception p0

    .line 83
    goto :goto_3

    .line 84
    :cond_4
    :try_start_1
    invoke-virtual {v4, v6}, Lk7;->d(I)Z

    .line 87
    move-result v8

    .line 88
    if-eqz v8, :cond_5

    .line 90
    invoke-virtual {v4, v6}, Lk7;->f(I)Z

    .line 93
    invoke-virtual {v3, v1}, Ll7;->j(Landroid/view/View;)V

    .line 96
    invoke-virtual {v5, v6}, Lut;->h(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 99
    goto :goto_1

    .line 100
    :cond_5
    iput v7, v3, Ll7;->d:I

    .line 102
    goto :goto_0

    .line 103
    :goto_2
    if-eqz v0, :cond_6

    .line 105
    invoke-static {v1}, Landroidx/recyclerview/widget/RecyclerView;->H(Landroid/view/View;)Ldh;

    .line 108
    move-result-object v3

    .line 109
    invoke-virtual {v2, v3}, Lku;->l(Ldh;)V

    .line 112
    invoke-virtual {v2, v3}, Lku;->i(Ldh;)V

    .line 115
    sget-boolean v2, Landroidx/recyclerview/widget/RecyclerView;->z0:Z

    .line 117
    if-eqz v2, :cond_6

    .line 119
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 122
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 125
    :cond_6
    xor-int/lit8 v2, v0, 0x1

    .line 127
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->d0(Z)V

    .line 130
    if-nez v0, :cond_8

    .line 132
    invoke-virtual {p1}, Ldh;->i()Z

    .line 135
    move-result p1

    .line 136
    if-eqz p1, :cond_8

    .line 138
    invoke-virtual {p0, v1, v7}, Landroidx/recyclerview/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    .line 141
    return-void

    .line 142
    :goto_3
    iput v7, v3, Ll7;->d:I

    .line 144
    throw p0

    .line 145
    :cond_7
    const-string p0, "Cannot call removeViewIfHidden within removeViewIfHidden"

    .line 147
    invoke-static {p0}, Lky;->b(Ljava/lang/String;)V

    .line 150
    :cond_8
    :goto_4
    return-void
.end method

.method public abstract d(Ldh;)V
.end method

.method public abstract e()V
.end method

.method public abstract f()Z
.end method
