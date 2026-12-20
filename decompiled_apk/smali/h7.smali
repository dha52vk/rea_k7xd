.class public final Lh7;
.super Lzp;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"

# interfaces
.implements Landroid/view/View$OnKeyListener;
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:I

.field public final d:I

.field public final e:Z

.field public final f:Landroid/os/Handler;

.field public final g:Ljava/util/ArrayList;

.field public final h:Ljava/util/ArrayList;

.field public final i:Lh4;

.field public final j:Le7;

.field public final k:Lo0;

.field public l:I

.field public m:I

.field public n:Landroid/view/View;

.field public o:Landroid/view/View;

.field public p:I

.field public q:Z

.field public r:Z

.field public s:I

.field public t:I

.field public u:Z

.field public v:Z

.field public w:Liq;

.field public x:Landroid/view/ViewTreeObserver;

.field public y:Landroid/widget/PopupWindow$OnDismissListener;

.field public z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;IZ)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iput-object v0, p0, Lh7;->g:Ljava/util/ArrayList;

    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    iput-object v0, p0, Lh7;->h:Ljava/util/ArrayList;

    .line 18
    new-instance v0, Lh4;

    .line 20
    const/4 v1, 0x2

    .line 21
    invoke-direct {v0, v1, p0}, Lh4;-><init>(ILjava/lang/Object;)V

    .line 24
    iput-object v0, p0, Lh7;->i:Lh4;

    .line 26
    new-instance v0, Le7;

    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-direct {v0, p0, v2}, Le7;-><init>(Lzp;I)V

    .line 32
    iput-object v0, p0, Lh7;->j:Le7;

    .line 34
    new-instance v0, Lo0;

    .line 36
    const/4 v3, 0x6

    .line 37
    invoke-direct {v0, v3, p0}, Lo0;-><init>(ILjava/lang/Object;)V

    .line 40
    iput-object v0, p0, Lh7;->k:Lo0;

    .line 42
    iput v2, p0, Lh7;->l:I

    .line 44
    iput v2, p0, Lh7;->m:I

    .line 46
    iput-object p1, p0, Lh7;->b:Landroid/content/Context;

    .line 48
    iput-object p2, p0, Lh7;->n:Landroid/view/View;

    .line 50
    iput p3, p0, Lh7;->d:I

    .line 52
    iput-boolean p4, p0, Lh7;->e:Z

    .line 54
    iput-boolean v2, p0, Lh7;->u:Z

    .line 56
    sget-object p3, Ll40;->a:Ljava/util/WeakHashMap;

    .line 58
    invoke-virtual {p2}, Landroid/view/View;->getLayoutDirection()I

    .line 61
    move-result p2

    .line 62
    const/4 p3, 0x1

    .line 63
    if-ne p2, p3, :cond_0

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    move v2, p3

    .line 67
    :goto_0
    iput v2, p0, Lh7;->p:I

    .line 69
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 76
    move-result-object p2

    .line 77
    iget p2, p2, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 79
    div-int/2addr p2, v1

    .line 80
    const p3, 0x7f060017

    .line 83
    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 86
    move-result p1

    .line 87
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    .line 90
    move-result p1

    .line 91
    iput p1, p0, Lh7;->c:I

    .line 93
    new-instance p1, Landroid/os/Handler;

    .line 95
    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 98
    iput-object p1, p0, Lh7;->f:Landroid/os/Handler;

    .line 100
    return-void
.end method


# virtual methods
.method public final a(Lrp;Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Lh7;->h:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-ge v3, v1, :cond_1

    .line 11
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    move-result-object v4

    .line 15
    check-cast v4, Lg7;

    .line 17
    iget-object v4, v4, Lg7;->b:Lrp;

    .line 19
    if-ne p1, v4, :cond_0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 v3, -0x1

    .line 26
    :goto_1
    if-gez v3, :cond_2

    .line 28
    goto/16 :goto_4

    .line 30
    :cond_2
    add-int/lit8 v1, v3, 0x1

    .line 32
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 35
    move-result v4

    .line 36
    if-ge v1, v4, :cond_3

    .line 38
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lg7;

    .line 44
    iget-object v1, v1, Lg7;->b:Lrp;

    .line 46
    invoke-virtual {v1, v2}, Lrp;->c(Z)V

    .line 49
    :cond_3
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lg7;

    .line 55
    iget-object v3, v1, Lg7;->b:Lrp;

    .line 57
    iget-object v1, v1, Lg7;->a:Lhq;

    .line 59
    iget-object v4, v1, Lgl;->z:Lb4;

    .line 61
    invoke-virtual {v3, p0}, Lrp;->r(Ljq;)V

    .line 64
    iget-boolean v3, p0, Lh7;->z:Z

    .line 66
    const/4 v5, 0x0

    .line 67
    if-eqz v3, :cond_4

    .line 69
    invoke-static {v4, v5}, Ldq;->b(Landroid/widget/PopupWindow;Landroid/transition/Transition;)V

    .line 72
    invoke-virtual {v4, v2}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 75
    :cond_4
    invoke-virtual {v1}, Lgl;->dismiss()V

    .line 78
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 81
    move-result v1

    .line 82
    const/4 v3, 0x1

    .line 83
    if-lez v1, :cond_5

    .line 85
    add-int/lit8 v4, v1, -0x1

    .line 87
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 90
    move-result-object v4

    .line 91
    check-cast v4, Lg7;

    .line 93
    iget v4, v4, Lg7;->c:I

    .line 95
    iput v4, p0, Lh7;->p:I

    .line 97
    goto :goto_3

    .line 98
    :cond_5
    iget-object v4, p0, Lh7;->n:Landroid/view/View;

    .line 100
    sget-object v6, Ll40;->a:Ljava/util/WeakHashMap;

    .line 102
    invoke-virtual {v4}, Landroid/view/View;->getLayoutDirection()I

    .line 105
    move-result v4

    .line 106
    if-ne v4, v3, :cond_6

    .line 108
    move v4, v2

    .line 109
    goto :goto_2

    .line 110
    :cond_6
    move v4, v3

    .line 111
    :goto_2
    iput v4, p0, Lh7;->p:I

    .line 113
    :goto_3
    if-nez v1, :cond_a

    .line 115
    invoke-virtual {p0}, Lh7;->dismiss()V

    .line 118
    iget-object p2, p0, Lh7;->w:Liq;

    .line 120
    if-eqz p2, :cond_7

    .line 122
    invoke-interface {p2, p1, v3}, Liq;->a(Lrp;Z)V

    .line 125
    :cond_7
    iget-object p1, p0, Lh7;->x:Landroid/view/ViewTreeObserver;

    .line 127
    if-eqz p1, :cond_9

    .line 129
    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 132
    move-result p1

    .line 133
    if-eqz p1, :cond_8

    .line 135
    iget-object p1, p0, Lh7;->x:Landroid/view/ViewTreeObserver;

    .line 137
    iget-object p2, p0, Lh7;->i:Lh4;

    .line 139
    invoke-virtual {p1, p2}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 142
    :cond_8
    iput-object v5, p0, Lh7;->x:Landroid/view/ViewTreeObserver;

    .line 144
    :cond_9
    iget-object p1, p0, Lh7;->o:Landroid/view/View;

    .line 146
    iget-object p2, p0, Lh7;->j:Le7;

    .line 148
    invoke-virtual {p1, p2}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 151
    iget-object p0, p0, Lh7;->y:Landroid/widget/PopupWindow$OnDismissListener;

    .line 153
    invoke-interface {p0}, Landroid/widget/PopupWindow$OnDismissListener;->onDismiss()V

    .line 156
    return-void

    .line 157
    :cond_a
    if-eqz p2, :cond_b

    .line 159
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 162
    move-result-object p0

    .line 163
    check-cast p0, Lg7;

    .line 165
    iget-object p0, p0, Lg7;->b:Lrp;

    .line 167
    invoke-virtual {p0, v2}, Lrp;->c(Z)V

    .line 170
    :cond_b
    :goto_4
    return-void
.end method

.method public final b()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lh7;->h:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-lez v0, :cond_0

    .line 10
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lg7;

    .line 16
    iget-object p0, p0, Lg7;->a:Lhq;

    .line 18
    iget-object p0, p0, Lgl;->z:Lb4;

    .line 20
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_0

    .line 26
    const/4 p0, 0x1

    .line 27
    return p0

    .line 28
    :cond_0
    return v1
.end method

.method public final d()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lh7;->b()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    goto :goto_1

    .line 8
    :cond_0
    iget-object v0, p0, Lh7;->g:Ljava/util/ArrayList;

    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    move v3, v2

    .line 16
    :goto_0
    if-ge v3, v1, :cond_1

    .line 18
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    move-result-object v4

    .line 22
    add-int/lit8 v3, v3, 0x1

    .line 24
    check-cast v4, Lrp;

    .line 26
    invoke-virtual {p0, v4}, Lh7;->u(Lrp;)V

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 33
    iget-object v0, p0, Lh7;->n:Landroid/view/View;

    .line 35
    iput-object v0, p0, Lh7;->o:Landroid/view/View;

    .line 37
    if-eqz v0, :cond_4

    .line 39
    iget-object v1, p0, Lh7;->x:Landroid/view/ViewTreeObserver;

    .line 41
    if-nez v1, :cond_2

    .line 43
    const/4 v2, 0x1

    .line 44
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lh7;->x:Landroid/view/ViewTreeObserver;

    .line 50
    if-eqz v2, :cond_3

    .line 52
    iget-object v1, p0, Lh7;->i:Lh4;

    .line 54
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 57
    :cond_3
    iget-object v0, p0, Lh7;->o:Landroid/view/View;

    .line 59
    iget-object p0, p0, Lh7;->j:Le7;

    .line 61
    invoke-virtual {v0, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 64
    :cond_4
    :goto_1
    return-void
.end method

.method public final dismiss()V
    .locals 3

    .line 1
    iget-object p0, p0, Lh7;->h:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_1

    .line 9
    new-array v1, v0, [Lg7;

    .line 11
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    check-cast p0, [Lg7;

    .line 17
    add-int/lit8 v0, v0, -0x1

    .line 19
    :goto_0
    if-ltz v0, :cond_1

    .line 21
    aget-object v1, p0, v0

    .line 23
    iget-object v2, v1, Lg7;->a:Lhq;

    .line 25
    iget-object v2, v2, Lgl;->z:Lb4;

    .line 27
    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 33
    iget-object v1, v1, Lg7;->a:Lhq;

    .line 35
    invoke-virtual {v1}, Lgl;->dismiss()V

    .line 38
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    return-void
.end method

.method public final e(Liq;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh7;->w:Liq;

    .line 3
    return-void
.end method

.method public final g()V
    .locals 4

    .line 1
    iget-object p0, p0, Lh7;->h:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_1

    .line 10
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    move-result-object v2

    .line 14
    add-int/lit8 v1, v1, 0x1

    .line 16
    check-cast v2, Lg7;

    .line 18
    iget-object v2, v2, Lg7;->a:Lhq;

    .line 20
    iget-object v2, v2, Lgl;->c:Lkb;

    .line 22
    invoke-virtual {v2}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    .line 25
    move-result-object v2

    .line 26
    instance-of v3, v2, Landroid/widget/HeaderViewListAdapter;

    .line 28
    if-eqz v3, :cond_0

    .line 30
    check-cast v2, Landroid/widget/HeaderViewListAdapter;

    .line 32
    invoke-virtual {v2}, Landroid/widget/HeaderViewListAdapter;->getWrappedAdapter()Landroid/widget/ListAdapter;

    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lop;

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    check-cast v2, Lop;

    .line 41
    :goto_1
    invoke-virtual {v2}, Lop;->notifyDataSetChanged()V

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    return-void
.end method

.method public final h()Lkb;
    .locals 1

    .line 1
    iget-object p0, p0, Lh7;->h:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0

    .line 11
    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 14
    move-result v0

    .line 15
    add-int/lit8 v0, v0, -0x1

    .line 17
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lg7;

    .line 23
    iget-object p0, p0, Lg7;->a:Lhq;

    .line 25
    iget-object p0, p0, Lgl;->c:Lkb;

    .line 27
    return-object p0
.end method

.method public final j(Lv00;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lh7;->h:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :cond_0
    const/4 v4, 0x1

    .line 10
    if-ge v3, v1, :cond_1

    .line 12
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    move-result-object v5

    .line 16
    add-int/lit8 v3, v3, 0x1

    .line 18
    check-cast v5, Lg7;

    .line 20
    iget-object v6, v5, Lg7;->b:Lrp;

    .line 22
    if-ne p1, v6, :cond_0

    .line 24
    iget-object p0, v5, Lg7;->a:Lhq;

    .line 26
    iget-object p0, p0, Lgl;->c:Lkb;

    .line 28
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 31
    return v4

    .line 32
    :cond_1
    invoke-virtual {p1}, Lrp;->hasVisibleItems()Z

    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_3

    .line 38
    invoke-virtual {p0, p1}, Lh7;->l(Lrp;)V

    .line 41
    iget-object p0, p0, Lh7;->w:Liq;

    .line 43
    if-eqz p0, :cond_2

    .line 45
    invoke-interface {p0, p1}, Liq;->r(Lrp;)Z

    .line 48
    :cond_2
    return v4

    .line 49
    :cond_3
    return v2
.end method

.method public final k()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final l(Lrp;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lh7;->b:Landroid/content/Context;

    .line 3
    invoke-virtual {p1, p0, v0}, Lrp;->b(Ljq;Landroid/content/Context;)V

    .line 6
    invoke-virtual {p0}, Lh7;->b()Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    invoke-virtual {p0, p1}, Lh7;->u(Lrp;)V

    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p0, p0, Lh7;->g:Ljava/util/ArrayList;

    .line 18
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    return-void
.end method

.method public final n(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lh7;->n:Landroid/view/View;

    .line 3
    if-eq v0, p1, :cond_0

    .line 5
    iput-object p1, p0, Lh7;->n:Landroid/view/View;

    .line 7
    iget v0, p0, Lh7;->l:I

    .line 9
    sget-object v1, Ll40;->a:Ljava/util/WeakHashMap;

    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getLayoutDirection()I

    .line 14
    move-result p1

    .line 15
    invoke-static {v0, p1}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 18
    move-result p1

    .line 19
    iput p1, p0, Lh7;->m:I

    .line 21
    :cond_0
    return-void
.end method

.method public final o(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lh7;->u:Z

    .line 3
    return-void
.end method

.method public final onDismiss()V
    .locals 5

    .line 1
    iget-object p0, p0, Lh7;->h:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    if-ge v2, v0, :cond_1

    .line 11
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    move-result-object v3

    .line 15
    check-cast v3, Lg7;

    .line 17
    iget-object v4, v3, Lg7;->a:Lhq;

    .line 19
    iget-object v4, v4, Lgl;->z:Lb4;

    .line 21
    invoke-virtual {v4}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 24
    move-result v4

    .line 25
    if-nez v4, :cond_0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v3, 0x0

    .line 32
    :goto_1
    if-eqz v3, :cond_2

    .line 34
    iget-object p0, v3, Lg7;->b:Lrp;

    .line 36
    invoke-virtual {p0, v1}, Lrp;->c(Z)V

    .line 39
    :cond_2
    return-void
.end method

.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 4
    move-result p1

    .line 5
    const/4 p3, 0x1

    .line 6
    if-ne p1, p3, :cond_0

    .line 8
    const/16 p1, 0x52

    .line 10
    if-ne p2, p1, :cond_0

    .line 12
    invoke-virtual {p0}, Lh7;->dismiss()V

    .line 15
    return p3

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public final p(I)V
    .locals 2

    .line 1
    iget v0, p0, Lh7;->l:I

    .line 3
    if-eq v0, p1, :cond_0

    .line 5
    iput p1, p0, Lh7;->l:I

    .line 7
    iget-object v0, p0, Lh7;->n:Landroid/view/View;

    .line 9
    sget-object v1, Ll40;->a:Ljava/util/WeakHashMap;

    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    .line 14
    move-result v0

    .line 15
    invoke-static {p1, v0}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 18
    move-result p1

    .line 19
    iput p1, p0, Lh7;->m:I

    .line 21
    :cond_0
    return-void
.end method

.method public final q(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lh7;->q:Z

    .line 4
    iput p1, p0, Lh7;->s:I

    .line 6
    return-void
.end method

.method public final r(Landroid/widget/PopupWindow$OnDismissListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh7;->y:Landroid/widget/PopupWindow$OnDismissListener;

    .line 3
    return-void
.end method

.method public final s(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lh7;->v:Z

    .line 3
    return-void
.end method

.method public final t(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lh7;->r:Z

    .line 4
    iput p1, p0, Lh7;->t:I

    .line 6
    return-void
.end method

.method public final u(Lrp;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v2, v0, Lh7;->b:Landroid/content/Context;

    .line 7
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 10
    move-result-object v3

    .line 11
    new-instance v4, Lop;

    .line 13
    iget-boolean v5, v0, Lh7;->e:Z

    .line 15
    const v6, 0x7f0b000b

    .line 18
    invoke-direct {v4, v1, v3, v5, v6}, Lop;-><init>(Lrp;Landroid/view/LayoutInflater;ZI)V

    .line 21
    invoke-virtual {v0}, Lh7;->b()Z

    .line 24
    move-result v5

    .line 25
    const/4 v6, 0x0

    .line 26
    const/4 v7, 0x1

    .line 27
    if-nez v5, :cond_0

    .line 29
    iget-boolean v5, v0, Lh7;->u:Z

    .line 31
    if-eqz v5, :cond_0

    .line 33
    iput-boolean v7, v4, Lop;->c:Z

    .line 35
    goto :goto_2

    .line 36
    :cond_0
    invoke-virtual {v0}, Lh7;->b()Z

    .line 39
    move-result v5

    .line 40
    if-eqz v5, :cond_3

    .line 42
    iget-object v5, v1, Lrp;->f:Ljava/util/ArrayList;

    .line 44
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 47
    move-result v5

    .line 48
    move v8, v6

    .line 49
    :goto_0
    if-ge v8, v5, :cond_2

    .line 51
    invoke-virtual {v1, v8}, Lrp;->getItem(I)Landroid/view/MenuItem;

    .line 54
    move-result-object v9

    .line 55
    invoke-interface {v9}, Landroid/view/MenuItem;->isVisible()Z

    .line 58
    move-result v10

    .line 59
    if-eqz v10, :cond_1

    .line 61
    invoke-interface {v9}, Landroid/view/MenuItem;->getIcon()Landroid/graphics/drawable/Drawable;

    .line 64
    move-result-object v9

    .line 65
    if-eqz v9, :cond_1

    .line 67
    move v5, v7

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    add-int/lit8 v8, v8, 0x1

    .line 71
    goto :goto_0

    .line 72
    :cond_2
    move v5, v6

    .line 73
    :goto_1
    iput-boolean v5, v4, Lop;->c:Z

    .line 75
    :cond_3
    :goto_2
    iget v5, v0, Lh7;->c:I

    .line 77
    invoke-static {v4, v2, v5}, Lzp;->m(Landroid/widget/ListAdapter;Landroid/content/Context;I)I

    .line 80
    move-result v5

    .line 81
    new-instance v8, Lhq;

    .line 83
    iget v9, v0, Lh7;->d:I

    .line 85
    const/4 v10, 0x0

    .line 86
    invoke-direct {v8, v2, v10, v9, v6}, Lgl;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 89
    iget-object v2, v0, Lh7;->k:Lo0;

    .line 91
    iput-object v2, v8, Lhq;->C:Lo0;

    .line 93
    iput-object v0, v8, Lgl;->p:Landroid/widget/AdapterView$OnItemClickListener;

    .line 95
    iget-object v2, v8, Lgl;->z:Lb4;

    .line 97
    invoke-virtual {v2, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 100
    iget-object v9, v0, Lh7;->n:Landroid/view/View;

    .line 102
    iput-object v9, v8, Lgl;->o:Landroid/view/View;

    .line 104
    iget v9, v0, Lh7;->m:I

    .line 106
    iput v9, v8, Lgl;->l:I

    .line 108
    iput-boolean v7, v8, Lgl;->y:Z

    .line 110
    invoke-virtual {v2, v7}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 113
    const/4 v9, 0x2

    .line 114
    invoke-virtual {v2, v9}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    .line 117
    invoke-virtual {v8, v4}, Lgl;->q(Landroid/widget/ListAdapter;)V

    .line 120
    invoke-virtual {v8, v5}, Lgl;->r(I)V

    .line 123
    iget v4, v0, Lh7;->m:I

    .line 125
    iput v4, v8, Lgl;->l:I

    .line 127
    iget-object v4, v0, Lh7;->h:Ljava/util/ArrayList;

    .line 129
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 132
    move-result v11

    .line 133
    if-lez v11, :cond_d

    .line 135
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 138
    move-result v11

    .line 139
    sub-int/2addr v11, v7

    .line 140
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 143
    move-result-object v11

    .line 144
    check-cast v11, Lg7;

    .line 146
    iget-object v12, v11, Lg7;->b:Lrp;

    .line 148
    iget-object v13, v12, Lrp;->f:Ljava/util/ArrayList;

    .line 150
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 153
    move-result v13

    .line 154
    move v14, v6

    .line 155
    :goto_3
    if-ge v14, v13, :cond_5

    .line 157
    invoke-virtual {v12, v14}, Lrp;->getItem(I)Landroid/view/MenuItem;

    .line 160
    move-result-object v15

    .line 161
    invoke-interface {v15}, Landroid/view/MenuItem;->hasSubMenu()Z

    .line 164
    move-result v16

    .line 165
    if-eqz v16, :cond_4

    .line 167
    invoke-interface {v15}, Landroid/view/MenuItem;->getSubMenu()Landroid/view/SubMenu;

    .line 170
    move-result-object v9

    .line 171
    if-ne v1, v9, :cond_4

    .line 173
    goto :goto_4

    .line 174
    :cond_4
    add-int/lit8 v14, v14, 0x1

    .line 176
    const/4 v9, 0x2

    .line 177
    goto :goto_3

    .line 178
    :cond_5
    move-object v15, v10

    .line 179
    :goto_4
    if-nez v15, :cond_6

    .line 181
    move/from16 v17, v6

    .line 183
    move-object v6, v10

    .line 184
    goto :goto_9

    .line 185
    :cond_6
    iget-object v9, v11, Lg7;->a:Lhq;

    .line 187
    iget-object v9, v9, Lgl;->c:Lkb;

    .line 189
    invoke-virtual {v9}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    .line 192
    move-result-object v12

    .line 193
    instance-of v13, v12, Landroid/widget/HeaderViewListAdapter;

    .line 195
    if-eqz v13, :cond_7

    .line 197
    check-cast v12, Landroid/widget/HeaderViewListAdapter;

    .line 199
    invoke-virtual {v12}, Landroid/widget/HeaderViewListAdapter;->getHeadersCount()I

    .line 202
    move-result v13

    .line 203
    invoke-virtual {v12}, Landroid/widget/HeaderViewListAdapter;->getWrappedAdapter()Landroid/widget/ListAdapter;

    .line 206
    move-result-object v12

    .line 207
    check-cast v12, Lop;

    .line 209
    goto :goto_5

    .line 210
    :cond_7
    check-cast v12, Lop;

    .line 212
    move v13, v6

    .line 213
    :goto_5
    invoke-virtual {v12}, Lop;->getCount()I

    .line 216
    move-result v14

    .line 217
    move v10, v6

    .line 218
    move/from16 v17, v10

    .line 220
    :goto_6
    const/4 v6, -0x1

    .line 221
    if-ge v10, v14, :cond_9

    .line 223
    invoke-virtual {v12, v10}, Lop;->b(I)Lup;

    .line 226
    move-result-object v7

    .line 227
    if-ne v15, v7, :cond_8

    .line 229
    goto :goto_7

    .line 230
    :cond_8
    add-int/lit8 v10, v10, 0x1

    .line 232
    const/4 v7, 0x1

    .line 233
    goto :goto_6

    .line 234
    :cond_9
    move v10, v6

    .line 235
    :goto_7
    if-ne v10, v6, :cond_b

    .line 237
    :cond_a
    :goto_8
    const/4 v6, 0x0

    .line 238
    goto :goto_9

    .line 239
    :cond_b
    add-int/2addr v10, v13

    .line 240
    invoke-virtual {v9}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    .line 243
    move-result v6

    .line 244
    sub-int/2addr v10, v6

    .line 245
    if-ltz v10, :cond_a

    .line 247
    invoke-virtual {v9}, Landroid/view/ViewGroup;->getChildCount()I

    .line 250
    move-result v6

    .line 251
    if-lt v10, v6, :cond_c

    .line 253
    goto :goto_8

    .line 254
    :cond_c
    invoke-virtual {v9, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 257
    move-result-object v6

    .line 258
    goto :goto_9

    .line 259
    :cond_d
    move/from16 v17, v6

    .line 261
    const/4 v6, 0x0

    .line 262
    const/4 v11, 0x0

    .line 263
    :goto_9
    if-eqz v6, :cond_17

    .line 265
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 267
    const/16 v9, 0x1c

    .line 269
    if-gt v7, v9, :cond_f

    .line 271
    sget-object v7, Lhq;->D:Ljava/lang/reflect/Method;

    .line 273
    if-eqz v7, :cond_e

    .line 275
    const/4 v9, 0x1

    .line 276
    :try_start_0
    new-array v10, v9, [Ljava/lang/Object;

    .line 278
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 280
    aput-object v9, v10, v17

    .line 282
    invoke-virtual {v7, v2, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 285
    :catch_0
    :cond_e
    :goto_a
    const/4 v7, 0x0

    .line 286
    goto :goto_b

    .line 287
    :cond_f
    move/from16 v7, v17

    .line 289
    invoke-static {v2, v7}, Leq;->a(Landroid/widget/PopupWindow;Z)V

    .line 292
    goto :goto_a

    .line 293
    :goto_b
    invoke-static {v2, v7}, Ldq;->a(Landroid/widget/PopupWindow;Landroid/transition/Transition;)V

    .line 296
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 299
    move-result v2

    .line 300
    const/16 v18, 0x1

    .line 302
    add-int/lit8 v2, v2, -0x1

    .line 304
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 307
    move-result-object v2

    .line 308
    check-cast v2, Lg7;

    .line 310
    iget-object v2, v2, Lg7;->a:Lhq;

    .line 312
    iget-object v2, v2, Lgl;->c:Lkb;

    .line 314
    const/4 v7, 0x2

    .line 315
    new-array v7, v7, [I

    .line 317
    invoke-virtual {v2, v7}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 320
    new-instance v9, Landroid/graphics/Rect;

    .line 322
    invoke-direct {v9}, Landroid/graphics/Rect;-><init>()V

    .line 325
    iget-object v10, v0, Lh7;->o:Landroid/view/View;

    .line 327
    invoke-virtual {v10, v9}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 330
    iget v10, v0, Lh7;->p:I

    .line 332
    const/4 v12, 0x1

    .line 333
    if-ne v10, v12, :cond_11

    .line 335
    const/16 v17, 0x0

    .line 337
    aget v7, v7, v17

    .line 339
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 342
    move-result v2

    .line 343
    add-int/2addr v2, v7

    .line 344
    add-int/2addr v2, v5

    .line 345
    iget v7, v9, Landroid/graphics/Rect;->right:I

    .line 347
    if-le v2, v7, :cond_10

    .line 349
    move/from16 v2, v17

    .line 351
    :goto_c
    const/4 v9, 0x1

    .line 352
    goto :goto_e

    .line 353
    :cond_10
    :goto_d
    const/4 v2, 0x1

    .line 354
    goto :goto_c

    .line 355
    :cond_11
    const/16 v17, 0x0

    .line 357
    aget v2, v7, v17

    .line 359
    sub-int/2addr v2, v5

    .line 360
    if-gez v2, :cond_12

    .line 362
    goto :goto_d

    .line 363
    :cond_12
    const/4 v2, 0x0

    .line 364
    goto :goto_c

    .line 365
    :goto_e
    if-ne v2, v9, :cond_13

    .line 367
    const/4 v7, 0x1

    .line 368
    goto :goto_f

    .line 369
    :cond_13
    const/4 v7, 0x0

    .line 370
    :goto_f
    iput v2, v0, Lh7;->p:I

    .line 372
    iput-object v6, v8, Lgl;->o:Landroid/view/View;

    .line 374
    iget v2, v0, Lh7;->m:I

    .line 376
    const/4 v9, 0x5

    .line 377
    and-int/2addr v2, v9

    .line 378
    if-ne v2, v9, :cond_15

    .line 380
    if-eqz v7, :cond_14

    .line 382
    const/4 v9, 0x0

    .line 383
    goto :goto_10

    .line 384
    :cond_14
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 387
    move-result v2

    .line 388
    const/4 v9, 0x0

    .line 389
    rsub-int/lit8 v5, v2, 0x0

    .line 391
    goto :goto_10

    .line 392
    :cond_15
    const/4 v9, 0x0

    .line 393
    if-eqz v7, :cond_16

    .line 395
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 398
    move-result v5

    .line 399
    goto :goto_10

    .line 400
    :cond_16
    rsub-int/lit8 v5, v5, 0x0

    .line 402
    :goto_10
    iput v5, v8, Lgl;->f:I

    .line 404
    const/4 v12, 0x1

    .line 405
    iput-boolean v12, v8, Lgl;->k:Z

    .line 407
    iput-boolean v12, v8, Lgl;->j:Z

    .line 409
    invoke-virtual {v8, v9}, Lgl;->k(I)V

    .line 412
    goto :goto_12

    .line 413
    :cond_17
    iget-boolean v2, v0, Lh7;->q:Z

    .line 415
    if-eqz v2, :cond_18

    .line 417
    iget v2, v0, Lh7;->s:I

    .line 419
    iput v2, v8, Lgl;->f:I

    .line 421
    :cond_18
    iget-boolean v2, v0, Lh7;->r:Z

    .line 423
    if-eqz v2, :cond_19

    .line 425
    iget v2, v0, Lh7;->t:I

    .line 427
    invoke-virtual {v8, v2}, Lgl;->k(I)V

    .line 430
    :cond_19
    iget-object v2, v0, Lzp;->a:Landroid/graphics/Rect;

    .line 432
    if-eqz v2, :cond_1a

    .line 434
    new-instance v7, Landroid/graphics/Rect;

    .line 436
    invoke-direct {v7, v2}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 439
    goto :goto_11

    .line 440
    :cond_1a
    const/4 v7, 0x0

    .line 441
    :goto_11
    iput-object v7, v8, Lgl;->x:Landroid/graphics/Rect;

    .line 443
    :goto_12
    new-instance v2, Lg7;

    .line 445
    iget v5, v0, Lh7;->p:I

    .line 447
    invoke-direct {v2, v8, v1, v5}, Lg7;-><init>(Lhq;Lrp;I)V

    .line 450
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 453
    invoke-virtual {v8}, Lgl;->d()V

    .line 456
    iget-object v2, v8, Lgl;->c:Lkb;

    .line 458
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 461
    if-nez v11, :cond_1b

    .line 463
    iget-boolean v0, v0, Lh7;->v:Z

    .line 465
    if-eqz v0, :cond_1b

    .line 467
    iget-object v0, v1, Lrp;->m:Ljava/lang/CharSequence;

    .line 469
    if-eqz v0, :cond_1b

    .line 471
    const v0, 0x7f0b0012

    .line 474
    const/4 v7, 0x0

    .line 475
    invoke-virtual {v3, v0, v2, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 478
    move-result-object v0

    .line 479
    check-cast v0, Landroid/widget/FrameLayout;

    .line 481
    const v3, 0x1020016

    .line 484
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 487
    move-result-object v3

    .line 488
    check-cast v3, Landroid/widget/TextView;

    .line 490
    invoke-virtual {v0, v7}, Landroid/view/View;->setEnabled(Z)V

    .line 493
    iget-object v1, v1, Lrp;->m:Ljava/lang/CharSequence;

    .line 495
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 498
    const/4 v1, 0x0

    .line 499
    invoke-virtual {v2, v0, v1, v7}, Landroid/widget/ListView;->addHeaderView(Landroid/view/View;Ljava/lang/Object;Z)V

    .line 502
    invoke-virtual {v8}, Lgl;->d()V

    .line 505
    :cond_1b
    return-void
.end method
