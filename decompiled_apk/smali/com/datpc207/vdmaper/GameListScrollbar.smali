.class public final Lcom/datpc207/vdmaper/GameListScrollbar;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"


# static fields
.field public static final synthetic f:I


# instance fields
.field public a:I

.field public final b:Landroid/view/View;

.field public c:Landroid/view/ViewGroup;

.field public d:F

.field public final e:Ldd;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    .line 59
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/datpc207/vdmaper/GameListScrollbar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILda;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    .line 57
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/datpc207/vdmaper/GameListScrollbar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILda;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 7
    const/16 p2, 0x1e

    .line 9
    invoke-virtual {p0, p2}, Lcom/datpc207/vdmaper/GameListScrollbar;->d(I)I

    .line 12
    move-result p2

    .line 13
    iput p2, p0, Lcom/datpc207/vdmaper/GameListScrollbar;->a:I

    .line 15
    new-instance p2, Landroid/view/View;

    .line 17
    invoke-direct {p2, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 20
    const p3, 0x7f070083

    .line 23
    invoke-virtual {p1, p3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p2, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 30
    iput-object p2, p0, Lcom/datpc207/vdmaper/GameListScrollbar;->b:Landroid/view/View;

    .line 32
    new-instance p1, Ldd;

    .line 34
    const/4 p3, 0x1

    .line 35
    invoke-direct {p1, p3, p0}, Ldd;-><init>(ILjava/lang/Object;)V

    .line 38
    iput-object p1, p0, Lcom/datpc207/vdmaper/GameListScrollbar;->e:Ldd;

    .line 40
    invoke-virtual {p0, p3}, Landroid/view/View;->setClickable(Z)V

    .line 43
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 45
    iget p3, p0, Lcom/datpc207/vdmaper/GameListScrollbar;->a:I

    .line 47
    const/16 v0, 0x30

    .line 49
    const/4 v1, -0x1

    .line 50
    invoke-direct {p1, v1, p3, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 53
    invoke-virtual {p0, p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 56
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILda;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 58
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/datpc207/vdmaper/GameListScrollbar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Lcom/datpc207/vdmaper/GameListScrollbar;->c()V

    .line 7
    iput-object p1, p0, Lcom/datpc207/vdmaper/GameListScrollbar;->c:Landroid/view/ViewGroup;

    .line 9
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView;->h0:Ljava/util/ArrayList;

    .line 11
    if-nez v0, :cond_0

    .line 13
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    iput-object v0, p1, Landroidx/recyclerview/widget/RecyclerView;->h0:Ljava/util/ArrayList;

    .line 20
    :cond_0
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView;->h0:Ljava/util/ArrayList;

    .line 22
    iget-object v1, p0, Lcom/datpc207/vdmaper/GameListScrollbar;->e:Ldd;

    .line 24
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lvt;

    .line 30
    move-result-object p1

    .line 31
    if-eqz p1, :cond_1

    .line 33
    new-instance v0, Ljh;

    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-direct {v0, p0, v1}, Ljh;-><init>(Landroid/view/KeyEvent$Callback;I)V

    .line 39
    iget-object p1, p1, Lvt;->a:Lwt;

    .line 41
    invoke-virtual {p1, v0}, Landroid/database/Observable;->registerObserver(Ljava/lang/Object;)V

    .line 44
    :cond_1
    invoke-virtual {p0}, Lcom/datpc207/vdmaper/GameListScrollbar;->g()V

    .line 47
    return-void
.end method

.method public final b(Landroid/widget/ListView;)I
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    const/16 p1, 0x30

    .line 9
    invoke-virtual {p0, p1}, Lcom/datpc207/vdmaper/GameListScrollbar;->d(I)I

    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 17
    move-result p0

    .line 18
    const/4 v0, 0x0

    .line 19
    move v1, v0

    .line 20
    :goto_0
    if-ge v0, p0, :cond_1

    .line 22
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 29
    move-result v2

    .line 30
    add-int/2addr v1, v2

    .line 31
    add-int/lit8 v0, v0, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 37
    move-result p0

    .line 38
    div-int/2addr v1, p0

    .line 39
    invoke-virtual {p1}, Landroid/widget/ListView;->getDividerHeight()I

    .line 42
    move-result p0

    .line 43
    add-int/2addr p0, v1

    .line 44
    return p0
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/datpc207/vdmaper/GameListScrollbar;->c:Landroid/view/ViewGroup;

    .line 3
    instance-of v1, v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    if-eqz v0, :cond_1

    .line 13
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->h0:Ljava/util/ArrayList;

    .line 15
    if-eqz v0, :cond_1

    .line 17
    iget-object p0, p0, Lcom/datpc207/vdmaper/GameListScrollbar;->e:Ldd;

    .line 19
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 22
    :cond_1
    return-void
.end method

.method public final d(I)I
    .locals 0

    .line 1
    int-to-float p1, p1

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 5
    move-result-object p0

    .line 6
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 9
    move-result-object p0

    .line 10
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    .line 12
    mul-float/2addr p1, p0

    .line 13
    const/high16 p0, 0x3f000000    # 0.5f

    .line 15
    add-float/2addr p1, p0

    .line 16
    float-to-int p0, p1

    .line 17
    return p0
.end method

.method public final e(Landroid/view/ViewGroup;)Lih;
    .locals 5

    .line 1
    instance-of v0, p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    new-instance p0, Lih;

    .line 7
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 9
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollRange()I

    .line 12
    move-result v0

    .line 13
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollExtent()I

    .line 16
    move-result v1

    .line 17
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    .line 20
    move-result p1

    .line 21
    invoke-direct {p0, v0, v1, p1}, Lih;-><init>(III)V

    .line 24
    return-object p0

    .line 25
    :cond_0
    instance-of v0, p1, Landroid/widget/ScrollView;

    .line 27
    const/4 v1, 0x0

    .line 28
    if-eqz v0, :cond_4

    .line 30
    check-cast p1, Landroid/widget/ScrollView;

    .line 32
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 35
    move-result v0

    .line 36
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 39
    move-result v2

    .line 40
    sub-int/2addr v0, v2

    .line 41
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    .line 44
    move-result v2

    .line 45
    sub-int/2addr v0, v2

    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 49
    move-result p0

    .line 50
    if-ge v0, p0, :cond_1

    .line 52
    move v0, p0

    .line 53
    :cond_1
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 56
    move-result-object p0

    .line 57
    if-eqz p0, :cond_2

    .line 59
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 62
    move-result p0

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    move p0, v1

    .line 65
    :goto_0
    new-instance v2, Lih;

    .line 67
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 70
    move-result p0

    .line 71
    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    .line 74
    move-result p1

    .line 75
    if-gez p1, :cond_3

    .line 77
    goto :goto_1

    .line 78
    :cond_3
    move v1, p1

    .line 79
    :goto_1
    invoke-direct {v2, p0, v0, v1}, Lih;-><init>(III)V

    .line 82
    return-object v2

    .line 83
    :cond_4
    instance-of v0, p1, Landroid/widget/ListView;

    .line 85
    if-eqz v0, :cond_a

    .line 87
    check-cast p1, Landroid/widget/ListView;

    .line 89
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 92
    move-result v0

    .line 93
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 96
    move-result v2

    .line 97
    if-ge v0, v2, :cond_5

    .line 99
    move v0, v2

    .line 100
    :cond_5
    invoke-virtual {p0, p1}, Lcom/datpc207/vdmaper/GameListScrollbar;->b(Landroid/widget/ListView;)I

    .line 103
    move-result p0

    .line 104
    const/4 v2, 0x1

    .line 105
    if-ge p0, v2, :cond_6

    .line 107
    move p0, v2

    .line 108
    :cond_6
    invoke-virtual {p1}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    .line 111
    move-result-object v2

    .line 112
    if-eqz v2, :cond_7

    .line 114
    invoke-interface {v2}, Landroid/widget/Adapter;->getCount()I

    .line 117
    move-result v2

    .line 118
    goto :goto_2

    .line 119
    :cond_7
    move v2, v1

    .line 120
    :goto_2
    mul-int/2addr v2, p0

    .line 121
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 124
    move-result v2

    .line 125
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 128
    move-result-object v3

    .line 129
    if-eqz v3, :cond_8

    .line 131
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 134
    move-result v3

    .line 135
    goto :goto_3

    .line 136
    :cond_8
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 139
    move-result v3

    .line 140
    :goto_3
    invoke-virtual {p1}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    .line 143
    move-result v4

    .line 144
    mul-int/2addr v4, p0

    .line 145
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 148
    move-result p0

    .line 149
    add-int/2addr p0, v4

    .line 150
    sub-int/2addr p0, v3

    .line 151
    if-gez p0, :cond_9

    .line 153
    goto :goto_4

    .line 154
    :cond_9
    move v1, p0

    .line 155
    :goto_4
    new-instance p0, Lih;

    .line 157
    invoke-direct {p0, v2, v0, v1}, Lih;-><init>(III)V

    .line 160
    return-object p0

    .line 161
    :cond_a
    new-instance p1, Lih;

    .line 163
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 166
    move-result v0

    .line 167
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 170
    move-result p0

    .line 171
    invoke-direct {p1, v0, p0, v1}, Lih;-><init>(III)V

    .line 174
    return-object p1
.end method

.method public final f(F)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/datpc207/vdmaper/GameListScrollbar;->c:Landroid/view/ViewGroup;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_1

    .line 6
    :cond_0
    invoke-virtual {p0, v0}, Lcom/datpc207/vdmaper/GameListScrollbar;->e(Landroid/view/ViewGroup;)Lih;

    .line 9
    move-result-object v1

    .line 10
    iget v2, v1, Lih;->a:I

    .line 12
    iget v3, v1, Lih;->b:I

    .line 14
    sub-int/2addr v2, v3

    .line 15
    const/4 v3, 0x0

    .line 16
    if-gez v2, :cond_1

    .line 18
    move v2, v3

    .line 19
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 22
    move-result v4

    .line 23
    iget-object v5, p0, Lcom/datpc207/vdmaper/GameListScrollbar;->b:Landroid/view/View;

    .line 25
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 28
    move-result v5

    .line 29
    sub-int/2addr v4, v5

    .line 30
    if-gez v4, :cond_2

    .line 32
    move v4, v3

    .line 33
    :cond_2
    if-eqz v2, :cond_8

    .line 35
    if-nez v4, :cond_3

    .line 37
    goto :goto_1

    .line 38
    :cond_3
    int-to-float v4, v4

    .line 39
    const/4 v5, 0x0

    .line 40
    invoke-static {p1, v5, v4}, Ljf;->k(FFF)F

    .line 43
    move-result p1

    .line 44
    div-float/2addr p1, v4

    .line 45
    int-to-float v2, v2

    .line 46
    mul-float/2addr p1, v2

    .line 47
    float-to-int p1, p1

    .line 48
    instance-of v2, v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 50
    if-eqz v2, :cond_4

    .line 52
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 54
    iget v1, v1, Lih;->c:I

    .line 56
    sub-int/2addr p1, v1

    .line 57
    invoke-virtual {v0, v3, p1}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 60
    goto :goto_0

    .line 61
    :cond_4
    instance-of v1, v0, Landroid/widget/ScrollView;

    .line 63
    if-eqz v1, :cond_5

    .line 65
    check-cast v0, Landroid/widget/ScrollView;

    .line 67
    invoke-virtual {v0, v3, p1}, Landroid/widget/ScrollView;->scrollTo(II)V

    .line 70
    goto :goto_0

    .line 71
    :cond_5
    instance-of v1, v0, Landroid/widget/ListView;

    .line 73
    if-eqz v1, :cond_7

    .line 75
    check-cast v0, Landroid/widget/ListView;

    .line 77
    invoke-virtual {p0, v0}, Lcom/datpc207/vdmaper/GameListScrollbar;->b(Landroid/widget/ListView;)I

    .line 80
    move-result v1

    .line 81
    const/4 v2, 0x1

    .line 82
    if-ge v1, v2, :cond_6

    .line 84
    move v1, v2

    .line 85
    :cond_6
    div-int v2, p1, v1

    .line 87
    rem-int/2addr p1, v1

    .line 88
    neg-int p1, p1

    .line 89
    invoke-virtual {v0, v2, p1}, Landroid/widget/AbsListView;->setSelectionFromTop(II)V

    .line 92
    :cond_7
    :goto_0
    invoke-virtual {p0}, Lcom/datpc207/vdmaper/GameListScrollbar;->g()V

    .line 95
    :cond_8
    :goto_1
    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    new-instance v0, Lp1;

    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1, p0}, Lp1;-><init>(ILjava/lang/Object;)V

    .line 7
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 10
    return-void
.end method

.method public final h()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/datpc207/vdmaper/GameListScrollbar;->c:Landroid/view/ViewGroup;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 9
    move-result v1

    .line 10
    if-gtz v1, :cond_1

    .line 12
    :goto_0
    return-void

    .line 13
    :cond_1
    invoke-virtual {p0, v0}, Lcom/datpc207/vdmaper/GameListScrollbar;->e(Landroid/view/ViewGroup;)Lih;

    .line 16
    move-result-object v0

    .line 17
    iget v1, v0, Lih;->a:I

    .line 19
    const/4 v2, 0x1

    .line 20
    if-ge v1, v2, :cond_2

    .line 22
    move v1, v2

    .line 23
    :cond_2
    iget v2, v0, Lih;->b:I

    .line 25
    const/4 v3, 0x0

    .line 26
    if-gez v2, :cond_3

    .line 28
    move v2, v3

    .line 29
    :cond_3
    sub-int v4, v1, v2

    .line 31
    if-gez v4, :cond_4

    .line 33
    move v4, v3

    .line 34
    :cond_4
    if-lez v4, :cond_5

    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 39
    move-result v5

    .line 40
    int-to-long v5, v5

    .line 41
    int-to-long v7, v2

    .line 42
    mul-long/2addr v5, v7

    .line 43
    int-to-long v1, v1

    .line 44
    div-long/2addr v5, v1

    .line 45
    long-to-int v1, v5

    .line 46
    goto :goto_1

    .line 47
    :cond_5
    iget v1, p0, Lcom/datpc207/vdmaper/GameListScrollbar;->a:I

    .line 49
    :goto_1
    iget v2, p0, Lcom/datpc207/vdmaper/GameListScrollbar;->a:I

    .line 51
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 54
    move-result v1

    .line 55
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 58
    move-result v2

    .line 59
    if-le v1, v2, :cond_6

    .line 61
    move v1, v2

    .line 62
    :cond_6
    iget-object v2, p0, Lcom/datpc207/vdmaper/GameListScrollbar;->b:Landroid/view/View;

    .line 64
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 67
    move-result-object v5

    .line 68
    iget v5, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 70
    if-eq v5, v1, :cond_7

    .line 72
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 75
    move-result-object v5

    .line 76
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    check-cast v5, Landroid/widget/FrameLayout$LayoutParams;

    .line 81
    iput v1, v5, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 83
    invoke-virtual {v2, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 86
    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 89
    move-result p0

    .line 90
    sub-int/2addr p0, v1

    .line 91
    if-gez p0, :cond_8

    .line 93
    move p0, v3

    .line 94
    :cond_8
    if-lez v4, :cond_9

    .line 96
    if-lez p0, :cond_9

    .line 98
    int-to-float p0, p0

    .line 99
    iget v0, v0, Lih;->c:I

    .line 101
    invoke-static {v0, v3, v4}, Ljf;->l(III)I

    .line 104
    move-result v0

    .line 105
    int-to-float v0, v0

    .line 106
    int-to-float v1, v4

    .line 107
    div-float/2addr v0, v1

    .line 108
    mul-float/2addr v0, p0

    .line 109
    goto :goto_2

    .line 110
    :cond_9
    const/4 v0, 0x0

    .line 111
    :goto_2
    invoke-virtual {v2, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 114
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 4
    invoke-virtual {p0}, Lcom/datpc207/vdmaper/GameListScrollbar;->g()V

    .line 7
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lcom/datpc207/vdmaper/GameListScrollbar;->c:Landroid/view/ViewGroup;

    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 9
    return v1

    .line 10
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 13
    move-result v0

    .line 14
    const/4 v2, 0x1

    .line 15
    if-eqz v0, :cond_4

    .line 17
    if-eq v0, v2, :cond_2

    .line 19
    const/4 v3, 0x2

    .line 20
    if-eq v0, v3, :cond_1

    .line 22
    const/4 v3, 0x3

    .line 23
    if-eq v0, v3, :cond_2

    .line 25
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 28
    move-result p0

    .line 29
    return p0

    .line 30
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 33
    move-result p1

    .line 34
    iget v0, p0, Lcom/datpc207/vdmaper/GameListScrollbar;->d:F

    .line 36
    sub-float/2addr p1, v0

    .line 37
    invoke-virtual {p0, p1}, Lcom/datpc207/vdmaper/GameListScrollbar;->f(F)V

    .line 40
    return v2

    .line 41
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 44
    move-result-object p1

    .line 45
    if-eqz p1, :cond_3

    .line 47
    invoke-interface {p1, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 50
    :cond_3
    invoke-super {p0}, Landroid/view/View;->performClick()Z

    .line 53
    return v2

    .line 54
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_5

    .line 60
    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 63
    :cond_5
    iget-object v0, p0, Lcom/datpc207/vdmaper/GameListScrollbar;->b:Landroid/view/View;

    .line 65
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 68
    move-result v1

    .line 69
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 72
    move-result v3

    .line 73
    int-to-float v3, v3

    .line 74
    add-float/2addr v3, v1

    .line 75
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 78
    move-result v4

    .line 79
    cmpg-float v5, v1, v4

    .line 81
    if-gtz v5, :cond_6

    .line 83
    cmpg-float v3, v4, v3

    .line 85
    if-gtz v3, :cond_6

    .line 87
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 90
    move-result v0

    .line 91
    sub-float/2addr v0, v1

    .line 92
    goto :goto_0

    .line 93
    :cond_6
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 96
    move-result v0

    .line 97
    int-to-float v0, v0

    .line 98
    const/high16 v1, 0x40000000    # 2.0f

    .line 100
    div-float/2addr v0, v1

    .line 101
    :goto_0
    iput v0, p0, Lcom/datpc207/vdmaper/GameListScrollbar;->d:F

    .line 103
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 106
    move-result p1

    .line 107
    iget v0, p0, Lcom/datpc207/vdmaper/GameListScrollbar;->d:F

    .line 109
    sub-float/2addr p1, v0

    .line 110
    invoke-virtual {p0, p1}, Lcom/datpc207/vdmaper/GameListScrollbar;->f(F)V

    .line 113
    return v2
.end method

.method public final performClick()Z
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/View;->performClick()Z

    .line 4
    const/4 p0, 0x1

    .line 5
    return p0
.end method
