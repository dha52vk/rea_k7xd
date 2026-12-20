.class public Lcom/google/android/material/carousel/CarouselLayoutManager;
.super Leu;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"


# instance fields
.field public o:I

.field public p:Ld7;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 22
    invoke-direct {p0}, Leu;-><init>()V

    .line 23
    new-instance v0, Lc7;

    invoke-direct {v0}, Lc7;-><init>()V

    .line 24
    invoke-virtual {p0}, Leu;->i0()V

    const/4 v0, 0x0

    .line 25
    invoke-virtual {p0, v0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->y0(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 1

    .line 1
    invoke-direct {p0}, Leu;-><init>()V

    .line 4
    new-instance v0, Lc7;

    .line 6
    invoke-direct {v0}, Lc7;-><init>()V

    .line 9
    invoke-static {p1, p2, p3, p4}, Leu;->E(Landroid/content/Context;Landroid/util/AttributeSet;II)Ldu;

    .line 12
    move-result-object p1

    .line 13
    iget p1, p1, Ldu;->a:I

    .line 15
    invoke-virtual {p0, p1}, Lcom/google/android/material/carousel/CarouselLayoutManager;->y0(I)V

    .line 18
    invoke-virtual {p0}, Leu;->i0()V

    .line 21
    return-void
.end method

.method public static u0(Ljava/util/List;FZ)Lnb;
    .locals 13

    .line 1
    const/4 v0, -0x1

    .line 2
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 5
    const v2, -0x800001

    .line 8
    const/4 v3, 0x0

    .line 9
    move v6, v0

    .line 10
    move v7, v6

    .line 11
    move v8, v7

    .line 12
    move v9, v8

    .line 13
    move v4, v2

    .line 14
    move v5, v3

    .line 15
    move v2, v1

    .line 16
    move v3, v2

    .line 17
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 20
    move-result v10

    .line 21
    if-ge v5, v10, :cond_4

    .line 23
    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    move-result-object v10

    .line 27
    check-cast v10, Lpj;

    .line 29
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    const/4 v10, 0x0

    .line 33
    sub-float v11, v10, p1

    .line 35
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 38
    move-result v11

    .line 39
    cmpg-float v12, v10, p1

    .line 41
    if-gtz v12, :cond_0

    .line 43
    cmpg-float v12, v11, v1

    .line 45
    if-gtz v12, :cond_0

    .line 47
    move v6, v5

    .line 48
    move v1, v11

    .line 49
    :cond_0
    cmpl-float v12, v10, p1

    .line 51
    if-lez v12, :cond_1

    .line 53
    cmpg-float v12, v11, v2

    .line 55
    if-gtz v12, :cond_1

    .line 57
    move v8, v5

    .line 58
    move v2, v11

    .line 59
    :cond_1
    cmpg-float v11, v10, v3

    .line 61
    if-gtz v11, :cond_2

    .line 63
    move v7, v5

    .line 64
    move v3, v10

    .line 65
    :cond_2
    cmpl-float v11, v10, v4

    .line 67
    if-lez v11, :cond_3

    .line 69
    move v9, v5

    .line 70
    move v4, v10

    .line 71
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 73
    goto :goto_0

    .line 74
    :cond_4
    if-ne v6, v0, :cond_5

    .line 76
    move v6, v7

    .line 77
    :cond_5
    if-ne v8, v0, :cond_6

    .line 79
    move v8, v9

    .line 80
    :cond_6
    new-instance p1, Lnb;

    .line 82
    invoke-interface {p0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 85
    move-result-object p2

    .line 86
    check-cast p2, Lpj;

    .line 88
    invoke-interface {p0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 91
    move-result-object p0

    .line 92
    check-cast p0, Lpj;

    .line 94
    invoke-direct {p1, p2, p0}, Lnb;-><init>(Lpj;Lpj;)V

    .line 97
    return-object p1
.end method


# virtual methods
.method public final P(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Leu;->P(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 4
    invoke-virtual {p0}, Leu;->u()I

    .line 7
    move-result v0

    .line 8
    if-lez v0, :cond_0

    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v0}, Leu;->t(I)Landroid/view/View;

    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Leu;->D(Landroid/view/View;)I

    .line 18
    move-result v0

    .line 19
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    .line 22
    invoke-virtual {p0}, Leu;->u()I

    .line 25
    move-result v0

    .line 26
    add-int/lit8 v0, v0, -0x1

    .line 28
    invoke-virtual {p0, v0}, Leu;->t(I)Landroid/view/View;

    .line 31
    move-result-object p0

    .line 32
    invoke-static {p0}, Leu;->D(Landroid/view/View;)I

    .line 35
    move-result p0

    .line 36
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    .line 39
    :cond_0
    return-void
.end method

.method public final Y(Lku;Lnu;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Lnu;->b()I

    .line 4
    move-result p2

    .line 5
    if-gtz p2, :cond_0

    .line 7
    invoke-virtual {p0, p1}, Leu;->d0(Lku;)V

    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->w0()Z

    .line 14
    const-wide v0, 0x7fffffffffffffffL

    .line 19
    const/4 p0, 0x0

    .line 20
    invoke-virtual {p1, p0, v0, v1}, Lku;->k(IJ)Ldh;

    .line 23
    move-result-object p0

    .line 24
    iget-object p0, p0, Ldh;->a:Landroid/view/View;

    .line 26
    const-string p0, "All children of a RecyclerView using CarouselLayoutManager must use MaskableFrameLayout as their root ViewGroup."

    .line 28
    invoke-static {p0}, Lky;->b(Ljava/lang/String;)V

    .line 31
    return-void
.end method

.method public final Z(Lnu;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Leu;->u()I

    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    invoke-virtual {p0, p1}, Leu;->t(I)Landroid/view/View;

    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Leu;->D(Landroid/view/View;)I

    .line 16
    return-void
.end method

.method public final c()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->v0()Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final d()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->v0()Z

    .line 4
    move-result p0

    .line 5
    xor-int/lit8 p0, p0, 0x1

    .line 7
    return p0
.end method

.method public final h0(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;Landroid/graphics/Rect;ZZ)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final i(Lnu;)I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final j(Lnu;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->o:I

    .line 3
    return p0
.end method

.method public final j0(ILku;Lnu;)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->v0()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/material/carousel/CarouselLayoutManager;->x0(ILku;Lnu;)I

    .line 11
    :cond_0
    return v1
.end method

.method public final k(Lnu;)I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    rsub-int/lit8 p0, p0, 0x0

    .line 4
    return p0
.end method

.method public final k0(ILku;Lnu;)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->d()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/material/carousel/CarouselLayoutManager;->x0(ILku;Lnu;)I

    .line 11
    :cond_0
    return v1
.end method

.method public final l(Lnu;)I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final m(Lnu;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->o:I

    .line 3
    return p0
.end method

.method public final n(Lnu;)I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    rsub-int/lit8 p0, p0, 0x0

    .line 4
    return p0
.end method

.method public final q()Lfu;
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

.method public final v0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->p:Ld7;

    .line 3
    iget p0, p0, Ld7;->a:I

    .line 5
    if-nez p0, :cond_0

    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final w0()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->v0()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {p0}, Leu;->y()I

    .line 10
    move-result p0

    .line 11
    const/4 v0, 0x1

    .line 12
    if-ne p0, v0, :cond_0

    .line 14
    return v0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final x(Landroid/view/View;Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Leu;->x(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 4
    invoke-virtual {p2}, Landroid/graphics/Rect;->centerX()I

    .line 7
    const/4 p0, 0x0

    .line 8
    throw p0
.end method

.method public final x0(ILku;Lnu;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Leu;->u()I

    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_3

    .line 7
    if-nez p1, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget p2, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->o:I

    .line 12
    add-int p3, p2, p1

    .line 14
    if-ltz p3, :cond_1

    .line 16
    if-lez p3, :cond_2

    .line 18
    :cond_1
    rsub-int/lit8 p1, p2, 0x0

    .line 20
    :cond_2
    add-int/2addr p2, p1

    .line 21
    iput p2, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->o:I

    .line 23
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->w0()Z

    .line 26
    move-result p0

    .line 27
    const/4 p1, 0x0

    .line 28
    throw p1

    .line 29
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 30
    return p0
.end method

.method public final y0(I)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_1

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
    const/4 v1, 0x0

    .line 18
    invoke-virtual {p0, v1}, Leu;->b(Ljava/lang/String;)V

    .line 21
    iget-object v1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->p:Ld7;

    .line 23
    if-eqz v1, :cond_3

    .line 25
    iget v1, v1, Ld7;->a:I

    .line 27
    if-eq p1, v1, :cond_2

    .line 29
    goto :goto_1

    .line 30
    :cond_2
    return-void

    .line 31
    :cond_3
    :goto_1
    if-eqz p1, :cond_5

    .line 33
    if-ne p1, v0, :cond_4

    .line 35
    new-instance p1, Ld7;

    .line 37
    const/4 v0, 0x0

    .line 38
    invoke-direct {p1, p0, v0}, Ld7;-><init>(Lcom/google/android/material/carousel/CarouselLayoutManager;I)V

    .line 41
    goto :goto_2

    .line 42
    :cond_4
    const-string p0, "invalid orientation"

    .line 44
    invoke-static {p0}, Lj7;->g(Ljava/lang/String;)V

    .line 47
    return-void

    .line 48
    :cond_5
    new-instance p1, Ld7;

    .line 50
    invoke-direct {p1, p0, v0}, Ld7;-><init>(Lcom/google/android/material/carousel/CarouselLayoutManager;I)V

    .line 53
    :goto_2
    iput-object p1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->p:Ld7;

    .line 55
    invoke-virtual {p0}, Leu;->i0()V

    .line 58
    return-void
.end method
