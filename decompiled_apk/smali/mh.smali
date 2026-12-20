.class public final Lmh;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"


# instance fields
.field public a:I

.field public b:I

.field public c:[I

.field public d:I


# virtual methods
.method public final a(II)V
    .locals 5

    .line 1
    if-ltz p1, :cond_3

    .line 3
    if-ltz p2, :cond_2

    .line 5
    iget v0, p0, Lmh;->d:I

    .line 7
    mul-int/lit8 v1, v0, 0x2

    .line 9
    iget-object v2, p0, Lmh;->c:[I

    .line 11
    const/4 v3, 0x4

    .line 12
    if-nez v2, :cond_0

    .line 14
    new-array v0, v3, [I

    .line 16
    iput-object v0, p0, Lmh;->c:[I

    .line 18
    const/4 v2, -0x1

    .line 19
    invoke-static {v0, v2}, Ljava/util/Arrays;->fill([II)V

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    array-length v4, v2

    .line 24
    if-lt v1, v4, :cond_1

    .line 26
    mul-int/2addr v0, v3

    .line 27
    new-array v0, v0, [I

    .line 29
    iput-object v0, p0, Lmh;->c:[I

    .line 31
    array-length v3, v2

    .line 32
    const/4 v4, 0x0

    .line 33
    invoke-static {v2, v4, v0, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 36
    :cond_1
    :goto_0
    iget-object v0, p0, Lmh;->c:[I

    .line 38
    aput p1, v0, v1

    .line 40
    add-int/lit8 v1, v1, 0x1

    .line 42
    aput p2, v0, v1

    .line 44
    iget p1, p0, Lmh;->d:I

    .line 46
    add-int/lit8 p1, p1, 0x1

    .line 48
    iput p1, p0, Lmh;->d:I

    .line 50
    return-void

    .line 51
    :cond_2
    const-string p0, "Pixel distance must be non-negative"

    .line 53
    invoke-static {p0}, Lj7;->g(Ljava/lang/String;)V

    .line 56
    return-void

    .line 57
    :cond_3
    const-string p0, "Layout positions must be non-negative"

    .line 59
    invoke-static {p0}, Lj7;->g(Ljava/lang/String;)V

    .line 62
    return-void
.end method

.method public final b(Landroidx/recyclerview/widget/RecyclerView;Z)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lmh;->d:I

    .line 4
    iget-object v0, p0, Lmh;->c:[I

    .line 6
    if-eqz v0, :cond_0

    .line 8
    const/4 v1, -0x1

    .line 9
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    .line 12
    :cond_0
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView;->n:Leu;

    .line 14
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView;->m:Lvt;

    .line 16
    if-eqz v1, :cond_3

    .line 18
    if-eqz v0, :cond_3

    .line 20
    iget-boolean v1, v0, Leu;->h:Z

    .line 22
    if-eqz v1, :cond_3

    .line 24
    if-eqz p2, :cond_1

    .line 26
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView;->e:Le2;

    .line 28
    invoke-virtual {v1}, Le2;->j()Z

    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_2

    .line 34
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView;->m:Lvt;

    .line 36
    check-cast v1, Lfh;

    .line 38
    iget-object v1, v1, Lfh;->c:Ljava/util/List;

    .line 40
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 43
    move-result v1

    .line 44
    invoke-virtual {v0, v1, p0}, Leu;->h(ILmh;)V

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->J()Z

    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_2

    .line 54
    iget v1, p0, Lmh;->a:I

    .line 56
    iget v2, p0, Lmh;->b:I

    .line 58
    iget-object v3, p1, Landroidx/recyclerview/widget/RecyclerView;->f0:Lnu;

    .line 60
    invoke-virtual {v0, v1, v2, v3, p0}, Leu;->g(IILnu;Lmh;)V

    .line 63
    :cond_2
    :goto_0
    iget p0, p0, Lmh;->d:I

    .line 65
    iget v1, v0, Leu;->i:I

    .line 67
    if-le p0, v1, :cond_3

    .line 69
    iput p0, v0, Leu;->i:I

    .line 71
    iput-boolean p2, v0, Leu;->j:Z

    .line 73
    iget-object p0, p1, Landroidx/recyclerview/widget/RecyclerView;->c:Lku;

    .line 75
    invoke-virtual {p0}, Lku;->m()V

    .line 78
    :cond_3
    return-void
.end method
