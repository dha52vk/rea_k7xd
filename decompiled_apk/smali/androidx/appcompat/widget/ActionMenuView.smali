.class public Landroidx/appcompat/widget/ActionMenuView;
.super Lmk;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"

# interfaces
.implements Lqp;
.implements Llq;


# instance fields
.field public p:Lrp;

.field public q:Landroid/content/Context;

.field public r:I

.field public s:Z

.field public t:Lk1;

.field public u:Lt10;

.field public v:Z

.field public w:I

.field public final x:I

.field public final y:I

.field public z:Ln1;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 35
    invoke-direct {p0, p1, v0}, Landroidx/appcompat/widget/ActionMenuView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lmk;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 5
    invoke-virtual {p0, v0}, Lmk;->setBaselineAligned(Z)V

    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 11
    move-result-object p2

    .line 12
    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 15
    move-result-object p2

    .line 16
    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    .line 18
    const/high16 v1, 0x42600000    # 56.0f

    .line 20
    mul-float/2addr v1, p2

    .line 21
    float-to-int v1, v1

    .line 22
    iput v1, p0, Landroidx/appcompat/widget/ActionMenuView;->x:I

    .line 24
    const/high16 v1, 0x40800000    # 4.0f

    .line 26
    mul-float/2addr p2, v1

    .line 27
    float-to-int p2, p2

    .line 28
    iput p2, p0, Landroidx/appcompat/widget/ActionMenuView;->y:I

    .line 30
    iput-object p1, p0, Landroidx/appcompat/widget/ActionMenuView;->q:Landroid/content/Context;

    .line 32
    iput v0, p0, Landroidx/appcompat/widget/ActionMenuView;->r:I

    .line 34
    return-void
.end method

.method public static i()Lm1;
    .locals 2

    .line 1
    new-instance v0, Lm1;

    .line 3
    const/4 v1, -0x2

    .line 4
    invoke-direct {v0, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 7
    const/4 v1, 0x0

    .line 8
    iput-boolean v1, v0, Lm1;->a:Z

    .line 10
    const/16 v1, 0x10

    .line 12
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 14
    return-object v0
.end method

.method public static j(Landroid/view/ViewGroup$LayoutParams;)Lm1;
    .locals 1

    .line 1
    if-eqz p0, :cond_2

    .line 3
    instance-of v0, p0, Lm1;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    new-instance v0, Lm1;

    .line 9
    check-cast p0, Lm1;

    .line 11
    invoke-direct {v0, p0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 14
    iget-boolean p0, p0, Lm1;->a:Z

    .line 16
    iput-boolean p0, v0, Lm1;->a:Z

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance v0, Lm1;

    .line 21
    invoke-direct {v0, p0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 24
    :goto_0
    iget p0, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 26
    if-gtz p0, :cond_1

    .line 28
    const/16 p0, 0x10

    .line 30
    iput p0, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 32
    :cond_1
    return-object v0

    .line 33
    :cond_2
    invoke-static {}, Landroidx/appcompat/widget/ActionMenuView;->i()Lm1;

    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method


# virtual methods
.method public final a(Lup;)Z
    .locals 2

    .line 1
    iget-object p0, p0, Landroidx/appcompat/widget/ActionMenuView;->p:Lrp;

    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p0, p1, v1, v0}, Lrp;->q(Landroid/view/MenuItem;Ljq;I)Z

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final b(Lrp;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/appcompat/widget/ActionMenuView;->p:Lrp;

    .line 3
    return-void
.end method

.method public final checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 0

    .line 1
    instance-of p0, p1, Lm1;

    .line 3
    return p0
.end method

.method public final dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final bridge synthetic e()Llk;
    .locals 0

    .line 1
    invoke-static {}, Landroidx/appcompat/widget/ActionMenuView;->i()Lm1;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final f(Landroid/util/AttributeSet;)Llk;
    .locals 1

    .line 1
    new-instance v0, Lm1;

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    move-result-object p0

    .line 7
    invoke-direct {v0, p0, p1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 10
    return-object v0
.end method

.method public final bridge synthetic g(Landroid/view/ViewGroup$LayoutParams;)Llk;
    .locals 0

    .line 1
    invoke-static {p1}, Landroidx/appcompat/widget/ActionMenuView;->j(Landroid/view/ViewGroup$LayoutParams;)Lm1;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final bridge synthetic generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 1
    invoke-static {}, Landroidx/appcompat/widget/ActionMenuView;->i()Lm1;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 1
    new-instance v0, Lm1;

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    move-result-object p0

    .line 7
    invoke-direct {v0, p0, p1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 10
    return-object v0
.end method

.method public final bridge synthetic generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 11
    invoke-static {p1}, Landroidx/appcompat/widget/ActionMenuView;->j(Landroid/view/ViewGroup$LayoutParams;)Lm1;

    move-result-object p0

    return-object p0
.end method

.method public getMenu()Landroid/view/Menu;
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/ActionMenuView;->p:Lrp;

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lrp;

    .line 11
    invoke-direct {v1, v0}, Lrp;-><init>(Landroid/content/Context;)V

    .line 14
    iput-object v1, p0, Landroidx/appcompat/widget/ActionMenuView;->p:Lrp;

    .line 16
    new-instance v2, Lo0;

    .line 18
    const/4 v3, 0x2

    .line 19
    invoke-direct {v2, v3, p0}, Lo0;-><init>(ILjava/lang/Object;)V

    .line 22
    iput-object v2, v1, Lrp;->e:Lpp;

    .line 24
    new-instance v1, Lk1;

    .line 26
    invoke-direct {v1, v0}, Lk1;-><init>(Landroid/content/Context;)V

    .line 29
    iput-object v1, p0, Landroidx/appcompat/widget/ActionMenuView;->t:Lk1;

    .line 31
    const/4 v0, 0x1

    .line 32
    iput-boolean v0, v1, Lk1;->l:Z

    .line 34
    iput-boolean v0, v1, Lk1;->m:Z

    .line 36
    new-instance v0, Lnb;

    .line 38
    const/4 v2, 0x6

    .line 39
    invoke-direct {v0, v2}, Lnb;-><init>(I)V

    .line 42
    iput-object v0, v1, Lk1;->e:Liq;

    .line 44
    iget-object v0, p0, Landroidx/appcompat/widget/ActionMenuView;->p:Lrp;

    .line 46
    iget-object v2, p0, Landroidx/appcompat/widget/ActionMenuView;->q:Landroid/content/Context;

    .line 48
    invoke-virtual {v0, v1, v2}, Lrp;->b(Ljq;Landroid/content/Context;)V

    .line 51
    iget-object v0, p0, Landroidx/appcompat/widget/ActionMenuView;->t:Lk1;

    .line 53
    iput-object p0, v0, Lk1;->h:Llq;

    .line 55
    iget-object v0, v0, Lk1;->c:Lrp;

    .line 57
    iput-object v0, p0, Landroidx/appcompat/widget/ActionMenuView;->p:Lrp;

    .line 59
    :cond_0
    iget-object p0, p0, Landroidx/appcompat/widget/ActionMenuView;->p:Lrp;

    .line 61
    return-object p0
.end method

.method public getOverflowIcon()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionMenuView;->getMenu()Landroid/view/Menu;

    .line 4
    iget-object p0, p0, Landroidx/appcompat/widget/ActionMenuView;->t:Lk1;

    .line 6
    iget-object v0, p0, Lk1;->i:Lj1;

    .line 8
    if-eqz v0, :cond_0

    .line 10
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_0
    iget-boolean v0, p0, Lk1;->k:Z

    .line 17
    if-eqz v0, :cond_1

    .line 19
    iget-object p0, p0, Lk1;->j:Landroid/graphics/drawable/Drawable;

    .line 21
    return-object p0

    .line 22
    :cond_1
    const/4 p0, 0x0

    .line 23
    return-object p0
.end method

.method public getPopupTheme()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/appcompat/widget/ActionMenuView;->r:I

    .line 3
    return p0
.end method

.method public getWindowAnimations()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final k(I)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    add-int/lit8 v1, p1, -0x1

    .line 7
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 18
    move-result p0

    .line 19
    if-ge p1, p0, :cond_1

    .line 21
    instance-of p0, v1, Ll1;

    .line 23
    if-eqz p0, :cond_1

    .line 25
    check-cast v1, Ll1;

    .line 27
    invoke-interface {v1}, Ll1;->b()Z

    .line 30
    move-result v0

    .line 31
    :cond_1
    if-lez p1, :cond_2

    .line 33
    instance-of p0, v2, Ll1;

    .line 35
    if-eqz p0, :cond_2

    .line 37
    check-cast v2, Ll1;

    .line 39
    invoke-interface {v2}, Ll1;->c()Z

    .line 42
    move-result p0

    .line 43
    or-int/2addr p0, v0

    .line 44
    return p0

    .line 45
    :cond_2
    return v0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 4
    iget-object p1, p0, Landroidx/appcompat/widget/ActionMenuView;->t:Lk1;

    .line 6
    if-eqz p1, :cond_0

    .line 8
    invoke-virtual {p1}, Lk1;->g()V

    .line 11
    iget-object p1, p0, Landroidx/appcompat/widget/ActionMenuView;->t:Lk1;

    .line 13
    invoke-virtual {p1}, Lk1;->h()Z

    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 19
    iget-object p1, p0, Landroidx/appcompat/widget/ActionMenuView;->t:Lk1;

    .line 21
    invoke-virtual {p1}, Lk1;->d()Z

    .line 24
    iget-object p0, p0, Landroidx/appcompat/widget/ActionMenuView;->t:Lk1;

    .line 26
    invoke-virtual {p0}, Lk1;->l()Z

    .line 29
    :cond_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 4
    iget-object p0, p0, Landroidx/appcompat/widget/ActionMenuView;->t:Lk1;

    .line 6
    if-eqz p0, :cond_0

    .line 8
    invoke-virtual {p0}, Lk1;->d()Z

    .line 11
    iget-object p0, p0, Lk1;->t:Lg1;

    .line 13
    if-eqz p0, :cond_0

    .line 15
    invoke-virtual {p0}, Lcq;->b()Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 21
    iget-object p0, p0, Lcq;->i:Lzp;

    .line 23
    invoke-interface {p0}, Lnz;->dismiss()V

    .line 26
    :cond_0
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-boolean v1, v0, Landroidx/appcompat/widget/ActionMenuView;->v:Z

    .line 5
    if-nez v1, :cond_0

    .line 7
    invoke-super/range {p0 .. p5}, Lmk;->onLayout(ZIIII)V

    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 14
    move-result v1

    .line 15
    sub-int v2, p5, p3

    .line 17
    div-int/lit8 v2, v2, 0x2

    .line 19
    invoke-virtual {v0}, Lmk;->getDividerWidth()I

    .line 22
    move-result v3

    .line 23
    sub-int v4, p4, p2

    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 28
    move-result v5

    .line 29
    sub-int v5, v4, v5

    .line 31
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 34
    move-result v6

    .line 35
    sub-int/2addr v5, v6

    .line 36
    invoke-static {v0}, Ly40;->a(Landroid/view/View;)Z

    .line 39
    move-result v6

    .line 40
    const/4 v8, 0x0

    .line 41
    const/4 v9, 0x0

    .line 42
    const/4 v10, 0x0

    .line 43
    :goto_0
    const/16 v11, 0x8

    .line 45
    const/4 v12, 0x1

    .line 46
    if-ge v8, v1, :cond_5

    .line 48
    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 51
    move-result-object v13

    .line 52
    invoke-virtual {v13}, Landroid/view/View;->getVisibility()I

    .line 55
    move-result v14

    .line 56
    if-ne v14, v11, :cond_1

    .line 58
    goto :goto_2

    .line 59
    :cond_1
    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 62
    move-result-object v11

    .line 63
    check-cast v11, Lm1;

    .line 65
    iget-boolean v14, v11, Lm1;->a:Z

    .line 67
    if-eqz v14, :cond_4

    .line 69
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    .line 72
    move-result v9

    .line 73
    invoke-virtual {v0, v8}, Landroidx/appcompat/widget/ActionMenuView;->k(I)Z

    .line 76
    move-result v14

    .line 77
    if-eqz v14, :cond_2

    .line 79
    add-int/2addr v9, v3

    .line 80
    :cond_2
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    .line 83
    move-result v14

    .line 84
    if-eqz v6, :cond_3

    .line 86
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 89
    move-result v15

    .line 90
    iget v11, v11, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 92
    add-int/2addr v15, v11

    .line 93
    add-int v11, v15, v9

    .line 95
    goto :goto_1

    .line 96
    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 99
    move-result v15

    .line 100
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 103
    move-result v16

    .line 104
    sub-int v15, v15, v16

    .line 106
    iget v11, v11, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 108
    sub-int v11, v15, v11

    .line 110
    sub-int v15, v11, v9

    .line 112
    :goto_1
    div-int/lit8 v16, v14, 0x2

    .line 114
    sub-int v7, v2, v16

    .line 116
    add-int/2addr v14, v7

    .line 117
    invoke-virtual {v13, v15, v7, v11, v14}, Landroid/view/View;->layout(IIII)V

    .line 120
    sub-int/2addr v5, v9

    .line 121
    move v9, v12

    .line 122
    goto :goto_2

    .line 123
    :cond_4
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    .line 126
    move-result v7

    .line 127
    iget v12, v11, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 129
    add-int/2addr v7, v12

    .line 130
    iget v11, v11, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 132
    add-int/2addr v7, v11

    .line 133
    sub-int/2addr v5, v7

    .line 134
    invoke-virtual {v0, v8}, Landroidx/appcompat/widget/ActionMenuView;->k(I)Z

    .line 137
    add-int/lit8 v10, v10, 0x1

    .line 139
    :goto_2
    add-int/lit8 v8, v8, 0x1

    .line 141
    goto :goto_0

    .line 142
    :cond_5
    if-ne v1, v12, :cond_6

    .line 144
    if-nez v9, :cond_6

    .line 146
    const/4 v3, 0x0

    .line 147
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 154
    move-result v1

    .line 155
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 158
    move-result v3

    .line 159
    div-int/lit8 v4, v4, 0x2

    .line 161
    div-int/lit8 v5, v1, 0x2

    .line 163
    sub-int/2addr v4, v5

    .line 164
    div-int/lit8 v5, v3, 0x2

    .line 166
    sub-int/2addr v2, v5

    .line 167
    add-int/2addr v1, v4

    .line 168
    add-int/2addr v3, v2

    .line 169
    invoke-virtual {v0, v4, v2, v1, v3}, Landroid/view/View;->layout(IIII)V

    .line 172
    return-void

    .line 173
    :cond_6
    xor-int/lit8 v3, v9, 0x1

    .line 175
    sub-int/2addr v10, v3

    .line 176
    if-lez v10, :cond_7

    .line 178
    div-int v3, v5, v10

    .line 180
    :goto_3
    const/4 v4, 0x0

    .line 181
    goto :goto_4

    .line 182
    :cond_7
    const/4 v3, 0x0

    .line 183
    goto :goto_3

    .line 184
    :goto_4
    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    .line 187
    move-result v3

    .line 188
    if-eqz v6, :cond_a

    .line 190
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 193
    move-result v5

    .line 194
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 197
    move-result v6

    .line 198
    sub-int/2addr v5, v6

    .line 199
    move v7, v4

    .line 200
    :goto_5
    if-ge v7, v1, :cond_d

    .line 202
    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 205
    move-result-object v4

    .line 206
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 209
    move-result-object v6

    .line 210
    check-cast v6, Lm1;

    .line 212
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 215
    move-result v8

    .line 216
    if-eq v8, v11, :cond_9

    .line 218
    iget-boolean v8, v6, Lm1;->a:Z

    .line 220
    if-eqz v8, :cond_8

    .line 222
    goto :goto_6

    .line 223
    :cond_8
    iget v8, v6, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 225
    sub-int/2addr v5, v8

    .line 226
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 229
    move-result v8

    .line 230
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 233
    move-result v9

    .line 234
    div-int/lit8 v10, v9, 0x2

    .line 236
    sub-int v10, v2, v10

    .line 238
    sub-int v12, v5, v8

    .line 240
    add-int/2addr v9, v10

    .line 241
    invoke-virtual {v4, v12, v10, v5, v9}, Landroid/view/View;->layout(IIII)V

    .line 244
    iget v4, v6, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 246
    add-int/2addr v8, v4

    .line 247
    add-int/2addr v8, v3

    .line 248
    sub-int/2addr v5, v8

    .line 249
    :cond_9
    :goto_6
    add-int/lit8 v7, v7, 0x1

    .line 251
    goto :goto_5

    .line 252
    :cond_a
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 255
    move-result v5

    .line 256
    move v7, v4

    .line 257
    :goto_7
    if-ge v7, v1, :cond_d

    .line 259
    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 262
    move-result-object v4

    .line 263
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 266
    move-result-object v6

    .line 267
    check-cast v6, Lm1;

    .line 269
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 272
    move-result v8

    .line 273
    if-eq v8, v11, :cond_c

    .line 275
    iget-boolean v8, v6, Lm1;->a:Z

    .line 277
    if-eqz v8, :cond_b

    .line 279
    goto :goto_8

    .line 280
    :cond_b
    iget v8, v6, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 282
    add-int/2addr v5, v8

    .line 283
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 286
    move-result v8

    .line 287
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 290
    move-result v9

    .line 291
    div-int/lit8 v10, v9, 0x2

    .line 293
    sub-int v10, v2, v10

    .line 295
    add-int v12, v5, v8

    .line 297
    add-int/2addr v9, v10

    .line 298
    invoke-virtual {v4, v5, v10, v12, v9}, Landroid/view/View;->layout(IIII)V

    .line 301
    iget v4, v6, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 303
    add-int/2addr v8, v4

    .line 304
    add-int/2addr v8, v3

    .line 305
    add-int/2addr v8, v5

    .line 306
    move v5, v8

    .line 307
    :cond_c
    :goto_8
    add-int/lit8 v7, v7, 0x1

    .line 309
    goto :goto_7

    .line 310
    :cond_d
    return-void
.end method

.method public final onMeasure(II)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-boolean v1, v0, Landroidx/appcompat/widget/ActionMenuView;->v:Z

    .line 5
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x1

    .line 10
    const/4 v4, 0x0

    .line 11
    const/high16 v5, 0x40000000    # 2.0f

    .line 13
    if-ne v2, v5, :cond_0

    .line 15
    move v2, v3

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v2, v4

    .line 18
    :goto_0
    iput-boolean v2, v0, Landroidx/appcompat/widget/ActionMenuView;->v:Z

    .line 20
    if-eq v1, v2, :cond_1

    .line 22
    iput v4, v0, Landroidx/appcompat/widget/ActionMenuView;->w:I

    .line 24
    :cond_1
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 27
    move-result v1

    .line 28
    iget-boolean v2, v0, Landroidx/appcompat/widget/ActionMenuView;->v:Z

    .line 30
    if-eqz v2, :cond_2

    .line 32
    iget-object v2, v0, Landroidx/appcompat/widget/ActionMenuView;->p:Lrp;

    .line 34
    if-eqz v2, :cond_2

    .line 36
    iget v6, v0, Landroidx/appcompat/widget/ActionMenuView;->w:I

    .line 38
    if-eq v1, v6, :cond_2

    .line 40
    iput v1, v0, Landroidx/appcompat/widget/ActionMenuView;->w:I

    .line 42
    invoke-virtual {v2, v3}, Lrp;->p(Z)V

    .line 45
    :cond_2
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 48
    move-result v1

    .line 49
    iget-boolean v2, v0, Landroidx/appcompat/widget/ActionMenuView;->v:Z

    .line 51
    if-eqz v2, :cond_2f

    .line 53
    if-lez v1, :cond_2f

    .line 55
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 58
    move-result v1

    .line 59
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 62
    move-result v2

    .line 63
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 66
    move-result v6

    .line 67
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 70
    move-result v7

    .line 71
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 74
    move-result v8

    .line 75
    add-int/2addr v8, v7

    .line 76
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 79
    move-result v7

    .line 80
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 83
    move-result v9

    .line 84
    add-int/2addr v9, v7

    .line 85
    const/4 v7, -0x2

    .line 86
    move/from16 v10, p2

    .line 88
    invoke-static {v10, v9, v7}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 91
    move-result v7

    .line 92
    sub-int/2addr v2, v8

    .line 93
    iget v8, v0, Landroidx/appcompat/widget/ActionMenuView;->x:I

    .line 95
    div-int v10, v2, v8

    .line 97
    rem-int v11, v2, v8

    .line 99
    if-nez v10, :cond_3

    .line 101
    invoke-virtual {v0, v2, v4}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 104
    return-void

    .line 105
    :cond_3
    div-int/2addr v11, v10

    .line 106
    add-int/2addr v11, v8

    .line 107
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 110
    move-result v8

    .line 111
    move v3, v4

    .line 112
    move v12, v3

    .line 113
    move v13, v12

    .line 114
    move v14, v13

    .line 115
    move v15, v14

    .line 116
    move/from16 v16, v15

    .line 118
    const-wide/16 p1, 0x0

    .line 120
    const-wide/16 v18, 0x0

    .line 122
    :goto_1
    iget v5, v0, Landroidx/appcompat/widget/ActionMenuView;->y:I

    .line 124
    if-ge v14, v8, :cond_12

    .line 126
    invoke-virtual {v0, v14}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 129
    move-result-object v4

    .line 130
    move/from16 v21, v6

    .line 132
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 135
    move-result v6

    .line 136
    move/from16 v22, v9

    .line 138
    const/16 v9, 0x8

    .line 140
    if-ne v6, v9, :cond_4

    .line 142
    move/from16 v23, v11

    .line 144
    goto/16 :goto_8

    .line 146
    :cond_4
    instance-of v6, v4, Landroidx/appcompat/view/menu/ActionMenuItemView;

    .line 148
    add-int/lit8 v12, v12, 0x1

    .line 150
    const/4 v9, 0x0

    .line 151
    if-eqz v6, :cond_5

    .line 153
    invoke-virtual {v4, v5, v9, v5, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 156
    :cond_5
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 159
    move-result-object v5

    .line 160
    check-cast v5, Lm1;

    .line 162
    iput-boolean v9, v5, Lm1;->f:Z

    .line 164
    iput v9, v5, Lm1;->c:I

    .line 166
    iput v9, v5, Lm1;->b:I

    .line 168
    iput-boolean v9, v5, Lm1;->d:Z

    .line 170
    iput v9, v5, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 172
    iput v9, v5, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 174
    if-eqz v6, :cond_6

    .line 176
    move-object v9, v4

    .line 177
    check-cast v9, Landroidx/appcompat/view/menu/ActionMenuItemView;

    .line 179
    invoke-virtual {v9}, Ld5;->getText()Ljava/lang/CharSequence;

    .line 182
    move-result-object v9

    .line 183
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 186
    move-result v9

    .line 187
    if-nez v9, :cond_6

    .line 189
    const/4 v9, 0x1

    .line 190
    goto :goto_2

    .line 191
    :cond_6
    const/4 v9, 0x0

    .line 192
    :goto_2
    iput-boolean v9, v5, Lm1;->e:Z

    .line 194
    iget-boolean v9, v5, Lm1;->a:Z

    .line 196
    if-eqz v9, :cond_7

    .line 198
    const/4 v9, 0x1

    .line 199
    goto :goto_3

    .line 200
    :cond_7
    move v9, v10

    .line 201
    :goto_3
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 204
    move-result-object v23

    .line 205
    move/from16 v24, v6

    .line 207
    move-object/from16 v6, v23

    .line 209
    check-cast v6, Lm1;

    .line 211
    invoke-static {v7}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 214
    move-result v23

    .line 215
    move/from16 v25, v10

    .line 217
    sub-int v10, v23, v22

    .line 219
    move/from16 v23, v11

    .line 221
    invoke-static {v7}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 224
    move-result v11

    .line 225
    invoke-static {v10, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 228
    move-result v10

    .line 229
    if-eqz v24, :cond_8

    .line 231
    move-object v11, v4

    .line 232
    check-cast v11, Landroidx/appcompat/view/menu/ActionMenuItemView;

    .line 234
    goto :goto_4

    .line 235
    :cond_8
    const/4 v11, 0x0

    .line 236
    :goto_4
    if-eqz v11, :cond_9

    .line 238
    invoke-virtual {v11}, Ld5;->getText()Ljava/lang/CharSequence;

    .line 241
    move-result-object v11

    .line 242
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 245
    move-result v11

    .line 246
    if-nez v11, :cond_9

    .line 248
    const/4 v11, 0x1

    .line 249
    goto :goto_5

    .line 250
    :cond_9
    const/4 v11, 0x0

    .line 251
    :goto_5
    move/from16 v24, v11

    .line 253
    if-lez v9, :cond_c

    .line 255
    if-eqz v11, :cond_a

    .line 257
    const/4 v11, 0x2

    .line 258
    if-lt v9, v11, :cond_c

    .line 260
    :cond_a
    mul-int v11, v23, v9

    .line 262
    const/high16 v9, -0x80000000

    .line 264
    invoke-static {v11, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 267
    move-result v9

    .line 268
    invoke-virtual {v4, v9, v10}, Landroid/view/View;->measure(II)V

    .line 271
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 274
    move-result v9

    .line 275
    div-int v11, v9, v23

    .line 277
    rem-int v9, v9, v23

    .line 279
    if-eqz v9, :cond_b

    .line 281
    add-int/lit8 v11, v11, 0x1

    .line 283
    :cond_b
    if-eqz v24, :cond_d

    .line 285
    const/4 v9, 0x2

    .line 286
    if-ge v11, v9, :cond_d

    .line 288
    const/4 v11, 0x2

    .line 289
    goto :goto_6

    .line 290
    :cond_c
    const/4 v11, 0x0

    .line 291
    :cond_d
    :goto_6
    iget-boolean v9, v6, Lm1;->a:Z

    .line 293
    if-nez v9, :cond_e

    .line 295
    if-eqz v24, :cond_e

    .line 297
    const/4 v9, 0x1

    .line 298
    goto :goto_7

    .line 299
    :cond_e
    const/4 v9, 0x0

    .line 300
    :goto_7
    iput-boolean v9, v6, Lm1;->d:Z

    .line 302
    iput v11, v6, Lm1;->b:I

    .line 304
    mul-int v6, v11, v23

    .line 306
    const/high16 v9, 0x40000000    # 2.0f

    .line 308
    invoke-static {v6, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 311
    move-result v6

    .line 312
    invoke-virtual {v4, v6, v10}, Landroid/view/View;->measure(II)V

    .line 315
    invoke-static {v13, v11}, Ljava/lang/Math;->max(II)I

    .line 318
    move-result v13

    .line 319
    iget-boolean v6, v5, Lm1;->d:Z

    .line 321
    if-eqz v6, :cond_f

    .line 323
    add-int/lit8 v16, v16, 0x1

    .line 325
    :cond_f
    iget-boolean v5, v5, Lm1;->a:Z

    .line 327
    if-eqz v5, :cond_10

    .line 329
    const/4 v15, 0x1

    .line 330
    :cond_10
    sub-int v10, v25, v11

    .line 332
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 335
    move-result v4

    .line 336
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 339
    move-result v3

    .line 340
    const/4 v4, 0x1

    .line 341
    if-ne v11, v4, :cond_11

    .line 343
    shl-int v5, v4, v14

    .line 345
    int-to-long v4, v5

    .line 346
    or-long v18, v18, v4

    .line 348
    :cond_11
    :goto_8
    add-int/lit8 v14, v14, 0x1

    .line 350
    move/from16 v6, v21

    .line 352
    move/from16 v9, v22

    .line 354
    move/from16 v11, v23

    .line 356
    const/4 v4, 0x0

    .line 357
    goto/16 :goto_1

    .line 359
    :cond_12
    move/from16 v21, v6

    .line 361
    move/from16 v25, v10

    .line 363
    move/from16 v23, v11

    .line 365
    if-eqz v15, :cond_13

    .line 367
    const/4 v9, 0x2

    .line 368
    if-ne v12, v9, :cond_13

    .line 370
    const/4 v4, 0x1

    .line 371
    goto :goto_9

    .line 372
    :cond_13
    const/4 v4, 0x0

    .line 373
    :goto_9
    move/from16 v10, v25

    .line 375
    const/4 v6, 0x0

    .line 376
    :goto_a
    const-wide/16 v24, 0x1

    .line 378
    if-lez v16, :cond_1e

    .line 380
    if-lez v10, :cond_1e

    .line 382
    const v9, 0x7fffffff

    .line 385
    move-wide/from16 v26, p1

    .line 387
    const/4 v11, 0x0

    .line 388
    const/4 v14, 0x0

    .line 389
    :goto_b
    if-ge v14, v8, :cond_17

    .line 391
    invoke-virtual {v0, v14}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 394
    move-result-object v22

    .line 395
    invoke-virtual/range {v22 .. v22}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 398
    move-result-object v22

    .line 399
    move/from16 v28, v3

    .line 401
    move-object/from16 v3, v22

    .line 403
    check-cast v3, Lm1;

    .line 405
    move/from16 v22, v4

    .line 407
    iget-boolean v4, v3, Lm1;->d:Z

    .line 409
    if-nez v4, :cond_14

    .line 411
    goto :goto_c

    .line 412
    :cond_14
    iget v3, v3, Lm1;->b:I

    .line 414
    if-ge v3, v9, :cond_15

    .line 416
    shl-long v26, v24, v14

    .line 418
    move v9, v3

    .line 419
    const/4 v11, 0x1

    .line 420
    goto :goto_c

    .line 421
    :cond_15
    if-ne v3, v9, :cond_16

    .line 423
    shl-long v3, v24, v14

    .line 425
    or-long v26, v26, v3

    .line 427
    add-int/lit8 v3, v11, 0x1

    .line 429
    move v11, v3

    .line 430
    :cond_16
    :goto_c
    add-int/lit8 v14, v14, 0x1

    .line 432
    move/from16 v4, v22

    .line 434
    move/from16 v3, v28

    .line 436
    goto :goto_b

    .line 437
    :cond_17
    move/from16 v28, v3

    .line 439
    move/from16 v22, v4

    .line 441
    or-long v18, v18, v26

    .line 443
    if-le v11, v10, :cond_18

    .line 445
    :goto_d
    move/from16 v29, v15

    .line 447
    goto :goto_11

    .line 448
    :cond_18
    add-int/lit8 v9, v9, 0x1

    .line 450
    const/4 v3, 0x0

    .line 451
    :goto_e
    if-ge v3, v8, :cond_1d

    .line 453
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 456
    move-result-object v4

    .line 457
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 460
    move-result-object v6

    .line 461
    check-cast v6, Lm1;

    .line 463
    const/16 v17, 0x1

    .line 465
    shl-int v11, v17, v3

    .line 467
    move/from16 v29, v15

    .line 469
    int-to-long v14, v11

    .line 470
    and-long v24, v26, v14

    .line 472
    cmp-long v11, v24, p1

    .line 474
    if-nez v11, :cond_19

    .line 476
    iget v4, v6, Lm1;->b:I

    .line 478
    if-ne v4, v9, :cond_1c

    .line 480
    or-long v18, v18, v14

    .line 482
    goto :goto_10

    .line 483
    :cond_19
    if-eqz v22, :cond_1a

    .line 485
    iget-boolean v11, v6, Lm1;->e:Z

    .line 487
    if-eqz v11, :cond_1a

    .line 489
    const/4 v11, 0x1

    .line 490
    if-ne v10, v11, :cond_1b

    .line 492
    add-int v14, v5, v23

    .line 494
    const/4 v15, 0x0

    .line 495
    invoke-virtual {v4, v14, v15, v5, v15}, Landroid/view/View;->setPadding(IIII)V

    .line 498
    goto :goto_f

    .line 499
    :cond_1a
    const/4 v11, 0x1

    .line 500
    :cond_1b
    :goto_f
    iget v4, v6, Lm1;->b:I

    .line 502
    add-int/2addr v4, v11

    .line 503
    iput v4, v6, Lm1;->b:I

    .line 505
    iput-boolean v11, v6, Lm1;->f:Z

    .line 507
    add-int/lit8 v10, v10, -0x1

    .line 509
    :cond_1c
    :goto_10
    add-int/lit8 v3, v3, 0x1

    .line 511
    move/from16 v15, v29

    .line 513
    goto :goto_e

    .line 514
    :cond_1d
    move/from16 v4, v22

    .line 516
    move/from16 v3, v28

    .line 518
    const/4 v6, 0x1

    .line 519
    goto/16 :goto_a

    .line 521
    :cond_1e
    move/from16 v28, v3

    .line 523
    goto :goto_d

    .line 524
    :goto_11
    const/4 v4, 0x1

    .line 525
    if-nez v29, :cond_1f

    .line 527
    if-ne v12, v4, :cond_1f

    .line 529
    move v3, v4

    .line 530
    goto :goto_12

    .line 531
    :cond_1f
    const/4 v3, 0x0

    .line 532
    :goto_12
    if-lez v10, :cond_2b

    .line 534
    cmp-long v5, v18, p1

    .line 536
    if-eqz v5, :cond_2b

    .line 538
    sub-int/2addr v12, v4

    .line 539
    if-lt v10, v12, :cond_20

    .line 541
    if-nez v3, :cond_20

    .line 543
    if-le v13, v4, :cond_2b

    .line 545
    :cond_20
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->bitCount(J)I

    .line 548
    move-result v4

    .line 549
    int-to-float v4, v4

    .line 550
    if-nez v3, :cond_22

    .line 552
    and-long v11, v18, v24

    .line 554
    cmp-long v3, v11, p1

    .line 556
    const/high16 v5, 0x3f000000    # 0.5f

    .line 558
    if-eqz v3, :cond_21

    .line 560
    const/4 v15, 0x0

    .line 561
    invoke-virtual {v0, v15}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 564
    move-result-object v3

    .line 565
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 568
    move-result-object v3

    .line 569
    check-cast v3, Lm1;

    .line 571
    iget-boolean v3, v3, Lm1;->e:Z

    .line 573
    if-nez v3, :cond_21

    .line 575
    sub-float/2addr v4, v5

    .line 576
    :cond_21
    add-int/lit8 v3, v8, -0x1

    .line 578
    const/16 v17, 0x1

    .line 580
    shl-int v9, v17, v3

    .line 582
    int-to-long v11, v9

    .line 583
    and-long v11, v18, v11

    .line 585
    cmp-long v9, v11, p1

    .line 587
    if-eqz v9, :cond_22

    .line 589
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 592
    move-result-object v3

    .line 593
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 596
    move-result-object v3

    .line 597
    check-cast v3, Lm1;

    .line 599
    iget-boolean v3, v3, Lm1;->e:Z

    .line 601
    if-nez v3, :cond_22

    .line 603
    sub-float/2addr v4, v5

    .line 604
    :cond_22
    const/4 v3, 0x0

    .line 605
    cmpl-float v3, v4, v3

    .line 607
    if-lez v3, :cond_23

    .line 609
    mul-int v10, v10, v23

    .line 611
    int-to-float v3, v10

    .line 612
    div-float/2addr v3, v4

    .line 613
    float-to-int v9, v3

    .line 614
    goto :goto_13

    .line 615
    :cond_23
    const/4 v9, 0x0

    .line 616
    :goto_13
    move v4, v6

    .line 617
    const/4 v3, 0x0

    .line 618
    :goto_14
    if-ge v3, v8, :cond_2a

    .line 620
    const/16 v17, 0x1

    .line 622
    shl-int v5, v17, v3

    .line 624
    int-to-long v5, v5

    .line 625
    and-long v5, v18, v5

    .line 627
    cmp-long v5, v5, p1

    .line 629
    if-nez v5, :cond_24

    .line 631
    const/4 v11, 0x1

    .line 632
    const/16 v20, 0x2

    .line 634
    goto :goto_16

    .line 635
    :cond_24
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 638
    move-result-object v5

    .line 639
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 642
    move-result-object v6

    .line 643
    check-cast v6, Lm1;

    .line 645
    instance-of v5, v5, Landroidx/appcompat/view/menu/ActionMenuItemView;

    .line 647
    if-eqz v5, :cond_26

    .line 649
    iput v9, v6, Lm1;->c:I

    .line 651
    const/4 v4, 0x1

    .line 652
    iput-boolean v4, v6, Lm1;->f:Z

    .line 654
    if-nez v3, :cond_25

    .line 656
    iget-boolean v4, v6, Lm1;->e:Z

    .line 658
    if-nez v4, :cond_25

    .line 660
    neg-int v4, v9

    .line 661
    const/16 v20, 0x2

    .line 663
    div-int/lit8 v4, v4, 0x2

    .line 665
    iput v4, v6, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 667
    goto :goto_15

    .line 668
    :cond_25
    const/16 v20, 0x2

    .line 670
    :goto_15
    const/4 v4, 0x1

    .line 671
    const/4 v11, 0x1

    .line 672
    goto :goto_16

    .line 673
    :cond_26
    const/16 v20, 0x2

    .line 675
    iget-boolean v5, v6, Lm1;->a:Z

    .line 677
    if-eqz v5, :cond_27

    .line 679
    iput v9, v6, Lm1;->c:I

    .line 681
    const/4 v11, 0x1

    .line 682
    iput-boolean v11, v6, Lm1;->f:Z

    .line 684
    neg-int v4, v9

    .line 685
    div-int/lit8 v4, v4, 0x2

    .line 687
    iput v4, v6, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 689
    move v4, v11

    .line 690
    goto :goto_16

    .line 691
    :cond_27
    const/4 v11, 0x1

    .line 692
    if-eqz v3, :cond_28

    .line 694
    div-int/lit8 v5, v9, 0x2

    .line 696
    iput v5, v6, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 698
    :cond_28
    add-int/lit8 v5, v8, -0x1

    .line 700
    if-eq v3, v5, :cond_29

    .line 702
    div-int/lit8 v5, v9, 0x2

    .line 704
    iput v5, v6, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 706
    :cond_29
    :goto_16
    add-int/lit8 v3, v3, 0x1

    .line 708
    goto :goto_14

    .line 709
    :cond_2a
    move v6, v4

    .line 710
    :cond_2b
    if-eqz v6, :cond_2d

    .line 712
    const/4 v4, 0x0

    .line 713
    :goto_17
    if-ge v4, v8, :cond_2d

    .line 715
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 718
    move-result-object v3

    .line 719
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 722
    move-result-object v5

    .line 723
    check-cast v5, Lm1;

    .line 725
    iget-boolean v6, v5, Lm1;->f:Z

    .line 727
    if-nez v6, :cond_2c

    .line 729
    const/high16 v9, 0x40000000    # 2.0f

    .line 731
    goto :goto_18

    .line 732
    :cond_2c
    iget v6, v5, Lm1;->b:I

    .line 734
    mul-int v6, v6, v23

    .line 736
    iget v5, v5, Lm1;->c:I

    .line 738
    add-int/2addr v6, v5

    .line 739
    const/high16 v9, 0x40000000    # 2.0f

    .line 741
    invoke-static {v6, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 744
    move-result v5

    .line 745
    invoke-virtual {v3, v5, v7}, Landroid/view/View;->measure(II)V

    .line 748
    :goto_18
    add-int/lit8 v4, v4, 0x1

    .line 750
    goto :goto_17

    .line 751
    :cond_2d
    const/high16 v9, 0x40000000    # 2.0f

    .line 753
    if-eq v1, v9, :cond_2e

    .line 755
    move/from16 v6, v28

    .line 757
    goto :goto_19

    .line 758
    :cond_2e
    move/from16 v6, v21

    .line 760
    :goto_19
    invoke-virtual {v0, v2, v6}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 763
    return-void

    .line 764
    :cond_2f
    move/from16 v10, p2

    .line 766
    const/4 v9, 0x0

    .line 767
    :goto_1a
    if-ge v9, v1, :cond_30

    .line 769
    invoke-virtual {v0, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 772
    move-result-object v2

    .line 773
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 776
    move-result-object v2

    .line 777
    check-cast v2, Lm1;

    .line 779
    const/4 v15, 0x0

    .line 780
    iput v15, v2, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 782
    iput v15, v2, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 784
    add-int/lit8 v9, v9, 0x1

    .line 786
    goto :goto_1a

    .line 787
    :cond_30
    invoke-super/range {p0 .. p2}, Lmk;->onMeasure(II)V

    .line 790
    return-void
.end method

.method public setExpandedActionViewsExclusive(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/appcompat/widget/ActionMenuView;->t:Lk1;

    .line 3
    iput-boolean p1, p0, Lk1;->q:Z

    .line 5
    return-void
.end method

.method public setOnMenuItemClickListener(Ln1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/appcompat/widget/ActionMenuView;->z:Ln1;

    .line 3
    return-void
.end method

.method public setOverflowIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionMenuView;->getMenu()Landroid/view/Menu;

    .line 4
    iget-object p0, p0, Landroidx/appcompat/widget/ActionMenuView;->t:Lk1;

    .line 6
    iget-object v0, p0, Lk1;->i:Lj1;

    .line 8
    if-eqz v0, :cond_0

    .line 10
    invoke-virtual {v0, p1}, Lz3;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 13
    return-void

    .line 14
    :cond_0
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lk1;->k:Z

    .line 17
    iput-object p1, p0, Lk1;->j:Landroid/graphics/drawable/Drawable;

    .line 19
    return-void
.end method

.method public setOverflowReserved(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Landroidx/appcompat/widget/ActionMenuView;->s:Z

    .line 3
    return-void
.end method

.method public setPopupTheme(I)V
    .locals 2

    .line 1
    iget v0, p0, Landroidx/appcompat/widget/ActionMenuView;->r:I

    .line 3
    if-eq v0, p1, :cond_1

    .line 5
    iput p1, p0, Landroidx/appcompat/widget/ActionMenuView;->r:I

    .line 7
    if-nez p1, :cond_0

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Landroidx/appcompat/widget/ActionMenuView;->q:Landroid/content/Context;

    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Landroid/view/ContextThemeWrapper;

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 21
    move-result-object v1

    .line 22
    invoke-direct {v0, v1, p1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 25
    iput-object v0, p0, Landroidx/appcompat/widget/ActionMenuView;->q:Landroid/content/Context;

    .line 27
    :cond_1
    return-void
.end method

.method public setPresenter(Lk1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/appcompat/widget/ActionMenuView;->t:Lk1;

    .line 3
    iput-object p0, p1, Lk1;->h:Llq;

    .line 5
    iget-object p1, p1, Lk1;->c:Lrp;

    .line 7
    iput-object p1, p0, Landroidx/appcompat/widget/ActionMenuView;->p:Lrp;

    .line 9
    return-void
.end method
