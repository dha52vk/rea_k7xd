.class public Landroidx/recyclerview/widget/LinearLayoutManager;
.super Leu;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"


# instance fields
.field public final A:Lok;

.field public final B:I

.field public final C:[I

.field public o:I

.field public p:Lpk;

.field public q:Lub;

.field public r:Z

.field public final s:Z

.field public t:Z

.field public u:Z

.field public final v:Z

.field public w:I

.field public x:I

.field public y:Lqk;

.field public final z:Lnk;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 77
    invoke-direct {p0}, Leu;-><init>()V

    const/4 v0, 0x1

    .line 78
    iput v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->o:I

    const/4 v1, 0x0

    .line 79
    iput-boolean v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->s:Z

    .line 80
    iput-boolean v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->t:Z

    .line 81
    iput-boolean v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->u:Z

    .line 82
    iput-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->v:Z

    const/4 v2, -0x1

    .line 83
    iput v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->w:I

    const/high16 v2, -0x80000000

    .line 84
    iput v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->x:I

    const/4 v2, 0x0

    .line 85
    iput-object v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->y:Lqk;

    .line 86
    new-instance v3, Lnk;

    invoke-direct {v3}, Lnk;-><init>()V

    iput-object v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->z:Lnk;

    .line 87
    new-instance v3, Lok;

    .line 88
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 89
    iput-object v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A:Lok;

    const/4 v3, 0x2

    .line 90
    iput v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->B:I

    .line 91
    new-array v3, v3, [I

    iput-object v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->C:[I

    .line 92
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->R0(I)V

    .line 93
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->b(Ljava/lang/String;)V

    .line 94
    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->s:Z

    if-nez v0, :cond_0

    return-void

    .line 95
    :cond_0
    iput-boolean v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->s:Z

    .line 96
    invoke-virtual {p0}, Leu;->i0()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 2

    .line 1
    invoke-direct {p0}, Leu;-><init>()V

    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->o:I

    .line 7
    const/4 v1, 0x0

    .line 8
    iput-boolean v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->s:Z

    .line 10
    iput-boolean v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->t:Z

    .line 12
    iput-boolean v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->u:Z

    .line 14
    iput-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->v:Z

    .line 16
    const/4 v0, -0x1

    .line 17
    iput v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->w:I

    .line 19
    const/high16 v0, -0x80000000

    .line 21
    iput v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->x:I

    .line 23
    const/4 v0, 0x0

    .line 24
    iput-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->y:Lqk;

    .line 26
    new-instance v1, Lnk;

    .line 28
    invoke-direct {v1}, Lnk;-><init>()V

    .line 31
    iput-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->z:Lnk;

    .line 33
    new-instance v1, Lok;

    .line 35
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 38
    iput-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A:Lok;

    .line 40
    const/4 v1, 0x2

    .line 41
    iput v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->B:I

    .line 43
    new-array v1, v1, [I

    .line 45
    iput-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->C:[I

    .line 47
    invoke-static {p1, p2, p3, p4}, Leu;->E(Landroid/content/Context;Landroid/util/AttributeSet;II)Ldu;

    .line 50
    move-result-object p1

    .line 51
    iget p2, p1, Ldu;->a:I

    .line 53
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->R0(I)V

    .line 56
    iget-boolean p2, p1, Ldu;->c:Z

    .line 58
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->b(Ljava/lang/String;)V

    .line 61
    iget-boolean p3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->s:Z

    .line 63
    if-ne p2, p3, :cond_0

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    iput-boolean p2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->s:Z

    .line 68
    invoke-virtual {p0}, Leu;->i0()V

    .line 71
    :goto_0
    iget-boolean p1, p1, Ldu;->d:Z

    .line 73
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->S0(Z)V

    .line 76
    return-void
.end method


# virtual methods
.method public final A0(Lku;Lpk;Lnu;Z)I
    .locals 7

    .line 1
    iget v0, p2, Lpk;->c:I

    .line 3
    iget v1, p2, Lpk;->g:I

    .line 5
    const/high16 v2, -0x80000000

    .line 7
    if-eq v1, v2, :cond_1

    .line 9
    if-gez v0, :cond_0

    .line 11
    add-int/2addr v1, v0

    .line 12
    iput v1, p2, Lpk;->g:I

    .line 14
    :cond_0
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->N0(Lku;Lpk;)V

    .line 17
    :cond_1
    iget v1, p2, Lpk;->c:I

    .line 19
    iget v3, p2, Lpk;->h:I

    .line 21
    add-int/2addr v1, v3

    .line 22
    :cond_2
    iget-boolean v3, p2, Lpk;->l:Z

    .line 24
    if-nez v3, :cond_3

    .line 26
    if-lez v1, :cond_9

    .line 28
    :cond_3
    iget v3, p2, Lpk;->d:I

    .line 30
    if-ltz v3, :cond_9

    .line 32
    invoke-virtual {p3}, Lnu;->b()I

    .line 35
    move-result v4

    .line 36
    if-ge v3, v4, :cond_9

    .line 38
    iget-object v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A:Lok;

    .line 40
    const/4 v4, 0x0

    .line 41
    iput v4, v3, Lok;->a:I

    .line 43
    iput-boolean v4, v3, Lok;->b:Z

    .line 45
    iput-boolean v4, v3, Lok;->c:Z

    .line 47
    iput-boolean v4, v3, Lok;->d:Z

    .line 49
    invoke-virtual {p0, p1, p3, p2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->L0(Lku;Lnu;Lpk;Lok;)V

    .line 52
    iget-boolean v4, v3, Lok;->b:Z

    .line 54
    if-eqz v4, :cond_4

    .line 56
    goto :goto_0

    .line 57
    :cond_4
    iget v4, p2, Lpk;->b:I

    .line 59
    iget v5, v3, Lok;->a:I

    .line 61
    iget v6, p2, Lpk;->f:I

    .line 63
    mul-int/2addr v6, v5

    .line 64
    add-int/2addr v6, v4

    .line 65
    iput v6, p2, Lpk;->b:I

    .line 67
    iget-boolean v4, v3, Lok;->c:Z

    .line 69
    if-eqz v4, :cond_5

    .line 71
    iget-object v4, p2, Lpk;->k:Ljava/util/List;

    .line 73
    if-nez v4, :cond_5

    .line 75
    iget-boolean v4, p3, Lnu;->f:Z

    .line 77
    if-nez v4, :cond_6

    .line 79
    :cond_5
    iget v4, p2, Lpk;->c:I

    .line 81
    sub-int/2addr v4, v5

    .line 82
    iput v4, p2, Lpk;->c:I

    .line 84
    sub-int/2addr v1, v5

    .line 85
    :cond_6
    iget v4, p2, Lpk;->g:I

    .line 87
    if-eq v4, v2, :cond_8

    .line 89
    add-int/2addr v4, v5

    .line 90
    iput v4, p2, Lpk;->g:I

    .line 92
    iget v5, p2, Lpk;->c:I

    .line 94
    if-gez v5, :cond_7

    .line 96
    add-int/2addr v4, v5

    .line 97
    iput v4, p2, Lpk;->g:I

    .line 99
    :cond_7
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->N0(Lku;Lpk;)V

    .line 102
    :cond_8
    if-eqz p4, :cond_2

    .line 104
    iget-boolean v3, v3, Lok;->d:Z

    .line 106
    if-eqz v3, :cond_2

    .line 108
    :cond_9
    :goto_0
    iget p0, p2, Lpk;->c:I

    .line 110
    sub-int/2addr v0, p0

    .line 111
    return v0
.end method

.method public final B0(Z)Landroid/view/View;
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->t:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0}, Leu;->u()I

    .line 9
    move-result v1

    .line 10
    invoke-virtual {p0, v0, v1, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->E0(IIZ)Landroid/view/View;

    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_0
    invoke-virtual {p0}, Leu;->u()I

    .line 18
    move-result v0

    .line 19
    add-int/lit8 v0, v0, -0x1

    .line 21
    const/4 v1, -0x1

    .line 22
    invoke-virtual {p0, v0, v1, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->E0(IIZ)Landroid/view/View;

    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public final C0(Z)Landroid/view/View;
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->t:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p0}, Leu;->u()I

    .line 8
    move-result v0

    .line 9
    add-int/lit8 v0, v0, -0x1

    .line 11
    const/4 v1, -0x1

    .line 12
    invoke-virtual {p0, v0, v1, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->E0(IIZ)Landroid/view/View;

    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p0}, Leu;->u()I

    .line 21
    move-result v1

    .line 22
    invoke-virtual {p0, v0, v1, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->E0(IIZ)Landroid/view/View;

    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public final D0(II)Landroid/view/View;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->z0()V

    .line 4
    if-le p2, p1, :cond_0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    if-ge p2, p1, :cond_3

    .line 9
    :goto_0
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:Lub;

    .line 11
    invoke-virtual {p0, p1}, Leu;->t(I)Landroid/view/View;

    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Lub;->e(Landroid/view/View;)I

    .line 18
    move-result v0

    .line 19
    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:Lub;

    .line 21
    invoke-virtual {v1}, Lub;->k()I

    .line 24
    move-result v1

    .line 25
    if-ge v0, v1, :cond_1

    .line 27
    const/16 v0, 0x4104

    .line 29
    const/16 v1, 0x4004

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/16 v0, 0x1041

    .line 34
    const/16 v1, 0x1001

    .line 36
    :goto_1
    iget v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->o:I

    .line 38
    if-nez v2, :cond_2

    .line 40
    iget-object p0, p0, Leu;->c:Ld;

    .line 42
    invoke-virtual {p0, p1, p2, v0, v1}, Ld;->f(IIII)Landroid/view/View;

    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :cond_2
    iget-object p0, p0, Leu;->d:Ld;

    .line 49
    invoke-virtual {p0, p1, p2, v0, v1}, Ld;->f(IIII)Landroid/view/View;

    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :cond_3
    invoke-virtual {p0, p1}, Leu;->t(I)Landroid/view/View;

    .line 57
    move-result-object p0

    .line 58
    return-object p0
.end method

.method public final E0(IIZ)Landroid/view/View;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->z0()V

    .line 4
    const/16 v0, 0x140

    .line 6
    if-eqz p3, :cond_0

    .line 8
    const/16 p3, 0x6003

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move p3, v0

    .line 12
    :goto_0
    iget v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->o:I

    .line 14
    if-nez v1, :cond_1

    .line 16
    iget-object p0, p0, Leu;->c:Ld;

    .line 18
    invoke-virtual {p0, p1, p2, p3, v0}, Ld;->f(IIII)Landroid/view/View;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_1
    iget-object p0, p0, Leu;->d:Ld;

    .line 25
    invoke-virtual {p0, p1, p2, p3, v0}, Ld;->f(IIII)Landroid/view/View;

    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public F0(Lku;Lnu;ZZ)Landroid/view/View;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->z0()V

    .line 6
    invoke-virtual {v0}, Leu;->u()I

    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x1

    .line 12
    if-eqz p4, :cond_0

    .line 14
    invoke-virtual {v0}, Leu;->u()I

    .line 17
    move-result v1

    .line 18
    sub-int/2addr v1, v3

    .line 19
    const/4 v4, -0x1

    .line 20
    move v5, v4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v4, v1

    .line 23
    move v1, v2

    .line 24
    move v5, v3

    .line 25
    :goto_0
    invoke-virtual/range {p2 .. p2}, Lnu;->b()I

    .line 28
    move-result v6

    .line 29
    iget-object v7, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:Lub;

    .line 31
    invoke-virtual {v7}, Lub;->k()I

    .line 34
    move-result v7

    .line 35
    iget-object v8, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:Lub;

    .line 37
    invoke-virtual {v8}, Lub;->g()I

    .line 40
    move-result v8

    .line 41
    const/4 v9, 0x0

    .line 42
    move-object v10, v9

    .line 43
    move-object v11, v10

    .line 44
    :goto_1
    if-eq v1, v4, :cond_a

    .line 46
    invoke-virtual {v0, v1}, Leu;->t(I)Landroid/view/View;

    .line 49
    move-result-object v12

    .line 50
    invoke-static {v12}, Leu;->D(Landroid/view/View;)I

    .line 53
    move-result v13

    .line 54
    iget-object v14, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:Lub;

    .line 56
    invoke-virtual {v14, v12}, Lub;->e(Landroid/view/View;)I

    .line 59
    move-result v14

    .line 60
    iget-object v15, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:Lub;

    .line 62
    invoke-virtual {v15, v12}, Lub;->b(Landroid/view/View;)I

    .line 65
    move-result v15

    .line 66
    if-ltz v13, :cond_9

    .line 68
    if-ge v13, v6, :cond_9

    .line 70
    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 73
    move-result-object v13

    .line 74
    check-cast v13, Lfu;

    .line 76
    iget-object v13, v13, Lfu;->a:Ldh;

    .line 78
    invoke-virtual {v13}, Ldh;->g()Z

    .line 81
    move-result v13

    .line 82
    if-eqz v13, :cond_1

    .line 84
    if-nez v11, :cond_9

    .line 86
    move-object v11, v12

    .line 87
    goto :goto_7

    .line 88
    :cond_1
    if-gt v15, v7, :cond_2

    .line 90
    if-ge v14, v7, :cond_2

    .line 92
    move v13, v3

    .line 93
    goto :goto_2

    .line 94
    :cond_2
    move v13, v2

    .line 95
    :goto_2
    if-lt v14, v8, :cond_3

    .line 97
    if-le v15, v8, :cond_3

    .line 99
    move v14, v3

    .line 100
    goto :goto_3

    .line 101
    :cond_3
    move v14, v2

    .line 102
    :goto_3
    if-nez v13, :cond_5

    .line 104
    if-eqz v14, :cond_4

    .line 106
    goto :goto_4

    .line 107
    :cond_4
    return-object v12

    .line 108
    :cond_5
    :goto_4
    if-eqz p3, :cond_7

    .line 110
    if-eqz v14, :cond_6

    .line 112
    goto :goto_5

    .line 113
    :cond_6
    if-nez v9, :cond_9

    .line 115
    goto :goto_6

    .line 116
    :cond_7
    if-eqz v13, :cond_8

    .line 118
    :goto_5
    move-object v10, v12

    .line 119
    goto :goto_7

    .line 120
    :cond_8
    if-nez v9, :cond_9

    .line 122
    :goto_6
    move-object v9, v12

    .line 123
    :cond_9
    :goto_7
    add-int/2addr v1, v5

    .line 124
    goto :goto_1

    .line 125
    :cond_a
    if-eqz v9, :cond_b

    .line 127
    return-object v9

    .line 128
    :cond_b
    if-eqz v10, :cond_c

    .line 130
    return-object v10

    .line 131
    :cond_c
    return-object v11
.end method

.method public final G0(ILku;Lnu;Z)I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:Lub;

    .line 3
    invoke-virtual {v0}, Lub;->g()I

    .line 6
    move-result v0

    .line 7
    sub-int/2addr v0, p1

    .line 8
    if-lez v0, :cond_1

    .line 10
    neg-int v0, v0

    .line 11
    invoke-virtual {p0, v0, p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->Q0(ILku;Lnu;)I

    .line 14
    move-result p2

    .line 15
    neg-int p2, p2

    .line 16
    add-int/2addr p1, p2

    .line 17
    if-eqz p4, :cond_0

    .line 19
    iget-object p3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:Lub;

    .line 21
    invoke-virtual {p3}, Lub;->g()I

    .line 24
    move-result p3

    .line 25
    sub-int/2addr p3, p1

    .line 26
    if-lez p3, :cond_0

    .line 28
    iget-object p0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:Lub;

    .line 30
    invoke-virtual {p0, p3}, Lub;->o(I)V

    .line 33
    add-int/2addr p3, p2

    .line 34
    return p3

    .line 35
    :cond_0
    return p2

    .line 36
    :cond_1
    const/4 p0, 0x0

    .line 37
    return p0
.end method

.method public final H()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final H0(ILku;Lnu;Z)I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:Lub;

    .line 3
    invoke-virtual {v0}, Lub;->k()I

    .line 6
    move-result v0

    .line 7
    sub-int v0, p1, v0

    .line 9
    if-lez v0, :cond_1

    .line 11
    invoke-virtual {p0, v0, p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->Q0(ILku;Lnu;)I

    .line 14
    move-result p2

    .line 15
    neg-int p2, p2

    .line 16
    add-int/2addr p1, p2

    .line 17
    if-eqz p4, :cond_0

    .line 19
    iget-object p3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:Lub;

    .line 21
    invoke-virtual {p3}, Lub;->k()I

    .line 24
    move-result p3

    .line 25
    sub-int/2addr p1, p3

    .line 26
    if-lez p1, :cond_0

    .line 28
    iget-object p0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:Lub;

    .line 30
    neg-int p3, p1

    .line 31
    invoke-virtual {p0, p3}, Lub;->o(I)V

    .line 34
    sub-int/2addr p2, p1

    .line 35
    :cond_0
    return p2

    .line 36
    :cond_1
    const/4 p0, 0x0

    .line 37
    return p0
.end method

.method public final I0()Landroid/view/View;
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->t:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0}, Leu;->u()I

    .line 10
    move-result v0

    .line 11
    add-int/lit8 v0, v0, -0x1

    .line 13
    :goto_0
    invoke-virtual {p0, v0}, Leu;->t(I)Landroid/view/View;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final J0()Landroid/view/View;
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->t:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p0}, Leu;->u()I

    .line 8
    move-result v0

    .line 9
    add-int/lit8 v0, v0, -0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    invoke-virtual {p0, v0}, Leu;->t(I)Landroid/view/View;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final K0()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Leu;->y()I

    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x1

    .line 6
    if-ne p0, v0, :cond_0

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public L0(Lku;Lnu;Lpk;Lok;)V
    .locals 10

    .line 1
    invoke-virtual {p3, p1}, Lpk;->b(Lku;)Landroid/view/View;

    .line 4
    move-result-object p1

    .line 5
    const/4 p2, 0x1

    .line 6
    if-nez p1, :cond_0

    .line 8
    iput-boolean p2, p4, Lok;->b:Z

    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lfu;

    .line 17
    iget-object v1, p3, Lpk;->k:Ljava/util/List;

    .line 19
    iget-boolean v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->t:Z

    .line 21
    iget v3, p3, Lpk;->f:I

    .line 23
    const/4 v4, -0x1

    .line 24
    const/4 v5, 0x0

    .line 25
    if-nez v1, :cond_3

    .line 27
    if-ne v3, v4, :cond_1

    .line 29
    move v1, p2

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move v1, v5

    .line 32
    :goto_0
    if-ne v2, v1, :cond_2

    .line 34
    invoke-virtual {p0, p1, v4, v5}, Leu;->a(Landroid/view/View;IZ)V

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    invoke-virtual {p0, p1, v5, v5}, Leu;->a(Landroid/view/View;IZ)V

    .line 41
    goto :goto_2

    .line 42
    :cond_3
    if-ne v3, v4, :cond_4

    .line 44
    move v1, p2

    .line 45
    goto :goto_1

    .line 46
    :cond_4
    move v1, v5

    .line 47
    :goto_1
    if-ne v2, v1, :cond_5

    .line 49
    invoke-virtual {p0, p1, v4, p2}, Leu;->a(Landroid/view/View;IZ)V

    .line 52
    goto :goto_2

    .line 53
    :cond_5
    invoke-virtual {p0, p1, v5, p2}, Leu;->a(Landroid/view/View;IZ)V

    .line 56
    :goto_2
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Lfu;

    .line 62
    iget-object v2, p0, Leu;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 64
    invoke-virtual {v2, p1}, Landroidx/recyclerview/widget/RecyclerView;->I(Landroid/view/View;)Landroid/graphics/Rect;

    .line 67
    move-result-object v2

    .line 68
    iget v3, v2, Landroid/graphics/Rect;->left:I

    .line 70
    iget v5, v2, Landroid/graphics/Rect;->right:I

    .line 72
    add-int/2addr v3, v5

    .line 73
    iget v5, v2, Landroid/graphics/Rect;->top:I

    .line 75
    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    .line 77
    add-int/2addr v5, v2

    .line 78
    iget v2, p0, Leu;->m:I

    .line 80
    iget v6, p0, Leu;->k:I

    .line 82
    invoke-virtual {p0}, Leu;->A()I

    .line 85
    move-result v7

    .line 86
    invoke-virtual {p0}, Leu;->B()I

    .line 89
    move-result v8

    .line 90
    add-int/2addr v8, v7

    .line 91
    iget v7, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 93
    add-int/2addr v8, v7

    .line 94
    iget v7, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 96
    add-int/2addr v8, v7

    .line 97
    add-int/2addr v8, v3

    .line 98
    iget v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 100
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->c()Z

    .line 103
    move-result v7

    .line 104
    invoke-static {v7, v2, v6, v8, v3}, Leu;->v(ZIIII)I

    .line 107
    move-result v2

    .line 108
    iget v3, p0, Leu;->n:I

    .line 110
    iget v6, p0, Leu;->l:I

    .line 112
    invoke-virtual {p0}, Leu;->C()I

    .line 115
    move-result v7

    .line 116
    invoke-virtual {p0}, Leu;->z()I

    .line 119
    move-result v8

    .line 120
    add-int/2addr v8, v7

    .line 121
    iget v7, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 123
    add-int/2addr v8, v7

    .line 124
    iget v7, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 126
    add-int/2addr v8, v7

    .line 127
    add-int/2addr v8, v5

    .line 128
    iget v5, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 130
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->d()Z

    .line 133
    move-result v7

    .line 134
    invoke-static {v7, v3, v6, v8, v5}, Leu;->v(ZIIII)I

    .line 137
    move-result v3

    .line 138
    invoke-virtual {p0, p1, v2, v3, v1}, Leu;->q0(Landroid/view/View;IILfu;)Z

    .line 141
    move-result v1

    .line 142
    if-eqz v1, :cond_6

    .line 144
    invoke-virtual {p1, v2, v3}, Landroid/view/View;->measure(II)V

    .line 147
    :cond_6
    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:Lub;

    .line 149
    invoke-virtual {v1, p1}, Lub;->c(Landroid/view/View;)I

    .line 152
    move-result v1

    .line 153
    iput v1, p4, Lok;->a:I

    .line 155
    iget v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->o:I

    .line 157
    if-ne v1, p2, :cond_9

    .line 159
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->K0()Z

    .line 162
    move-result v1

    .line 163
    if-eqz v1, :cond_7

    .line 165
    iget v1, p0, Leu;->m:I

    .line 167
    invoke-virtual {p0}, Leu;->B()I

    .line 170
    move-result v2

    .line 171
    sub-int/2addr v1, v2

    .line 172
    iget-object p0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:Lub;

    .line 174
    invoke-virtual {p0, p1}, Lub;->d(Landroid/view/View;)I

    .line 177
    move-result p0

    .line 178
    sub-int p0, v1, p0

    .line 180
    goto :goto_3

    .line 181
    :cond_7
    invoke-virtual {p0}, Leu;->A()I

    .line 184
    move-result v1

    .line 185
    iget-object p0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:Lub;

    .line 187
    invoke-virtual {p0, p1}, Lub;->d(Landroid/view/View;)I

    .line 190
    move-result p0

    .line 191
    add-int/2addr p0, v1

    .line 192
    move v9, v1

    .line 193
    move v1, p0

    .line 194
    move p0, v9

    .line 195
    :goto_3
    iget v2, p3, Lpk;->f:I

    .line 197
    iget p3, p3, Lpk;->b:I

    .line 199
    iget v3, p4, Lok;->a:I

    .line 201
    if-ne v2, v4, :cond_8

    .line 203
    sub-int v2, p3, v3

    .line 205
    move v3, p3

    .line 206
    move p3, v2

    .line 207
    goto :goto_4

    .line 208
    :cond_8
    add-int/2addr v3, p3

    .line 209
    goto :goto_4

    .line 210
    :cond_9
    invoke-virtual {p0}, Leu;->C()I

    .line 213
    move-result v1

    .line 214
    iget-object p0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:Lub;

    .line 216
    invoke-virtual {p0, p1}, Lub;->d(Landroid/view/View;)I

    .line 219
    move-result p0

    .line 220
    add-int/2addr p0, v1

    .line 221
    iget v2, p3, Lpk;->f:I

    .line 223
    iget p3, p3, Lpk;->b:I

    .line 225
    iget v3, p4, Lok;->a:I

    .line 227
    if-ne v2, v4, :cond_a

    .line 229
    sub-int v2, p3, v3

    .line 231
    move v3, v1

    .line 232
    move v1, p3

    .line 233
    move p3, v3

    .line 234
    move v3, p0

    .line 235
    move p0, v2

    .line 236
    goto :goto_4

    .line 237
    :cond_a
    add-int v2, p3, v3

    .line 239
    move v3, p0

    .line 240
    move p0, p3

    .line 241
    move p3, v1

    .line 242
    move v1, v2

    .line 243
    :goto_4
    invoke-static {p1, p0, p3, v1, v3}, Leu;->J(Landroid/view/View;IIII)V

    .line 246
    iget-object p0, v0, Lfu;->a:Ldh;

    .line 248
    invoke-virtual {p0}, Ldh;->g()Z

    .line 251
    move-result p0

    .line 252
    if-nez p0, :cond_b

    .line 254
    iget-object p0, v0, Lfu;->a:Ldh;

    .line 256
    invoke-virtual {p0}, Ldh;->j()Z

    .line 259
    move-result p0

    .line 260
    if-eqz p0, :cond_c

    .line 262
    :cond_b
    iput-boolean p2, p4, Lok;->c:Z

    .line 264
    :cond_c
    invoke-virtual {p1}, Landroid/view/View;->hasFocusable()Z

    .line 267
    move-result p0

    .line 268
    iput-boolean p0, p4, Lok;->d:Z

    .line 270
    return-void
.end method

.method public M0(Lku;Lnu;Lnk;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final N(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final N0(Lku;Lpk;)V
    .locals 5

    .line 1
    iget-boolean v0, p2, Lpk;->a:Z

    .line 3
    if-eqz v0, :cond_e

    .line 5
    iget-boolean v0, p2, Lpk;->l:Z

    .line 7
    if-eqz v0, :cond_0

    .line 9
    goto/16 :goto_8

    .line 11
    :cond_0
    iget v0, p2, Lpk;->g:I

    .line 13
    iget v1, p2, Lpk;->i:I

    .line 15
    iget p2, p2, Lpk;->f:I

    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, -0x1

    .line 19
    if-ne p2, v3, :cond_7

    .line 21
    invoke-virtual {p0}, Leu;->u()I

    .line 24
    move-result p2

    .line 25
    if-gez v0, :cond_1

    .line 27
    goto/16 :goto_8

    .line 29
    :cond_1
    iget-object v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:Lub;

    .line 31
    invoke-virtual {v3}, Lub;->f()I

    .line 34
    move-result v3

    .line 35
    sub-int/2addr v3, v0

    .line 36
    add-int/2addr v3, v1

    .line 37
    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->t:Z

    .line 39
    if-eqz v0, :cond_4

    .line 41
    move v0, v2

    .line 42
    :goto_0
    if-ge v0, p2, :cond_e

    .line 44
    invoke-virtual {p0, v0}, Leu;->t(I)Landroid/view/View;

    .line 47
    move-result-object v1

    .line 48
    iget-object v4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:Lub;

    .line 50
    invoke-virtual {v4, v1}, Lub;->e(Landroid/view/View;)I

    .line 53
    move-result v4

    .line 54
    if-lt v4, v3, :cond_3

    .line 56
    iget-object v4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:Lub;

    .line 58
    invoke-virtual {v4, v1}, Lub;->n(Landroid/view/View;)I

    .line 61
    move-result v1

    .line 62
    if-ge v1, v3, :cond_2

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 67
    goto :goto_0

    .line 68
    :cond_3
    :goto_1
    invoke-virtual {p0, p1, v2, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->O0(Lku;II)V

    .line 71
    return-void

    .line 72
    :cond_4
    add-int/lit8 p2, p2, -0x1

    .line 74
    move v0, p2

    .line 75
    :goto_2
    if-ltz v0, :cond_e

    .line 77
    invoke-virtual {p0, v0}, Leu;->t(I)Landroid/view/View;

    .line 80
    move-result-object v1

    .line 81
    iget-object v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:Lub;

    .line 83
    invoke-virtual {v2, v1}, Lub;->e(Landroid/view/View;)I

    .line 86
    move-result v2

    .line 87
    if-lt v2, v3, :cond_6

    .line 89
    iget-object v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:Lub;

    .line 91
    invoke-virtual {v2, v1}, Lub;->n(Landroid/view/View;)I

    .line 94
    move-result v1

    .line 95
    if-ge v1, v3, :cond_5

    .line 97
    goto :goto_3

    .line 98
    :cond_5
    add-int/lit8 v0, v0, -0x1

    .line 100
    goto :goto_2

    .line 101
    :cond_6
    :goto_3
    invoke-virtual {p0, p1, p2, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->O0(Lku;II)V

    .line 104
    return-void

    .line 105
    :cond_7
    if-gez v0, :cond_8

    .line 107
    goto :goto_8

    .line 108
    :cond_8
    sub-int/2addr v0, v1

    .line 109
    invoke-virtual {p0}, Leu;->u()I

    .line 112
    move-result p2

    .line 113
    iget-boolean v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->t:Z

    .line 115
    if-eqz v1, :cond_b

    .line 117
    add-int/lit8 p2, p2, -0x1

    .line 119
    move v1, p2

    .line 120
    :goto_4
    if-ltz v1, :cond_e

    .line 122
    invoke-virtual {p0, v1}, Leu;->t(I)Landroid/view/View;

    .line 125
    move-result-object v2

    .line 126
    iget-object v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:Lub;

    .line 128
    invoke-virtual {v3, v2}, Lub;->b(Landroid/view/View;)I

    .line 131
    move-result v3

    .line 132
    if-gt v3, v0, :cond_a

    .line 134
    iget-object v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:Lub;

    .line 136
    invoke-virtual {v3, v2}, Lub;->m(Landroid/view/View;)I

    .line 139
    move-result v2

    .line 140
    if-le v2, v0, :cond_9

    .line 142
    goto :goto_5

    .line 143
    :cond_9
    add-int/lit8 v1, v1, -0x1

    .line 145
    goto :goto_4

    .line 146
    :cond_a
    :goto_5
    invoke-virtual {p0, p1, p2, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->O0(Lku;II)V

    .line 149
    return-void

    .line 150
    :cond_b
    move v1, v2

    .line 151
    :goto_6
    if-ge v1, p2, :cond_e

    .line 153
    invoke-virtual {p0, v1}, Leu;->t(I)Landroid/view/View;

    .line 156
    move-result-object v3

    .line 157
    iget-object v4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:Lub;

    .line 159
    invoke-virtual {v4, v3}, Lub;->b(Landroid/view/View;)I

    .line 162
    move-result v4

    .line 163
    if-gt v4, v0, :cond_d

    .line 165
    iget-object v4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:Lub;

    .line 167
    invoke-virtual {v4, v3}, Lub;->m(Landroid/view/View;)I

    .line 170
    move-result v3

    .line 171
    if-le v3, v0, :cond_c

    .line 173
    goto :goto_7

    .line 174
    :cond_c
    add-int/lit8 v1, v1, 0x1

    .line 176
    goto :goto_6

    .line 177
    :cond_d
    :goto_7
    invoke-virtual {p0, p1, v2, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->O0(Lku;II)V

    .line 180
    :cond_e
    :goto_8
    return-void
.end method

.method public O(Landroid/view/View;ILku;Lnu;)Landroid/view/View;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->P0()V

    .line 4
    invoke-virtual {p0}, Leu;->u()I

    .line 7
    move-result p1

    .line 8
    if-nez p1, :cond_0

    .line 10
    goto :goto_2

    .line 11
    :cond_0
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->y0(I)I

    .line 14
    move-result p1

    .line 15
    const/high16 p2, -0x80000000

    .line 17
    if-ne p1, p2, :cond_1

    .line 19
    goto :goto_2

    .line 20
    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->z0()V

    .line 23
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:Lub;

    .line 25
    invoke-virtual {v0}, Lub;->l()I

    .line 28
    move-result v0

    .line 29
    int-to-float v0, v0

    .line 30
    const v1, 0x3eaaaaab

    .line 33
    mul-float/2addr v0, v1

    .line 34
    float-to-int v0, v0

    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-virtual {p0, p1, v0, v1, p4}, Landroidx/recyclerview/widget/LinearLayoutManager;->T0(IIZLnu;)V

    .line 39
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:Lpk;

    .line 41
    iput p2, v0, Lpk;->g:I

    .line 43
    iput-boolean v1, v0, Lpk;->a:Z

    .line 45
    const/4 p2, 0x1

    .line 46
    invoke-virtual {p0, p3, v0, p4, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->A0(Lku;Lpk;Lnu;Z)I

    .line 49
    iget-boolean p3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->t:Z

    .line 51
    const/4 p4, -0x1

    .line 52
    if-ne p1, p4, :cond_3

    .line 54
    if-eqz p3, :cond_2

    .line 56
    invoke-virtual {p0}, Leu;->u()I

    .line 59
    move-result p3

    .line 60
    sub-int/2addr p3, p2

    .line 61
    invoke-virtual {p0, p3, p4}, Landroidx/recyclerview/widget/LinearLayoutManager;->D0(II)Landroid/view/View;

    .line 64
    move-result-object p2

    .line 65
    goto :goto_0

    .line 66
    :cond_2
    invoke-virtual {p0}, Leu;->u()I

    .line 69
    move-result p2

    .line 70
    invoke-virtual {p0, v1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->D0(II)Landroid/view/View;

    .line 73
    move-result-object p2

    .line 74
    goto :goto_0

    .line 75
    :cond_3
    if-eqz p3, :cond_4

    .line 77
    invoke-virtual {p0}, Leu;->u()I

    .line 80
    move-result p2

    .line 81
    invoke-virtual {p0, v1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->D0(II)Landroid/view/View;

    .line 84
    move-result-object p2

    .line 85
    goto :goto_0

    .line 86
    :cond_4
    invoke-virtual {p0}, Leu;->u()I

    .line 89
    move-result p3

    .line 90
    sub-int/2addr p3, p2

    .line 91
    invoke-virtual {p0, p3, p4}, Landroidx/recyclerview/widget/LinearLayoutManager;->D0(II)Landroid/view/View;

    .line 94
    move-result-object p2

    .line 95
    :goto_0
    if-ne p1, p4, :cond_5

    .line 97
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->J0()Landroid/view/View;

    .line 100
    move-result-object p0

    .line 101
    goto :goto_1

    .line 102
    :cond_5
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->I0()Landroid/view/View;

    .line 105
    move-result-object p0

    .line 106
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->hasFocusable()Z

    .line 109
    move-result p1

    .line 110
    if-eqz p1, :cond_7

    .line 112
    if-nez p2, :cond_6

    .line 114
    :goto_2
    const/4 p0, 0x0

    .line 115
    :cond_6
    return-object p0

    .line 116
    :cond_7
    return-object p2
.end method

.method public final O0(Lku;II)V
    .locals 1

    .line 1
    if-ne p2, p3, :cond_0

    .line 3
    goto :goto_2

    .line 4
    :cond_0
    if-le p3, p2, :cond_1

    .line 6
    add-int/lit8 p3, p3, -0x1

    .line 8
    :goto_0
    if-lt p3, p2, :cond_2

    .line 10
    invoke-virtual {p0, p3}, Leu;->t(I)Landroid/view/View;

    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p0, p3}, Leu;->g0(I)V

    .line 17
    invoke-virtual {p1, v0}, Lku;->h(Landroid/view/View;)V

    .line 20
    add-int/lit8 p3, p3, -0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    :goto_1
    if-le p2, p3, :cond_2

    .line 25
    invoke-virtual {p0, p2}, Leu;->t(I)Landroid/view/View;

    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p0, p2}, Leu;->g0(I)V

    .line 32
    invoke-virtual {p1, v0}, Lku;->h(Landroid/view/View;)V

    .line 35
    add-int/lit8 p2, p2, -0x1

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    :goto_2
    return-void
.end method

.method public final P(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Leu;->P(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 4
    invoke-virtual {p0}, Leu;->u()I

    .line 7
    move-result v0

    .line 8
    if-lez v0, :cond_2

    .line 10
    invoke-virtual {p0}, Leu;->u()I

    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {p0, v1, v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->E0(IIZ)Landroid/view/View;

    .line 18
    move-result-object v0

    .line 19
    const/4 v2, -0x1

    .line 20
    if-nez v0, :cond_0

    .line 22
    move v0, v2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {v0}, Leu;->D(Landroid/view/View;)I

    .line 27
    move-result v0

    .line 28
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    .line 31
    invoke-virtual {p0}, Leu;->u()I

    .line 34
    move-result v0

    .line 35
    add-int/lit8 v0, v0, -0x1

    .line 37
    invoke-virtual {p0, v0, v2, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->E0(IIZ)Landroid/view/View;

    .line 40
    move-result-object p0

    .line 41
    if-nez p0, :cond_1

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    invoke-static {p0}, Leu;->D(Landroid/view/View;)I

    .line 47
    move-result v2

    .line 48
    :goto_1
    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    .line 51
    :cond_2
    return-void
.end method

.method public final P0()V
    .locals 2

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->o:I

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_1

    .line 6
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->K0()Z

    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->s:Z

    .line 15
    xor-int/2addr v0, v1

    .line 16
    iput-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->t:Z

    .line 18
    return-void

    .line 19
    :cond_1
    :goto_0
    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->s:Z

    .line 21
    iput-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->t:Z

    .line 23
    return-void
.end method

.method public final Q0(ILku;Lnu;)I
    .locals 5

    .line 1
    invoke-virtual {p0}, Leu;->u()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_4

    .line 8
    if-nez p1, :cond_0

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->z0()V

    .line 14
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:Lpk;

    .line 16
    const/4 v2, 0x1

    .line 17
    iput-boolean v2, v0, Lpk;->a:Z

    .line 19
    if-lez p1, :cond_1

    .line 21
    move v0, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 v0, -0x1

    .line 24
    :goto_0
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 27
    move-result v3

    .line 28
    invoke-virtual {p0, v0, v3, v2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->T0(IIZLnu;)V

    .line 31
    iget-object v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:Lpk;

    .line 33
    iget v4, v2, Lpk;->g:I

    .line 35
    invoke-virtual {p0, p2, v2, p3, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->A0(Lku;Lpk;Lnu;Z)I

    .line 38
    move-result p2

    .line 39
    add-int/2addr p2, v4

    .line 40
    if-gez p2, :cond_2

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    if-le v3, p2, :cond_3

    .line 45
    mul-int p1, v0, p2

    .line 47
    :cond_3
    iget-object p2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:Lub;

    .line 49
    neg-int p3, p1

    .line 50
    invoke-virtual {p2, p3}, Lub;->o(I)V

    .line 53
    iget-object p0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:Lpk;

    .line 55
    iput p1, p0, Lpk;->j:I

    .line 57
    return p1

    .line 58
    :cond_4
    :goto_1
    return v1
.end method

.method public final R0(I)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p1, v0, :cond_0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const-string p0, "invalid orientation:"

    .line 9
    invoke-static {p0, p1}, Lwz;->f(Ljava/lang/String;I)Ljava/lang/String;

    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Lj7;->g(Ljava/lang/String;)V

    .line 16
    return-void

    .line 17
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->b(Ljava/lang/String;)V

    .line 21
    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->o:I

    .line 23
    if-ne p1, v0, :cond_3

    .line 25
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:Lub;

    .line 27
    if-nez v0, :cond_2

    .line 29
    goto :goto_1

    .line 30
    :cond_2
    return-void

    .line 31
    :cond_3
    :goto_1
    invoke-static {p0, p1}, Lub;->a(Leu;I)Lub;

    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:Lub;

    .line 37
    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->z:Lnk;

    .line 39
    iput-object v0, v1, Lnk;->a:Lub;

    .line 41
    iput p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->o:I

    .line 43
    invoke-virtual {p0}, Leu;->i0()V

    .line 46
    return-void
.end method

.method public S0(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->b(Ljava/lang/String;)V

    .line 5
    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->u:Z

    .line 7
    if-ne v0, p1, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    iput-boolean p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->u:Z

    .line 12
    invoke-virtual {p0}, Leu;->i0()V

    .line 15
    return-void
.end method

.method public final T0(IIZLnu;)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:Lpk;

    .line 3
    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:Lub;

    .line 5
    invoke-virtual {v1}, Lub;->i()I

    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    if-nez v1, :cond_0

    .line 13
    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:Lub;

    .line 15
    invoke-virtual {v1}, Lub;->f()I

    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 21
    move v1, v3

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v1, v2

    .line 24
    :goto_0
    iput-boolean v1, v0, Lpk;->l:Z

    .line 26
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:Lpk;

    .line 28
    iput p1, v0, Lpk;->f:I

    .line 30
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->C:[I

    .line 32
    aput v2, v0, v2

    .line 34
    aput v2, v0, v3

    .line 36
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    iget-object p4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:Lpk;

    .line 41
    iget p4, p4, Lpk;->f:I

    .line 43
    aput v2, v0, v2

    .line 45
    aput v2, v0, v3

    .line 47
    invoke-static {v2, v2}, Ljava/lang/Math;->max(II)I

    .line 50
    move-result p4

    .line 51
    aget v0, v0, v3

    .line 53
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 56
    move-result v0

    .line 57
    if-ne p1, v3, :cond_1

    .line 59
    move v2, v3

    .line 60
    :cond_1
    iget-object p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:Lpk;

    .line 62
    if-eqz v2, :cond_2

    .line 64
    move v1, v0

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    move v1, p4

    .line 67
    :goto_1
    iput v1, p1, Lpk;->h:I

    .line 69
    if-eqz v2, :cond_3

    .line 71
    goto :goto_2

    .line 72
    :cond_3
    move p4, v0

    .line 73
    :goto_2
    iput p4, p1, Lpk;->i:I

    .line 75
    const/4 p4, -0x1

    .line 76
    if-eqz v2, :cond_5

    .line 78
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:Lub;

    .line 80
    invoke-virtual {v0}, Lub;->h()I

    .line 83
    move-result v0

    .line 84
    add-int/2addr v0, v1

    .line 85
    iput v0, p1, Lpk;->h:I

    .line 87
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->I0()Landroid/view/View;

    .line 90
    move-result-object p1

    .line 91
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:Lpk;

    .line 93
    iget-boolean v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->t:Z

    .line 95
    if-eqz v1, :cond_4

    .line 97
    move v3, p4

    .line 98
    :cond_4
    iput v3, v0, Lpk;->e:I

    .line 100
    invoke-static {p1}, Leu;->D(Landroid/view/View;)I

    .line 103
    move-result p4

    .line 104
    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:Lpk;

    .line 106
    iget v2, v1, Lpk;->e:I

    .line 108
    add-int/2addr p4, v2

    .line 109
    iput p4, v0, Lpk;->d:I

    .line 111
    iget-object p4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:Lub;

    .line 113
    invoke-virtual {p4, p1}, Lub;->b(Landroid/view/View;)I

    .line 116
    move-result p4

    .line 117
    iput p4, v1, Lpk;->b:I

    .line 119
    iget-object p4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:Lub;

    .line 121
    invoke-virtual {p4, p1}, Lub;->b(Landroid/view/View;)I

    .line 124
    move-result p1

    .line 125
    iget-object p4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:Lub;

    .line 127
    invoke-virtual {p4}, Lub;->g()I

    .line 130
    move-result p4

    .line 131
    sub-int/2addr p1, p4

    .line 132
    goto :goto_4

    .line 133
    :cond_5
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->J0()Landroid/view/View;

    .line 136
    move-result-object p1

    .line 137
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:Lpk;

    .line 139
    iget v1, v0, Lpk;->h:I

    .line 141
    iget-object v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:Lub;

    .line 143
    invoke-virtual {v2}, Lub;->k()I

    .line 146
    move-result v2

    .line 147
    add-int/2addr v2, v1

    .line 148
    iput v2, v0, Lpk;->h:I

    .line 150
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:Lpk;

    .line 152
    iget-boolean v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->t:Z

    .line 154
    if-eqz v1, :cond_6

    .line 156
    goto :goto_3

    .line 157
    :cond_6
    move v3, p4

    .line 158
    :goto_3
    iput v3, v0, Lpk;->e:I

    .line 160
    invoke-static {p1}, Leu;->D(Landroid/view/View;)I

    .line 163
    move-result p4

    .line 164
    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:Lpk;

    .line 166
    iget v2, v1, Lpk;->e:I

    .line 168
    add-int/2addr p4, v2

    .line 169
    iput p4, v0, Lpk;->d:I

    .line 171
    iget-object p4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:Lub;

    .line 173
    invoke-virtual {p4, p1}, Lub;->e(Landroid/view/View;)I

    .line 176
    move-result p4

    .line 177
    iput p4, v1, Lpk;->b:I

    .line 179
    iget-object p4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:Lub;

    .line 181
    invoke-virtual {p4, p1}, Lub;->e(Landroid/view/View;)I

    .line 184
    move-result p1

    .line 185
    neg-int p1, p1

    .line 186
    iget-object p4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:Lub;

    .line 188
    invoke-virtual {p4}, Lub;->k()I

    .line 191
    move-result p4

    .line 192
    add-int/2addr p1, p4

    .line 193
    :goto_4
    iget-object p0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:Lpk;

    .line 195
    iput p2, p0, Lpk;->c:I

    .line 197
    if-eqz p3, :cond_7

    .line 199
    sub-int/2addr p2, p1

    .line 200
    iput p2, p0, Lpk;->c:I

    .line 202
    :cond_7
    iput p1, p0, Lpk;->g:I

    .line 204
    return-void
.end method

.method public final U0(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:Lpk;

    .line 3
    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:Lub;

    .line 5
    invoke-virtual {v1}, Lub;->g()I

    .line 8
    move-result v1

    .line 9
    sub-int/2addr v1, p2

    .line 10
    iput v1, v0, Lpk;->c:I

    .line 12
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:Lpk;

    .line 14
    iget-boolean p0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->t:Z

    .line 16
    const/4 v1, 0x1

    .line 17
    if-eqz p0, :cond_0

    .line 19
    const/4 p0, -0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move p0, v1

    .line 22
    :goto_0
    iput p0, v0, Lpk;->e:I

    .line 24
    iput p1, v0, Lpk;->d:I

    .line 26
    iput v1, v0, Lpk;->f:I

    .line 28
    iput p2, v0, Lpk;->b:I

    .line 30
    const/high16 p0, -0x80000000

    .line 32
    iput p0, v0, Lpk;->g:I

    .line 34
    return-void
.end method

.method public final V0(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:Lpk;

    .line 3
    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:Lub;

    .line 5
    invoke-virtual {v1}, Lub;->k()I

    .line 8
    move-result v1

    .line 9
    sub-int v1, p2, v1

    .line 11
    iput v1, v0, Lpk;->c:I

    .line 13
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:Lpk;

    .line 15
    iput p1, v0, Lpk;->d:I

    .line 17
    iget-boolean p0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->t:Z

    .line 19
    const/4 p1, -0x1

    .line 20
    if-eqz p0, :cond_0

    .line 22
    const/4 p0, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move p0, p1

    .line 25
    :goto_0
    iput p0, v0, Lpk;->e:I

    .line 27
    iput p1, v0, Lpk;->f:I

    .line 29
    iput p2, v0, Lpk;->b:I

    .line 31
    const/high16 p0, -0x80000000

    .line 33
    iput p0, v0, Lpk;->g:I

    .line 35
    return-void
.end method

.method public Y(Lku;Lnu;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->y:Lqk;

    .line 9
    const/4 v4, -0x1

    .line 10
    if-nez v3, :cond_0

    .line 12
    iget v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->w:I

    .line 14
    if-eq v3, v4, :cond_1

    .line 16
    :cond_0
    invoke-virtual {v2}, Lnu;->b()I

    .line 19
    move-result v3

    .line 20
    if-nez v3, :cond_1

    .line 22
    invoke-virtual/range {p0 .. p1}, Leu;->d0(Lku;)V

    .line 25
    return-void

    .line 26
    :cond_1
    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->y:Lqk;

    .line 28
    if-eqz v3, :cond_2

    .line 30
    iget v3, v3, Lqk;->a:I

    .line 32
    if-ltz v3, :cond_2

    .line 34
    iput v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->w:I

    .line 36
    :cond_2
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->z0()V

    .line 39
    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:Lpk;

    .line 41
    const/4 v5, 0x0

    .line 42
    iput-boolean v5, v3, Lpk;->a:Z

    .line 44
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->P0()V

    .line 47
    iget-object v3, v0, Leu;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 49
    if-nez v3, :cond_3

    .line 51
    goto :goto_0

    .line 52
    :cond_3
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    .line 55
    move-result-object v3

    .line 56
    if-eqz v3, :cond_4

    .line 58
    iget-object v7, v0, Leu;->a:Ll7;

    .line 60
    iget-object v7, v7, Ll7;->c:Ljava/util/ArrayList;

    .line 62
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 65
    move-result v7

    .line 66
    if-eqz v7, :cond_5

    .line 68
    :cond_4
    :goto_0
    const/4 v3, 0x0

    .line 69
    :cond_5
    iget-object v7, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->z:Lnk;

    .line 71
    iget-boolean v8, v7, Lnk;->e:Z

    .line 73
    const/high16 v9, -0x80000000

    .line 75
    const/4 v10, 0x1

    .line 76
    if-eqz v8, :cond_8

    .line 78
    iget v8, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->w:I

    .line 80
    if-ne v8, v4, :cond_8

    .line 82
    iget-object v8, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->y:Lqk;

    .line 84
    if-eqz v8, :cond_6

    .line 86
    goto :goto_1

    .line 87
    :cond_6
    if-eqz v3, :cond_29

    .line 89
    iget-object v8, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:Lub;

    .line 91
    invoke-virtual {v8, v3}, Lub;->e(Landroid/view/View;)I

    .line 94
    move-result v8

    .line 95
    iget-object v11, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:Lub;

    .line 97
    invoke-virtual {v11}, Lub;->g()I

    .line 100
    move-result v11

    .line 101
    if-ge v8, v11, :cond_7

    .line 103
    iget-object v8, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:Lub;

    .line 105
    invoke-virtual {v8, v3}, Lub;->b(Landroid/view/View;)I

    .line 108
    move-result v8

    .line 109
    iget-object v11, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:Lub;

    .line 111
    invoke-virtual {v11}, Lub;->k()I

    .line 114
    move-result v11

    .line 115
    if-gt v8, v11, :cond_29

    .line 117
    :cond_7
    invoke-static {v3}, Leu;->D(Landroid/view/View;)I

    .line 120
    move-result v8

    .line 121
    invoke-virtual {v7, v3, v8}, Lnk;->b(Landroid/view/View;I)V

    .line 124
    goto/16 :goto_10

    .line 126
    :cond_8
    :goto_1
    invoke-virtual {v7}, Lnk;->c()V

    .line 129
    iget-boolean v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->t:Z

    .line 131
    iget-boolean v8, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->u:Z

    .line 133
    xor-int/2addr v3, v8

    .line 134
    iput-boolean v3, v7, Lnk;->d:Z

    .line 136
    iget-boolean v3, v2, Lnu;->f:Z

    .line 138
    if-nez v3, :cond_19

    .line 140
    iget v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->w:I

    .line 142
    if-ne v3, v4, :cond_9

    .line 144
    goto/16 :goto_7

    .line 146
    :cond_9
    if-ltz v3, :cond_18

    .line 148
    invoke-virtual {v2}, Lnu;->b()I

    .line 151
    move-result v8

    .line 152
    if-lt v3, v8, :cond_a

    .line 154
    goto/16 :goto_6

    .line 156
    :cond_a
    iget v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->w:I

    .line 158
    iput v3, v7, Lnk;->b:I

    .line 160
    iget-object v8, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->y:Lqk;

    .line 162
    if-eqz v8, :cond_c

    .line 164
    iget v11, v8, Lqk;->a:I

    .line 166
    if-ltz v11, :cond_c

    .line 168
    iget-boolean v3, v8, Lqk;->c:Z

    .line 170
    iput-boolean v3, v7, Lnk;->d:Z

    .line 172
    iget-object v8, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:Lub;

    .line 174
    if-eqz v3, :cond_b

    .line 176
    invoke-virtual {v8}, Lub;->g()I

    .line 179
    move-result v3

    .line 180
    iget-object v8, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->y:Lqk;

    .line 182
    iget v8, v8, Lqk;->b:I

    .line 184
    sub-int/2addr v3, v8

    .line 185
    iput v3, v7, Lnk;->c:I

    .line 187
    goto/16 :goto_f

    .line 189
    :cond_b
    invoke-virtual {v8}, Lub;->k()I

    .line 192
    move-result v3

    .line 193
    iget-object v8, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->y:Lqk;

    .line 195
    iget v8, v8, Lqk;->b:I

    .line 197
    add-int/2addr v3, v8

    .line 198
    iput v3, v7, Lnk;->c:I

    .line 200
    goto/16 :goto_f

    .line 202
    :cond_c
    iget v8, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->x:I

    .line 204
    if-ne v8, v9, :cond_16

    .line 206
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->p(I)Landroid/view/View;

    .line 209
    move-result-object v3

    .line 210
    if-eqz v3, :cond_12

    .line 212
    iget-object v8, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:Lub;

    .line 214
    invoke-virtual {v8, v3}, Lub;->c(Landroid/view/View;)I

    .line 217
    move-result v8

    .line 218
    iget-object v11, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:Lub;

    .line 220
    invoke-virtual {v11}, Lub;->l()I

    .line 223
    move-result v11

    .line 224
    if-le v8, v11, :cond_d

    .line 226
    invoke-virtual {v7}, Lnk;->a()V

    .line 229
    goto/16 :goto_f

    .line 231
    :cond_d
    iget-object v8, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:Lub;

    .line 233
    invoke-virtual {v8, v3}, Lub;->e(Landroid/view/View;)I

    .line 236
    move-result v8

    .line 237
    iget-object v11, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:Lub;

    .line 239
    invoke-virtual {v11}, Lub;->k()I

    .line 242
    move-result v11

    .line 243
    sub-int/2addr v8, v11

    .line 244
    iget-object v11, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:Lub;

    .line 246
    if-gez v8, :cond_e

    .line 248
    invoke-virtual {v11}, Lub;->k()I

    .line 251
    move-result v3

    .line 252
    iput v3, v7, Lnk;->c:I

    .line 254
    iput-boolean v5, v7, Lnk;->d:Z

    .line 256
    goto/16 :goto_f

    .line 258
    :cond_e
    invoke-virtual {v11}, Lub;->g()I

    .line 261
    move-result v8

    .line 262
    iget-object v11, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:Lub;

    .line 264
    invoke-virtual {v11, v3}, Lub;->b(Landroid/view/View;)I

    .line 267
    move-result v11

    .line 268
    sub-int/2addr v8, v11

    .line 269
    if-gez v8, :cond_f

    .line 271
    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:Lub;

    .line 273
    invoke-virtual {v3}, Lub;->g()I

    .line 276
    move-result v3

    .line 277
    iput v3, v7, Lnk;->c:I

    .line 279
    iput-boolean v10, v7, Lnk;->d:Z

    .line 281
    goto/16 :goto_f

    .line 283
    :cond_f
    iget-boolean v8, v7, Lnk;->d:Z

    .line 285
    iget-object v11, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:Lub;

    .line 287
    if-eqz v8, :cond_11

    .line 289
    invoke-virtual {v11, v3}, Lub;->b(Landroid/view/View;)I

    .line 292
    move-result v3

    .line 293
    iget-object v8, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:Lub;

    .line 295
    iget v11, v8, Lub;->a:I

    .line 297
    if-ne v9, v11, :cond_10

    .line 299
    move v11, v5

    .line 300
    goto :goto_2

    .line 301
    :cond_10
    invoke-virtual {v8}, Lub;->l()I

    .line 304
    move-result v11

    .line 305
    iget v8, v8, Lub;->a:I

    .line 307
    sub-int/2addr v11, v8

    .line 308
    :goto_2
    add-int/2addr v11, v3

    .line 309
    goto :goto_3

    .line 310
    :cond_11
    invoke-virtual {v11, v3}, Lub;->e(Landroid/view/View;)I

    .line 313
    move-result v11

    .line 314
    :goto_3
    iput v11, v7, Lnk;->c:I

    .line 316
    goto/16 :goto_f

    .line 318
    :cond_12
    invoke-virtual {v0}, Leu;->u()I

    .line 321
    move-result v3

    .line 322
    if-lez v3, :cond_15

    .line 324
    invoke-virtual {v0, v5}, Leu;->t(I)Landroid/view/View;

    .line 327
    move-result-object v3

    .line 328
    invoke-static {v3}, Leu;->D(Landroid/view/View;)I

    .line 331
    move-result v3

    .line 332
    iget v8, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->w:I

    .line 334
    if-ge v8, v3, :cond_13

    .line 336
    move v3, v10

    .line 337
    goto :goto_4

    .line 338
    :cond_13
    move v3, v5

    .line 339
    :goto_4
    iget-boolean v8, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->t:Z

    .line 341
    if-ne v3, v8, :cond_14

    .line 343
    move v3, v10

    .line 344
    goto :goto_5

    .line 345
    :cond_14
    move v3, v5

    .line 346
    :goto_5
    iput-boolean v3, v7, Lnk;->d:Z

    .line 348
    :cond_15
    invoke-virtual {v7}, Lnk;->a()V

    .line 351
    goto/16 :goto_f

    .line 353
    :cond_16
    iget-boolean v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->t:Z

    .line 355
    iput-boolean v3, v7, Lnk;->d:Z

    .line 357
    iget-object v8, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:Lub;

    .line 359
    if-eqz v3, :cond_17

    .line 361
    invoke-virtual {v8}, Lub;->g()I

    .line 364
    move-result v3

    .line 365
    iget v8, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->x:I

    .line 367
    sub-int/2addr v3, v8

    .line 368
    iput v3, v7, Lnk;->c:I

    .line 370
    goto/16 :goto_f

    .line 372
    :cond_17
    invoke-virtual {v8}, Lub;->k()I

    .line 375
    move-result v3

    .line 376
    iget v8, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->x:I

    .line 378
    add-int/2addr v3, v8

    .line 379
    iput v3, v7, Lnk;->c:I

    .line 381
    goto/16 :goto_f

    .line 383
    :cond_18
    :goto_6
    iput v4, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->w:I

    .line 385
    iput v9, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->x:I

    .line 387
    :cond_19
    :goto_7
    invoke-virtual {v0}, Leu;->u()I

    .line 390
    move-result v3

    .line 391
    if-nez v3, :cond_1a

    .line 393
    goto/16 :goto_d

    .line 395
    :cond_1a
    iget-object v3, v0, Leu;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 397
    if-nez v3, :cond_1b

    .line 399
    goto :goto_8

    .line 400
    :cond_1b
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    .line 403
    move-result-object v3

    .line 404
    if-eqz v3, :cond_1c

    .line 406
    iget-object v8, v0, Leu;->a:Ll7;

    .line 408
    iget-object v8, v8, Ll7;->c:Ljava/util/ArrayList;

    .line 410
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 413
    move-result v8

    .line 414
    if-eqz v8, :cond_1d

    .line 416
    :cond_1c
    :goto_8
    const/4 v3, 0x0

    .line 417
    :cond_1d
    if-eqz v3, :cond_1e

    .line 419
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 422
    move-result-object v8

    .line 423
    check-cast v8, Lfu;

    .line 425
    iget-object v11, v8, Lfu;->a:Ldh;

    .line 427
    invoke-virtual {v11}, Ldh;->g()Z

    .line 430
    move-result v11

    .line 431
    if-nez v11, :cond_1e

    .line 433
    iget-object v11, v8, Lfu;->a:Ldh;

    .line 435
    invoke-virtual {v11}, Ldh;->b()I

    .line 438
    move-result v11

    .line 439
    if-ltz v11, :cond_1e

    .line 441
    iget-object v8, v8, Lfu;->a:Ldh;

    .line 443
    invoke-virtual {v8}, Ldh;->b()I

    .line 446
    move-result v8

    .line 447
    invoke-virtual {v2}, Lnu;->b()I

    .line 450
    move-result v11

    .line 451
    if-ge v8, v11, :cond_1e

    .line 453
    invoke-static {v3}, Leu;->D(Landroid/view/View;)I

    .line 456
    move-result v8

    .line 457
    invoke-virtual {v7, v3, v8}, Lnk;->b(Landroid/view/View;I)V

    .line 460
    goto/16 :goto_f

    .line 462
    :cond_1e
    iget-boolean v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:Z

    .line 464
    iget-boolean v8, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->u:Z

    .line 466
    if-eq v3, v8, :cond_1f

    .line 468
    goto/16 :goto_d

    .line 470
    :cond_1f
    iget-boolean v3, v7, Lnk;->d:Z

    .line 472
    invoke-virtual {v0, v1, v2, v3, v8}, Landroidx/recyclerview/widget/LinearLayoutManager;->F0(Lku;Lnu;ZZ)Landroid/view/View;

    .line 475
    move-result-object v3

    .line 476
    if-eqz v3, :cond_26

    .line 478
    invoke-static {v3}, Leu;->D(Landroid/view/View;)I

    .line 481
    move-result v8

    .line 482
    iget-boolean v11, v7, Lnk;->d:Z

    .line 484
    iget-object v12, v7, Lnk;->a:Lub;

    .line 486
    if-eqz v11, :cond_21

    .line 488
    invoke-virtual {v12, v3}, Lub;->b(Landroid/view/View;)I

    .line 491
    move-result v11

    .line 492
    iget-object v12, v7, Lnk;->a:Lub;

    .line 494
    iget v13, v12, Lub;->a:I

    .line 496
    if-ne v9, v13, :cond_20

    .line 498
    move v13, v5

    .line 499
    goto :goto_9

    .line 500
    :cond_20
    invoke-virtual {v12}, Lub;->l()I

    .line 503
    move-result v13

    .line 504
    iget v12, v12, Lub;->a:I

    .line 506
    sub-int/2addr v13, v12

    .line 507
    :goto_9
    add-int/2addr v13, v11

    .line 508
    iput v13, v7, Lnk;->c:I

    .line 510
    goto :goto_a

    .line 511
    :cond_21
    invoke-virtual {v12, v3}, Lub;->e(Landroid/view/View;)I

    .line 514
    move-result v11

    .line 515
    iput v11, v7, Lnk;->c:I

    .line 517
    :goto_a
    iput v8, v7, Lnk;->b:I

    .line 519
    iget-boolean v8, v2, Lnu;->f:Z

    .line 521
    if-nez v8, :cond_28

    .line 523
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->t0()Z

    .line 526
    move-result v8

    .line 527
    if-eqz v8, :cond_28

    .line 529
    iget-object v8, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:Lub;

    .line 531
    invoke-virtual {v8, v3}, Lub;->e(Landroid/view/View;)I

    .line 534
    move-result v8

    .line 535
    iget-object v11, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:Lub;

    .line 537
    invoke-virtual {v11, v3}, Lub;->b(Landroid/view/View;)I

    .line 540
    move-result v3

    .line 541
    iget-object v11, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:Lub;

    .line 543
    invoke-virtual {v11}, Lub;->k()I

    .line 546
    move-result v11

    .line 547
    iget-object v12, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:Lub;

    .line 549
    invoke-virtual {v12}, Lub;->g()I

    .line 552
    move-result v12

    .line 553
    if-gt v3, v11, :cond_22

    .line 555
    if-ge v8, v11, :cond_22

    .line 557
    move v13, v10

    .line 558
    goto :goto_b

    .line 559
    :cond_22
    move v13, v5

    .line 560
    :goto_b
    if-lt v8, v12, :cond_23

    .line 562
    if-le v3, v12, :cond_23

    .line 564
    move v3, v10

    .line 565
    goto :goto_c

    .line 566
    :cond_23
    move v3, v5

    .line 567
    :goto_c
    if-nez v13, :cond_24

    .line 569
    if-eqz v3, :cond_28

    .line 571
    :cond_24
    iget-boolean v3, v7, Lnk;->d:Z

    .line 573
    if-eqz v3, :cond_25

    .line 575
    move v11, v12

    .line 576
    :cond_25
    iput v11, v7, Lnk;->c:I

    .line 578
    goto :goto_f

    .line 579
    :cond_26
    :goto_d
    invoke-virtual {v7}, Lnk;->a()V

    .line 582
    iget-boolean v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->u:Z

    .line 584
    if-eqz v3, :cond_27

    .line 586
    invoke-virtual {v2}, Lnu;->b()I

    .line 589
    move-result v3

    .line 590
    sub-int/2addr v3, v10

    .line 591
    goto :goto_e

    .line 592
    :cond_27
    move v3, v5

    .line 593
    :goto_e
    iput v3, v7, Lnk;->b:I

    .line 595
    :cond_28
    :goto_f
    iput-boolean v10, v7, Lnk;->e:Z

    .line 597
    :cond_29
    :goto_10
    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:Lpk;

    .line 599
    iget v8, v3, Lpk;->j:I

    .line 601
    if-ltz v8, :cond_2a

    .line 603
    move v8, v10

    .line 604
    goto :goto_11

    .line 605
    :cond_2a
    move v8, v4

    .line 606
    :goto_11
    iput v8, v3, Lpk;->f:I

    .line 608
    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->C:[I

    .line 610
    aput v5, v3, v5

    .line 612
    aput v5, v3, v10

    .line 614
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 617
    iget-object v8, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:Lpk;

    .line 619
    iget v8, v8, Lpk;->f:I

    .line 621
    aput v5, v3, v5

    .line 623
    aput v5, v3, v10

    .line 625
    invoke-static {v5, v5}, Ljava/lang/Math;->max(II)I

    .line 628
    move-result v8

    .line 629
    iget-object v11, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:Lub;

    .line 631
    invoke-virtual {v11}, Lub;->k()I

    .line 634
    move-result v11

    .line 635
    add-int/2addr v11, v8

    .line 636
    aget v3, v3, v10

    .line 638
    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    .line 641
    move-result v3

    .line 642
    iget-object v8, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:Lub;

    .line 644
    invoke-virtual {v8}, Lub;->h()I

    .line 647
    move-result v8

    .line 648
    add-int/2addr v8, v3

    .line 649
    iget-boolean v3, v2, Lnu;->f:Z

    .line 651
    if-eqz v3, :cond_2d

    .line 653
    iget v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->w:I

    .line 655
    if-eq v3, v4, :cond_2d

    .line 657
    iget v12, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->x:I

    .line 659
    if-eq v12, v9, :cond_2d

    .line 661
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->p(I)Landroid/view/View;

    .line 664
    move-result-object v3

    .line 665
    if-eqz v3, :cond_2d

    .line 667
    iget-boolean v9, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->t:Z

    .line 669
    iget-object v12, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:Lub;

    .line 671
    if-eqz v9, :cond_2b

    .line 673
    invoke-virtual {v12}, Lub;->g()I

    .line 676
    move-result v9

    .line 677
    iget-object v12, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:Lub;

    .line 679
    invoke-virtual {v12, v3}, Lub;->b(Landroid/view/View;)I

    .line 682
    move-result v3

    .line 683
    sub-int/2addr v9, v3

    .line 684
    iget v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->x:I

    .line 686
    :goto_12
    sub-int/2addr v9, v3

    .line 687
    goto :goto_13

    .line 688
    :cond_2b
    invoke-virtual {v12, v3}, Lub;->e(Landroid/view/View;)I

    .line 691
    move-result v3

    .line 692
    iget-object v9, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:Lub;

    .line 694
    invoke-virtual {v9}, Lub;->k()I

    .line 697
    move-result v9

    .line 698
    sub-int/2addr v3, v9

    .line 699
    iget v9, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->x:I

    .line 701
    goto :goto_12

    .line 702
    :goto_13
    if-lez v9, :cond_2c

    .line 704
    add-int/2addr v11, v9

    .line 705
    goto :goto_14

    .line 706
    :cond_2c
    sub-int/2addr v8, v9

    .line 707
    :cond_2d
    :goto_14
    iget-boolean v3, v7, Lnk;->d:Z

    .line 709
    iget-boolean v9, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->t:Z

    .line 711
    if-eqz v3, :cond_2f

    .line 713
    if-eqz v9, :cond_30

    .line 715
    :cond_2e
    move v4, v10

    .line 716
    goto :goto_15

    .line 717
    :cond_2f
    if-eqz v9, :cond_2e

    .line 719
    :cond_30
    :goto_15
    invoke-virtual {v0, v1, v2, v7, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->M0(Lku;Lnu;Lnk;I)V

    .line 722
    invoke-virtual/range {p0 .. p1}, Leu;->o(Lku;)V

    .line 725
    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:Lpk;

    .line 727
    iget-object v4, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:Lub;

    .line 729
    invoke-virtual {v4}, Lub;->i()I

    .line 732
    move-result v4

    .line 733
    if-nez v4, :cond_31

    .line 735
    iget-object v4, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:Lub;

    .line 737
    invoke-virtual {v4}, Lub;->f()I

    .line 740
    move-result v4

    .line 741
    if-nez v4, :cond_31

    .line 743
    move v4, v10

    .line 744
    goto :goto_16

    .line 745
    :cond_31
    move v4, v5

    .line 746
    :goto_16
    iput-boolean v4, v3, Lpk;->l:Z

    .line 748
    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:Lpk;

    .line 750
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 753
    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:Lpk;

    .line 755
    iput v5, v3, Lpk;->i:I

    .line 757
    iget-boolean v3, v7, Lnk;->d:Z

    .line 759
    iget v4, v7, Lnk;->b:I

    .line 761
    if-eqz v3, :cond_33

    .line 763
    iget v3, v7, Lnk;->c:I

    .line 765
    invoke-virtual {v0, v4, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->V0(II)V

    .line 768
    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:Lpk;

    .line 770
    iput v11, v3, Lpk;->h:I

    .line 772
    invoke-virtual {v0, v1, v3, v2, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->A0(Lku;Lpk;Lnu;Z)I

    .line 775
    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:Lpk;

    .line 777
    iget v4, v3, Lpk;->b:I

    .line 779
    iget v9, v3, Lpk;->d:I

    .line 781
    iget v3, v3, Lpk;->c:I

    .line 783
    if-lez v3, :cond_32

    .line 785
    add-int/2addr v8, v3

    .line 786
    :cond_32
    iget v3, v7, Lnk;->b:I

    .line 788
    iget v11, v7, Lnk;->c:I

    .line 790
    invoke-virtual {v0, v3, v11}, Landroidx/recyclerview/widget/LinearLayoutManager;->U0(II)V

    .line 793
    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:Lpk;

    .line 795
    iput v8, v3, Lpk;->h:I

    .line 797
    iget v8, v3, Lpk;->d:I

    .line 799
    iget v11, v3, Lpk;->e:I

    .line 801
    add-int/2addr v8, v11

    .line 802
    iput v8, v3, Lpk;->d:I

    .line 804
    invoke-virtual {v0, v1, v3, v2, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->A0(Lku;Lpk;Lnu;Z)I

    .line 807
    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:Lpk;

    .line 809
    iget v8, v3, Lpk;->b:I

    .line 811
    iget v3, v3, Lpk;->c:I

    .line 813
    if-lez v3, :cond_36

    .line 815
    invoke-virtual {v0, v9, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->V0(II)V

    .line 818
    iget-object v4, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:Lpk;

    .line 820
    iput v3, v4, Lpk;->h:I

    .line 822
    invoke-virtual {v0, v1, v4, v2, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->A0(Lku;Lpk;Lnu;Z)I

    .line 825
    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:Lpk;

    .line 827
    iget v4, v3, Lpk;->b:I

    .line 829
    goto :goto_17

    .line 830
    :cond_33
    iget v3, v7, Lnk;->c:I

    .line 832
    invoke-virtual {v0, v4, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->U0(II)V

    .line 835
    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:Lpk;

    .line 837
    iput v8, v3, Lpk;->h:I

    .line 839
    invoke-virtual {v0, v1, v3, v2, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->A0(Lku;Lpk;Lnu;Z)I

    .line 842
    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:Lpk;

    .line 844
    iget v8, v3, Lpk;->b:I

    .line 846
    iget v4, v3, Lpk;->d:I

    .line 848
    iget v3, v3, Lpk;->c:I

    .line 850
    if-lez v3, :cond_34

    .line 852
    add-int/2addr v11, v3

    .line 853
    :cond_34
    iget v3, v7, Lnk;->b:I

    .line 855
    iget v9, v7, Lnk;->c:I

    .line 857
    invoke-virtual {v0, v3, v9}, Landroidx/recyclerview/widget/LinearLayoutManager;->V0(II)V

    .line 860
    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:Lpk;

    .line 862
    iput v11, v3, Lpk;->h:I

    .line 864
    iget v9, v3, Lpk;->d:I

    .line 866
    iget v11, v3, Lpk;->e:I

    .line 868
    add-int/2addr v9, v11

    .line 869
    iput v9, v3, Lpk;->d:I

    .line 871
    invoke-virtual {v0, v1, v3, v2, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->A0(Lku;Lpk;Lnu;Z)I

    .line 874
    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:Lpk;

    .line 876
    iget v9, v3, Lpk;->b:I

    .line 878
    iget v3, v3, Lpk;->c:I

    .line 880
    if-lez v3, :cond_35

    .line 882
    invoke-virtual {v0, v4, v8}, Landroidx/recyclerview/widget/LinearLayoutManager;->U0(II)V

    .line 885
    iget-object v4, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:Lpk;

    .line 887
    iput v3, v4, Lpk;->h:I

    .line 889
    invoke-virtual {v0, v1, v4, v2, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->A0(Lku;Lpk;Lnu;Z)I

    .line 892
    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:Lpk;

    .line 894
    iget v8, v3, Lpk;->b:I

    .line 896
    :cond_35
    move v4, v9

    .line 897
    :cond_36
    :goto_17
    invoke-virtual {v0}, Leu;->u()I

    .line 900
    move-result v3

    .line 901
    if-lez v3, :cond_38

    .line 903
    iget-boolean v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->t:Z

    .line 905
    iget-boolean v9, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->u:Z

    .line 907
    xor-int/2addr v3, v9

    .line 908
    if-eqz v3, :cond_37

    .line 910
    invoke-virtual {v0, v8, v1, v2, v10}, Landroidx/recyclerview/widget/LinearLayoutManager;->G0(ILku;Lnu;Z)I

    .line 913
    move-result v3

    .line 914
    add-int/2addr v4, v3

    .line 915
    add-int/2addr v8, v3

    .line 916
    invoke-virtual {v0, v4, v1, v2, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->H0(ILku;Lnu;Z)I

    .line 919
    move-result v3

    .line 920
    :goto_18
    add-int/2addr v4, v3

    .line 921
    add-int/2addr v8, v3

    .line 922
    goto :goto_19

    .line 923
    :cond_37
    invoke-virtual {v0, v4, v1, v2, v10}, Landroidx/recyclerview/widget/LinearLayoutManager;->H0(ILku;Lnu;Z)I

    .line 926
    move-result v3

    .line 927
    add-int/2addr v4, v3

    .line 928
    add-int/2addr v8, v3

    .line 929
    invoke-virtual {v0, v8, v1, v2, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->G0(ILku;Lnu;Z)I

    .line 932
    move-result v3

    .line 933
    goto :goto_18

    .line 934
    :cond_38
    :goto_19
    iget-boolean v3, v2, Lnu;->j:Z

    .line 936
    if-eqz v3, :cond_40

    .line 938
    invoke-virtual {v0}, Leu;->u()I

    .line 941
    move-result v3

    .line 942
    if-eqz v3, :cond_40

    .line 944
    iget-boolean v3, v2, Lnu;->f:Z

    .line 946
    if-nez v3, :cond_40

    .line 948
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->t0()Z

    .line 951
    move-result v3

    .line 952
    if-nez v3, :cond_39

    .line 954
    goto/16 :goto_1f

    .line 956
    :cond_39
    iget-object v3, v1, Lku;->d:Ljava/util/List;

    .line 958
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 961
    move-result v9

    .line 962
    invoke-virtual {v0, v5}, Leu;->t(I)Landroid/view/View;

    .line 965
    move-result-object v11

    .line 966
    invoke-static {v11}, Leu;->D(Landroid/view/View;)I

    .line 969
    move-result v11

    .line 970
    move v12, v5

    .line 971
    move v13, v12

    .line 972
    move v14, v13

    .line 973
    :goto_1a
    if-ge v12, v9, :cond_3d

    .line 975
    invoke-interface {v3, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 978
    move-result-object v15

    .line 979
    check-cast v15, Ldh;

    .line 981
    invoke-virtual {v15}, Ldh;->g()Z

    .line 984
    move-result v16

    .line 985
    iget-object v10, v15, Ldh;->a:Landroid/view/View;

    .line 987
    if-eqz v16, :cond_3a

    .line 989
    goto :goto_1c

    .line 990
    :cond_3a
    invoke-virtual {v15}, Ldh;->b()I

    .line 993
    move-result v15

    .line 994
    if-ge v15, v11, :cond_3b

    .line 996
    const/4 v15, 0x1

    .line 997
    goto :goto_1b

    .line 998
    :cond_3b
    move v15, v5

    .line 999
    :goto_1b
    iget-boolean v6, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->t:Z

    .line 1001
    iget-object v5, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:Lub;

    .line 1003
    if-eq v15, v6, :cond_3c

    .line 1005
    invoke-virtual {v5, v10}, Lub;->c(Landroid/view/View;)I

    .line 1008
    move-result v5

    .line 1009
    add-int/2addr v13, v5

    .line 1010
    goto :goto_1c

    .line 1011
    :cond_3c
    invoke-virtual {v5, v10}, Lub;->c(Landroid/view/View;)I

    .line 1014
    move-result v5

    .line 1015
    add-int/2addr v14, v5

    .line 1016
    :goto_1c
    add-int/lit8 v12, v12, 0x1

    .line 1018
    const/4 v5, 0x0

    .line 1019
    const/4 v10, 0x1

    .line 1020
    goto :goto_1a

    .line 1021
    :cond_3d
    iget-object v5, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:Lpk;

    .line 1023
    iput-object v3, v5, Lpk;->k:Ljava/util/List;

    .line 1025
    if-lez v13, :cond_3e

    .line 1027
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->J0()Landroid/view/View;

    .line 1030
    move-result-object v3

    .line 1031
    invoke-static {v3}, Leu;->D(Landroid/view/View;)I

    .line 1034
    move-result v3

    .line 1035
    invoke-virtual {v0, v3, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->V0(II)V

    .line 1038
    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:Lpk;

    .line 1040
    iput v13, v3, Lpk;->h:I

    .line 1042
    const/4 v4, 0x0

    .line 1043
    iput v4, v3, Lpk;->c:I

    .line 1045
    const/4 v5, 0x0

    .line 1046
    invoke-virtual {v3, v5}, Lpk;->a(Landroid/view/View;)V

    .line 1049
    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:Lpk;

    .line 1051
    invoke-virtual {v0, v1, v3, v2, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->A0(Lku;Lpk;Lnu;Z)I

    .line 1054
    goto :goto_1d

    .line 1055
    :cond_3e
    const/4 v4, 0x0

    .line 1056
    :goto_1d
    if-lez v14, :cond_3f

    .line 1058
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->I0()Landroid/view/View;

    .line 1061
    move-result-object v3

    .line 1062
    invoke-static {v3}, Leu;->D(Landroid/view/View;)I

    .line 1065
    move-result v3

    .line 1066
    invoke-virtual {v0, v3, v8}, Landroidx/recyclerview/widget/LinearLayoutManager;->U0(II)V

    .line 1069
    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:Lpk;

    .line 1071
    iput v14, v3, Lpk;->h:I

    .line 1073
    iput v4, v3, Lpk;->c:I

    .line 1075
    const/4 v5, 0x0

    .line 1076
    invoke-virtual {v3, v5}, Lpk;->a(Landroid/view/View;)V

    .line 1079
    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:Lpk;

    .line 1081
    invoke-virtual {v0, v1, v3, v2, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->A0(Lku;Lpk;Lnu;Z)I

    .line 1084
    goto :goto_1e

    .line 1085
    :cond_3f
    const/4 v5, 0x0

    .line 1086
    :goto_1e
    iget-object v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:Lpk;

    .line 1088
    iput-object v5, v1, Lpk;->k:Ljava/util/List;

    .line 1090
    :cond_40
    :goto_1f
    iget-boolean v1, v2, Lnu;->f:Z

    .line 1092
    if-nez v1, :cond_41

    .line 1094
    iget-object v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:Lub;

    .line 1096
    invoke-virtual {v1}, Lub;->l()I

    .line 1099
    move-result v2

    .line 1100
    iput v2, v1, Lub;->a:I

    .line 1102
    goto :goto_20

    .line 1103
    :cond_41
    invoke-virtual {v7}, Lnk;->c()V

    .line 1106
    :goto_20
    iget-boolean v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->u:Z

    .line 1108
    iput-boolean v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:Z

    .line 1110
    return-void
.end method

.method public Z(Lnu;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->y:Lqk;

    .line 4
    const/4 p1, -0x1

    .line 5
    iput p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->w:I

    .line 7
    const/high16 p1, -0x80000000

    .line 9
    iput p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->x:I

    .line 11
    iget-object p0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->z:Lnk;

    .line 13
    invoke-virtual {p0}, Lnk;->c()V

    .line 16
    return-void
.end method

.method public final a0(Landroid/os/Parcelable;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lqk;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    check-cast p1, Lqk;

    .line 7
    iput-object p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->y:Lqk;

    .line 9
    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->w:I

    .line 11
    const/4 v1, -0x1

    .line 12
    if-eq v0, v1, :cond_0

    .line 14
    iput v1, p1, Lqk;->a:I

    .line 16
    :cond_0
    invoke-virtual {p0}, Leu;->i0()V

    .line 19
    :cond_1
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->y:Lqk;

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-super {p0, p1}, Leu;->b(Ljava/lang/String;)V

    .line 8
    :cond_0
    return-void
.end method

.method public final b0()Landroid/os/Parcelable;
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->y:Lqk;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    new-instance p0, Lqk;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iget v1, v0, Lqk;->a:I

    .line 12
    iput v1, p0, Lqk;->a:I

    .line 14
    iget v1, v0, Lqk;->b:I

    .line 16
    iput v1, p0, Lqk;->b:I

    .line 18
    iget-boolean v0, v0, Lqk;->c:Z

    .line 20
    iput-boolean v0, p0, Lqk;->c:Z

    .line 22
    return-object p0

    .line 23
    :cond_0
    new-instance v0, Lqk;

    .line 25
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 28
    invoke-virtual {p0}, Leu;->u()I

    .line 31
    move-result v1

    .line 32
    if-lez v1, :cond_2

    .line 34
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->z0()V

    .line 37
    iget-boolean v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:Z

    .line 39
    iget-boolean v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->t:Z

    .line 41
    xor-int/2addr v1, v2

    .line 42
    iput-boolean v1, v0, Lqk;->c:Z

    .line 44
    if-eqz v1, :cond_1

    .line 46
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->I0()Landroid/view/View;

    .line 49
    move-result-object v1

    .line 50
    iget-object v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:Lub;

    .line 52
    invoke-virtual {v2}, Lub;->g()I

    .line 55
    move-result v2

    .line 56
    iget-object p0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:Lub;

    .line 58
    invoke-virtual {p0, v1}, Lub;->b(Landroid/view/View;)I

    .line 61
    move-result p0

    .line 62
    sub-int/2addr v2, p0

    .line 63
    iput v2, v0, Lqk;->b:I

    .line 65
    invoke-static {v1}, Leu;->D(Landroid/view/View;)I

    .line 68
    move-result p0

    .line 69
    iput p0, v0, Lqk;->a:I

    .line 71
    return-object v0

    .line 72
    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->J0()Landroid/view/View;

    .line 75
    move-result-object v1

    .line 76
    invoke-static {v1}, Leu;->D(Landroid/view/View;)I

    .line 79
    move-result v2

    .line 80
    iput v2, v0, Lqk;->a:I

    .line 82
    iget-object v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:Lub;

    .line 84
    invoke-virtual {v2, v1}, Lub;->e(Landroid/view/View;)I

    .line 87
    move-result v1

    .line 88
    iget-object p0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:Lub;

    .line 90
    invoke-virtual {p0}, Lub;->k()I

    .line 93
    move-result p0

    .line 94
    sub-int/2addr v1, p0

    .line 95
    iput v1, v0, Lqk;->b:I

    .line 97
    return-object v0

    .line 98
    :cond_2
    const/4 p0, -0x1

    .line 99
    iput p0, v0, Lqk;->a:I

    .line 101
    return-object v0
.end method

.method public final c()Z
    .locals 0

    .line 1
    iget p0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->o:I

    .line 3
    if-nez p0, :cond_0

    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget p0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->o:I

    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p0, v0, :cond_0

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final g(IILnu;Lmh;)V
    .locals 1

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->o:I

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    move p1, p2

    .line 7
    :goto_0
    invoke-virtual {p0}, Leu;->u()I

    .line 10
    move-result p2

    .line 11
    if-eqz p2, :cond_3

    .line 13
    if-nez p1, :cond_1

    .line 15
    goto :goto_2

    .line 16
    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->z0()V

    .line 19
    const/4 p2, 0x1

    .line 20
    if-lez p1, :cond_2

    .line 22
    move v0, p2

    .line 23
    goto :goto_1

    .line 24
    :cond_2
    const/4 v0, -0x1

    .line 25
    :goto_1
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 28
    move-result p1

    .line 29
    invoke-virtual {p0, v0, p1, p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->T0(IIZLnu;)V

    .line 32
    iget-object p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:Lpk;

    .line 34
    invoke-virtual {p0, p3, p1, p4}, Landroidx/recyclerview/widget/LinearLayoutManager;->u0(Lnu;Lpk;Lmh;)V

    .line 37
    :cond_3
    :goto_2
    return-void
.end method

.method public final h(ILmh;)V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->y:Lqk;

    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget v3, v0, Lqk;->a:I

    .line 9
    if-ltz v3, :cond_0

    .line 11
    iget-boolean v0, v0, Lqk;->c:Z

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->P0()V

    .line 17
    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->t:Z

    .line 19
    iget v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->w:I

    .line 21
    if-ne v3, v1, :cond_2

    .line 23
    if-eqz v0, :cond_1

    .line 25
    add-int/lit8 v3, p1, -0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move v3, v2

    .line 29
    :cond_2
    :goto_0
    if-eqz v0, :cond_3

    .line 31
    goto :goto_1

    .line 32
    :cond_3
    const/4 v1, 0x1

    .line 33
    :goto_1
    move v0, v2

    .line 34
    :goto_2
    iget v4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->B:I

    .line 36
    if-ge v0, v4, :cond_4

    .line 38
    if-ltz v3, :cond_4

    .line 40
    if-ge v3, p1, :cond_4

    .line 42
    invoke-virtual {p2, v3, v2}, Lmh;->a(II)V

    .line 45
    add-int/2addr v3, v1

    .line 46
    add-int/lit8 v0, v0, 0x1

    .line 48
    goto :goto_2

    .line 49
    :cond_4
    return-void
.end method

.method public final i(Lnu;)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->v0(Lnu;)I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public j(Lnu;)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->w0(Lnu;)I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public j0(ILku;Lnu;)I
    .locals 2

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->o:I

    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 6
    const/4 p0, 0x0

    .line 7
    return p0

    .line 8
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->Q0(ILku;Lnu;)I

    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public k(Lnu;)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->x0(Lnu;)I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public k0(ILku;Lnu;)I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->o:I

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->Q0(ILku;Lnu;)I

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final l(Lnu;)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->v0(Lnu;)I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public m(Lnu;)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->w0(Lnu;)I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public n(Lnu;)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->x0(Lnu;)I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final p(I)Landroid/view/View;
    .locals 2

    .line 1
    invoke-virtual {p0}, Leu;->u()I

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p0, v1}, Leu;->t(I)Landroid/view/View;

    .line 13
    move-result-object v1

    .line 14
    invoke-static {v1}, Leu;->D(Landroid/view/View;)I

    .line 17
    move-result v1

    .line 18
    sub-int v1, p1, v1

    .line 20
    if-ltz v1, :cond_1

    .line 22
    if-ge v1, v0, :cond_1

    .line 24
    invoke-virtual {p0, v1}, Leu;->t(I)Landroid/view/View;

    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Leu;->D(Landroid/view/View;)I

    .line 31
    move-result v1

    .line 32
    if-ne v1, p1, :cond_1

    .line 34
    return-object v0

    .line 35
    :cond_1
    invoke-super {p0, p1}, Leu;->p(I)Landroid/view/View;

    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

.method public q()Lfu;
    .locals 1

    .line 1
    new-instance p0, Lfu;

    .line 3
    const/4 v0, -0x2

    .line 4
    invoke-direct {p0, v0, v0}, Lfu;-><init>(II)V

    .line 7
    return-object p0
.end method

.method public final r0()Z
    .locals 5

    .line 1
    iget v0, p0, Leu;->l:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/high16 v2, 0x40000000    # 2.0f

    .line 6
    if-eq v0, v2, :cond_1

    .line 8
    iget v0, p0, Leu;->k:I

    .line 10
    if-eq v0, v2, :cond_1

    .line 12
    invoke-virtual {p0}, Leu;->u()I

    .line 15
    move-result v0

    .line 16
    move v2, v1

    .line 17
    :goto_0
    if-ge v2, v0, :cond_1

    .line 19
    invoke-virtual {p0, v2}, Leu;->t(I)Landroid/view/View;

    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 26
    move-result-object v3

    .line 27
    iget v4, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 29
    if-gez v4, :cond_0

    .line 31
    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 33
    if-gez v3, :cond_0

    .line 35
    const/4 p0, 0x1

    .line 36
    return p0

    .line 37
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    return v1
.end method

.method public t0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->y:Lqk;

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:Z

    .line 7
    iget-boolean p0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->u:Z

    .line 9
    if-ne v0, p0, :cond_0

    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public u0(Lnu;Lpk;Lmh;)V
    .locals 0

    .line 1
    iget p0, p2, Lpk;->d:I

    .line 3
    if-ltz p0, :cond_0

    .line 5
    invoke-virtual {p1}, Lnu;->b()I

    .line 8
    move-result p1

    .line 9
    if-ge p0, p1, :cond_0

    .line 11
    const/4 p1, 0x0

    .line 12
    iget p2, p2, Lpk;->g:I

    .line 14
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 17
    move-result p1

    .line 18
    invoke-virtual {p3, p0, p1}, Lmh;->a(II)V

    .line 21
    :cond_0
    return-void
.end method

.method public final v0(Lnu;)I
    .locals 6

    .line 1
    invoke-virtual {p0}, Leu;->u()I

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->z0()V

    .line 12
    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:Lub;

    .line 14
    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->v:Z

    .line 16
    xor-int/lit8 v0, v0, 0x1

    .line 18
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->C0(Z)Landroid/view/View;

    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->B0(Z)Landroid/view/View;

    .line 25
    move-result-object v3

    .line 26
    iget-boolean v5, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->v:Z

    .line 28
    move-object v4, p0

    .line 29
    move-object v0, p1

    .line 30
    invoke-static/range {v0 .. v5}, Lti;->p(Lnu;Lub;Landroid/view/View;Landroid/view/View;Leu;Z)I

    .line 33
    move-result p0

    .line 34
    return p0
.end method

.method public final w0(Lnu;)I
    .locals 7

    .line 1
    invoke-virtual {p0}, Leu;->u()I

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->z0()V

    .line 12
    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:Lub;

    .line 14
    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->v:Z

    .line 16
    xor-int/lit8 v0, v0, 0x1

    .line 18
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->C0(Z)Landroid/view/View;

    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->B0(Z)Landroid/view/View;

    .line 25
    move-result-object v3

    .line 26
    iget-boolean v5, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->v:Z

    .line 28
    iget-boolean v6, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->t:Z

    .line 30
    move-object v4, p0

    .line 31
    move-object v0, p1

    .line 32
    invoke-static/range {v0 .. v6}, Lti;->q(Lnu;Lub;Landroid/view/View;Landroid/view/View;Leu;ZZ)I

    .line 35
    move-result p0

    .line 36
    return p0
.end method

.method public final x0(Lnu;)I
    .locals 6

    .line 1
    invoke-virtual {p0}, Leu;->u()I

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->z0()V

    .line 12
    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:Lub;

    .line 14
    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->v:Z

    .line 16
    xor-int/lit8 v0, v0, 0x1

    .line 18
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->C0(Z)Landroid/view/View;

    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->B0(Z)Landroid/view/View;

    .line 25
    move-result-object v3

    .line 26
    iget-boolean v5, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->v:Z

    .line 28
    move-object v4, p0

    .line 29
    move-object v0, p1

    .line 30
    invoke-static/range {v0 .. v5}, Lti;->r(Lnu;Lub;Landroid/view/View;Landroid/view/View;Leu;Z)I

    .line 33
    move-result p0

    .line 34
    return p0
.end method

.method public final y0(I)I
    .locals 4

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eq p1, v1, :cond_b

    .line 5
    const/4 v2, 0x2

    .line 6
    if-eq p1, v2, :cond_8

    .line 8
    const/16 v2, 0x11

    .line 10
    const/high16 v3, -0x80000000

    .line 12
    if-eq p1, v2, :cond_6

    .line 14
    const/16 v2, 0x21

    .line 16
    if-eq p1, v2, :cond_4

    .line 18
    const/16 v0, 0x42

    .line 20
    if-eq p1, v0, :cond_2

    .line 22
    const/16 v0, 0x82

    .line 24
    if-eq p1, v0, :cond_0

    .line 26
    return v3

    .line 27
    :cond_0
    iget p0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->o:I

    .line 29
    if-ne p0, v1, :cond_1

    .line 31
    return v1

    .line 32
    :cond_1
    return v3

    .line 33
    :cond_2
    iget p0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->o:I

    .line 35
    if-nez p0, :cond_3

    .line 37
    return v1

    .line 38
    :cond_3
    return v3

    .line 39
    :cond_4
    iget p0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->o:I

    .line 41
    if-ne p0, v1, :cond_5

    .line 43
    return v0

    .line 44
    :cond_5
    return v3

    .line 45
    :cond_6
    iget p0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->o:I

    .line 47
    if-nez p0, :cond_7

    .line 49
    return v0

    .line 50
    :cond_7
    return v3

    .line 51
    :cond_8
    iget p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->o:I

    .line 53
    if-ne p1, v1, :cond_9

    .line 55
    return v1

    .line 56
    :cond_9
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->K0()Z

    .line 59
    move-result p0

    .line 60
    if-eqz p0, :cond_a

    .line 62
    return v0

    .line 63
    :cond_a
    return v1

    .line 64
    :cond_b
    iget p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->o:I

    .line 66
    if-ne p1, v1, :cond_c

    .line 68
    return v0

    .line 69
    :cond_c
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->K0()Z

    .line 72
    move-result p0

    .line 73
    if-eqz p0, :cond_d

    .line 75
    return v1

    .line 76
    :cond_d
    return v0
.end method

.method public final z0()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:Lpk;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Lpk;

    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    const/4 v1, 0x1

    .line 11
    iput-boolean v1, v0, Lpk;->a:Z

    .line 13
    const/4 v1, 0x0

    .line 14
    iput v1, v0, Lpk;->h:I

    .line 16
    iput v1, v0, Lpk;->i:I

    .line 18
    const/4 v1, 0x0

    .line 19
    iput-object v1, v0, Lpk;->k:Ljava/util/List;

    .line 21
    iput-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:Lpk;

    .line 23
    :cond_0
    return-void
.end method
