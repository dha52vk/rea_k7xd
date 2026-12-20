.class public final Le2;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"


# instance fields
.field public a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 43
    iput v0, p0, Le2;->a:I

    .line 44
    iput-object p1, p0, Le2;->b:Ljava/lang/Object;

    .line 45
    invoke-static {}, Lv3;->a()Lv3;

    move-result-object p1

    iput-object p1, p0, Le2;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lut;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ll2;

    .line 6
    const/16 v1, 0x1e

    .line 8
    invoke-direct {v0, v1}, Ll2;-><init>(I)V

    .line 11
    iput-object v0, p0, Le2;->b:Ljava/lang/Object;

    .line 13
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    iput-object v0, p0, Le2;->c:Ljava/lang/Object;

    .line 20
    new-instance v0, Ljava/util/ArrayList;

    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 25
    iput-object v0, p0, Le2;->d:Ljava/lang/Object;

    .line 27
    const/4 v0, 0x0

    .line 28
    iput v0, p0, Le2;->a:I

    .line 30
    iput-object p1, p0, Le2;->e:Ljava/lang/Object;

    .line 32
    new-instance p1, Lo0;

    .line 34
    const/16 v0, 0x16

    .line 36
    invoke-direct {p1, v0, p0}, Lo0;-><init>(ILjava/lang/Object;)V

    .line 39
    iput-object p1, p0, Le2;->f:Ljava/lang/Object;

    .line 41
    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    .line 1
    iget-object v0, p0, Le2;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroid/view/View;

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_6

    .line 11
    iget-object v2, p0, Le2;->d:Ljava/lang/Object;

    .line 13
    check-cast v2, Lp10;

    .line 15
    if-eqz v2, :cond_4

    .line 17
    iget-object v2, p0, Le2;->f:Ljava/lang/Object;

    .line 19
    check-cast v2, Lp10;

    .line 21
    if-nez v2, :cond_0

    .line 23
    new-instance v2, Lp10;

    .line 25
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-object v2, p0, Le2;->f:Ljava/lang/Object;

    .line 30
    :cond_0
    iget-object v2, p0, Le2;->f:Ljava/lang/Object;

    .line 32
    check-cast v2, Lp10;

    .line 34
    const/4 v3, 0x0

    .line 35
    iput-object v3, v2, Lp10;->a:Landroid/content/res/ColorStateList;

    .line 37
    const/4 v4, 0x0

    .line 38
    iput-boolean v4, v2, Lp10;->d:Z

    .line 40
    iput-object v3, v2, Lp10;->b:Landroid/graphics/PorterDuff$Mode;

    .line 42
    iput-boolean v4, v2, Lp10;->c:Z

    .line 44
    sget-object v3, Ll40;->a:Ljava/util/WeakHashMap;

    .line 46
    invoke-virtual {v0}, Landroid/view/View;->getBackgroundTintList()Landroid/content/res/ColorStateList;

    .line 49
    move-result-object v3

    .line 50
    const/4 v4, 0x1

    .line 51
    if-eqz v3, :cond_1

    .line 53
    iput-boolean v4, v2, Lp10;->d:Z

    .line 55
    iput-object v3, v2, Lp10;->a:Landroid/content/res/ColorStateList;

    .line 57
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getBackgroundTintMode()Landroid/graphics/PorterDuff$Mode;

    .line 60
    move-result-object v3

    .line 61
    if-eqz v3, :cond_2

    .line 63
    iput-boolean v4, v2, Lp10;->c:Z

    .line 65
    iput-object v3, v2, Lp10;->b:Landroid/graphics/PorterDuff$Mode;

    .line 67
    :cond_2
    iget-boolean v3, v2, Lp10;->d:Z

    .line 69
    if-nez v3, :cond_3

    .line 71
    iget-boolean v3, v2, Lp10;->c:Z

    .line 73
    if-eqz v3, :cond_4

    .line 75
    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getDrawableState()[I

    .line 78
    move-result-object p0

    .line 79
    invoke-static {v1, v2, p0}, Lv3;->d(Landroid/graphics/drawable/Drawable;Lp10;[I)V

    .line 82
    return-void

    .line 83
    :cond_4
    iget-object v2, p0, Le2;->e:Ljava/lang/Object;

    .line 85
    check-cast v2, Lp10;

    .line 87
    if-eqz v2, :cond_5

    .line 89
    invoke-virtual {v0}, Landroid/view/View;->getDrawableState()[I

    .line 92
    move-result-object p0

    .line 93
    invoke-static {v1, v2, p0}, Lv3;->d(Landroid/graphics/drawable/Drawable;Lp10;[I)V

    .line 96
    return-void

    .line 97
    :cond_5
    iget-object p0, p0, Le2;->d:Ljava/lang/Object;

    .line 99
    check-cast p0, Lp10;

    .line 101
    if-eqz p0, :cond_6

    .line 103
    invoke-virtual {v0}, Landroid/view/View;->getDrawableState()[I

    .line 106
    move-result-object v0

    .line 107
    invoke-static {v1, p0, v0}, Lv3;->d(Landroid/graphics/drawable/Drawable;Lp10;[I)V

    .line 110
    :cond_6
    return-void
.end method

.method public b(I)Z
    .locals 8

    .line 1
    iget-object v0, p0, Le2;->d:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    move v3, v2

    .line 11
    :goto_0
    if-ge v3, v1, :cond_3

    .line 13
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object v4

    .line 17
    check-cast v4, Ld2;

    .line 19
    iget v5, v4, Ld2;->a:I

    .line 21
    const/16 v6, 0x8

    .line 23
    const/4 v7, 0x1

    .line 24
    if-ne v5, v6, :cond_0

    .line 26
    iget v4, v4, Ld2;->c:I

    .line 28
    add-int/lit8 v5, v3, 0x1

    .line 30
    invoke-virtual {p0, v4, v5}, Le2;->g(II)I

    .line 33
    move-result v4

    .line 34
    if-ne v4, p1, :cond_2

    .line 36
    goto :goto_2

    .line 37
    :cond_0
    if-ne v5, v7, :cond_2

    .line 39
    iget v5, v4, Ld2;->b:I

    .line 41
    iget v4, v4, Ld2;->c:I

    .line 43
    add-int/2addr v4, v5

    .line 44
    :goto_1
    if-ge v5, v4, :cond_2

    .line 46
    add-int/lit8 v6, v3, 0x1

    .line 48
    invoke-virtual {p0, v5, v6}, Le2;->g(II)I

    .line 51
    move-result v6

    .line 52
    if-ne v6, p1, :cond_1

    .line 54
    :goto_2
    return v7

    .line 55
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 60
    goto :goto_0

    .line 61
    :cond_3
    return v2
.end method

.method public c()V
    .locals 6

    .line 1
    iget-object v0, p0, Le2;->d:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    move v3, v2

    .line 11
    :goto_0
    if-ge v3, v1, :cond_0

    .line 13
    iget-object v4, p0, Le2;->e:Ljava/lang/Object;

    .line 15
    check-cast v4, Lut;

    .line 17
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    move-result-object v5

    .line 21
    check-cast v5, Ld2;

    .line 23
    invoke-virtual {v4, v5}, Lut;->a(Ld2;)V

    .line 26
    add-int/lit8 v3, v3, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {p0, v0}, Le2;->q(Ljava/util/ArrayList;)V

    .line 32
    iput v2, p0, Le2;->a:I

    .line 34
    return-void
.end method

.method public d()V
    .locals 9

    .line 1
    iget-object v0, p0, Le2;->e:Ljava/lang/Object;

    .line 3
    check-cast v0, Lut;

    .line 5
    invoke-virtual {p0}, Le2;->c()V

    .line 8
    iget-object v1, p0, Le2;->c:Ljava/lang/Object;

    .line 10
    check-cast v1, Ljava/util/ArrayList;

    .line 12
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x0

    .line 17
    move v4, v3

    .line 18
    :goto_0
    if-ge v4, v2, :cond_4

    .line 20
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    move-result-object v5

    .line 24
    check-cast v5, Ld2;

    .line 26
    iget v6, v5, Ld2;->a:I

    .line 28
    const/4 v7, 0x1

    .line 29
    if-eq v6, v7, :cond_3

    .line 31
    const/4 v8, 0x2

    .line 32
    if-eq v6, v8, :cond_2

    .line 34
    const/4 v7, 0x4

    .line 35
    if-eq v6, v7, :cond_1

    .line 37
    const/16 v7, 0x8

    .line 39
    if-eq v6, v7, :cond_0

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    invoke-virtual {v0, v5}, Lut;->a(Ld2;)V

    .line 45
    iget v6, v5, Ld2;->b:I

    .line 47
    iget v5, v5, Ld2;->c:I

    .line 49
    invoke-virtual {v0, v6, v5}, Lut;->e(II)V

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    invoke-virtual {v0, v5}, Lut;->a(Ld2;)V

    .line 56
    iget v6, v5, Ld2;->b:I

    .line 58
    iget v5, v5, Ld2;->c:I

    .line 60
    invoke-virtual {v0, v6, v5}, Lut;->c(II)V

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    invoke-virtual {v0, v5}, Lut;->a(Ld2;)V

    .line 67
    iget v6, v5, Ld2;->b:I

    .line 69
    iget v5, v5, Ld2;->c:I

    .line 71
    iget-object v8, v0, Lut;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 73
    invoke-virtual {v8, v6, v5, v7}, Landroidx/recyclerview/widget/RecyclerView;->M(IIZ)V

    .line 76
    iput-boolean v7, v8, Landroidx/recyclerview/widget/RecyclerView;->i0:Z

    .line 78
    iget-object v6, v8, Landroidx/recyclerview/widget/RecyclerView;->f0:Lnu;

    .line 80
    iget v7, v6, Lnu;->b:I

    .line 82
    add-int/2addr v7, v5

    .line 83
    iput v7, v6, Lnu;->b:I

    .line 85
    goto :goto_1

    .line 86
    :cond_3
    invoke-virtual {v0, v5}, Lut;->a(Ld2;)V

    .line 89
    iget v6, v5, Ld2;->b:I

    .line 91
    iget v5, v5, Ld2;->c:I

    .line 93
    invoke-virtual {v0, v6, v5}, Lut;->d(II)V

    .line 96
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 98
    goto :goto_0

    .line 99
    :cond_4
    invoke-virtual {p0, v1}, Le2;->q(Ljava/util/ArrayList;)V

    .line 102
    iput v3, p0, Le2;->a:I

    .line 104
    return-void
.end method

.method public e(Ld2;)V
    .locals 12

    .line 1
    iget-object v0, p0, Le2;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Ll2;

    .line 5
    iget v1, p1, Ld2;->a:I

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eq v1, v2, :cond_8

    .line 10
    const/16 v3, 0x8

    .line 12
    if-eq v1, v3, :cond_8

    .line 14
    iget v3, p1, Ld2;->b:I

    .line 16
    invoke-virtual {p0, v3, v1}, Le2;->u(II)I

    .line 19
    move-result v1

    .line 20
    iget v3, p1, Ld2;->b:I

    .line 22
    iget v4, p1, Ld2;->a:I

    .line 24
    const/4 v5, 0x2

    .line 25
    const/4 v6, 0x4

    .line 26
    if-eq v4, v5, :cond_1

    .line 28
    if-ne v4, v6, :cond_0

    .line 30
    move v4, v2

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-string p0, "op should be remove or update."

    .line 34
    invoke-static {p1, p0}, Lj7;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    return-void

    .line 38
    :cond_1
    const/4 v4, 0x0

    .line 39
    :goto_0
    move v7, v2

    .line 40
    move v8, v7

    .line 41
    :goto_1
    iget v9, p1, Ld2;->c:I

    .line 43
    if-ge v7, v9, :cond_6

    .line 45
    iget v9, p1, Ld2;->b:I

    .line 47
    mul-int v10, v4, v7

    .line 49
    add-int/2addr v10, v9

    .line 50
    iget v9, p1, Ld2;->a:I

    .line 52
    invoke-virtual {p0, v10, v9}, Le2;->u(II)I

    .line 55
    move-result v9

    .line 56
    iget v10, p1, Ld2;->a:I

    .line 58
    if-eq v10, v5, :cond_3

    .line 60
    if-eq v10, v6, :cond_2

    .line 62
    goto :goto_3

    .line 63
    :cond_2
    add-int/lit8 v11, v1, 0x1

    .line 65
    if-ne v9, v11, :cond_4

    .line 67
    goto :goto_2

    .line 68
    :cond_3
    if-ne v9, v1, :cond_4

    .line 70
    :goto_2
    add-int/lit8 v8, v8, 0x1

    .line 72
    goto :goto_4

    .line 73
    :cond_4
    :goto_3
    invoke-virtual {p0, v10, v1, v8}, Le2;->l(III)Ld2;

    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {p0, v1, v3}, Le2;->f(Ld2;I)V

    .line 80
    invoke-virtual {v0, v1}, Ll2;->c(Ljava/lang/Object;)V

    .line 83
    iget v1, p1, Ld2;->a:I

    .line 85
    if-ne v1, v6, :cond_5

    .line 87
    add-int/2addr v3, v8

    .line 88
    :cond_5
    move v8, v2

    .line 89
    move v1, v9

    .line 90
    :goto_4
    add-int/lit8 v7, v7, 0x1

    .line 92
    goto :goto_1

    .line 93
    :cond_6
    invoke-virtual {v0, p1}, Ll2;->c(Ljava/lang/Object;)V

    .line 96
    if-lez v8, :cond_7

    .line 98
    iget p1, p1, Ld2;->a:I

    .line 100
    invoke-virtual {p0, p1, v1, v8}, Le2;->l(III)Ld2;

    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p0, p1, v3}, Le2;->f(Ld2;I)V

    .line 107
    invoke-virtual {v0, p1}, Ll2;->c(Ljava/lang/Object;)V

    .line 110
    :cond_7
    return-void

    .line 111
    :cond_8
    const-string p0, "should not dispatch add or move for pre layout"

    .line 113
    invoke-static {p0}, Lj7;->g(Ljava/lang/String;)V

    .line 116
    return-void
.end method

.method public f(Ld2;I)V
    .locals 2

    .line 1
    iget-object p0, p0, Le2;->e:Ljava/lang/Object;

    .line 3
    check-cast p0, Lut;

    .line 5
    invoke-virtual {p0, p1}, Lut;->a(Ld2;)V

    .line 8
    iget v0, p1, Ld2;->a:I

    .line 10
    const/4 v1, 0x2

    .line 11
    if-eq v0, v1, :cond_1

    .line 13
    const/4 v1, 0x4

    .line 14
    if-ne v0, v1, :cond_0

    .line 16
    iget p1, p1, Ld2;->c:I

    .line 18
    invoke-virtual {p0, p2, p1}, Lut;->c(II)V

    .line 21
    return-void

    .line 22
    :cond_0
    const-string p0, "only remove and update ops can be dispatched in first pass"

    .line 24
    invoke-static {p0}, Lj7;->g(Ljava/lang/String;)V

    .line 27
    return-void

    .line 28
    :cond_1
    iget p1, p1, Ld2;->c:I

    .line 30
    iget-object p0, p0, Lut;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 32
    const/4 v0, 0x1

    .line 33
    invoke-virtual {p0, p2, p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->M(IIZ)V

    .line 36
    iput-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->i0:Z

    .line 38
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->f0:Lnu;

    .line 40
    iget p2, p0, Lnu;->b:I

    .line 42
    add-int/2addr p2, p1

    .line 43
    iput p2, p0, Lnu;->b:I

    .line 45
    return-void
.end method

.method public g(II)I
    .locals 5

    .line 1
    iget-object p0, p0, Le2;->d:Ljava/lang/Object;

    .line 3
    check-cast p0, Ljava/util/ArrayList;

    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 8
    move-result v0

    .line 9
    :goto_0
    if-ge p2, v0, :cond_6

    .line 11
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ld2;

    .line 17
    iget v2, v1, Ld2;->a:I

    .line 19
    iget v3, v1, Ld2;->b:I

    .line 21
    const/16 v4, 0x8

    .line 23
    if-ne v2, v4, :cond_2

    .line 25
    if-ne v3, p1, :cond_0

    .line 27
    iget p1, v1, Ld2;->c:I

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    if-ge v3, p1, :cond_1

    .line 32
    add-int/lit8 p1, p1, -0x1

    .line 34
    :cond_1
    iget v1, v1, Ld2;->c:I

    .line 36
    if-gt v1, p1, :cond_5

    .line 38
    add-int/lit8 p1, p1, 0x1

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    if-gt v3, p1, :cond_5

    .line 43
    const/4 v4, 0x2

    .line 44
    if-ne v2, v4, :cond_4

    .line 46
    iget v1, v1, Ld2;->c:I

    .line 48
    add-int/2addr v3, v1

    .line 49
    if-ge p1, v3, :cond_3

    .line 51
    const/4 p0, -0x1

    .line 52
    return p0

    .line 53
    :cond_3
    sub-int/2addr p1, v1

    .line 54
    goto :goto_1

    .line 55
    :cond_4
    const/4 v3, 0x1

    .line 56
    if-ne v2, v3, :cond_5

    .line 58
    iget v1, v1, Ld2;->c:I

    .line 60
    add-int/2addr p1, v1

    .line 61
    :cond_5
    :goto_1
    add-int/lit8 p2, p2, 0x1

    .line 63
    goto :goto_0

    .line 64
    :cond_6
    return p1
.end method

.method public h()Landroid/content/res/ColorStateList;
    .locals 0

    .line 1
    iget-object p0, p0, Le2;->e:Ljava/lang/Object;

    .line 3
    check-cast p0, Lp10;

    .line 5
    if-eqz p0, :cond_0

    .line 7
    iget-object p0, p0, Lp10;->a:Landroid/content/res/ColorStateList;

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public i()Landroid/graphics/PorterDuff$Mode;
    .locals 0

    .line 1
    iget-object p0, p0, Le2;->e:Ljava/lang/Object;

    .line 3
    check-cast p0, Lp10;

    .line 5
    if-eqz p0, :cond_0

    .line 7
    iget-object p0, p0, Lp10;->b:Landroid/graphics/PorterDuff$Mode;

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public j()Z
    .locals 0

    .line 1
    iget-object p0, p0, Le2;->c:Ljava/lang/Object;

    .line 3
    check-cast p0, Ljava/util/ArrayList;

    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 8
    move-result p0

    .line 9
    if-lez p0, :cond_0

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

.method public k(Landroid/util/AttributeSet;I)V
    .locals 9

    .line 1
    iget-object v0, p0, Le2;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroid/view/View;

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    move-result-object v1

    .line 9
    sget-object v4, Lmt;->A:[I

    .line 11
    invoke-static {v1, p1, v4, p2}, Lp5;->k(Landroid/content/Context;Landroid/util/AttributeSet;[II)Lp5;

    .line 14
    move-result-object v1

    .line 15
    iget-object v2, v1, Lp5;->a:Ljava/lang/Object;

    .line 17
    move-object v8, v2

    .line 18
    check-cast v8, Landroid/content/res/TypedArray;

    .line 20
    iget-object v2, p0, Le2;->b:Ljava/lang/Object;

    .line 22
    check-cast v2, Landroid/view/View;

    .line 24
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 27
    move-result-object v3

    .line 28
    iget-object v5, v1, Lp5;->a:Ljava/lang/Object;

    .line 30
    move-object v6, v5

    .line 31
    check-cast v6, Landroid/content/res/TypedArray;

    .line 33
    move-object v5, p1

    .line 34
    move v7, p2

    .line 35
    invoke-static/range {v2 .. v7}, Ll40;->h(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;I)V

    .line 38
    const/4 p1, 0x0

    .line 39
    :try_start_0
    invoke-virtual {v8, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 42
    move-result p2

    .line 43
    const/4 v2, -0x1

    .line 44
    if-eqz p2, :cond_0

    .line 46
    invoke-virtual {v8, p1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 49
    move-result p1

    .line 50
    iput p1, p0, Le2;->a:I

    .line 52
    iget-object p1, p0, Le2;->c:Ljava/lang/Object;

    .line 54
    check-cast p1, Lv3;

    .line 56
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 59
    move-result-object p2

    .line 60
    iget v3, p0, Le2;->a:I

    .line 62
    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    :try_start_1
    iget-object v4, p1, Lv3;->a:Lmw;

    .line 65
    invoke-virtual {v4, p2, v3}, Lmw;->g(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 68
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 69
    :try_start_2
    monitor-exit p1

    .line 70
    if-eqz p2, :cond_0

    .line 72
    invoke-virtual {p0, p2}, Le2;->r(Landroid/content/res/ColorStateList;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 75
    goto :goto_0

    .line 76
    :catchall_0
    move-exception v0

    .line 77
    move-object p0, v0

    .line 78
    goto :goto_1

    .line 79
    :catchall_1
    move-exception v0

    .line 80
    move-object p0, v0

    .line 81
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 82
    :try_start_4
    throw p0

    .line 83
    :cond_0
    :goto_0
    const/4 p0, 0x1

    .line 84
    invoke-virtual {v8, p0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 87
    move-result p1

    .line 88
    if-eqz p1, :cond_1

    .line 90
    invoke-virtual {v1, p0}, Lp5;->e(I)Landroid/content/res/ColorStateList;

    .line 93
    move-result-object p0

    .line 94
    invoke-virtual {v0, p0}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 97
    :cond_1
    const/4 p0, 0x2

    .line 98
    invoke-virtual {v8, p0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 101
    move-result p1

    .line 102
    if-eqz p1, :cond_2

    .line 104
    invoke-virtual {v8, p0, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 107
    move-result p0

    .line 108
    const/4 p1, 0x0

    .line 109
    invoke-static {p0, p1}, Leb;->c(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    .line 112
    move-result-object p0

    .line 113
    invoke-virtual {v0, p0}, Landroid/view/View;->setBackgroundTintMode(Landroid/graphics/PorterDuff$Mode;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 116
    :cond_2
    invoke-virtual {v1}, Lp5;->m()V

    .line 119
    return-void

    .line 120
    :goto_1
    invoke-virtual {v1}, Lp5;->m()V

    .line 123
    throw p0
.end method

.method public l(III)Ld2;
    .locals 0

    .line 1
    iget-object p0, p0, Le2;->b:Ljava/lang/Object;

    .line 3
    check-cast p0, Ll2;

    .line 5
    invoke-virtual {p0}, Ll2;->a()Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ld2;

    .line 11
    if-nez p0, :cond_0

    .line 13
    new-instance p0, Ld2;

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput p1, p0, Ld2;->a:I

    .line 20
    iput p2, p0, Ld2;->b:I

    .line 22
    iput p3, p0, Ld2;->c:I

    .line 24
    return-object p0

    .line 25
    :cond_0
    iput p1, p0, Ld2;->a:I

    .line 27
    iput p2, p0, Ld2;->b:I

    .line 29
    iput p3, p0, Ld2;->c:I

    .line 31
    return-object p0
.end method

.method public m()V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Le2;->a:I

    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Le2;->r(Landroid/content/res/ColorStateList;)V

    .line 8
    invoke-virtual {p0}, Le2;->a()V

    .line 11
    return-void
.end method

.method public n(I)V
    .locals 3

    .line 1
    iput p1, p0, Le2;->a:I

    .line 3
    iget-object v0, p0, Le2;->c:Ljava/lang/Object;

    .line 5
    check-cast v0, Lv3;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v1, p0, Le2;->b:Ljava/lang/Object;

    .line 11
    check-cast v1, Landroid/view/View;

    .line 13
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    move-result-object v1

    .line 17
    monitor-enter v0

    .line 18
    :try_start_0
    iget-object v2, v0, Lv3;->a:Lmw;

    .line 20
    invoke-virtual {v2, v1, p1}, Lmw;->g(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 23
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    monitor-exit v0

    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    throw p0

    .line 29
    :cond_0
    const/4 p1, 0x0

    .line 30
    :goto_0
    invoke-virtual {p0, p1}, Le2;->r(Landroid/content/res/ColorStateList;)V

    .line 33
    invoke-virtual {p0}, Le2;->a()V

    .line 36
    return-void
.end method

.method public o(Ld2;)V
    .locals 3

    .line 1
    iget-object v0, p0, Le2;->e:Ljava/lang/Object;

    .line 3
    check-cast v0, Lut;

    .line 5
    iget-object p0, p0, Le2;->d:Ljava/lang/Object;

    .line 7
    check-cast p0, Ljava/util/ArrayList;

    .line 9
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    iget p0, p1, Ld2;->a:I

    .line 14
    const/4 v1, 0x1

    .line 15
    if-eq p0, v1, :cond_3

    .line 17
    const/4 v2, 0x2

    .line 18
    if-eq p0, v2, :cond_2

    .line 20
    const/4 v1, 0x4

    .line 21
    if-eq p0, v1, :cond_1

    .line 23
    const/16 v1, 0x8

    .line 25
    if-ne p0, v1, :cond_0

    .line 27
    iget p0, p1, Ld2;->b:I

    .line 29
    iget p1, p1, Ld2;->c:I

    .line 31
    invoke-virtual {v0, p0, p1}, Lut;->e(II)V

    .line 34
    return-void

    .line 35
    :cond_0
    const-string p0, "Unknown update op type for "

    .line 37
    invoke-static {p1, p0}, Lj7;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    return-void

    .line 41
    :cond_1
    iget p0, p1, Ld2;->b:I

    .line 43
    iget p1, p1, Ld2;->c:I

    .line 45
    invoke-virtual {v0, p0, p1}, Lut;->c(II)V

    .line 48
    return-void

    .line 49
    :cond_2
    iget p0, p1, Ld2;->b:I

    .line 51
    iget p1, p1, Ld2;->c:I

    .line 53
    iget-object v0, v0, Lut;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 55
    const/4 v2, 0x0

    .line 56
    invoke-virtual {v0, p0, p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->M(IIZ)V

    .line 59
    iput-boolean v1, v0, Landroidx/recyclerview/widget/RecyclerView;->i0:Z

    .line 61
    return-void

    .line 62
    :cond_3
    iget p0, p1, Ld2;->b:I

    .line 64
    iget p1, p1, Ld2;->c:I

    .line 66
    invoke-virtual {v0, p0, p1}, Lut;->d(II)V

    .line 69
    return-void
.end method

.method public p()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Le2;->b:Ljava/lang/Object;

    .line 5
    check-cast v1, Ll2;

    .line 7
    iget-object v2, v0, Le2;->e:Ljava/lang/Object;

    .line 9
    check-cast v2, Lut;

    .line 11
    iget-object v3, v0, Le2;->f:Ljava/lang/Object;

    .line 13
    check-cast v3, Lo0;

    .line 15
    iget-object v4, v0, Le2;->c:Ljava/lang/Object;

    .line 17
    check-cast v4, Ljava/util/ArrayList;

    .line 19
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    :cond_0
    :goto_0
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 25
    move-result v5

    .line 26
    const/4 v6, 0x1

    .line 27
    sub-int/2addr v5, v6

    .line 28
    const/4 v8, 0x0

    .line 29
    :goto_1
    const/16 v9, 0x8

    .line 31
    const/4 v10, -0x1

    .line 32
    if-ltz v5, :cond_3

    .line 34
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    move-result-object v11

    .line 38
    check-cast v11, Ld2;

    .line 40
    iget v11, v11, Ld2;->a:I

    .line 42
    if-ne v11, v9, :cond_1

    .line 44
    if-eqz v8, :cond_2

    .line 46
    goto :goto_2

    .line 47
    :cond_1
    move v8, v6

    .line 48
    :cond_2
    add-int/lit8 v5, v5, -0x1

    .line 50
    goto :goto_1

    .line 51
    :cond_3
    move v5, v10

    .line 52
    :goto_2
    const/4 v8, 0x2

    .line 53
    const/4 v11, 0x4

    .line 54
    if-eq v5, v10, :cond_22

    .line 56
    add-int/lit8 v9, v5, 0x1

    .line 58
    iget-object v12, v3, Lo0;->b:Ljava/lang/Object;

    .line 60
    check-cast v12, Le2;

    .line 62
    iget-object v13, v12, Le2;->b:Ljava/lang/Object;

    .line 64
    check-cast v13, Ll2;

    .line 66
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 69
    move-result-object v14

    .line 70
    check-cast v14, Ld2;

    .line 72
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 75
    move-result-object v15

    .line 76
    check-cast v15, Ld2;

    .line 78
    iget v7, v15, Ld2;->a:I

    .line 80
    if-eq v7, v6, :cond_1d

    .line 82
    if-eq v7, v8, :cond_b

    .line 84
    if-eq v7, v11, :cond_4

    .line 86
    goto :goto_0

    .line 87
    :cond_4
    iget v7, v14, Ld2;->c:I

    .line 89
    iget v8, v15, Ld2;->b:I

    .line 91
    if-ge v7, v8, :cond_5

    .line 93
    add-int/lit8 v8, v8, -0x1

    .line 95
    iput v8, v15, Ld2;->b:I

    .line 97
    goto :goto_3

    .line 98
    :cond_5
    iget v10, v15, Ld2;->c:I

    .line 100
    add-int/2addr v8, v10

    .line 101
    if-ge v7, v8, :cond_6

    .line 103
    add-int/lit8 v10, v10, -0x1

    .line 105
    iput v10, v15, Ld2;->c:I

    .line 107
    iget v7, v14, Ld2;->b:I

    .line 109
    invoke-virtual {v12, v11, v7, v6}, Le2;->l(III)Ld2;

    .line 112
    move-result-object v6

    .line 113
    goto :goto_4

    .line 114
    :cond_6
    :goto_3
    const/4 v6, 0x0

    .line 115
    :goto_4
    iget v7, v14, Ld2;->b:I

    .line 117
    iget v8, v15, Ld2;->b:I

    .line 119
    if-gt v7, v8, :cond_7

    .line 121
    add-int/lit8 v8, v8, 0x1

    .line 123
    iput v8, v15, Ld2;->b:I

    .line 125
    goto :goto_5

    .line 126
    :cond_7
    iget v10, v15, Ld2;->c:I

    .line 128
    add-int/2addr v8, v10

    .line 129
    if-ge v7, v8, :cond_8

    .line 131
    sub-int/2addr v8, v7

    .line 132
    add-int/lit8 v7, v7, 0x1

    .line 134
    invoke-virtual {v12, v11, v7, v8}, Le2;->l(III)Ld2;

    .line 137
    move-result-object v10

    .line 138
    iget v7, v15, Ld2;->c:I

    .line 140
    sub-int/2addr v7, v8

    .line 141
    iput v7, v15, Ld2;->c:I

    .line 143
    goto :goto_6

    .line 144
    :cond_8
    :goto_5
    const/4 v10, 0x0

    .line 145
    :goto_6
    invoke-virtual {v4, v9, v14}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 148
    iget v7, v15, Ld2;->c:I

    .line 150
    if-lez v7, :cond_9

    .line 152
    invoke-virtual {v4, v5, v15}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 155
    goto :goto_7

    .line 156
    :cond_9
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 159
    invoke-virtual {v13, v15}, Ll2;->c(Ljava/lang/Object;)V

    .line 162
    :goto_7
    if-eqz v6, :cond_a

    .line 164
    invoke-virtual {v4, v5, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 167
    :cond_a
    if-eqz v10, :cond_0

    .line 169
    invoke-virtual {v4, v5, v10}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 172
    goto/16 :goto_0

    .line 174
    :cond_b
    iget v7, v14, Ld2;->b:I

    .line 176
    iget v10, v14, Ld2;->c:I

    .line 178
    iget v11, v15, Ld2;->b:I

    .line 180
    if-ge v7, v10, :cond_d

    .line 182
    if-ne v11, v7, :cond_c

    .line 184
    iget v6, v15, Ld2;->c:I

    .line 186
    sub-int v7, v10, v7

    .line 188
    if-ne v6, v7, :cond_c

    .line 190
    const/4 v7, 0x1

    .line 191
    :goto_8
    const/16 v16, 0x0

    .line 193
    goto :goto_a

    .line 194
    :cond_c
    const/4 v7, 0x0

    .line 195
    goto :goto_8

    .line 196
    :cond_d
    add-int/lit8 v6, v10, 0x1

    .line 198
    if-ne v11, v6, :cond_e

    .line 200
    iget v6, v15, Ld2;->c:I

    .line 202
    sub-int/2addr v7, v10

    .line 203
    if-ne v6, v7, :cond_e

    .line 205
    const/4 v7, 0x1

    .line 206
    :goto_9
    const/16 v16, 0x1

    .line 208
    goto :goto_a

    .line 209
    :cond_e
    const/4 v7, 0x0

    .line 210
    goto :goto_9

    .line 211
    :goto_a
    if-ge v10, v11, :cond_f

    .line 213
    add-int/lit8 v11, v11, -0x1

    .line 215
    iput v11, v15, Ld2;->b:I

    .line 217
    goto :goto_b

    .line 218
    :cond_f
    iget v6, v15, Ld2;->c:I

    .line 220
    add-int/2addr v11, v6

    .line 221
    if-ge v10, v11, :cond_10

    .line 223
    add-int/lit8 v6, v6, -0x1

    .line 225
    iput v6, v15, Ld2;->c:I

    .line 227
    iput v8, v14, Ld2;->a:I

    .line 229
    const/4 v5, 0x1

    .line 230
    iput v5, v14, Ld2;->c:I

    .line 232
    iget v5, v15, Ld2;->c:I

    .line 234
    if-nez v5, :cond_0

    .line 236
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 239
    invoke-virtual {v13, v15}, Ll2;->c(Ljava/lang/Object;)V

    .line 242
    goto/16 :goto_0

    .line 244
    :cond_10
    :goto_b
    iget v6, v14, Ld2;->b:I

    .line 246
    iget v10, v15, Ld2;->b:I

    .line 248
    if-gt v6, v10, :cond_11

    .line 250
    add-int/lit8 v10, v10, 0x1

    .line 252
    iput v10, v15, Ld2;->b:I

    .line 254
    goto :goto_c

    .line 255
    :cond_11
    iget v11, v15, Ld2;->c:I

    .line 257
    add-int/2addr v10, v11

    .line 258
    if-ge v6, v10, :cond_12

    .line 260
    sub-int/2addr v10, v6

    .line 261
    add-int/lit8 v6, v6, 0x1

    .line 263
    invoke-virtual {v12, v8, v6, v10}, Le2;->l(III)Ld2;

    .line 266
    move-result-object v10

    .line 267
    iget v6, v14, Ld2;->b:I

    .line 269
    iget v8, v15, Ld2;->b:I

    .line 271
    sub-int/2addr v6, v8

    .line 272
    iput v6, v15, Ld2;->c:I

    .line 274
    goto :goto_d

    .line 275
    :cond_12
    :goto_c
    const/4 v10, 0x0

    .line 276
    :goto_d
    if-eqz v7, :cond_13

    .line 278
    invoke-virtual {v4, v5, v15}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 281
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 284
    invoke-virtual {v13, v14}, Ll2;->c(Ljava/lang/Object;)V

    .line 287
    goto/16 :goto_0

    .line 289
    :cond_13
    if-eqz v16, :cond_17

    .line 291
    if-eqz v10, :cond_15

    .line 293
    iget v6, v14, Ld2;->b:I

    .line 295
    iget v7, v10, Ld2;->b:I

    .line 297
    if-le v6, v7, :cond_14

    .line 299
    iget v7, v10, Ld2;->c:I

    .line 301
    sub-int/2addr v6, v7

    .line 302
    iput v6, v14, Ld2;->b:I

    .line 304
    :cond_14
    iget v6, v14, Ld2;->c:I

    .line 306
    iget v7, v10, Ld2;->b:I

    .line 308
    if-le v6, v7, :cond_15

    .line 310
    iget v7, v10, Ld2;->c:I

    .line 312
    sub-int/2addr v6, v7

    .line 313
    iput v6, v14, Ld2;->c:I

    .line 315
    :cond_15
    iget v6, v14, Ld2;->b:I

    .line 317
    iget v7, v15, Ld2;->b:I

    .line 319
    if-le v6, v7, :cond_16

    .line 321
    iget v7, v15, Ld2;->c:I

    .line 323
    sub-int/2addr v6, v7

    .line 324
    iput v6, v14, Ld2;->b:I

    .line 326
    :cond_16
    iget v6, v14, Ld2;->c:I

    .line 328
    iget v7, v15, Ld2;->b:I

    .line 330
    if-le v6, v7, :cond_1b

    .line 332
    iget v7, v15, Ld2;->c:I

    .line 334
    sub-int/2addr v6, v7

    .line 335
    iput v6, v14, Ld2;->c:I

    .line 337
    goto :goto_e

    .line 338
    :cond_17
    if-eqz v10, :cond_19

    .line 340
    iget v6, v14, Ld2;->b:I

    .line 342
    iget v7, v10, Ld2;->b:I

    .line 344
    if-lt v6, v7, :cond_18

    .line 346
    iget v7, v10, Ld2;->c:I

    .line 348
    sub-int/2addr v6, v7

    .line 349
    iput v6, v14, Ld2;->b:I

    .line 351
    :cond_18
    iget v6, v14, Ld2;->c:I

    .line 353
    iget v7, v10, Ld2;->b:I

    .line 355
    if-lt v6, v7, :cond_19

    .line 357
    iget v7, v10, Ld2;->c:I

    .line 359
    sub-int/2addr v6, v7

    .line 360
    iput v6, v14, Ld2;->c:I

    .line 362
    :cond_19
    iget v6, v14, Ld2;->b:I

    .line 364
    iget v7, v15, Ld2;->b:I

    .line 366
    if-lt v6, v7, :cond_1a

    .line 368
    iget v7, v15, Ld2;->c:I

    .line 370
    sub-int/2addr v6, v7

    .line 371
    iput v6, v14, Ld2;->b:I

    .line 373
    :cond_1a
    iget v6, v14, Ld2;->c:I

    .line 375
    iget v7, v15, Ld2;->b:I

    .line 377
    if-lt v6, v7, :cond_1b

    .line 379
    iget v7, v15, Ld2;->c:I

    .line 381
    sub-int/2addr v6, v7

    .line 382
    iput v6, v14, Ld2;->c:I

    .line 384
    :cond_1b
    :goto_e
    invoke-virtual {v4, v5, v15}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 387
    iget v6, v14, Ld2;->b:I

    .line 389
    iget v7, v14, Ld2;->c:I

    .line 391
    if-eq v6, v7, :cond_1c

    .line 393
    invoke-virtual {v4, v9, v14}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 396
    goto :goto_f

    .line 397
    :cond_1c
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 400
    :goto_f
    if-eqz v10, :cond_0

    .line 402
    invoke-virtual {v4, v5, v10}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 405
    goto/16 :goto_0

    .line 407
    :cond_1d
    iget v6, v14, Ld2;->c:I

    .line 409
    iget v7, v15, Ld2;->b:I

    .line 411
    if-ge v6, v7, :cond_1e

    .line 413
    move/from16 v16, v10

    .line 415
    goto :goto_10

    .line 416
    :cond_1e
    const/16 v16, 0x0

    .line 418
    :goto_10
    iget v8, v14, Ld2;->b:I

    .line 420
    if-ge v8, v7, :cond_1f

    .line 422
    add-int/lit8 v16, v16, 0x1

    .line 424
    :cond_1f
    if-gt v7, v8, :cond_20

    .line 426
    iget v7, v15, Ld2;->c:I

    .line 428
    add-int/2addr v8, v7

    .line 429
    iput v8, v14, Ld2;->b:I

    .line 431
    :cond_20
    iget v7, v15, Ld2;->b:I

    .line 433
    if-gt v7, v6, :cond_21

    .line 435
    iget v8, v15, Ld2;->c:I

    .line 437
    add-int/2addr v6, v8

    .line 438
    iput v6, v14, Ld2;->c:I

    .line 440
    :cond_21
    add-int v7, v7, v16

    .line 442
    iput v7, v15, Ld2;->b:I

    .line 444
    invoke-virtual {v4, v5, v15}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 447
    invoke-virtual {v4, v9, v14}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 450
    goto/16 :goto_0

    .line 452
    :cond_22
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 455
    move-result v3

    .line 456
    const/4 v5, 0x0

    .line 457
    :goto_11
    if-ge v5, v3, :cond_36

    .line 459
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 462
    move-result-object v6

    .line 463
    check-cast v6, Ld2;

    .line 465
    iget v7, v6, Ld2;->a:I

    .line 467
    const/4 v12, 0x1

    .line 468
    if-eq v7, v12, :cond_35

    .line 470
    if-eq v7, v8, :cond_2c

    .line 472
    if-eq v7, v11, :cond_24

    .line 474
    if-eq v7, v9, :cond_23

    .line 476
    :goto_12
    const/16 v18, 0x1

    .line 478
    goto/16 :goto_1e

    .line 480
    :cond_23
    invoke-virtual {v0, v6}, Le2;->o(Ld2;)V

    .line 483
    goto :goto_12

    .line 484
    :cond_24
    iget v7, v6, Ld2;->b:I

    .line 486
    iget v12, v6, Ld2;->c:I

    .line 488
    add-int/2addr v12, v7

    .line 489
    move v13, v7

    .line 490
    move v15, v10

    .line 491
    const/4 v14, 0x0

    .line 492
    :goto_13
    if-ge v7, v12, :cond_29

    .line 494
    invoke-virtual {v2, v7}, Lut;->b(I)Ldh;

    .line 497
    move-result-object v17

    .line 498
    if-nez v17, :cond_27

    .line 500
    invoke-virtual {v0, v7}, Le2;->b(I)Z

    .line 503
    move-result v17

    .line 504
    if-eqz v17, :cond_25

    .line 506
    goto :goto_15

    .line 507
    :cond_25
    const/4 v9, 0x1

    .line 508
    if-ne v15, v9, :cond_26

    .line 510
    invoke-virtual {v0, v11, v13, v14}, Le2;->l(III)Ld2;

    .line 513
    move-result-object v9

    .line 514
    invoke-virtual {v0, v9}, Le2;->o(Ld2;)V

    .line 517
    move v13, v7

    .line 518
    const/4 v14, 0x0

    .line 519
    :cond_26
    const/4 v15, 0x0

    .line 520
    :goto_14
    const/16 v18, 0x1

    .line 522
    goto :goto_16

    .line 523
    :cond_27
    :goto_15
    if-nez v15, :cond_28

    .line 525
    invoke-virtual {v0, v11, v13, v14}, Le2;->l(III)Ld2;

    .line 528
    move-result-object v9

    .line 529
    invoke-virtual {v0, v9}, Le2;->e(Ld2;)V

    .line 532
    move v13, v7

    .line 533
    const/4 v14, 0x0

    .line 534
    :cond_28
    const/4 v15, 0x1

    .line 535
    goto :goto_14

    .line 536
    :goto_16
    add-int/lit8 v14, v14, 0x1

    .line 538
    add-int/lit8 v7, v7, 0x1

    .line 540
    const/16 v9, 0x8

    .line 542
    goto :goto_13

    .line 543
    :cond_29
    iget v7, v6, Ld2;->c:I

    .line 545
    if-eq v14, v7, :cond_2a

    .line 547
    invoke-virtual {v1, v6}, Ll2;->c(Ljava/lang/Object;)V

    .line 550
    invoke-virtual {v0, v11, v13, v14}, Le2;->l(III)Ld2;

    .line 553
    move-result-object v6

    .line 554
    :cond_2a
    if-nez v15, :cond_2b

    .line 556
    invoke-virtual {v0, v6}, Le2;->e(Ld2;)V

    .line 559
    goto :goto_12

    .line 560
    :cond_2b
    invoke-virtual {v0, v6}, Le2;->o(Ld2;)V

    .line 563
    goto :goto_12

    .line 564
    :cond_2c
    iget v7, v6, Ld2;->b:I

    .line 566
    iget v9, v6, Ld2;->c:I

    .line 568
    add-int/2addr v9, v7

    .line 569
    move v12, v7

    .line 570
    move v14, v10

    .line 571
    const/4 v13, 0x0

    .line 572
    :goto_17
    if-ge v12, v9, :cond_32

    .line 574
    invoke-virtual {v2, v12}, Lut;->b(I)Ldh;

    .line 577
    move-result-object v15

    .line 578
    if-nez v15, :cond_2f

    .line 580
    invoke-virtual {v0, v12}, Le2;->b(I)Z

    .line 583
    move-result v15

    .line 584
    if-eqz v15, :cond_2d

    .line 586
    goto :goto_19

    .line 587
    :cond_2d
    const/4 v15, 0x1

    .line 588
    if-ne v14, v15, :cond_2e

    .line 590
    invoke-virtual {v0, v8, v7, v13}, Le2;->l(III)Ld2;

    .line 593
    move-result-object v14

    .line 594
    invoke-virtual {v0, v14}, Le2;->o(Ld2;)V

    .line 597
    const/4 v14, 0x1

    .line 598
    goto :goto_18

    .line 599
    :cond_2e
    const/4 v14, 0x0

    .line 600
    :goto_18
    const/4 v15, 0x0

    .line 601
    goto :goto_1b

    .line 602
    :cond_2f
    :goto_19
    if-nez v14, :cond_30

    .line 604
    invoke-virtual {v0, v8, v7, v13}, Le2;->l(III)Ld2;

    .line 607
    move-result-object v14

    .line 608
    invoke-virtual {v0, v14}, Le2;->e(Ld2;)V

    .line 611
    const/4 v14, 0x1

    .line 612
    goto :goto_1a

    .line 613
    :cond_30
    const/4 v14, 0x0

    .line 614
    :goto_1a
    const/4 v15, 0x1

    .line 615
    :goto_1b
    if-eqz v14, :cond_31

    .line 617
    sub-int/2addr v12, v13

    .line 618
    sub-int/2addr v9, v13

    .line 619
    const/4 v13, 0x1

    .line 620
    :goto_1c
    const/16 v18, 0x1

    .line 622
    goto :goto_1d

    .line 623
    :cond_31
    add-int/lit8 v13, v13, 0x1

    .line 625
    goto :goto_1c

    .line 626
    :goto_1d
    add-int/lit8 v12, v12, 0x1

    .line 628
    move v14, v15

    .line 629
    goto :goto_17

    .line 630
    :cond_32
    const/16 v18, 0x1

    .line 632
    iget v9, v6, Ld2;->c:I

    .line 634
    if-eq v13, v9, :cond_33

    .line 636
    invoke-virtual {v1, v6}, Ll2;->c(Ljava/lang/Object;)V

    .line 639
    invoke-virtual {v0, v8, v7, v13}, Le2;->l(III)Ld2;

    .line 642
    move-result-object v6

    .line 643
    :cond_33
    if-nez v14, :cond_34

    .line 645
    invoke-virtual {v0, v6}, Le2;->e(Ld2;)V

    .line 648
    goto :goto_1e

    .line 649
    :cond_34
    invoke-virtual {v0, v6}, Le2;->o(Ld2;)V

    .line 652
    goto :goto_1e

    .line 653
    :cond_35
    move/from16 v18, v12

    .line 655
    invoke-virtual {v0, v6}, Le2;->o(Ld2;)V

    .line 658
    :goto_1e
    add-int/lit8 v5, v5, 0x1

    .line 660
    const/16 v9, 0x8

    .line 662
    goto/16 :goto_11

    .line 664
    :cond_36
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 667
    return-void
.end method

.method public q(Ljava/util/ArrayList;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_0

    .line 8
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Ld2;

    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    iget-object v3, p0, Le2;->b:Ljava/lang/Object;

    .line 19
    check-cast v3, Ll2;

    .line 21
    invoke-virtual {v3, v2}, Ll2;->c(Ljava/lang/Object;)V

    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 30
    return-void
.end method

.method public r(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 3
    iget-object v0, p0, Le2;->d:Ljava/lang/Object;

    .line 5
    check-cast v0, Lp10;

    .line 7
    if-nez v0, :cond_0

    .line 9
    new-instance v0, Lp10;

    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object v0, p0, Le2;->d:Ljava/lang/Object;

    .line 16
    :cond_0
    iget-object v0, p0, Le2;->d:Ljava/lang/Object;

    .line 18
    check-cast v0, Lp10;

    .line 20
    iput-object p1, v0, Lp10;->a:Landroid/content/res/ColorStateList;

    .line 22
    const/4 p1, 0x1

    .line 23
    iput-boolean p1, v0, Lp10;->d:Z

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 p1, 0x0

    .line 27
    iput-object p1, p0, Le2;->d:Ljava/lang/Object;

    .line 29
    :goto_0
    invoke-virtual {p0}, Le2;->a()V

    .line 32
    return-void
.end method

.method public s(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 1
    iget-object v0, p0, Le2;->e:Ljava/lang/Object;

    .line 3
    check-cast v0, Lp10;

    .line 5
    if-nez v0, :cond_0

    .line 7
    new-instance v0, Lp10;

    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object v0, p0, Le2;->e:Ljava/lang/Object;

    .line 14
    :cond_0
    iget-object v0, p0, Le2;->e:Ljava/lang/Object;

    .line 16
    check-cast v0, Lp10;

    .line 18
    iput-object p1, v0, Lp10;->a:Landroid/content/res/ColorStateList;

    .line 20
    const/4 p1, 0x1

    .line 21
    iput-boolean p1, v0, Lp10;->d:Z

    .line 23
    invoke-virtual {p0}, Le2;->a()V

    .line 26
    return-void
.end method

.method public t(Landroid/graphics/PorterDuff$Mode;)V
    .locals 1

    .line 1
    iget-object v0, p0, Le2;->e:Ljava/lang/Object;

    .line 3
    check-cast v0, Lp10;

    .line 5
    if-nez v0, :cond_0

    .line 7
    new-instance v0, Lp10;

    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object v0, p0, Le2;->e:Ljava/lang/Object;

    .line 14
    :cond_0
    iget-object v0, p0, Le2;->e:Ljava/lang/Object;

    .line 16
    check-cast v0, Lp10;

    .line 18
    iput-object p1, v0, Lp10;->b:Landroid/graphics/PorterDuff$Mode;

    .line 20
    const/4 p1, 0x1

    .line 21
    iput-boolean p1, v0, Lp10;->c:Z

    .line 23
    invoke-virtual {p0}, Le2;->a()V

    .line 26
    return-void
.end method

.method public u(II)I
    .locals 9

    .line 1
    iget-object v0, p0, Le2;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Ll2;

    .line 5
    iget-object p0, p0, Le2;->d:Ljava/lang/Object;

    .line 7
    check-cast p0, Ljava/util/ArrayList;

    .line 9
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x1

    .line 14
    sub-int/2addr v1, v2

    .line 15
    :goto_0
    const/16 v3, 0x8

    .line 17
    if-ltz v1, :cond_d

    .line 19
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    move-result-object v4

    .line 23
    check-cast v4, Ld2;

    .line 25
    iget v5, v4, Ld2;->a:I

    .line 27
    iget v6, v4, Ld2;->b:I

    .line 29
    const/4 v7, 0x2

    .line 30
    if-ne v5, v3, :cond_8

    .line 32
    iget v3, v4, Ld2;->c:I

    .line 34
    if-ge v6, v3, :cond_0

    .line 36
    move v8, v3

    .line 37
    move v5, v6

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    move v5, v3

    .line 40
    move v8, v6

    .line 41
    :goto_1
    if-lt p1, v5, :cond_6

    .line 43
    if-gt p1, v8, :cond_6

    .line 45
    if-ne v5, v6, :cond_3

    .line 47
    if-ne p2, v2, :cond_1

    .line 49
    add-int/lit8 v3, v3, 0x1

    .line 51
    iput v3, v4, Ld2;->c:I

    .line 53
    goto :goto_2

    .line 54
    :cond_1
    if-ne p2, v7, :cond_2

    .line 56
    add-int/lit8 v3, v3, -0x1

    .line 58
    iput v3, v4, Ld2;->c:I

    .line 60
    :cond_2
    :goto_2
    add-int/lit8 p1, p1, 0x1

    .line 62
    goto :goto_4

    .line 63
    :cond_3
    if-ne p2, v2, :cond_4

    .line 65
    add-int/lit8 v6, v6, 0x1

    .line 67
    iput v6, v4, Ld2;->b:I

    .line 69
    goto :goto_3

    .line 70
    :cond_4
    if-ne p2, v7, :cond_5

    .line 72
    add-int/lit8 v6, v6, -0x1

    .line 74
    iput v6, v4, Ld2;->b:I

    .line 76
    :cond_5
    :goto_3
    add-int/lit8 p1, p1, -0x1

    .line 78
    goto :goto_4

    .line 79
    :cond_6
    if-ge p1, v6, :cond_c

    .line 81
    if-ne p2, v2, :cond_7

    .line 83
    add-int/lit8 v6, v6, 0x1

    .line 85
    iput v6, v4, Ld2;->b:I

    .line 87
    add-int/lit8 v3, v3, 0x1

    .line 89
    iput v3, v4, Ld2;->c:I

    .line 91
    goto :goto_4

    .line 92
    :cond_7
    if-ne p2, v7, :cond_c

    .line 94
    add-int/lit8 v6, v6, -0x1

    .line 96
    iput v6, v4, Ld2;->b:I

    .line 98
    add-int/lit8 v3, v3, -0x1

    .line 100
    iput v3, v4, Ld2;->c:I

    .line 102
    goto :goto_4

    .line 103
    :cond_8
    if-gt v6, p1, :cond_a

    .line 105
    if-ne v5, v2, :cond_9

    .line 107
    iget v3, v4, Ld2;->c:I

    .line 109
    sub-int/2addr p1, v3

    .line 110
    goto :goto_4

    .line 111
    :cond_9
    if-ne v5, v7, :cond_c

    .line 113
    iget v3, v4, Ld2;->c:I

    .line 115
    add-int/2addr p1, v3

    .line 116
    goto :goto_4

    .line 117
    :cond_a
    if-ne p2, v2, :cond_b

    .line 119
    add-int/lit8 v6, v6, 0x1

    .line 121
    iput v6, v4, Ld2;->b:I

    .line 123
    goto :goto_4

    .line 124
    :cond_b
    if-ne p2, v7, :cond_c

    .line 126
    add-int/lit8 v6, v6, -0x1

    .line 128
    iput v6, v4, Ld2;->b:I

    .line 130
    :cond_c
    :goto_4
    add-int/lit8 v1, v1, -0x1

    .line 132
    goto :goto_0

    .line 133
    :cond_d
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 136
    move-result p2

    .line 137
    sub-int/2addr p2, v2

    .line 138
    :goto_5
    if-ltz p2, :cond_11

    .line 140
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 143
    move-result-object v1

    .line 144
    check-cast v1, Ld2;

    .line 146
    iget v2, v1, Ld2;->a:I

    .line 148
    iget v4, v1, Ld2;->c:I

    .line 150
    if-ne v2, v3, :cond_f

    .line 152
    iget v2, v1, Ld2;->b:I

    .line 154
    if-eq v4, v2, :cond_e

    .line 156
    if-gez v4, :cond_10

    .line 158
    :cond_e
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 161
    invoke-virtual {v0, v1}, Ll2;->c(Ljava/lang/Object;)V

    .line 164
    goto :goto_6

    .line 165
    :cond_f
    if-gtz v4, :cond_10

    .line 167
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 170
    invoke-virtual {v0, v1}, Ll2;->c(Ljava/lang/Object;)V

    .line 173
    :cond_10
    :goto_6
    add-int/lit8 p2, p2, -0x1

    .line 175
    goto :goto_5

    .line 176
    :cond_11
    return p1
.end method
