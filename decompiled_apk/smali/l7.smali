.class public final Ll7;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"


# instance fields
.field public final a:Lut;

.field public final b:Lk7;

.field public final c:Ljava/util/ArrayList;

.field public d:I

.field public e:Landroid/view/View;


# direct methods
.method public constructor <init>(Lut;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Ll7;->d:I

    .line 7
    iput-object p1, p0, Ll7;->a:Lut;

    .line 9
    new-instance p1, Lk7;

    .line 11
    invoke-direct {p1}, Lk7;-><init>()V

    .line 14
    iput-object p1, p0, Ll7;->b:Lk7;

    .line 16
    new-instance p1, Ljava/util/ArrayList;

    .line 18
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 21
    iput-object p1, p0, Ll7;->c:Ljava/util/ArrayList;

    .line 23
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;IZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Ll7;->a:Lut;

    .line 3
    iget-object v0, v0, Lut;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 5
    if-gez p2, :cond_0

    .line 7
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 10
    move-result p2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0, p2}, Ll7;->f(I)I

    .line 15
    move-result p2

    .line 16
    :goto_0
    iget-object v1, p0, Ll7;->b:Lk7;

    .line 18
    invoke-virtual {v1, p2, p3}, Lk7;->e(IZ)V

    .line 21
    if-eqz p3, :cond_1

    .line 23
    invoke-virtual {p0, p1}, Ll7;->i(Landroid/view/View;)V

    .line 26
    :cond_1
    invoke-virtual {v0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 29
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->H(Landroid/view/View;)Ldh;

    .line 32
    return-void
.end method

.method public final b(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Ll7;->a:Lut;

    .line 3
    iget-object v0, v0, Lut;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 5
    if-gez p2, :cond_0

    .line 7
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 10
    move-result p2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0, p2}, Ll7;->f(I)I

    .line 15
    move-result p2

    .line 16
    :goto_0
    iget-object v1, p0, Ll7;->b:Lk7;

    .line 18
    invoke-virtual {v1, p2, p4}, Lk7;->e(IZ)V

    .line 21
    if-eqz p4, :cond_1

    .line 23
    invoke-virtual {p0, p1}, Ll7;->i(Landroid/view/View;)V

    .line 26
    :cond_1
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->H(Landroid/view/View;)Ldh;

    .line 29
    move-result-object p0

    .line 30
    if-eqz p0, :cond_5

    .line 32
    invoke-virtual {p0}, Ldh;->i()Z

    .line 35
    move-result p4

    .line 36
    if-nez p4, :cond_3

    .line 38
    invoke-virtual {p0}, Ldh;->n()Z

    .line 41
    move-result p4

    .line 42
    if-eqz p4, :cond_2

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 47
    const-string p2, "Called attach on a child which is not detached: "

    .line 49
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->y()Ljava/lang/String;

    .line 58
    move-result-object p0

    .line 59
    invoke-static {p1, p0}, Lj7;->j(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    .line 62
    return-void

    .line 63
    :cond_3
    :goto_1
    sget-boolean p4, Landroidx/recyclerview/widget/RecyclerView;->z0:Z

    .line 65
    if-eqz p4, :cond_4

    .line 67
    invoke-virtual {p0}, Ldh;->toString()Ljava/lang/String;

    .line 70
    :cond_4
    iget p4, p0, Ldh;->i:I

    .line 72
    and-int/lit16 p4, p4, -0x101

    .line 74
    iput p4, p0, Ldh;->i:I

    .line 76
    goto :goto_2

    .line 77
    :cond_5
    sget-boolean p0, Landroidx/recyclerview/widget/RecyclerView;->y0:Z

    .line 79
    if-nez p0, :cond_6

    .line 81
    :goto_2
    invoke-static {v0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->a(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 84
    return-void

    .line 85
    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 87
    new-instance p3, Ljava/lang/StringBuilder;

    .line 89
    const-string p4, "No ViewHolder found for child: "

    .line 91
    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 94
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 97
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->y()Ljava/lang/String;

    .line 100
    move-result-object p1

    .line 101
    const-string p4, ", index: "

    .line 103
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 109
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    move-result-object p1

    .line 116
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 119
    throw p0
.end method

.method public final c(I)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Ll7;->f(I)I

    .line 4
    move-result p1

    .line 5
    iget-object v0, p0, Ll7;->b:Lk7;

    .line 7
    invoke-virtual {v0, p1}, Lk7;->f(I)Z

    .line 10
    iget-object p0, p0, Ll7;->a:Lut;

    .line 12
    iget-object p0, p0, Lut;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 14
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_3

    .line 20
    invoke-static {v0}, Landroidx/recyclerview/widget/RecyclerView;->H(Landroid/view/View;)Ldh;

    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_4

    .line 26
    invoke-virtual {v0}, Ldh;->i()Z

    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 32
    invoke-virtual {v0}, Ldh;->n()Z

    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 41
    const-string v1, "called detach on an already detached child "

    .line 43
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->y()Ljava/lang/String;

    .line 52
    move-result-object p0

    .line 53
    invoke-static {p1, p0}, Lj7;->j(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    .line 56
    return-void

    .line 57
    :cond_1
    :goto_0
    sget-boolean v1, Landroidx/recyclerview/widget/RecyclerView;->z0:Z

    .line 59
    if-eqz v1, :cond_2

    .line 61
    invoke-virtual {v0}, Ldh;->toString()Ljava/lang/String;

    .line 64
    :cond_2
    const/16 v1, 0x100

    .line 66
    invoke-virtual {v0, v1}, Ldh;->a(I)V

    .line 69
    goto :goto_1

    .line 70
    :cond_3
    sget-boolean v0, Landroidx/recyclerview/widget/RecyclerView;->y0:Z

    .line 72
    if-nez v0, :cond_5

    .line 74
    :cond_4
    :goto_1
    invoke-static {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->b(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 77
    return-void

    .line 78
    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 80
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->y()Ljava/lang/String;

    .line 83
    move-result-object p0

    .line 84
    new-instance v1, Ljava/lang/StringBuilder;

    .line 86
    const-string v2, "No view at offset "

    .line 88
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 91
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    move-result-object p0

    .line 101
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 104
    throw v0
.end method

.method public final d(I)Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ll7;->f(I)I

    .line 4
    move-result p1

    .line 5
    iget-object p0, p0, Ll7;->a:Lut;

    .line 7
    iget-object p0, p0, Lut;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 9
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final e()I
    .locals 1

    .line 1
    iget-object v0, p0, Ll7;->a:Lut;

    .line 3
    iget-object v0, v0, Lut;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 5
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 8
    move-result v0

    .line 9
    iget-object p0, p0, Ll7;->c:Ljava/util/ArrayList;

    .line 11
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 14
    move-result p0

    .line 15
    sub-int/2addr v0, p0

    .line 16
    return v0
.end method

.method public final f(I)I
    .locals 4

    .line 1
    if-gez p1, :cond_0

    .line 3
    goto :goto_2

    .line 4
    :cond_0
    iget-object v0, p0, Ll7;->a:Lut;

    .line 6
    iget-object v0, v0, Lut;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 11
    move-result v0

    .line 12
    move v1, p1

    .line 13
    :goto_0
    if-ge v1, v0, :cond_3

    .line 15
    iget-object v2, p0, Ll7;->b:Lk7;

    .line 17
    invoke-virtual {v2, v1}, Lk7;->b(I)I

    .line 20
    move-result v3

    .line 21
    sub-int v3, v1, v3

    .line 23
    sub-int v3, p1, v3

    .line 25
    if-nez v3, :cond_2

    .line 27
    :goto_1
    invoke-virtual {v2, v1}, Lk7;->d(I)Z

    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_1

    .line 33
    add-int/lit8 v1, v1, 0x1

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    return v1

    .line 37
    :cond_2
    add-int/2addr v1, v3

    .line 38
    goto :goto_0

    .line 39
    :cond_3
    :goto_2
    const/4 p0, -0x1

    .line 40
    return p0
.end method

.method public final g(I)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Ll7;->a:Lut;

    .line 3
    iget-object p0, p0, Lut;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 5
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final h()I
    .locals 0

    .line 1
    iget-object p0, p0, Ll7;->a:Lut;

    .line 3
    iget-object p0, p0, Lut;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 5
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final i(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ll7;->c:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->H(Landroid/view/View;)Ldh;

    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_2

    .line 12
    iget-object v0, p1, Ldh;->a:Landroid/view/View;

    .line 14
    iget-object p0, p0, Ll7;->a:Lut;

    .line 16
    iget-object p0, p0, Lut;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 18
    iget v1, p1, Ldh;->p:I

    .line 20
    const/4 v2, -0x1

    .line 21
    if-eq v1, v2, :cond_0

    .line 23
    iput v1, p1, Ldh;->o:I

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    sget-object v1, Ll40;->a:Ljava/util/WeakHashMap;

    .line 28
    invoke-virtual {v0}, Landroid/view/View;->getImportantForAccessibility()I

    .line 31
    move-result v1

    .line 32
    iput v1, p1, Ldh;->o:I

    .line 34
    :goto_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->K()Z

    .line 37
    move-result v1

    .line 38
    const/4 v2, 0x4

    .line 39
    if-eqz v1, :cond_1

    .line 41
    iput v2, p1, Ldh;->p:I

    .line 43
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->s0:Ljava/util/ArrayList;

    .line 45
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    return-void

    .line 49
    :cond_1
    sget-object p0, Ll40;->a:Ljava/util/WeakHashMap;

    .line 51
    invoke-virtual {v0, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 54
    :cond_2
    return-void
.end method

.method public final j(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ll7;->c:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 9
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->H(Landroid/view/View;)Ldh;

    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_1

    .line 15
    iget-object p0, p0, Ll7;->a:Lut;

    .line 17
    iget-object p0, p0, Lut;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 19
    iget v0, p1, Ldh;->o:I

    .line 21
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->K()Z

    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 27
    iput v0, p1, Ldh;->p:I

    .line 29
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->s0:Ljava/util/ArrayList;

    .line 31
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object p0, p1, Ldh;->a:Landroid/view/View;

    .line 37
    sget-object v1, Ll40;->a:Ljava/util/WeakHashMap;

    .line 39
    invoke-virtual {p0, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 42
    :goto_0
    const/4 p0, 0x0

    .line 43
    iput p0, p1, Ldh;->o:I

    .line 45
    :cond_1
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    iget-object v1, p0, Ll7;->b:Lk7;

    .line 8
    invoke-virtual {v1}, Lk7;->toString()Ljava/lang/String;

    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    const-string v1, ", hidden list:"

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    iget-object p0, p0, Ll7;->c:Ljava/util/ArrayList;

    .line 22
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 25
    move-result p0

    .line 26
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method
