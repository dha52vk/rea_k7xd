.class public final Lku;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/List;

.field public e:I

.field public f:I

.field public g:Lju;

.field public final synthetic h:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lku;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    iput-object p1, p0, Lku;->a:Ljava/util/ArrayList;

    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lku;->b:Ljava/util/ArrayList;

    .line 16
    new-instance v0, Ljava/util/ArrayList;

    .line 18
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    iput-object v0, p0, Lku;->c:Ljava/util/ArrayList;

    .line 23
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lku;->d:Ljava/util/List;

    .line 29
    const/4 p1, 0x2

    .line 30
    iput p1, p0, Lku;->e:I

    .line 32
    iput p1, p0, Lku;->f:I

    .line 34
    return-void
.end method


# virtual methods
.method public final a(Ldh;Z)V
    .locals 4

    .line 1
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->i(Ldh;)V

    .line 4
    iget-object v0, p1, Ldh;->a:Landroid/view/View;

    .line 6
    iget-object v1, p0, Lku;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    iget-object v2, v1, Landroidx/recyclerview/widget/RecyclerView;->m0:Lsu;

    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz v2, :cond_1

    .line 13
    iget-object v2, v2, Lsu;->e:Lru;

    .line 15
    if-eqz v2, :cond_0

    .line 17
    iget-object v2, v2, Lru;->e:Ljava/util/WeakHashMap;

    .line 19
    invoke-virtual {v2, v0}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lb0;

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v2, v3

    .line 27
    :goto_0
    invoke-static {v0, v2}, Ll40;->i(Landroid/view/View;Lb0;)V

    .line 30
    :cond_1
    if-eqz p2, :cond_4

    .line 32
    iget-object p2, v1, Landroidx/recyclerview/widget/RecyclerView;->o:Ljava/util/ArrayList;

    .line 34
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 37
    move-result v2

    .line 38
    if-gtz v2, :cond_3

    .line 40
    iget-object p2, v1, Landroidx/recyclerview/widget/RecyclerView;->f0:Lnu;

    .line 42
    if-eqz p2, :cond_2

    .line 44
    iget-object p2, v1, Landroidx/recyclerview/widget/RecyclerView;->g:Ld;

    .line 46
    invoke-virtual {p2, p1}, Ld;->w(Ldh;)V

    .line 49
    :cond_2
    sget-boolean p2, Landroidx/recyclerview/widget/RecyclerView;->z0:Z

    .line 51
    if-eqz p2, :cond_4

    .line 53
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 56
    goto :goto_1

    .line 57
    :cond_3
    const/4 p0, 0x0

    .line 58
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    invoke-static {}, Lj7;->a()V

    .line 68
    return-void

    .line 69
    :cond_4
    :goto_1
    iput-object v3, p1, Ldh;->r:Lvt;

    .line 71
    iput-object v3, p1, Ldh;->q:Landroidx/recyclerview/widget/RecyclerView;

    .line 73
    invoke-virtual {p0}, Lku;->c()Lju;

    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    iget p2, p1, Ldh;->e:I

    .line 82
    invoke-virtual {p0, p2}, Lju;->a(I)Liu;

    .line 85
    move-result-object v1

    .line 86
    iget-object v1, v1, Liu;->a:Ljava/util/ArrayList;

    .line 88
    iget-object p0, p0, Lju;->a:Landroid/util/SparseArray;

    .line 90
    invoke-virtual {p0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 93
    move-result-object p0

    .line 94
    check-cast p0, Liu;

    .line 96
    iget p0, p0, Liu;->b:I

    .line 98
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 101
    move-result p2

    .line 102
    if-gt p0, p2, :cond_5

    .line 104
    invoke-static {v0}, Lsi;->h(Landroid/view/View;)V

    .line 107
    return-void

    .line 108
    :cond_5
    sget-boolean p0, Landroidx/recyclerview/widget/RecyclerView;->y0:Z

    .line 110
    if-eqz p0, :cond_7

    .line 112
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 115
    move-result p0

    .line 116
    if-nez p0, :cond_6

    .line 118
    goto :goto_2

    .line 119
    :cond_6
    const-string p0, "this scrap item already exists"

    .line 121
    invoke-static {p0}, Lj7;->g(Ljava/lang/String;)V

    .line 124
    return-void

    .line 125
    :cond_7
    :goto_2
    invoke-virtual {p1}, Ldh;->l()V

    .line 128
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    return-void
.end method

.method public final b(I)I
    .locals 4

    .line 1
    iget-object p0, p0, Lku;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 3
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->f0:Lnu;

    .line 5
    if-ltz p1, :cond_1

    .line 7
    invoke-virtual {v0}, Lnu;->b()I

    .line 10
    move-result v1

    .line 11
    if-ge p1, v1, :cond_1

    .line 13
    iget-boolean v0, v0, Lnu;->f:Z

    .line 15
    if-nez v0, :cond_0

    .line 17
    return p1

    .line 18
    :cond_0
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->e:Le2;

    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p0, p1, v0}, Le2;->g(II)I

    .line 24
    move-result p0

    .line 25
    return p0

    .line 26
    :cond_1
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    .line 28
    invoke-virtual {v0}, Lnu;->b()I

    .line 31
    move-result v0

    .line 32
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->y()Ljava/lang/String;

    .line 35
    move-result-object p0

    .line 36
    new-instance v2, Ljava/lang/StringBuilder;

    .line 38
    const-string v3, "invalid position "

    .line 40
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    const-string p1, ". State item count is "

    .line 48
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    move-result-object p0

    .line 61
    invoke-direct {v1, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 64
    throw v1
.end method

.method public final c()Lju;
    .locals 2

    .line 1
    iget-object v0, p0, Lku;->g:Lju;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Lju;

    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    new-instance v1, Landroid/util/SparseArray;

    .line 12
    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    .line 15
    iput-object v1, v0, Lju;->a:Landroid/util/SparseArray;

    .line 17
    const/4 v1, 0x0

    .line 18
    iput v1, v0, Lju;->b:I

    .line 20
    new-instance v1, Ljava/util/IdentityHashMap;

    .line 22
    invoke-direct {v1}, Ljava/util/IdentityHashMap;-><init>()V

    .line 25
    invoke-static {v1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 28
    move-result-object v1

    .line 29
    iput-object v1, v0, Lju;->c:Ljava/util/Set;

    .line 31
    iput-object v0, p0, Lku;->g:Lju;

    .line 33
    invoke-virtual {p0}, Lku;->d()V

    .line 36
    :cond_0
    iget-object p0, p0, Lku;->g:Lju;

    .line 38
    return-object p0
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lku;->g:Lju;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object p0, p0, Lku;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 7
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->m:Lvt;

    .line 9
    if-eqz v1, :cond_0

    .line 11
    iget-boolean p0, p0, Landroidx/recyclerview/widget/RecyclerView;->s:Z

    .line 13
    if-eqz p0, :cond_0

    .line 15
    iget-object p0, v0, Lju;->c:Ljava/util/Set;

    .line 17
    invoke-interface {p0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 20
    :cond_0
    return-void
.end method

.method public final e(Lvt;Z)V
    .locals 3

    .line 1
    iget-object p0, p0, Lku;->g:Lju;

    .line 3
    if-eqz p0, :cond_1

    .line 5
    iget-object v0, p0, Lju;->a:Landroid/util/SparseArray;

    .line 7
    iget-object p0, p0, Lju;->c:Ljava/util/Set;

    .line 9
    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 12
    invoke-interface {p0}, Ljava/util/Set;->size()I

    .line 15
    move-result p0

    .line 16
    if-nez p0, :cond_1

    .line 18
    if-nez p2, :cond_1

    .line 20
    const/4 p0, 0x0

    .line 21
    move p1, p0

    .line 22
    :goto_0
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 25
    move-result p2

    .line 26
    if-ge p1, p2, :cond_1

    .line 28
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->keyAt(I)I

    .line 31
    move-result p2

    .line 32
    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 35
    move-result-object p2

    .line 36
    check-cast p2, Liu;

    .line 38
    iget-object p2, p2, Liu;->a:Ljava/util/ArrayList;

    .line 40
    move v1, p0

    .line 41
    :goto_1
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 44
    move-result v2

    .line 45
    if-ge v1, v2, :cond_0

    .line 47
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Ldh;

    .line 53
    iget-object v2, v2, Ldh;->a:Landroid/view/View;

    .line 55
    invoke-static {v2}, Lsi;->h(Landroid/view/View;)V

    .line 58
    add-int/lit8 v1, v1, 0x1

    .line 60
    goto :goto_1

    .line 61
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lku;->c:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v1

    .line 7
    add-int/lit8 v1, v1, -0x1

    .line 9
    :goto_0
    if-ltz v1, :cond_0

    .line 11
    invoke-virtual {p0, v1}, Lku;->g(I)V

    .line 14
    add-int/lit8 v1, v1, -0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 20
    sget-boolean v0, Landroidx/recyclerview/widget/RecyclerView;->E0:Z

    .line 22
    if-eqz v0, :cond_2

    .line 24
    iget-object p0, p0, Lku;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 26
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->e0:Lmh;

    .line 28
    iget-object v0, p0, Lmh;->c:[I

    .line 30
    if-eqz v0, :cond_1

    .line 32
    const/4 v1, -0x1

    .line 33
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    .line 36
    :cond_1
    const/4 v0, 0x0

    .line 37
    iput v0, p0, Lmh;->d:I

    .line 39
    :cond_2
    return-void
.end method

.method public final g(I)V
    .locals 3

    .line 1
    sget-boolean v0, Landroidx/recyclerview/widget/RecyclerView;->y0:Z

    .line 3
    iget-object v0, p0, Lku;->c:Ljava/util/ArrayList;

    .line 5
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ldh;

    .line 11
    sget-boolean v2, Landroidx/recyclerview/widget/RecyclerView;->z0:Z

    .line 13
    if-eqz v2, :cond_0

    .line 15
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    :cond_0
    const/4 v2, 0x1

    .line 19
    invoke-virtual {p0, v1, v2}, Lku;->a(Ldh;Z)V

    .line 22
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 25
    return-void
.end method

.method public final h(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->H(Landroid/view/View;)Ldh;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ldh;->i()Z

    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Lku;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 11
    if-eqz v1, :cond_0

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v2, p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    .line 17
    :cond_0
    invoke-virtual {v0}, Ldh;->h()Z

    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 23
    iget-object p1, v0, Ldh;->m:Lku;

    .line 25
    invoke-virtual {p1, v0}, Lku;->l(Ldh;)V

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {v0}, Ldh;->o()Z

    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_2

    .line 35
    iget p1, v0, Ldh;->i:I

    .line 37
    and-int/lit8 p1, p1, -0x21

    .line 39
    iput p1, v0, Ldh;->i:I

    .line 41
    :cond_2
    :goto_0
    invoke-virtual {p0, v0}, Lku;->i(Ldh;)V

    .line 44
    iget-object p0, v2, Landroidx/recyclerview/widget/RecyclerView;->L:Lau;

    .line 46
    if-eqz p0, :cond_3

    .line 48
    invoke-virtual {v0}, Ldh;->f()Z

    .line 51
    move-result p0

    .line 52
    if-nez p0, :cond_3

    .line 54
    iget-object p0, v2, Landroidx/recyclerview/widget/RecyclerView;->L:Lau;

    .line 56
    invoke-virtual {p0, v0}, Lau;->d(Ldh;)V

    .line 59
    :cond_3
    return-void
.end method

.method public final i(Ldh;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lku;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 3
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->e0:Lmh;

    .line 5
    invoke-virtual {p1}, Ldh;->h()Z

    .line 8
    move-result v2

    .line 9
    iget-object v3, p1, Ldh;->a:Landroid/view/View;

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x1

    .line 13
    if-nez v2, :cond_12

    .line 15
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 18
    move-result-object v2

    .line 19
    if-eqz v2, :cond_0

    .line 21
    goto/16 :goto_a

    .line 23
    :cond_0
    invoke-virtual {p1}, Ldh;->i()Z

    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_11

    .line 29
    invoke-virtual {p1}, Ldh;->n()Z

    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_10

    .line 35
    iget v2, p1, Ldh;->i:I

    .line 37
    and-int/lit8 v2, v2, 0x10

    .line 39
    if-nez v2, :cond_1

    .line 41
    sget-object v2, Ll40;->a:Ljava/util/WeakHashMap;

    .line 43
    invoke-virtual {v3}, Landroid/view/View;->hasTransientState()Z

    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_1

    .line 49
    move v2, v5

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    move v2, v4

    .line 52
    :goto_0
    sget-boolean v6, Landroidx/recyclerview/widget/RecyclerView;->y0:Z

    .line 54
    iget-object v7, p0, Lku;->c:Ljava/util/ArrayList;

    .line 56
    if-eqz v6, :cond_3

    .line 58
    invoke-virtual {v7, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 61
    move-result v6

    .line 62
    if-nez v6, :cond_2

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 67
    const-string v1, "cached view received recycle internal? "

    .line 69
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->y()Ljava/lang/String;

    .line 78
    move-result-object p1

    .line 79
    invoke-static {p0, p1}, Lj7;->j(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    .line 82
    return-void

    .line 83
    :cond_3
    :goto_1
    invoke-virtual {p1}, Ldh;->f()Z

    .line 86
    move-result v6

    .line 87
    if-eqz v6, :cond_d

    .line 89
    iget v6, p0, Lku;->f:I

    .line 91
    if-lez v6, :cond_b

    .line 93
    iget v6, p1, Ldh;->i:I

    .line 95
    and-int/lit16 v6, v6, 0x20e

    .line 97
    if-eqz v6, :cond_4

    .line 99
    goto :goto_6

    .line 100
    :cond_4
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 103
    move-result v6

    .line 104
    iget v8, p0, Lku;->f:I

    .line 106
    if-lt v6, v8, :cond_5

    .line 108
    if-lez v6, :cond_5

    .line 110
    invoke-virtual {p0, v4}, Lku;->g(I)V

    .line 113
    add-int/lit8 v6, v6, -0x1

    .line 115
    :cond_5
    sget-boolean v8, Landroidx/recyclerview/widget/RecyclerView;->E0:Z

    .line 117
    if-eqz v8, :cond_a

    .line 119
    if-lez v6, :cond_a

    .line 121
    iget v8, p1, Ldh;->c:I

    .line 123
    iget-object v9, v1, Lmh;->c:[I

    .line 125
    if-eqz v9, :cond_7

    .line 127
    iget v9, v1, Lmh;->d:I

    .line 129
    mul-int/lit8 v9, v9, 0x2

    .line 131
    move v10, v4

    .line 132
    :goto_2
    if-ge v10, v9, :cond_7

    .line 134
    iget-object v11, v1, Lmh;->c:[I

    .line 136
    aget v11, v11, v10

    .line 138
    if-ne v11, v8, :cond_6

    .line 140
    goto :goto_5

    .line 141
    :cond_6
    add-int/lit8 v10, v10, 0x2

    .line 143
    goto :goto_2

    .line 144
    :cond_7
    add-int/lit8 v6, v6, -0x1

    .line 146
    :goto_3
    if-ltz v6, :cond_9

    .line 148
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 151
    move-result-object v8

    .line 152
    check-cast v8, Ldh;

    .line 154
    iget v8, v8, Ldh;->c:I

    .line 156
    iget-object v9, v1, Lmh;->c:[I

    .line 158
    if-eqz v9, :cond_9

    .line 160
    iget v9, v1, Lmh;->d:I

    .line 162
    mul-int/lit8 v9, v9, 0x2

    .line 164
    move v10, v4

    .line 165
    :goto_4
    if-ge v10, v9, :cond_9

    .line 167
    iget-object v11, v1, Lmh;->c:[I

    .line 169
    aget v11, v11, v10

    .line 171
    if-ne v11, v8, :cond_8

    .line 173
    add-int/lit8 v6, v6, -0x1

    .line 175
    goto :goto_3

    .line 176
    :cond_8
    add-int/lit8 v10, v10, 0x2

    .line 178
    goto :goto_4

    .line 179
    :cond_9
    add-int/2addr v6, v5

    .line 180
    :cond_a
    :goto_5
    invoke-virtual {v7, v6, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 183
    move v1, v5

    .line 184
    goto :goto_7

    .line 185
    :cond_b
    :goto_6
    move v1, v4

    .line 186
    :goto_7
    if-nez v1, :cond_c

    .line 188
    invoke-virtual {p0, p1, v5}, Lku;->a(Ldh;Z)V

    .line 191
    :goto_8
    move v4, v1

    .line 192
    goto :goto_9

    .line 193
    :cond_c
    move v5, v4

    .line 194
    goto :goto_8

    .line 195
    :cond_d
    sget-boolean p0, Landroidx/recyclerview/widget/RecyclerView;->z0:Z

    .line 197
    if-eqz p0, :cond_e

    .line 199
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->y()Ljava/lang/String;

    .line 202
    :cond_e
    move v5, v4

    .line 203
    :goto_9
    iget-object p0, v0, Landroidx/recyclerview/widget/RecyclerView;->g:Ld;

    .line 205
    invoke-virtual {p0, p1}, Ld;->w(Ldh;)V

    .line 208
    if-nez v4, :cond_f

    .line 210
    if-nez v5, :cond_f

    .line 212
    if-eqz v2, :cond_f

    .line 214
    invoke-static {v3}, Lsi;->h(Landroid/view/View;)V

    .line 217
    const/4 p0, 0x0

    .line 218
    iput-object p0, p1, Ldh;->r:Lvt;

    .line 220
    iput-object p0, p1, Ldh;->q:Landroidx/recyclerview/widget/RecyclerView;

    .line 222
    :cond_f
    return-void

    .line 223
    :cond_10
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->y()Ljava/lang/String;

    .line 226
    move-result-object p0

    .line 227
    const-string p1, "Trying to recycle an ignored view holder. You should first call stopIgnoringView(view) before calling recycle."

    .line 229
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 232
    move-result-object p0

    .line 233
    invoke-static {p0}, Lj7;->g(Ljava/lang/String;)V

    .line 236
    return-void

    .line 237
    :cond_11
    new-instance p0, Ljava/lang/StringBuilder;

    .line 239
    const-string v1, "Tmp detached view should be removed from RecyclerView before it can be recycled: "

    .line 241
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 244
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 247
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->y()Ljava/lang/String;

    .line 250
    move-result-object p1

    .line 251
    invoke-static {p0, p1}, Lj7;->j(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    .line 254
    return-void

    .line 255
    :cond_12
    :goto_a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 257
    new-instance v1, Ljava/lang/StringBuilder;

    .line 259
    const-string v2, "Scrapped or attached views may not be recycled. isScrap:"

    .line 261
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 264
    invoke-virtual {p1}, Ldh;->h()Z

    .line 267
    move-result p1

    .line 268
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 271
    const-string p1, " isAttached:"

    .line 273
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 279
    move-result-object p1

    .line 280
    if-eqz p1, :cond_13

    .line 282
    move v4, v5

    .line 283
    :cond_13
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 286
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->y()Ljava/lang/String;

    .line 289
    move-result-object p1

    .line 290
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 296
    move-result-object p1

    .line 297
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 300
    throw p0
.end method

.method public final j(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->H(Landroid/view/View;)Ldh;

    .line 4
    move-result-object p1

    .line 5
    iget v0, p1, Ldh;->i:I

    .line 7
    and-int/lit8 v0, v0, 0xc

    .line 9
    iget-object v1, p0, Lku;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 11
    if-eqz v0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p1}, Ldh;->j()Z

    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_3

    .line 20
    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->L:Lau;

    .line 22
    if-eqz v0, :cond_3

    .line 24
    invoke-virtual {p1}, Ldh;->c()Ljava/util/List;

    .line 27
    move-result-object v2

    .line 28
    check-cast v0, Lma;

    .line 30
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_3

    .line 36
    iget-boolean v0, v0, Lma;->g:Z

    .line 38
    if-eqz v0, :cond_3

    .line 40
    invoke-virtual {p1}, Ldh;->e()Z

    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget-object v0, p0, Lku;->b:Ljava/util/ArrayList;

    .line 49
    if-nez v0, :cond_2

    .line 51
    new-instance v0, Ljava/util/ArrayList;

    .line 53
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 56
    iput-object v0, p0, Lku;->b:Ljava/util/ArrayList;

    .line 58
    :cond_2
    iput-object p0, p1, Ldh;->m:Lku;

    .line 60
    const/4 v0, 0x1

    .line 61
    iput-boolean v0, p1, Ldh;->n:Z

    .line 63
    iget-object p0, p0, Lku;->b:Ljava/util/ArrayList;

    .line 65
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    return-void

    .line 69
    :cond_3
    :goto_0
    invoke-virtual {p1}, Ldh;->e()Z

    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_5

    .line 75
    invoke-virtual {p1}, Ldh;->g()Z

    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_4

    .line 81
    goto :goto_1

    .line 82
    :cond_4
    iget-object p0, v1, Landroidx/recyclerview/widget/RecyclerView;->m:Lvt;

    .line 84
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->y()Ljava/lang/String;

    .line 90
    move-result-object p0

    .line 91
    const-string p1, "Called scrap view with an invalid view. Invalid views cannot be reused from scrap, they should rebound from recycler pool."

    .line 93
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    move-result-object p0

    .line 97
    invoke-static {p0}, Lj7;->g(Ljava/lang/String;)V

    .line 100
    return-void

    .line 101
    :cond_5
    :goto_1
    iput-object p0, p1, Ldh;->m:Lku;

    .line 103
    const/4 v0, 0x0

    .line 104
    iput-boolean v0, p1, Ldh;->n:Z

    .line 106
    iget-object p0, p0, Lku;->a:Ljava/util/ArrayList;

    .line 108
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    return-void
.end method

.method public final k(IJ)Ldh;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p1

    .line 5
    iget-object v2, v0, Lku;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 7
    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView;->f0:Lnu;

    .line 9
    if-ltz v1, :cond_4c

    .line 11
    invoke-virtual {v3}, Lnu;->b()I

    .line 14
    move-result v4

    .line 15
    if-ge v1, v4, :cond_4c

    .line 17
    iget-boolean v4, v3, Lnu;->f:Z

    .line 19
    const/16 v5, 0x20

    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v7, 0x1

    .line 23
    const/4 v8, 0x0

    .line 24
    if-eqz v4, :cond_4

    .line 26
    iget-object v4, v0, Lku;->b:Ljava/util/ArrayList;

    .line 28
    if-eqz v4, :cond_3

    .line 30
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 33
    move-result v4

    .line 34
    if-nez v4, :cond_0

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    move v9, v8

    .line 38
    :goto_0
    if-ge v9, v4, :cond_2

    .line 40
    iget-object v10, v0, Lku;->b:Ljava/util/ArrayList;

    .line 42
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    move-result-object v10

    .line 46
    check-cast v10, Ldh;

    .line 48
    invoke-virtual {v10}, Ldh;->o()Z

    .line 51
    move-result v11

    .line 52
    if-nez v11, :cond_1

    .line 54
    invoke-virtual {v10}, Ldh;->b()I

    .line 57
    move-result v11

    .line 58
    if-ne v11, v1, :cond_1

    .line 60
    invoke-virtual {v10, v5}, Ldh;->a(I)V

    .line 63
    goto :goto_2

    .line 64
    :cond_1
    add-int/lit8 v9, v9, 0x1

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    iget-object v4, v2, Landroidx/recyclerview/widget/RecyclerView;->m:Lvt;

    .line 69
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    :cond_3
    :goto_1
    move-object v10, v6

    .line 73
    :goto_2
    if-eqz v10, :cond_5

    .line 75
    move v4, v7

    .line 76
    goto :goto_3

    .line 77
    :cond_4
    move-object v10, v6

    .line 78
    :cond_5
    move v4, v8

    .line 79
    :goto_3
    const/4 v9, 0x4

    .line 80
    if-nez v10, :cond_1d

    .line 82
    iget-object v10, v0, Lku;->a:Ljava/util/ArrayList;

    .line 84
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 87
    move-result v11

    .line 88
    move v12, v8

    .line 89
    :goto_4
    if-ge v12, v11, :cond_8

    .line 91
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 94
    move-result-object v13

    .line 95
    check-cast v13, Ldh;

    .line 97
    invoke-virtual {v13}, Ldh;->o()Z

    .line 100
    move-result v14

    .line 101
    if-nez v14, :cond_7

    .line 103
    invoke-virtual {v13}, Ldh;->b()I

    .line 106
    move-result v14

    .line 107
    if-ne v14, v1, :cond_7

    .line 109
    invoke-virtual {v13}, Ldh;->e()Z

    .line 112
    move-result v14

    .line 113
    if-nez v14, :cond_7

    .line 115
    iget-boolean v14, v3, Lnu;->f:Z

    .line 117
    if-nez v14, :cond_6

    .line 119
    invoke-virtual {v13}, Ldh;->g()Z

    .line 122
    move-result v14

    .line 123
    if-nez v14, :cond_7

    .line 125
    :cond_6
    invoke-virtual {v13, v5}, Ldh;->a(I)V

    .line 128
    move-object v10, v13

    .line 129
    goto/16 :goto_b

    .line 131
    :cond_7
    add-int/lit8 v12, v12, 0x1

    .line 133
    goto :goto_4

    .line 134
    :cond_8
    iget-object v5, v2, Landroidx/recyclerview/widget/RecyclerView;->f:Ll7;

    .line 136
    iget-object v5, v5, Ll7;->c:Ljava/util/ArrayList;

    .line 138
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 141
    move-result v10

    .line 142
    move v11, v8

    .line 143
    :goto_5
    if-ge v11, v10, :cond_a

    .line 145
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 148
    move-result-object v12

    .line 149
    check-cast v12, Landroid/view/View;

    .line 151
    invoke-static {v12}, Landroidx/recyclerview/widget/RecyclerView;->H(Landroid/view/View;)Ldh;

    .line 154
    move-result-object v13

    .line 155
    invoke-virtual {v13}, Ldh;->b()I

    .line 158
    move-result v14

    .line 159
    if-ne v14, v1, :cond_9

    .line 161
    invoke-virtual {v13}, Ldh;->e()Z

    .line 164
    move-result v14

    .line 165
    if-nez v14, :cond_9

    .line 167
    invoke-virtual {v13}, Ldh;->g()Z

    .line 170
    move-result v13

    .line 171
    if-nez v13, :cond_9

    .line 173
    goto :goto_6

    .line 174
    :cond_9
    add-int/lit8 v11, v11, 0x1

    .line 176
    goto :goto_5

    .line 177
    :cond_a
    move-object v12, v6

    .line 178
    :goto_6
    if-eqz v12, :cond_10

    .line 180
    invoke-static {v12}, Landroidx/recyclerview/widget/RecyclerView;->H(Landroid/view/View;)Ldh;

    .line 183
    move-result-object v5

    .line 184
    iget-object v10, v2, Landroidx/recyclerview/widget/RecyclerView;->f:Ll7;

    .line 186
    iget-object v11, v10, Ll7;->b:Lk7;

    .line 188
    iget-object v13, v10, Ll7;->a:Lut;

    .line 190
    iget-object v13, v13, Lut;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 192
    invoke-virtual {v13, v12}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 195
    move-result v13

    .line 196
    if-ltz v13, :cond_f

    .line 198
    invoke-virtual {v11, v13}, Lk7;->d(I)Z

    .line 201
    move-result v14

    .line 202
    if-eqz v14, :cond_e

    .line 204
    invoke-virtual {v11, v13}, Lk7;->a(I)V

    .line 207
    invoke-virtual {v10, v12}, Ll7;->j(Landroid/view/View;)V

    .line 210
    iget-object v10, v2, Landroidx/recyclerview/widget/RecyclerView;->f:Ll7;

    .line 212
    iget-object v11, v10, Ll7;->b:Lk7;

    .line 214
    iget-object v10, v10, Ll7;->a:Lut;

    .line 216
    iget-object v10, v10, Lut;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 218
    invoke-virtual {v10, v12}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 221
    move-result v10

    .line 222
    const/4 v13, -0x1

    .line 223
    if-ne v10, v13, :cond_b

    .line 225
    goto :goto_7

    .line 226
    :cond_b
    invoke-virtual {v11, v10}, Lk7;->d(I)Z

    .line 229
    move-result v14

    .line 230
    if-eqz v14, :cond_c

    .line 232
    :goto_7
    move v10, v13

    .line 233
    goto :goto_8

    .line 234
    :cond_c
    invoke-virtual {v11, v10}, Lk7;->b(I)I

    .line 237
    move-result v11

    .line 238
    sub-int/2addr v10, v11

    .line 239
    :goto_8
    if-eq v10, v13, :cond_d

    .line 241
    iget-object v11, v2, Landroidx/recyclerview/widget/RecyclerView;->f:Ll7;

    .line 243
    invoke-virtual {v11, v10}, Ll7;->c(I)V

    .line 246
    invoke-virtual {v0, v12}, Lku;->j(Landroid/view/View;)V

    .line 249
    const/16 v10, 0x2020

    .line 251
    invoke-virtual {v5, v10}, Ldh;->a(I)V

    .line 254
    move-object v10, v5

    .line 255
    goto/16 :goto_b

    .line 257
    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 259
    new-instance v1, Ljava/lang/StringBuilder;

    .line 261
    const-string v3, "layout index should not be -1 after unhiding a view:"

    .line 263
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 266
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 269
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->y()Ljava/lang/String;

    .line 272
    move-result-object v2

    .line 273
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 279
    move-result-object v1

    .line 280
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 283
    throw v0

    .line 284
    :cond_e
    new-instance v0, Ljava/lang/RuntimeException;

    .line 286
    new-instance v1, Ljava/lang/StringBuilder;

    .line 288
    const-string v2, "trying to unhide a view that was not hidden"

    .line 290
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 293
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 296
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 299
    move-result-object v1

    .line 300
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 303
    throw v0

    .line 304
    :cond_f
    const-string v0, "view is not a child, cannot hide "

    .line 306
    invoke-static {v12, v0}, Lj7;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 309
    return-object v6

    .line 310
    :cond_10
    iget-object v5, v0, Lku;->c:Ljava/util/ArrayList;

    .line 312
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 315
    move-result v10

    .line 316
    move v11, v8

    .line 317
    :goto_9
    if-ge v11, v10, :cond_14

    .line 319
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 322
    move-result-object v12

    .line 323
    check-cast v12, Ldh;

    .line 325
    invoke-virtual {v12}, Ldh;->e()Z

    .line 328
    move-result v13

    .line 329
    if-nez v13, :cond_13

    .line 331
    invoke-virtual {v12}, Ldh;->b()I

    .line 334
    move-result v13

    .line 335
    if-ne v13, v1, :cond_13

    .line 337
    iget-object v13, v12, Ldh;->a:Landroid/view/View;

    .line 339
    invoke-virtual {v13}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 342
    move-result-object v14

    .line 343
    if-eqz v14, :cond_11

    .line 345
    invoke-virtual {v13}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 348
    move-result-object v13

    .line 349
    iget-object v14, v12, Ldh;->q:Landroidx/recyclerview/widget/RecyclerView;

    .line 351
    if-eq v13, v14, :cond_11

    .line 353
    goto :goto_a

    .line 354
    :cond_11
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 357
    sget-boolean v5, Landroidx/recyclerview/widget/RecyclerView;->z0:Z

    .line 359
    if-eqz v5, :cond_12

    .line 361
    invoke-virtual {v12}, Ldh;->toString()Ljava/lang/String;

    .line 364
    :cond_12
    move-object v10, v12

    .line 365
    goto :goto_b

    .line 366
    :cond_13
    :goto_a
    add-int/lit8 v11, v11, 0x1

    .line 368
    goto :goto_9

    .line 369
    :cond_14
    move-object v10, v6

    .line 370
    :goto_b
    if-eqz v10, :cond_1d

    .line 372
    invoke-virtual {v10}, Ldh;->g()Z

    .line 375
    move-result v5

    .line 376
    if-eqz v5, :cond_17

    .line 378
    sget-boolean v5, Landroidx/recyclerview/widget/RecyclerView;->y0:Z

    .line 380
    if-eqz v5, :cond_16

    .line 382
    iget-boolean v5, v3, Lnu;->f:Z

    .line 384
    if-eqz v5, :cond_15

    .line 386
    goto :goto_c

    .line 387
    :cond_15
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->y()Ljava/lang/String;

    .line 390
    move-result-object v0

    .line 391
    const-string v1, "should not receive a removed view unless it is pre layout"

    .line 393
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 396
    move-result-object v0

    .line 397
    invoke-static {v0}, Lky;->b(Ljava/lang/String;)V

    .line 400
    return-object v6

    .line 401
    :cond_16
    :goto_c
    iget-boolean v5, v3, Lnu;->f:Z

    .line 403
    goto :goto_d

    .line 404
    :cond_17
    iget v5, v10, Ldh;->c:I

    .line 406
    if-ltz v5, :cond_1c

    .line 408
    iget-object v11, v2, Landroidx/recyclerview/widget/RecyclerView;->m:Lvt;

    .line 410
    check-cast v11, Lfh;

    .line 412
    iget-object v11, v11, Lfh;->c:Ljava/util/List;

    .line 414
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 417
    move-result v11

    .line 418
    if-ge v5, v11, :cond_1c

    .line 420
    iget-boolean v5, v3, Lnu;->f:Z

    .line 422
    if-nez v5, :cond_18

    .line 424
    iget-object v5, v2, Landroidx/recyclerview/widget/RecyclerView;->m:Lvt;

    .line 426
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 429
    iget v5, v10, Ldh;->e:I

    .line 431
    if-eqz v5, :cond_18

    .line 433
    move v5, v8

    .line 434
    goto :goto_d

    .line 435
    :cond_18
    iget-object v5, v2, Landroidx/recyclerview/widget/RecyclerView;->m:Lvt;

    .line 437
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 440
    move v5, v7

    .line 441
    :goto_d
    if-nez v5, :cond_1b

    .line 443
    invoke-virtual {v10, v9}, Ldh;->a(I)V

    .line 446
    invoke-virtual {v10}, Ldh;->h()Z

    .line 449
    move-result v5

    .line 450
    if-eqz v5, :cond_19

    .line 452
    iget-object v5, v10, Ldh;->a:Landroid/view/View;

    .line 454
    invoke-virtual {v2, v5, v8}, Landroidx/recyclerview/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    .line 457
    iget-object v5, v10, Ldh;->m:Lku;

    .line 459
    invoke-virtual {v5, v10}, Lku;->l(Ldh;)V

    .line 462
    goto :goto_e

    .line 463
    :cond_19
    invoke-virtual {v10}, Ldh;->o()Z

    .line 466
    move-result v5

    .line 467
    if-eqz v5, :cond_1a

    .line 469
    iget v5, v10, Ldh;->i:I

    .line 471
    and-int/lit8 v5, v5, -0x21

    .line 473
    iput v5, v10, Ldh;->i:I

    .line 475
    :cond_1a
    :goto_e
    invoke-virtual {v0, v10}, Lku;->i(Ldh;)V

    .line 478
    move-object v10, v6

    .line 479
    goto :goto_f

    .line 480
    :cond_1b
    move v4, v7

    .line 481
    goto :goto_f

    .line 482
    :cond_1c
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 484
    new-instance v1, Ljava/lang/StringBuilder;

    .line 486
    const-string v3, "Inconsistency detected. Invalid view holder adapter position"

    .line 488
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 491
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 494
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->y()Ljava/lang/String;

    .line 497
    move-result-object v2

    .line 498
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 501
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 504
    move-result-object v1

    .line 505
    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 508
    throw v0

    .line 509
    :cond_1d
    :goto_f
    const-wide/16 v15, 0x0

    .line 511
    const-wide v17, 0x7fffffffffffffffL

    .line 516
    if-nez v10, :cond_29

    .line 518
    iget-object v5, v2, Landroidx/recyclerview/widget/RecyclerView;->e:Le2;

    .line 520
    invoke-virtual {v5, v1, v8}, Le2;->g(II)I

    .line 523
    move-result v5

    .line 524
    if-ltz v5, :cond_28

    .line 526
    const-wide/16 v19, 0x3

    .line 528
    iget-object v11, v2, Landroidx/recyclerview/widget/RecyclerView;->m:Lvt;

    .line 530
    check-cast v11, Lfh;

    .line 532
    iget-object v11, v11, Lfh;->c:Ljava/util/List;

    .line 534
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 537
    move-result v11

    .line 538
    if-ge v5, v11, :cond_28

    .line 540
    iget-object v5, v2, Landroidx/recyclerview/widget/RecyclerView;->m:Lvt;

    .line 542
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 545
    iget-object v5, v2, Landroidx/recyclerview/widget/RecyclerView;->m:Lvt;

    .line 547
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 550
    if-nez v10, :cond_20

    .line 552
    sget-boolean v5, Landroidx/recyclerview/widget/RecyclerView;->y0:Z

    .line 554
    invoke-virtual {v0}, Lku;->c()Lju;

    .line 557
    move-result-object v5

    .line 558
    iget-object v5, v5, Lju;->a:Landroid/util/SparseArray;

    .line 560
    invoke-virtual {v5, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 563
    move-result-object v5

    .line 564
    check-cast v5, Liu;

    .line 566
    if-eqz v5, :cond_1f

    .line 568
    iget-object v5, v5, Liu;->a:Ljava/util/ArrayList;

    .line 570
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 573
    move-result v10

    .line 574
    if-nez v10, :cond_1f

    .line 576
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 579
    move-result v10

    .line 580
    sub-int/2addr v10, v7

    .line 581
    :goto_10
    if-ltz v10, :cond_1f

    .line 583
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 586
    move-result-object v11

    .line 587
    check-cast v11, Ldh;

    .line 589
    iget-object v12, v11, Ldh;->a:Landroid/view/View;

    .line 591
    invoke-virtual {v12}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 594
    move-result-object v21

    .line 595
    if-eqz v21, :cond_1e

    .line 597
    invoke-virtual {v12}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 600
    move-result-object v12

    .line 601
    iget-object v11, v11, Ldh;->q:Landroidx/recyclerview/widget/RecyclerView;

    .line 603
    if-eq v12, v11, :cond_1e

    .line 605
    add-int/lit8 v10, v10, -0x1

    .line 607
    goto :goto_10

    .line 608
    :cond_1e
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 611
    move-result-object v5

    .line 612
    check-cast v5, Ldh;

    .line 614
    move-object v10, v5

    .line 615
    goto :goto_11

    .line 616
    :cond_1f
    move-object v10, v6

    .line 617
    :goto_11
    if-eqz v10, :cond_20

    .line 619
    invoke-virtual {v10}, Ldh;->l()V

    .line 622
    sget-boolean v5, Landroidx/recyclerview/widget/RecyclerView;->y0:Z

    .line 624
    :cond_20
    if-nez v10, :cond_27

    .line 626
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getNanoTime()J

    .line 629
    move-result-wide v10

    .line 630
    cmp-long v5, p2, v17

    .line 632
    if-eqz v5, :cond_22

    .line 634
    iget-object v5, v0, Lku;->g:Lju;

    .line 636
    invoke-virtual {v5, v8}, Lju;->a(I)Liu;

    .line 639
    move-result-object v5

    .line 640
    const-wide/16 v21, 0x4

    .line 642
    iget-wide v13, v5, Liu;->c:J

    .line 644
    cmp-long v5, v13, v15

    .line 646
    if-eqz v5, :cond_23

    .line 648
    add-long/2addr v13, v10

    .line 649
    cmp-long v5, v13, p2

    .line 651
    if-gez v5, :cond_21

    .line 653
    goto :goto_12

    .line 654
    :cond_21
    return-object v6

    .line 655
    :cond_22
    const-wide/16 v21, 0x4

    .line 657
    :cond_23
    :goto_12
    iget-object v5, v2, Landroidx/recyclerview/widget/RecyclerView;->m:Lvt;

    .line 659
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 662
    :try_start_0
    const-string v5, "RV CreateView"

    .line 664
    sget v12, Le20;->a:I

    .line 666
    invoke-static {v5}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 669
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 672
    move-result-object v5

    .line 673
    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 676
    move-result-object v5

    .line 677
    const v12, 0x7f0b003d

    .line 680
    invoke-virtual {v5, v12, v2, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 683
    move-result-object v5

    .line 684
    new-instance v12, Ldh;

    .line 686
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 689
    invoke-direct {v12, v5}, Ldh;-><init>(Landroid/view/View;)V

    .line 692
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 695
    move-result-object v13

    .line 696
    if-nez v13, :cond_26

    .line 698
    iput v8, v12, Ldh;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 700
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 703
    sget-boolean v13, Landroidx/recyclerview/widget/RecyclerView;->E0:Z

    .line 705
    if-eqz v13, :cond_24

    .line 707
    invoke-static {v5}, Landroidx/recyclerview/widget/RecyclerView;->D(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;

    .line 710
    move-result-object v5

    .line 711
    if-eqz v5, :cond_24

    .line 713
    new-instance v13, Ljava/lang/ref/WeakReference;

    .line 715
    invoke-direct {v13, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 718
    iput-object v13, v12, Ldh;->b:Ljava/lang/ref/WeakReference;

    .line 720
    :cond_24
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getNanoTime()J

    .line 723
    move-result-wide v13

    .line 724
    iget-object v5, v0, Lku;->g:Lju;

    .line 726
    sub-long/2addr v13, v10

    .line 727
    invoke-virtual {v5, v8}, Lju;->a(I)Liu;

    .line 730
    move-result-object v5

    .line 731
    iget-wide v10, v5, Liu;->c:J

    .line 733
    cmp-long v23, v10, v15

    .line 735
    if-nez v23, :cond_25

    .line 737
    goto :goto_13

    .line 738
    :cond_25
    div-long v10, v10, v21

    .line 740
    mul-long v10, v10, v19

    .line 742
    div-long v13, v13, v21

    .line 744
    add-long/2addr v13, v10

    .line 745
    :goto_13
    iput-wide v13, v5, Liu;->c:J

    .line 747
    move-object v10, v12

    .line 748
    goto :goto_15

    .line 749
    :cond_26
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 751
    const-string v1, "ViewHolder views must not be attached when created. Ensure that you are not passing \'true\' to the attachToRoot parameter of LayoutInflater.inflate(..., boolean attachToRoot)"

    .line 753
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 756
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 757
    :catchall_0
    move-exception v0

    .line 758
    sget v1, Le20;->a:I

    .line 760
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 763
    throw v0

    .line 764
    :cond_27
    :goto_14
    const-wide/16 v21, 0x4

    .line 766
    goto :goto_15

    .line 767
    :cond_28
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 769
    invoke-virtual {v3}, Lnu;->b()I

    .line 772
    move-result v3

    .line 773
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->y()Ljava/lang/String;

    .line 776
    move-result-object v2

    .line 777
    new-instance v4, Ljava/lang/StringBuilder;

    .line 779
    const-string v6, "Inconsistency detected. Invalid item position "

    .line 781
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 784
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 787
    const-string v1, "(offset:"

    .line 789
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 792
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 795
    const-string v1, ").state:"

    .line 797
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 800
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 803
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 806
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 809
    move-result-object v1

    .line 810
    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 813
    throw v0

    .line 814
    :cond_29
    const-wide/16 v19, 0x3

    .line 816
    goto :goto_14

    .line 817
    :goto_15
    iget-object v5, v10, Ldh;->a:Landroid/view/View;

    .line 819
    if-eqz v4, :cond_2a

    .line 821
    iget-boolean v11, v3, Lnu;->f:Z

    .line 823
    if-nez v11, :cond_2a

    .line 825
    iget v11, v10, Ldh;->i:I

    .line 827
    and-int/lit16 v12, v11, 0x2000

    .line 829
    if-eqz v12, :cond_2a

    .line 831
    and-int/lit16 v11, v11, -0x2001

    .line 833
    iput v11, v10, Ldh;->i:I

    .line 835
    iget-boolean v11, v3, Lnu;->i:Z

    .line 837
    if-eqz v11, :cond_2a

    .line 839
    invoke-static {v10}, Lau;->b(Ldh;)V

    .line 842
    iget-object v11, v2, Landroidx/recyclerview/widget/RecyclerView;->L:Lau;

    .line 844
    invoke-virtual {v10}, Ldh;->c()Ljava/util/List;

    .line 847
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 850
    new-instance v11, Lnr;

    .line 852
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 855
    invoke-virtual {v11, v10}, Lnr;->a(Ldh;)V

    .line 858
    invoke-virtual {v2, v10, v11}, Landroidx/recyclerview/widget/RecyclerView;->T(Ldh;Lnr;)V

    .line 861
    :cond_2a
    iget-boolean v11, v3, Lnu;->f:Z

    .line 863
    if-eqz v11, :cond_2b

    .line 865
    invoke-virtual {v10}, Ldh;->d()Z

    .line 868
    move-result v11

    .line 869
    if-eqz v11, :cond_2b

    .line 871
    iput v1, v10, Ldh;->f:I

    .line 873
    goto :goto_16

    .line 874
    :cond_2b
    invoke-virtual {v10}, Ldh;->d()Z

    .line 877
    move-result v11

    .line 878
    const/4 v12, 0x2

    .line 879
    if-eqz v11, :cond_2e

    .line 881
    iget v11, v10, Ldh;->i:I

    .line 883
    and-int/2addr v11, v12

    .line 884
    if-eqz v11, :cond_2c

    .line 886
    goto :goto_17

    .line 887
    :cond_2c
    invoke-virtual {v10}, Ldh;->e()Z

    .line 890
    move-result v11

    .line 891
    if-eqz v11, :cond_2d

    .line 893
    goto :goto_17

    .line 894
    :cond_2d
    :goto_16
    move/from16 v27, v4

    .line 896
    move v0, v8

    .line 897
    move v6, v0

    .line 898
    move v8, v7

    .line 899
    goto/16 :goto_22

    .line 901
    :cond_2e
    :goto_17
    sget-boolean v11, Landroidx/recyclerview/widget/RecyclerView;->y0:Z

    .line 903
    if-eqz v11, :cond_30

    .line 905
    invoke-virtual {v10}, Ldh;->g()Z

    .line 908
    move-result v11

    .line 909
    if-nez v11, :cond_2f

    .line 911
    goto :goto_18

    .line 912
    :cond_2f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 914
    new-instance v1, Ljava/lang/StringBuilder;

    .line 916
    const-string v3, "Removed holder should be bound and it should come here only in pre-layout. Holder: "

    .line 918
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 921
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 924
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->y()Ljava/lang/String;

    .line 927
    move-result-object v2

    .line 928
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 931
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 934
    move-result-object v1

    .line 935
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 938
    throw v0

    .line 939
    :cond_30
    :goto_18
    iget-object v11, v2, Landroidx/recyclerview/widget/RecyclerView;->e:Le2;

    .line 941
    invoke-virtual {v11, v1, v8}, Le2;->g(II)I

    .line 944
    move-result v11

    .line 945
    iput-object v6, v10, Ldh;->r:Lvt;

    .line 947
    iput-object v2, v10, Ldh;->q:Landroidx/recyclerview/widget/RecyclerView;

    .line 949
    iget v13, v10, Ldh;->e:I

    .line 951
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getNanoTime()J

    .line 954
    move-result-wide v23

    .line 955
    cmp-long v14, p2, v17

    .line 957
    if-eqz v14, :cond_31

    .line 959
    iget-object v14, v0, Lku;->g:Lju;

    .line 961
    invoke-virtual {v14, v13}, Lju;->a(I)Liu;

    .line 964
    move-result-object v13

    .line 965
    iget-wide v13, v13, Liu;->d:J

    .line 967
    cmp-long v17, v13, v15

    .line 969
    if-eqz v17, :cond_31

    .line 971
    add-long v13, v23, v13

    .line 973
    cmp-long v13, v13, p2

    .line 975
    if-gez v13, :cond_2d

    .line 977
    :cond_31
    invoke-virtual {v10}, Ldh;->i()Z

    .line 980
    move-result v13

    .line 981
    if-eqz v13, :cond_32

    .line 983
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 986
    move-result v13

    .line 987
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 990
    move-result-object v14

    .line 991
    invoke-static {v2, v5, v13, v14}, Landroidx/recyclerview/widget/RecyclerView;->d(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 994
    move v13, v7

    .line 995
    goto :goto_19

    .line 996
    :cond_32
    move v13, v8

    .line 997
    :goto_19
    iget-object v14, v2, Landroidx/recyclerview/widget/RecyclerView;->m:Lvt;

    .line 999
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1002
    move-object/from16 v17, v6

    .line 1004
    iget-object v6, v10, Ldh;->r:Lvt;

    .line 1006
    if-nez v6, :cond_33

    .line 1008
    move v6, v7

    .line 1009
    goto :goto_1a

    .line 1010
    :cond_33
    move v6, v8

    .line 1011
    :goto_1a
    if-eqz v6, :cond_34

    .line 1013
    iput v11, v10, Ldh;->c:I

    .line 1015
    move-wide/from16 v25, v15

    .line 1017
    iget v15, v10, Ldh;->i:I

    .line 1019
    and-int/lit16 v15, v15, -0x208

    .line 1021
    or-int/2addr v15, v7

    .line 1022
    iput v15, v10, Ldh;->i:I

    .line 1024
    sget v15, Le20;->a:I

    .line 1026
    const-string v15, "RV OnBindView"

    .line 1028
    invoke-static {v15}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 1031
    goto :goto_1b

    .line 1032
    :cond_34
    move-wide/from16 v25, v15

    .line 1034
    :goto_1b
    iput-object v14, v10, Ldh;->r:Lvt;

    .line 1036
    sget-boolean v15, Landroidx/recyclerview/widget/RecyclerView;->y0:Z

    .line 1038
    if-eqz v15, :cond_38

    .line 1040
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1043
    move-result-object v15

    .line 1044
    if-nez v15, :cond_36

    .line 1046
    sget-object v15, Ll40;->a:Ljava/util/WeakHashMap;

    .line 1048
    invoke-virtual {v5}, Landroid/view/View;->isAttachedToWindow()Z

    .line 1051
    move-result v15

    .line 1052
    invoke-virtual {v10}, Ldh;->i()Z

    .line 1055
    move-result v9

    .line 1056
    if-ne v15, v9, :cond_35

    .line 1058
    goto :goto_1c

    .line 1059
    :cond_35
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1061
    invoke-virtual {v10}, Ldh;->i()Z

    .line 1064
    move-result v1

    .line 1065
    invoke-virtual {v5}, Landroid/view/View;->isAttachedToWindow()Z

    .line 1068
    move-result v2

    .line 1069
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1071
    const-string v4, "Temp-detached state out of sync with reality. holder.isTmpDetached(): "

    .line 1073
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1076
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1079
    const-string v1, ", attached to window: "

    .line 1081
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1084
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1087
    const-string v1, ", holder: "

    .line 1089
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1092
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1095
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1098
    move-result-object v1

    .line 1099
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1102
    throw v0

    .line 1103
    :cond_36
    :goto_1c
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1106
    move-result-object v9

    .line 1107
    if-nez v9, :cond_38

    .line 1109
    sget-object v9, Ll40;->a:Ljava/util/WeakHashMap;

    .line 1111
    invoke-virtual {v5}, Landroid/view/View;->isAttachedToWindow()Z

    .line 1114
    move-result v9

    .line 1115
    if-nez v9, :cond_37

    .line 1117
    goto :goto_1d

    .line 1118
    :cond_37
    const-string v0, "Attempting to bind attached holder with no parent (AKA temp detached): "

    .line 1120
    invoke-static {v10, v0}, Lj7;->m(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1123
    return-object v17

    .line 1124
    :cond_38
    :goto_1d
    invoke-virtual {v10}, Ldh;->c()Ljava/util/List;

    .line 1127
    check-cast v14, Lfh;

    .line 1129
    iget-object v9, v10, Ldh;->a:Landroid/view/View;

    .line 1131
    iget-object v15, v10, Ldh;->v:Landroidx/appcompat/widget/AppCompatButton;

    .line 1133
    iget-object v12, v10, Ldh;->w:Landroidx/appcompat/widget/AppCompatButton;

    .line 1135
    iget-object v7, v10, Ldh;->y:Landroidx/appcompat/widget/AppCompatButton;

    .line 1137
    iget-object v8, v10, Ldh;->x:Landroidx/appcompat/widget/AppCompatButton;

    .line 1139
    move/from16 v27, v4

    .line 1141
    iget-object v4, v14, Lfh;->c:Ljava/util/List;

    .line 1143
    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1146
    move-result-object v4

    .line 1147
    check-cast v4, Lo5;

    .line 1149
    iget-object v11, v10, Ldh;->t:Landroid/widget/ImageView;

    .line 1151
    move/from16 p2, v6

    .line 1153
    iget-object v6, v4, Lo5;->c:Landroid/graphics/drawable/Drawable;

    .line 1155
    invoke-virtual {v11, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1158
    iget-object v6, v10, Ldh;->s:Landroid/widget/ImageView;

    .line 1160
    if-eqz v6, :cond_39

    .line 1162
    iget-object v11, v4, Lo5;->c:Landroid/graphics/drawable/Drawable;

    .line 1164
    invoke-virtual {v6, v11}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1167
    :cond_39
    iget-object v6, v10, Ldh;->u:Landroid/widget/TextView;

    .line 1169
    iget-object v11, v4, Lo5;->a:Ljava/lang/String;

    .line 1171
    invoke-virtual {v6, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1174
    const/16 v6, 0x8

    .line 1176
    invoke-virtual {v15, v6}, Landroid/view/View;->setVisibility(I)V

    .line 1179
    invoke-virtual {v12, v6}, Landroid/view/View;->setVisibility(I)V

    .line 1182
    invoke-virtual {v8, v6}, Landroid/view/View;->setVisibility(I)V

    .line 1185
    const/4 v6, 0x0

    .line 1186
    invoke-virtual {v7, v6}, Landroid/view/View;->setVisibility(I)V

    .line 1189
    iget-object v11, v14, Lfh;->l:Leh;

    .line 1191
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 1194
    move-result v11

    .line 1195
    if-eqz v11, :cond_3c

    .line 1197
    const/4 v6, 0x1

    .line 1198
    if-eq v11, v6, :cond_3b

    .line 1200
    const/4 v6, 0x2

    .line 1201
    if-ne v11, v6, :cond_3a

    .line 1203
    const/4 v6, 0x0

    .line 1204
    invoke-virtual {v12, v6}, Landroid/view/View;->setVisibility(I)V

    .line 1207
    const v11, 0x7f07008b

    .line 1210
    invoke-virtual {v12, v11}, Landroidx/appcompat/widget/AppCompatButton;->setBackgroundResource(I)V

    .line 1213
    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1216
    move-result-object v15

    .line 1217
    const v11, 0x7f0502f6

    .line 1220
    invoke-virtual {v15, v11}, Landroid/content/Context;->getColor(I)I

    .line 1223
    move-result v15

    .line 1224
    invoke-virtual {v12, v15}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1227
    const v15, 0x7f100049

    .line 1230
    invoke-virtual {v12, v15}, Landroid/widget/TextView;->setText(I)V

    .line 1233
    invoke-virtual {v8, v6}, Landroid/view/View;->setVisibility(I)V

    .line 1236
    const v6, 0x7f07008b

    .line 1239
    invoke-virtual {v8, v6}, Landroidx/appcompat/widget/AppCompatButton;->setBackgroundResource(I)V

    .line 1242
    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1245
    move-result-object v6

    .line 1246
    invoke-virtual {v6, v11}, Landroid/content/Context;->getColor(I)I

    .line 1249
    move-result v6

    .line 1250
    invoke-virtual {v8, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1253
    const v6, 0x7f100198

    .line 1256
    invoke-virtual {v8, v6}, Landroid/widget/TextView;->setText(I)V

    .line 1259
    const v6, 0x7f10017f

    .line 1262
    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setText(I)V

    .line 1265
    new-instance v6, Lbh;

    .line 1267
    const/4 v9, 0x5

    .line 1268
    invoke-direct {v6, v14, v4, v9}, Lbh;-><init>(Lfh;Lo5;I)V

    .line 1271
    invoke-virtual {v8, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1274
    new-instance v6, Lbh;

    .line 1276
    const/4 v11, 0x0

    .line 1277
    invoke-direct {v6, v14, v4, v11}, Lbh;-><init>(Lfh;Lo5;I)V

    .line 1280
    invoke-virtual {v12, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1283
    new-instance v6, Lbh;

    .line 1285
    const/4 v8, 0x1

    .line 1286
    invoke-direct {v6, v14, v4, v8}, Lbh;-><init>(Lfh;Lo5;I)V

    .line 1289
    invoke-virtual {v7, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1292
    move v6, v11

    .line 1293
    goto :goto_1e

    .line 1294
    :cond_3a
    new-instance v0, Lnf;

    .line 1296
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 1299
    throw v0

    .line 1300
    :cond_3b
    const/4 v11, 0x0

    .line 1301
    invoke-virtual {v8, v11}, Landroid/view/View;->setVisibility(I)V

    .line 1304
    const v6, 0x7f07008d

    .line 1307
    invoke-virtual {v8, v6}, Landroidx/appcompat/widget/AppCompatButton;->setBackgroundResource(I)V

    .line 1310
    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1313
    move-result-object v6

    .line 1314
    const v9, 0x7f0502f0

    .line 1317
    invoke-virtual {v6, v9}, Landroid/content/Context;->getColor(I)I

    .line 1320
    move-result v6

    .line 1321
    invoke-virtual {v8, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1324
    const v6, 0x7f100092

    .line 1327
    invoke-virtual {v8, v6}, Landroid/widget/TextView;->setText(I)V

    .line 1330
    const v6, 0x7f100081

    .line 1333
    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setText(I)V

    .line 1336
    new-instance v6, Lbh;

    .line 1338
    const/4 v9, 0x3

    .line 1339
    invoke-direct {v6, v14, v4, v9}, Lbh;-><init>(Lfh;Lo5;I)V

    .line 1342
    invoke-virtual {v8, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1345
    new-instance v6, Lbh;

    .line 1347
    const/4 v8, 0x4

    .line 1348
    invoke-direct {v6, v14, v4, v8}, Lbh;-><init>(Lfh;Lo5;I)V

    .line 1351
    invoke-virtual {v7, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1354
    const/4 v6, 0x0

    .line 1355
    goto :goto_1e

    .line 1356
    :cond_3c
    invoke-virtual {v15, v6}, Landroid/view/View;->setVisibility(I)V

    .line 1359
    const v8, 0x7f1000b3

    .line 1362
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(I)V

    .line 1365
    new-instance v8, Lbh;

    .line 1367
    const/4 v9, 0x2

    .line 1368
    invoke-direct {v8, v14, v4, v9}, Lbh;-><init>(Lfh;Lo5;I)V

    .line 1371
    invoke-virtual {v7, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1374
    new-instance v4, Lch;

    .line 1376
    invoke-direct {v4, v14, v10, v6}, Lch;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1379
    invoke-virtual {v15, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1382
    :goto_1e
    if-eqz p2, :cond_3f

    .line 1384
    iget-object v4, v10, Ldh;->j:Ljava/util/ArrayList;

    .line 1386
    if-eqz v4, :cond_3d

    .line 1388
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 1391
    :cond_3d
    iget v4, v10, Ldh;->i:I

    .line 1393
    and-int/lit16 v4, v4, -0x401

    .line 1395
    iput v4, v10, Ldh;->i:I

    .line 1397
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1400
    move-result-object v4

    .line 1401
    instance-of v7, v4, Lfu;

    .line 1403
    if-eqz v7, :cond_3e

    .line 1405
    check-cast v4, Lfu;

    .line 1407
    const/4 v8, 0x1

    .line 1408
    iput-boolean v8, v4, Lfu;->c:Z

    .line 1410
    :cond_3e
    sget v4, Le20;->a:I

    .line 1412
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1415
    :cond_3f
    if-eqz v13, :cond_40

    .line 1417
    invoke-static {v2, v5}, Landroidx/recyclerview/widget/RecyclerView;->e(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;)V

    .line 1420
    :cond_40
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getNanoTime()J

    .line 1423
    move-result-wide v7

    .line 1424
    iget-object v0, v0, Lku;->g:Lju;

    .line 1426
    iget v4, v10, Ldh;->e:I

    .line 1428
    sub-long v7, v7, v23

    .line 1430
    invoke-virtual {v0, v4}, Lju;->a(I)Liu;

    .line 1433
    move-result-object v0

    .line 1434
    iget-wide v11, v0, Liu;->d:J

    .line 1436
    cmp-long v4, v11, v25

    .line 1438
    if-nez v4, :cond_41

    .line 1440
    goto :goto_1f

    .line 1441
    :cond_41
    div-long v11, v11, v21

    .line 1443
    mul-long v11, v11, v19

    .line 1445
    div-long v7, v7, v21

    .line 1447
    add-long/2addr v7, v11

    .line 1448
    :goto_1f
    iput-wide v7, v0, Liu;->d:J

    .line 1450
    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView;->B:Landroid/view/accessibility/AccessibilityManager;

    .line 1452
    if-eqz v0, :cond_47

    .line 1454
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 1457
    move-result v0

    .line 1458
    if-eqz v0, :cond_47

    .line 1460
    sget-object v0, Ll40;->a:Ljava/util/WeakHashMap;

    .line 1462
    invoke-virtual {v5}, Landroid/view/View;->getImportantForAccessibility()I

    .line 1465
    move-result v0

    .line 1466
    const/4 v8, 0x1

    .line 1467
    if-nez v0, :cond_42

    .line 1469
    invoke-virtual {v5, v8}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 1472
    :cond_42
    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView;->m0:Lsu;

    .line 1474
    if-nez v0, :cond_43

    .line 1476
    goto :goto_21

    .line 1477
    :cond_43
    iget-object v0, v0, Lsu;->e:Lru;

    .line 1479
    if-eqz v0, :cond_46

    .line 1481
    invoke-static {v5}, Ll40;->d(Landroid/view/View;)Landroid/view/View$AccessibilityDelegate;

    .line 1484
    move-result-object v4

    .line 1485
    if-nez v4, :cond_44

    .line 1487
    move-object/from16 v4, v17

    .line 1489
    goto :goto_20

    .line 1490
    :cond_44
    instance-of v7, v4, La0;

    .line 1492
    if-eqz v7, :cond_45

    .line 1494
    check-cast v4, La0;

    .line 1496
    iget-object v4, v4, La0;->a:Lb0;

    .line 1498
    goto :goto_20

    .line 1499
    :cond_45
    new-instance v7, Lb0;

    .line 1501
    invoke-direct {v7, v4}, Lb0;-><init>(Landroid/view/View$AccessibilityDelegate;)V

    .line 1504
    move-object v4, v7

    .line 1505
    :goto_20
    if-eqz v4, :cond_46

    .line 1507
    if-eq v4, v0, :cond_46

    .line 1509
    iget-object v7, v0, Lru;->e:Ljava/util/WeakHashMap;

    .line 1511
    invoke-virtual {v7, v5, v4}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1514
    :cond_46
    invoke-static {v5, v0}, Ll40;->i(Landroid/view/View;Lb0;)V

    .line 1517
    goto :goto_21

    .line 1518
    :cond_47
    const/4 v8, 0x1

    .line 1519
    :goto_21
    iget-boolean v0, v3, Lnu;->f:Z

    .line 1521
    if-eqz v0, :cond_48

    .line 1523
    iput v1, v10, Ldh;->f:I

    .line 1525
    :cond_48
    move v0, v8

    .line 1526
    :goto_22
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1529
    move-result-object v1

    .line 1530
    if-nez v1, :cond_49

    .line 1532
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1535
    move-result-object v1

    .line 1536
    check-cast v1, Lfu;

    .line 1538
    invoke-virtual {v5, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1541
    goto :goto_23

    .line 1542
    :cond_49
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z

    .line 1545
    move-result v3

    .line 1546
    if-nez v3, :cond_4a

    .line 1548
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;

    .line 1551
    move-result-object v1

    .line 1552
    check-cast v1, Lfu;

    .line 1554
    invoke-virtual {v5, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1557
    goto :goto_23

    .line 1558
    :cond_4a
    check-cast v1, Lfu;

    .line 1560
    :goto_23
    iput-object v10, v1, Lfu;->a:Ldh;

    .line 1562
    if-eqz v27, :cond_4b

    .line 1564
    if-eqz v0, :cond_4b

    .line 1566
    move v7, v8

    .line 1567
    goto :goto_24

    .line 1568
    :cond_4b
    move v7, v6

    .line 1569
    :goto_24
    iput-boolean v7, v1, Lfu;->d:Z

    .line 1571
    return-object v10

    .line 1572
    :cond_4c
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 1574
    invoke-virtual {v3}, Lnu;->b()I

    .line 1577
    move-result v3

    .line 1578
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->y()Ljava/lang/String;

    .line 1581
    move-result-object v2

    .line 1582
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1584
    const-string v5, "Invalid item position "

    .line 1586
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1589
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1592
    const-string v5, "("

    .line 1594
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1597
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1600
    const-string v1, "). Item count:"

    .line 1602
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1605
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1608
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1611
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1614
    move-result-object v1

    .line 1615
    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 1618
    throw v0
.end method

.method public final l(Ldh;)V
    .locals 1

    .line 1
    iget-boolean v0, p1, Ldh;->n:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object p0, p0, Lku;->b:Ljava/util/ArrayList;

    .line 7
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object p0, p0, Lku;->a:Ljava/util/ArrayList;

    .line 13
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 16
    :goto_0
    const/4 p0, 0x0

    .line 17
    iput-object p0, p1, Ldh;->m:Lku;

    .line 19
    const/4 p0, 0x0

    .line 20
    iput-boolean p0, p1, Ldh;->n:Z

    .line 22
    iget p0, p1, Ldh;->i:I

    .line 24
    and-int/lit8 p0, p0, -0x21

    .line 26
    iput p0, p1, Ldh;->i:I

    .line 28
    return-void
.end method

.method public final m()V
    .locals 4

    .line 1
    iget-object v0, p0, Lku;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 3
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->n:Leu;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget v0, v0, Leu;->i:I

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    iget v1, p0, Lku;->e:I

    .line 13
    add-int/2addr v1, v0

    .line 14
    iput v1, p0, Lku;->f:I

    .line 16
    iget-object v0, p0, Lku;->c:Ljava/util/ArrayList;

    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 21
    move-result v1

    .line 22
    add-int/lit8 v1, v1, -0x1

    .line 24
    :goto_1
    if-ltz v1, :cond_1

    .line 26
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 29
    move-result v2

    .line 30
    iget v3, p0, Lku;->f:I

    .line 32
    if-le v2, v3, :cond_1

    .line 34
    invoke-virtual {p0, v1}, Lku;->g(I)V

    .line 37
    add-int/lit8 v1, v1, -0x1

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    return-void
.end method
