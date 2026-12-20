.class public final Lp4;
.super Lgl;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"

# interfaces
.implements Lr4;


# instance fields
.field public C:Ljava/lang/CharSequence;

.field public D:Lm4;

.field public final E:Landroid/graphics/Rect;

.field public F:I

.field public final synthetic G:Ls4;


# direct methods
.method public constructor <init>(Ls4;Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lp4;->G:Ls4;

    .line 3
    const v0, 0x7f03039a

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {p0, p2, p3, v0, v1}, Lgl;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 10
    new-instance p2, Landroid/graphics/Rect;

    .line 12
    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    .line 15
    iput-object p2, p0, Lp4;->E:Landroid/graphics/Rect;

    .line 17
    iput-object p1, p0, Lgl;->o:Landroid/view/View;

    .line 19
    const/4 p1, 0x1

    .line 20
    iput-boolean p1, p0, Lgl;->y:Z

    .line 22
    iget-object p2, p0, Lgl;->z:Lb4;

    .line 24
    invoke-virtual {p2, p1}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 27
    new-instance p1, Ln4;

    .line 29
    invoke-direct {p1, v1, p0}, Ln4;-><init>(ILjava/lang/Object;)V

    .line 32
    iput-object p1, p0, Lgl;->p:Landroid/widget/AdapterView$OnItemClickListener;

    .line 34
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp4;->C:Ljava/lang/CharSequence;

    .line 3
    return-void
.end method

.method public final l(I)V
    .locals 0

    .line 1
    iput p1, p0, Lp4;->F:I

    .line 3
    return-void
.end method

.method public final n(II)V
    .locals 5

    .line 1
    iget-object v0, p0, Lgl;->z:Lb4;

    .line 3
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0}, Lp4;->s()V

    .line 10
    const/4 v2, 0x2

    .line 11
    invoke-virtual {v0, v2}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    .line 14
    invoke-virtual {p0}, Lgl;->d()V

    .line 17
    iget-object v2, p0, Lgl;->c:Lkb;

    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-virtual {v2, v3}, Landroid/widget/AbsListView;->setChoiceMode(I)V

    .line 23
    invoke-static {v2, p1}, Lj4;->d(Landroid/view/View;I)V

    .line 26
    invoke-static {v2, p2}, Lj4;->c(Landroid/view/View;I)V

    .line 29
    iget-object p1, p0, Lp4;->G:Ls4;

    .line 31
    invoke-virtual {p1}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    .line 34
    move-result p2

    .line 35
    iget-object v2, p0, Lgl;->c:Lkb;

    .line 37
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_0

    .line 43
    if-eqz v2, :cond_0

    .line 45
    const/4 v4, 0x0

    .line 46
    invoke-virtual {v2, v4}, Lkb;->setListSelectionHidden(Z)V

    .line 49
    invoke-virtual {v2, p2}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 52
    invoke-virtual {v2}, Landroid/widget/AbsListView;->getChoiceMode()I

    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_0

    .line 58
    invoke-virtual {v2, p2, v3}, Landroid/widget/AbsListView;->setItemChecked(IZ)V

    .line 61
    :cond_0
    if-eqz v1, :cond_1

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 67
    move-result-object p1

    .line 68
    if-eqz p1, :cond_2

    .line 70
    new-instance p2, Lh4;

    .line 72
    invoke-direct {p2, v3, p0}, Lh4;-><init>(ILjava/lang/Object;)V

    .line 75
    invoke-virtual {p1, p2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 78
    new-instance p1, Lo4;

    .line 80
    invoke-direct {p1, p0, p2}, Lo4;-><init>(Lp4;Lh4;)V

    .line 83
    invoke-virtual {v0, p1}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 86
    :cond_2
    :goto_0
    return-void
.end method

.method public final p()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lp4;->C:Ljava/lang/CharSequence;

    .line 3
    return-object p0
.end method

.method public final q(Landroid/widget/ListAdapter;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lgl;->q(Landroid/widget/ListAdapter;)V

    .line 4
    check-cast p1, Lm4;

    .line 6
    iput-object p1, p0, Lp4;->D:Lm4;

    .line 8
    return-void
.end method

.method public final s()V
    .locals 9

    .line 1
    iget-object v0, p0, Lgl;->z:Lb4;

    .line 3
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lp4;->G:Ls4;

    .line 9
    iget-object v3, v2, Ls4;->h:Landroid/graphics/Rect;

    .line 11
    if-eqz v1, :cond_1

    .line 13
    invoke-virtual {v1, v3}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 16
    invoke-static {v2}, Ly40;->a(Landroid/view/View;)Z

    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 22
    iget v1, v3, Landroid/graphics/Rect;->right:I

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget v1, v3, Landroid/graphics/Rect;->left:I

    .line 27
    neg-int v1, v1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v1, 0x0

    .line 30
    iput v1, v3, Landroid/graphics/Rect;->right:I

    .line 32
    iput v1, v3, Landroid/graphics/Rect;->left:I

    .line 34
    :goto_0
    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    .line 37
    move-result v4

    .line 38
    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    .line 41
    move-result v5

    .line 42
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 45
    move-result v6

    .line 46
    iget v7, v2, Ls4;->g:I

    .line 48
    const/4 v8, -0x2

    .line 49
    if-ne v7, v8, :cond_3

    .line 51
    iget-object v7, p0, Lp4;->D:Lm4;

    .line 53
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v2, v7, v0}, Ls4;->a(Landroid/widget/SpinnerAdapter;Landroid/graphics/drawable/Drawable;)I

    .line 60
    move-result v0

    .line 61
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 64
    move-result-object v7

    .line 65
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 68
    move-result-object v7

    .line 69
    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 72
    move-result-object v7

    .line 73
    iget v7, v7, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 75
    iget v8, v3, Landroid/graphics/Rect;->left:I

    .line 77
    sub-int/2addr v7, v8

    .line 78
    iget v3, v3, Landroid/graphics/Rect;->right:I

    .line 80
    sub-int/2addr v7, v3

    .line 81
    if-le v0, v7, :cond_2

    .line 83
    move v0, v7

    .line 84
    :cond_2
    sub-int v3, v6, v4

    .line 86
    sub-int/2addr v3, v5

    .line 87
    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    .line 90
    move-result v0

    .line 91
    invoke-virtual {p0, v0}, Lgl;->r(I)V

    .line 94
    goto :goto_1

    .line 95
    :cond_3
    const/4 v0, -0x1

    .line 96
    if-ne v7, v0, :cond_4

    .line 98
    sub-int v0, v6, v4

    .line 100
    sub-int/2addr v0, v5

    .line 101
    invoke-virtual {p0, v0}, Lgl;->r(I)V

    .line 104
    goto :goto_1

    .line 105
    :cond_4
    invoke-virtual {p0, v7}, Lgl;->r(I)V

    .line 108
    :goto_1
    invoke-static {v2}, Ly40;->a(Landroid/view/View;)Z

    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_5

    .line 114
    sub-int/2addr v6, v5

    .line 115
    iget v0, p0, Lgl;->e:I

    .line 117
    sub-int/2addr v6, v0

    .line 118
    iget v0, p0, Lp4;->F:I

    .line 120
    sub-int/2addr v6, v0

    .line 121
    add-int/2addr v6, v1

    .line 122
    goto :goto_2

    .line 123
    :cond_5
    iget v0, p0, Lp4;->F:I

    .line 125
    add-int/2addr v4, v0

    .line 126
    add-int v6, v4, v1

    .line 128
    :goto_2
    iput v6, p0, Lgl;->f:I

    .line 130
    return-void
.end method
