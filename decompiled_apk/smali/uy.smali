.class public final Luy;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"


# instance fields
.field public a:Lsi;

.field public b:Lsi;

.field public c:Lsi;

.field public d:Lsi;

.field public e:Lg9;

.field public f:Lg9;

.field public g:Lg9;

.field public h:Lg9;

.field public i:Lnb;

.field public j:Lnb;

.field public k:Lnb;

.field public l:Lnb;


# direct methods
.method public static a(Landroid/content/Context;Landroid/util/AttributeSet;II)Lty;
    .locals 6

    .line 1
    new-instance v0, Li;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Li;-><init>(F)V

    .line 7
    sget-object v1, Llt;->h:[I

    .line 9
    invoke-virtual {p0, p1, v1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 12
    move-result-object p1

    .line 13
    const/4 p2, 0x0

    .line 14
    invoke-virtual {p1, p2, p2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 17
    move-result p3

    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-virtual {p1, v1, p2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 22
    move-result v2

    .line 23
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 26
    new-instance p1, Landroid/view/ContextThemeWrapper;

    .line 28
    invoke-direct {p1, p0, p3}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 31
    if-eqz v2, :cond_0

    .line 33
    new-instance p0, Landroid/view/ContextThemeWrapper;

    .line 35
    invoke-direct {p0, p1, v2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 38
    move-object p1, p0

    .line 39
    :cond_0
    sget-object p0, Llt;->l:[I

    .line 41
    invoke-virtual {p1, p0}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 44
    move-result-object p0

    .line 45
    :try_start_0
    invoke-virtual {p0, p2, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 48
    move-result p1

    .line 49
    const/4 p2, 0x3

    .line 50
    invoke-virtual {p0, p2, p1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 53
    move-result p2

    .line 54
    const/4 p3, 0x4

    .line 55
    invoke-virtual {p0, p3, p1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 58
    move-result p3

    .line 59
    const/4 v2, 0x2

    .line 60
    invoke-virtual {p0, v2, p1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 63
    move-result v2

    .line 64
    invoke-virtual {p0, v1, p1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 67
    move-result p1

    .line 68
    const/4 v1, 0x5

    .line 69
    invoke-static {p0, v1, v0}, Luy;->b(Landroid/content/res/TypedArray;ILg9;)Lg9;

    .line 72
    move-result-object v0

    .line 73
    const/16 v1, 0x8

    .line 75
    invoke-static {p0, v1, v0}, Luy;->b(Landroid/content/res/TypedArray;ILg9;)Lg9;

    .line 78
    move-result-object v1

    .line 79
    const/16 v3, 0x9

    .line 81
    invoke-static {p0, v3, v0}, Luy;->b(Landroid/content/res/TypedArray;ILg9;)Lg9;

    .line 84
    move-result-object v3

    .line 85
    const/4 v4, 0x7

    .line 86
    invoke-static {p0, v4, v0}, Luy;->b(Landroid/content/res/TypedArray;ILg9;)Lg9;

    .line 89
    move-result-object v4

    .line 90
    const/4 v5, 0x6

    .line 91
    invoke-static {p0, v5, v0}, Luy;->b(Landroid/content/res/TypedArray;ILg9;)Lg9;

    .line 94
    move-result-object v0

    .line 95
    new-instance v5, Lty;

    .line 97
    invoke-direct {v5}, Lty;-><init>()V

    .line 100
    invoke-static {p2}, Ljf;->n(I)Lsi;

    .line 103
    move-result-object p2

    .line 104
    iput-object p2, v5, Lty;->a:Lsi;

    .line 106
    iput-object v1, v5, Lty;->e:Lg9;

    .line 108
    invoke-static {p3}, Ljf;->n(I)Lsi;

    .line 111
    move-result-object p2

    .line 112
    iput-object p2, v5, Lty;->b:Lsi;

    .line 114
    iput-object v3, v5, Lty;->f:Lg9;

    .line 116
    invoke-static {v2}, Ljf;->n(I)Lsi;

    .line 119
    move-result-object p2

    .line 120
    iput-object p2, v5, Lty;->c:Lsi;

    .line 122
    iput-object v4, v5, Lty;->g:Lg9;

    .line 124
    invoke-static {p1}, Ljf;->n(I)Lsi;

    .line 127
    move-result-object p1

    .line 128
    iput-object p1, v5, Lty;->d:Lsi;

    .line 130
    iput-object v0, v5, Lty;->h:Lg9;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 132
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    .line 135
    return-object v5

    .line 136
    :catchall_0
    move-exception p1

    .line 137
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    .line 140
    throw p1
.end method

.method public static b(Landroid/content/res/TypedArray;ILg9;)Lg9;
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget v0, p1, Landroid/util/TypedValue;->type:I

    .line 10
    const/4 v1, 0x5

    .line 11
    if-ne v0, v1, :cond_1

    .line 13
    new-instance p2, Li;

    .line 15
    iget p1, p1, Landroid/util/TypedValue;->data:I

    .line 17
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->getResources()Landroid/content/res/Resources;

    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 24
    move-result-object p0

    .line 25
    invoke-static {p1, p0}, Landroid/util/TypedValue;->complexToDimensionPixelSize(ILandroid/util/DisplayMetrics;)I

    .line 28
    move-result p0

    .line 29
    int-to-float p0, p0

    .line 30
    invoke-direct {p2, p0}, Li;-><init>(F)V

    .line 33
    return-object p2

    .line 34
    :cond_1
    const/4 p0, 0x6

    .line 35
    if-ne v0, p0, :cond_2

    .line 37
    new-instance p0, Liv;

    .line 39
    const/high16 p2, 0x3f800000    # 1.0f

    .line 41
    invoke-virtual {p1, p2, p2}, Landroid/util/TypedValue;->getFraction(FF)F

    .line 44
    move-result p1

    .line 45
    invoke-direct {p0, p1}, Liv;-><init>(F)V

    .line 48
    return-object p0

    .line 49
    :cond_2
    :goto_0
    return-object p2
.end method


# virtual methods
.method public final c(Landroid/graphics/RectF;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Luy;->l:Lnb;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    move-result-object v0

    .line 7
    const-class v1, Lnb;

    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    move-result v0

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x1

    .line 15
    if-eqz v0, :cond_0

    .line 17
    iget-object v0, p0, Luy;->j:Lnb;

    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 29
    iget-object v0, p0, Luy;->i:Lnb;

    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 41
    iget-object v0, p0, Luy;->k:Lnb;

    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_0

    .line 53
    move v0, v3

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move v0, v2

    .line 56
    :goto_0
    iget-object v1, p0, Luy;->e:Lg9;

    .line 58
    invoke-interface {v1, p1}, Lg9;->a(Landroid/graphics/RectF;)F

    .line 61
    move-result v1

    .line 62
    iget-object v4, p0, Luy;->f:Lg9;

    .line 64
    invoke-interface {v4, p1}, Lg9;->a(Landroid/graphics/RectF;)F

    .line 67
    move-result v4

    .line 68
    cmpl-float v4, v4, v1

    .line 70
    if-nez v4, :cond_1

    .line 72
    iget-object v4, p0, Luy;->h:Lg9;

    .line 74
    invoke-interface {v4, p1}, Lg9;->a(Landroid/graphics/RectF;)F

    .line 77
    move-result v4

    .line 78
    cmpl-float v4, v4, v1

    .line 80
    if-nez v4, :cond_1

    .line 82
    iget-object v4, p0, Luy;->g:Lg9;

    .line 84
    invoke-interface {v4, p1}, Lg9;->a(Landroid/graphics/RectF;)F

    .line 87
    move-result p1

    .line 88
    cmpl-float p1, p1, v1

    .line 90
    if-nez p1, :cond_1

    .line 92
    move p1, v3

    .line 93
    goto :goto_1

    .line 94
    :cond_1
    move p1, v2

    .line 95
    :goto_1
    iget-object v1, p0, Luy;->b:Lsi;

    .line 97
    instance-of v1, v1, Lcx;

    .line 99
    if-eqz v1, :cond_2

    .line 101
    iget-object v1, p0, Luy;->a:Lsi;

    .line 103
    instance-of v1, v1, Lcx;

    .line 105
    if-eqz v1, :cond_2

    .line 107
    iget-object v1, p0, Luy;->c:Lsi;

    .line 109
    instance-of v1, v1, Lcx;

    .line 111
    if-eqz v1, :cond_2

    .line 113
    iget-object p0, p0, Luy;->d:Lsi;

    .line 115
    instance-of p0, p0, Lcx;

    .line 117
    if-eqz p0, :cond_2

    .line 119
    move p0, v3

    .line 120
    goto :goto_2

    .line 121
    :cond_2
    move p0, v2

    .line 122
    :goto_2
    if-eqz v0, :cond_3

    .line 124
    if-eqz p1, :cond_3

    .line 126
    if-eqz p0, :cond_3

    .line 128
    return v3

    .line 129
    :cond_3
    return v2
.end method

.method public final d()Lty;
    .locals 2

    .line 1
    new-instance v0, Lty;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    iget-object v1, p0, Luy;->a:Lsi;

    .line 8
    iput-object v1, v0, Lty;->a:Lsi;

    .line 10
    iget-object v1, p0, Luy;->b:Lsi;

    .line 12
    iput-object v1, v0, Lty;->b:Lsi;

    .line 14
    iget-object v1, p0, Luy;->c:Lsi;

    .line 16
    iput-object v1, v0, Lty;->c:Lsi;

    .line 18
    iget-object v1, p0, Luy;->d:Lsi;

    .line 20
    iput-object v1, v0, Lty;->d:Lsi;

    .line 22
    iget-object v1, p0, Luy;->e:Lg9;

    .line 24
    iput-object v1, v0, Lty;->e:Lg9;

    .line 26
    iget-object v1, p0, Luy;->f:Lg9;

    .line 28
    iput-object v1, v0, Lty;->f:Lg9;

    .line 30
    iget-object v1, p0, Luy;->g:Lg9;

    .line 32
    iput-object v1, v0, Lty;->g:Lg9;

    .line 34
    iget-object v1, p0, Luy;->h:Lg9;

    .line 36
    iput-object v1, v0, Lty;->h:Lg9;

    .line 38
    iget-object v1, p0, Luy;->i:Lnb;

    .line 40
    iput-object v1, v0, Lty;->i:Lnb;

    .line 42
    iget-object v1, p0, Luy;->j:Lnb;

    .line 44
    iput-object v1, v0, Lty;->j:Lnb;

    .line 46
    iget-object v1, p0, Luy;->k:Lnb;

    .line 48
    iput-object v1, v0, Lty;->k:Lnb;

    .line 50
    iget-object p0, p0, Luy;->l:Lnb;

    .line 52
    iput-object p0, v0, Lty;->l:Lnb;

    .line 54
    return-object v0
.end method
