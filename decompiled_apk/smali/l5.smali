.class public final Ll5;
.super Landroid/widget/ToggleButton;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"


# instance fields
.field public final a:Le2;

.field public final b:La5;

.field public c:Lx3;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    const v0, 0x101004b

    .line 4
    invoke-direct {p0, p1, p2, v0}, Landroid/widget/ToggleButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1, p0}, Ln10;->a(Landroid/content/Context;Landroid/view/View;)V

    .line 14
    new-instance p1, Le2;

    .line 16
    invoke-direct {p1, p0}, Le2;-><init>(Landroid/view/View;)V

    .line 19
    iput-object p1, p0, Ll5;->a:Le2;

    .line 21
    invoke-virtual {p1, p2, v0}, Le2;->k(Landroid/util/AttributeSet;I)V

    .line 24
    new-instance p1, La5;

    .line 26
    invoke-direct {p1, p0}, La5;-><init>(Landroid/widget/TextView;)V

    .line 29
    iput-object p1, p0, Ll5;->b:La5;

    .line 31
    invoke-virtual {p1, p2, v0}, La5;->f(Landroid/util/AttributeSet;I)V

    .line 34
    invoke-direct {p0}, Ll5;->getEmojiTextViewHelper()Lx3;

    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0, p2, v0}, Lx3;->b(Landroid/util/AttributeSet;I)V

    .line 41
    return-void
.end method

.method private getEmojiTextViewHelper()Lx3;
    .locals 1

    .line 1
    iget-object v0, p0, Ll5;->c:Lx3;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Lx3;

    .line 7
    invoke-direct {v0, p0}, Lx3;-><init>(Landroid/widget/TextView;)V

    .line 10
    iput-object v0, p0, Ll5;->c:Lx3;

    .line 12
    :cond_0
    iget-object p0, p0, Ll5;->c:Lx3;

    .line 14
    return-object p0
.end method


# virtual methods
.method public final drawableStateChanged()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/ToggleButton;->drawableStateChanged()V

    .line 4
    iget-object v0, p0, Ll5;->a:Le2;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0}, Le2;->a()V

    .line 11
    :cond_0
    iget-object p0, p0, Ll5;->b:La5;

    .line 13
    if-eqz p0, :cond_1

    .line 15
    invoke-virtual {p0}, La5;->b()V

    .line 18
    :cond_1
    return-void
.end method

.method public getSupportBackgroundTintList()Landroid/content/res/ColorStateList;
    .locals 0

    .line 1
    iget-object p0, p0, Ll5;->a:Le2;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-virtual {p0}, Le2;->h()Landroid/content/res/ColorStateList;

    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public getSupportBackgroundTintMode()Landroid/graphics/PorterDuff$Mode;
    .locals 0

    .line 1
    iget-object p0, p0, Ll5;->a:Le2;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-virtual {p0}, Le2;->i()Landroid/graphics/PorterDuff$Mode;

    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public getSupportCompoundDrawablesTintList()Landroid/content/res/ColorStateList;
    .locals 0

    .line 1
    iget-object p0, p0, Ll5;->b:La5;

    .line 3
    invoke-virtual {p0}, La5;->d()Landroid/content/res/ColorStateList;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getSupportCompoundDrawablesTintMode()Landroid/graphics/PorterDuff$Mode;
    .locals 0

    .line 1
    iget-object p0, p0, Ll5;->b:La5;

    .line 3
    invoke-virtual {p0}, La5;->e()Landroid/graphics/PorterDuff$Mode;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public setAllCaps(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/TextView;->setAllCaps(Z)V

    .line 4
    invoke-direct {p0}, Ll5;->getEmojiTextViewHelper()Lx3;

    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0, p1}, Lx3;->c(Z)V

    .line 11
    return-void
.end method

.method public setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/ToggleButton;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 4
    iget-object p0, p0, Ll5;->a:Le2;

    .line 6
    if-eqz p0, :cond_0

    .line 8
    invoke-virtual {p0}, Le2;->m()V

    .line 11
    :cond_0
    return-void
.end method

.method public setBackgroundResource(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 4
    iget-object p0, p0, Ll5;->a:Le2;

    .line 6
    if-eqz p0, :cond_0

    .line 8
    invoke-virtual {p0, p1}, Le2;->n(I)V

    .line 11
    :cond_0
    return-void
.end method

.method public final setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 4
    iget-object p0, p0, Ll5;->b:La5;

    .line 6
    if-eqz p0, :cond_0

    .line 8
    invoke-virtual {p0}, La5;->b()V

    .line 11
    :cond_0
    return-void
.end method

.method public final setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 4
    iget-object p0, p0, Ll5;->b:La5;

    .line 6
    if-eqz p0, :cond_0

    .line 8
    invoke-virtual {p0}, La5;->b()V

    .line 11
    :cond_0
    return-void
.end method

.method public setEmojiCompatEnabled(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ll5;->getEmojiTextViewHelper()Lx3;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lx3;->d(Z)V

    .line 8
    return-void
.end method

.method public setFilters([Landroid/text/InputFilter;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ll5;->getEmojiTextViewHelper()Lx3;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lx3;->a([Landroid/text/InputFilter;)[Landroid/text/InputFilter;

    .line 8
    move-result-object p1

    .line 9
    invoke-super {p0, p1}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 12
    return-void
.end method

.method public setSupportBackgroundTintList(Landroid/content/res/ColorStateList;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ll5;->a:Le2;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-virtual {p0, p1}, Le2;->s(Landroid/content/res/ColorStateList;)V

    .line 8
    :cond_0
    return-void
.end method

.method public setSupportBackgroundTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ll5;->a:Le2;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-virtual {p0, p1}, Le2;->t(Landroid/graphics/PorterDuff$Mode;)V

    .line 8
    :cond_0
    return-void
.end method

.method public setSupportCompoundDrawablesTintList(Landroid/content/res/ColorStateList;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ll5;->b:La5;

    .line 3
    invoke-virtual {p0, p1}, La5;->l(Landroid/content/res/ColorStateList;)V

    .line 6
    invoke-virtual {p0}, La5;->b()V

    .line 9
    return-void
.end method

.method public setSupportCompoundDrawablesTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ll5;->b:La5;

    .line 3
    invoke-virtual {p0, p1}, La5;->m(Landroid/graphics/PorterDuff$Mode;)V

    .line 6
    invoke-virtual {p0}, La5;->b()V

    .line 9
    return-void
.end method
