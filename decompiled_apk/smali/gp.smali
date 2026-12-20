.class public final Lgp;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"


# instance fields
.field public final a:Lfp;

.field public b:Luy;

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:Landroid/graphics/PorterDuff$Mode;

.field public j:Landroid/content/res/ColorStateList;

.field public k:Landroid/content/res/ColorStateList;

.field public l:Landroid/content/res/ColorStateList;

.field public m:Lmp;

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:Landroid/graphics/drawable/RippleDrawable;

.field public t:I


# direct methods
.method public constructor <init>(Lfp;Luy;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lgp;->n:Z

    .line 7
    iput-boolean v0, p0, Lgp;->o:Z

    .line 9
    iput-boolean v0, p0, Lgp;->p:Z

    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lgp;->r:Z

    .line 14
    iput-object p1, p0, Lgp;->a:Lfp;

    .line 16
    iput-object p2, p0, Lgp;->b:Luy;

    .line 18
    return-void
.end method


# virtual methods
.method public final a()Lfz;
    .locals 3

    .line 1
    iget-object v0, p0, Lgp;->s:Landroid/graphics/drawable/RippleDrawable;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0}, Landroid/graphics/drawable/LayerDrawable;->getNumberOfLayers()I

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-le v0, v1, :cond_1

    .line 12
    iget-object v0, p0, Lgp;->s:Landroid/graphics/drawable/RippleDrawable;

    .line 14
    invoke-virtual {v0}, Landroid/graphics/drawable/LayerDrawable;->getNumberOfLayers()I

    .line 17
    move-result v0

    .line 18
    iget-object p0, p0, Lgp;->s:Landroid/graphics/drawable/RippleDrawable;

    .line 20
    const/4 v2, 0x2

    .line 21
    if-le v0, v2, :cond_0

    .line 23
    invoke-virtual {p0, v2}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lfz;

    .line 29
    return-object p0

    .line 30
    :cond_0
    invoke-virtual {p0, v1}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lfz;

    .line 36
    return-object p0

    .line 37
    :cond_1
    const/4 p0, 0x0

    .line 38
    return-object p0
.end method

.method public final b(Z)Lmp;
    .locals 1

    .line 1
    iget-object v0, p0, Lgp;->s:Landroid/graphics/drawable/RippleDrawable;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/graphics/drawable/LayerDrawable;->getNumberOfLayers()I

    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_0

    .line 11
    iget-object p0, p0, Lgp;->s:Landroid/graphics/drawable/RippleDrawable;

    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p0, v0}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Landroid/graphics/drawable/InsetDrawable;

    .line 20
    invoke-virtual {p0}, Landroid/graphics/drawable/DrawableWrapper;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Landroid/graphics/drawable/LayerDrawable;

    .line 26
    xor-int/lit8 p1, p1, 0x1

    .line 28
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lmp;

    .line 34
    return-object p0

    .line 35
    :cond_0
    const/4 p0, 0x0

    .line 36
    return-object p0
.end method

.method public final c(Luy;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lgp;->b:Luy;

    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Lgp;->b(Z)Lmp;

    .line 7
    move-result-object v1

    .line 8
    if-eqz v1, :cond_0

    .line 10
    invoke-virtual {p0, v0}, Lgp;->b(Z)Lmp;

    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, p1}, Lmp;->setShapeAppearanceModel(Luy;)V

    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    invoke-virtual {p0, v0}, Lgp;->b(Z)Lmp;

    .line 21
    move-result-object v1

    .line 22
    if-eqz v1, :cond_1

    .line 24
    invoke-virtual {p0, v0}, Lgp;->b(Z)Lmp;

    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0, p1}, Lmp;->setShapeAppearanceModel(Luy;)V

    .line 31
    :cond_1
    invoke-virtual {p0}, Lgp;->a()Lfz;

    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_2

    .line 37
    invoke-virtual {p0}, Lgp;->a()Lfz;

    .line 40
    move-result-object p0

    .line 41
    invoke-interface {p0, p1}, Lfz;->setShapeAppearanceModel(Luy;)V

    .line 44
    :cond_2
    return-void
.end method

.method public final d(II)V
    .locals 8

    .line 1
    sget-object v0, Ll40;->a:Ljava/util/WeakHashMap;

    .line 3
    iget-object v0, p0, Lgp;->a:Lfp;

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getPaddingStart()I

    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 12
    move-result v2

    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getPaddingEnd()I

    .line 16
    move-result v3

    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 20
    move-result v4

    .line 21
    iget v5, p0, Lgp;->e:I

    .line 23
    iget v6, p0, Lgp;->f:I

    .line 25
    iput p2, p0, Lgp;->f:I

    .line 27
    iput p1, p0, Lgp;->e:I

    .line 29
    iget-boolean v7, p0, Lgp;->o:Z

    .line 31
    if-nez v7, :cond_0

    .line 33
    invoke-virtual {p0}, Lgp;->e()V

    .line 36
    :cond_0
    add-int/2addr v2, p1

    .line 37
    sub-int/2addr v2, v5

    .line 38
    add-int/2addr v4, p2

    .line 39
    sub-int/2addr v4, v6

    .line 40
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 43
    return-void
.end method

.method public final e()V
    .locals 12

    .line 1
    new-instance v0, Lmp;

    .line 3
    iget-object v1, p0, Lgp;->b:Luy;

    .line 5
    invoke-direct {v0, v1}, Lmp;-><init>(Luy;)V

    .line 8
    iget-object v1, p0, Lgp;->a:Lfp;

    .line 10
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    move-result-object v2

    .line 14
    iget-object v3, v0, Lmp;->a:Llp;

    .line 16
    new-instance v4, Lrb;

    .line 18
    invoke-direct {v4, v2}, Lrb;-><init>(Landroid/content/Context;)V

    .line 21
    iput-object v4, v3, Llp;->b:Lrb;

    .line 23
    invoke-virtual {v0}, Lmp;->h()V

    .line 26
    iget-object v2, p0, Lgp;->j:Landroid/content/res/ColorStateList;

    .line 28
    invoke-virtual {v0, v2}, Lmp;->setTintList(Landroid/content/res/ColorStateList;)V

    .line 31
    iget-object v2, p0, Lgp;->i:Landroid/graphics/PorterDuff$Mode;

    .line 33
    if-eqz v2, :cond_0

    .line 35
    invoke-virtual {v0, v2}, Lmp;->setTintMode(Landroid/graphics/PorterDuff$Mode;)V

    .line 38
    :cond_0
    iget v2, p0, Lgp;->h:I

    .line 40
    int-to-float v2, v2

    .line 41
    iget-object v3, p0, Lgp;->k:Landroid/content/res/ColorStateList;

    .line 43
    iget-object v4, v0, Lmp;->a:Llp;

    .line 45
    iput v2, v4, Llp;->j:F

    .line 47
    invoke-virtual {v0}, Lmp;->invalidateSelf()V

    .line 50
    iget-object v2, v0, Lmp;->a:Llp;

    .line 52
    iget-object v4, v2, Llp;->d:Landroid/content/res/ColorStateList;

    .line 54
    if-eq v4, v3, :cond_1

    .line 56
    iput-object v3, v2, Llp;->d:Landroid/content/res/ColorStateList;

    .line 58
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v0, v2}, Lmp;->onStateChange([I)Z

    .line 65
    :cond_1
    new-instance v2, Lmp;

    .line 67
    iget-object v3, p0, Lgp;->b:Luy;

    .line 69
    invoke-direct {v2, v3}, Lmp;-><init>(Luy;)V

    .line 72
    const/4 v3, 0x0

    .line 73
    invoke-virtual {v2, v3}, Lmp;->setTint(I)V

    .line 76
    iget v4, p0, Lgp;->h:I

    .line 78
    int-to-float v4, v4

    .line 79
    iget-boolean v5, p0, Lgp;->n:Z

    .line 81
    if-eqz v5, :cond_2

    .line 83
    const v5, 0x7f030108

    .line 86
    invoke-static {v1, v5}, Lti;->A(Landroid/view/View;I)I

    .line 89
    move-result v5

    .line 90
    goto :goto_0

    .line 91
    :cond_2
    move v5, v3

    .line 92
    :goto_0
    iget-object v6, v2, Lmp;->a:Llp;

    .line 94
    iput v4, v6, Llp;->j:F

    .line 96
    invoke-virtual {v2}, Lmp;->invalidateSelf()V

    .line 99
    invoke-static {v5}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 102
    move-result-object v4

    .line 103
    iget-object v5, v2, Lmp;->a:Llp;

    .line 105
    iget-object v6, v5, Llp;->d:Landroid/content/res/ColorStateList;

    .line 107
    if-eq v6, v4, :cond_3

    .line 109
    iput-object v4, v5, Llp;->d:Landroid/content/res/ColorStateList;

    .line 111
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 114
    move-result-object v4

    .line 115
    invoke-virtual {v2, v4}, Lmp;->onStateChange([I)Z

    .line 118
    :cond_3
    new-instance v4, Lmp;

    .line 120
    iget-object v5, p0, Lgp;->b:Luy;

    .line 122
    invoke-direct {v4, v5}, Lmp;-><init>(Luy;)V

    .line 125
    iput-object v4, p0, Lgp;->m:Lmp;

    .line 127
    const/4 v5, -0x1

    .line 128
    invoke-virtual {v4, v5}, Lmp;->setTint(I)V

    .line 131
    new-instance v4, Landroid/graphics/drawable/RippleDrawable;

    .line 133
    iget-object v5, p0, Lgp;->l:Landroid/content/res/ColorStateList;

    .line 135
    invoke-static {v5}, Lzw;->a(Landroid/content/res/ColorStateList;)Landroid/content/res/ColorStateList;

    .line 138
    move-result-object v5

    .line 139
    new-instance v7, Landroid/graphics/drawable/LayerDrawable;

    .line 141
    const/4 v6, 0x2

    .line 142
    new-array v6, v6, [Landroid/graphics/drawable/Drawable;

    .line 144
    aput-object v2, v6, v3

    .line 146
    const/4 v2, 0x1

    .line 147
    aput-object v0, v6, v2

    .line 149
    invoke-direct {v7, v6}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 152
    new-instance v6, Landroid/graphics/drawable/InsetDrawable;

    .line 154
    iget v8, p0, Lgp;->c:I

    .line 156
    iget v9, p0, Lgp;->e:I

    .line 158
    iget v10, p0, Lgp;->d:I

    .line 160
    iget v11, p0, Lgp;->f:I

    .line 162
    invoke-direct/range {v6 .. v11}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    .line 165
    iget-object v0, p0, Lgp;->m:Lmp;

    .line 167
    invoke-direct {v4, v5, v6, v0}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 170
    iput-object v4, p0, Lgp;->s:Landroid/graphics/drawable/RippleDrawable;

    .line 172
    invoke-virtual {v1, v4}, Lfp;->setInternalBackground(Landroid/graphics/drawable/Drawable;)V

    .line 175
    invoke-virtual {p0, v3}, Lgp;->b(Z)Lmp;

    .line 178
    move-result-object v0

    .line 179
    if-eqz v0, :cond_5

    .line 181
    iget p0, p0, Lgp;->t:I

    .line 183
    int-to-float p0, p0

    .line 184
    iget-object v2, v0, Lmp;->a:Llp;

    .line 186
    iget v3, v2, Llp;->m:F

    .line 188
    cmpl-float v3, v3, p0

    .line 190
    if-eqz v3, :cond_4

    .line 192
    iput p0, v2, Llp;->m:F

    .line 194
    invoke-virtual {v0}, Lmp;->h()V

    .line 197
    :cond_4
    invoke-virtual {v1}, Landroid/view/View;->getDrawableState()[I

    .line 200
    move-result-object p0

    .line 201
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 204
    :cond_5
    return-void
.end method

.method public final f()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lgp;->b(Z)Lmp;

    .line 5
    move-result-object v1

    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-virtual {p0, v2}, Lgp;->b(Z)Lmp;

    .line 10
    move-result-object v2

    .line 11
    if-eqz v1, :cond_2

    .line 13
    iget v3, p0, Lgp;->h:I

    .line 15
    int-to-float v3, v3

    .line 16
    iget-object v4, p0, Lgp;->k:Landroid/content/res/ColorStateList;

    .line 18
    iget-object v5, v1, Lmp;->a:Llp;

    .line 20
    iput v3, v5, Llp;->j:F

    .line 22
    invoke-virtual {v1}, Lmp;->invalidateSelf()V

    .line 25
    iget-object v3, v1, Lmp;->a:Llp;

    .line 27
    iget-object v5, v3, Llp;->d:Landroid/content/res/ColorStateList;

    .line 29
    if-eq v5, v4, :cond_0

    .line 31
    iput-object v4, v3, Llp;->d:Landroid/content/res/ColorStateList;

    .line 33
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v1, v3}, Lmp;->onStateChange([I)Z

    .line 40
    :cond_0
    if-eqz v2, :cond_2

    .line 42
    iget v1, p0, Lgp;->h:I

    .line 44
    int-to-float v1, v1

    .line 45
    iget-boolean v3, p0, Lgp;->n:Z

    .line 47
    if-eqz v3, :cond_1

    .line 49
    iget-object p0, p0, Lgp;->a:Lfp;

    .line 51
    const v0, 0x7f030108

    .line 54
    invoke-static {p0, v0}, Lti;->A(Landroid/view/View;I)I

    .line 57
    move-result v0

    .line 58
    :cond_1
    iget-object p0, v2, Lmp;->a:Llp;

    .line 60
    iput v1, p0, Llp;->j:F

    .line 62
    invoke-virtual {v2}, Lmp;->invalidateSelf()V

    .line 65
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 68
    move-result-object p0

    .line 69
    iget-object v0, v2, Lmp;->a:Llp;

    .line 71
    iget-object v1, v0, Llp;->d:Landroid/content/res/ColorStateList;

    .line 73
    if-eq v1, p0, :cond_2

    .line 75
    iput-object p0, v0, Llp;->d:Landroid/content/res/ColorStateList;

    .line 77
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {v2, p0}, Lmp;->onStateChange([I)Z

    .line 84
    :cond_2
    return-void
.end method
