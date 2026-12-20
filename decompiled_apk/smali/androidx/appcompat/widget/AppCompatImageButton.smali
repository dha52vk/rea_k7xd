.class public Landroidx/appcompat/widget/AppCompatImageButton;
.super Landroid/widget/ImageButton;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"


# instance fields
.field public final a:Le2;

.field public final b:Ly3;

.field public c:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 39
    invoke-direct {p0, p1, v0}, Landroidx/appcompat/widget/AppCompatImageButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const v0, 0x7f030213

    .line 38
    invoke-direct {p0, p1, p2, v0}, Landroidx/appcompat/widget/AppCompatImageButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 1
    invoke-static {p1}, Lo10;->a(Landroid/content/Context;)V

    .line 4
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ImageButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 7
    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Landroidx/appcompat/widget/AppCompatImageButton;->c:Z

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    move-result-object p1

    .line 14
    invoke-static {p1, p0}, Ln10;->a(Landroid/content/Context;Landroid/view/View;)V

    .line 17
    new-instance p1, Le2;

    .line 19
    invoke-direct {p1, p0}, Le2;-><init>(Landroid/view/View;)V

    .line 22
    iput-object p1, p0, Landroidx/appcompat/widget/AppCompatImageButton;->a:Le2;

    .line 24
    invoke-virtual {p1, p2, p3}, Le2;->k(Landroid/util/AttributeSet;I)V

    .line 27
    new-instance p1, Ly3;

    .line 29
    invoke-direct {p1, p0}, Ly3;-><init>(Landroid/widget/ImageView;)V

    .line 32
    iput-object p1, p0, Landroidx/appcompat/widget/AppCompatImageButton;->b:Ly3;

    .line 34
    invoke-virtual {p1, p2, p3}, Ly3;->d(Landroid/util/AttributeSet;I)V

    .line 37
    return-void
.end method


# virtual methods
.method public final drawableStateChanged()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->drawableStateChanged()V

    .line 4
    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatImageButton;->a:Le2;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0}, Le2;->a()V

    .line 11
    :cond_0
    iget-object p0, p0, Landroidx/appcompat/widget/AppCompatImageButton;->b:Ly3;

    .line 13
    if-eqz p0, :cond_1

    .line 15
    invoke-virtual {p0}, Ly3;->a()V

    .line 18
    :cond_1
    return-void
.end method

.method public getSupportBackgroundTintList()Landroid/content/res/ColorStateList;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/appcompat/widget/AppCompatImageButton;->a:Le2;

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
    iget-object p0, p0, Landroidx/appcompat/widget/AppCompatImageButton;->a:Le2;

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

.method public getSupportImageTintList()Landroid/content/res/ColorStateList;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object p0, p0, Landroidx/appcompat/widget/AppCompatImageButton;->b:Ly3;

    .line 4
    if-eqz p0, :cond_0

    .line 6
    iget-object p0, p0, Ly3;->c:Ljava/lang/Object;

    .line 8
    check-cast p0, Lp10;

    .line 10
    if-eqz p0, :cond_0

    .line 12
    iget-object p0, p0, Lp10;->a:Landroid/content/res/ColorStateList;

    .line 14
    return-object p0

    .line 15
    :cond_0
    return-object v0
.end method

.method public getSupportImageTintMode()Landroid/graphics/PorterDuff$Mode;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object p0, p0, Landroidx/appcompat/widget/AppCompatImageButton;->b:Ly3;

    .line 4
    if-eqz p0, :cond_0

    .line 6
    iget-object p0, p0, Ly3;->c:Ljava/lang/Object;

    .line 8
    check-cast p0, Lp10;

    .line 10
    if-eqz p0, :cond_0

    .line 12
    iget-object p0, p0, Lp10;->b:Landroid/graphics/PorterDuff$Mode;

    .line 14
    return-object p0

    .line 15
    :cond_0
    return-object v0
.end method

.method public final hasOverlappingRendering()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatImageButton;->b:Ly3;

    .line 3
    iget-object v0, v0, Ly3;->b:Ljava/lang/Object;

    .line 5
    check-cast v0, Landroid/widget/ImageView;

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 10
    move-result-object v0

    .line 11
    instance-of v0, v0, Landroid/graphics/drawable/RippleDrawable;

    .line 13
    if-nez v0, :cond_0

    .line 15
    invoke-super {p0}, Landroid/view/View;->hasOverlappingRendering()Z

    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 4
    iget-object p0, p0, Landroidx/appcompat/widget/AppCompatImageButton;->a:Le2;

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
    iget-object p0, p0, Landroidx/appcompat/widget/AppCompatImageButton;->a:Le2;

    .line 6
    if-eqz p0, :cond_0

    .line 8
    invoke-virtual {p0, p1}, Le2;->n(I)V

    .line 11
    :cond_0
    return-void
.end method

.method public setImageBitmap(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 4
    iget-object p0, p0, Landroidx/appcompat/widget/AppCompatImageButton;->b:Ly3;

    .line 6
    if-eqz p0, :cond_0

    .line 8
    invoke-virtual {p0}, Ly3;->a()V

    .line 11
    :cond_0
    return-void
.end method

.method public setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatImageButton;->b:Ly3;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    if-eqz p1, :cond_0

    .line 7
    iget-boolean v1, p0, Landroidx/appcompat/widget/AppCompatImageButton;->c:Z

    .line 9
    if-nez v1, :cond_0

    .line 11
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getLevel()I

    .line 14
    move-result v1

    .line 15
    iput v1, v0, Ly3;->a:I

    .line 17
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 20
    if-eqz v0, :cond_1

    .line 22
    invoke-virtual {v0}, Ly3;->a()V

    .line 25
    iget-boolean p0, p0, Landroidx/appcompat/widget/AppCompatImageButton;->c:Z

    .line 27
    if-nez p0, :cond_1

    .line 29
    iget-object p0, v0, Ly3;->b:Ljava/lang/Object;

    .line 31
    check-cast p0, Landroid/widget/ImageView;

    .line 33
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 36
    move-result-object p1

    .line 37
    if-eqz p1, :cond_1

    .line 39
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 42
    move-result-object p0

    .line 43
    iget p1, v0, Ly3;->a:I

    .line 45
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    .line 48
    :cond_1
    return-void
.end method

.method public setImageLevel(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageLevel(I)V

    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Landroidx/appcompat/widget/AppCompatImageButton;->c:Z

    .line 7
    return-void
.end method

.method public setImageResource(I)V
    .locals 2

    .line 1
    iget-object p0, p0, Landroidx/appcompat/widget/AppCompatImageButton;->b:Ly3;

    .line 3
    iget-object v0, p0, Ly3;->b:Ljava/lang/Object;

    .line 5
    check-cast v0, Landroid/widget/ImageView;

    .line 7
    if-eqz p1, :cond_1

    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1, p1}, Ljf;->v(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_0

    .line 19
    invoke-static {p1}, Leb;->a(Landroid/graphics/drawable/Drawable;)V

    .line 22
    :cond_0
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 p1, 0x0

    .line 27
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 30
    :goto_0
    invoke-virtual {p0}, Ly3;->a()V

    .line 33
    return-void
.end method

.method public setImageURI(Landroid/net/Uri;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageURI(Landroid/net/Uri;)V

    .line 4
    iget-object p0, p0, Landroidx/appcompat/widget/AppCompatImageButton;->b:Ly3;

    .line 6
    if-eqz p0, :cond_0

    .line 8
    invoke-virtual {p0}, Ly3;->a()V

    .line 11
    :cond_0
    return-void
.end method

.method public setSupportBackgroundTintList(Landroid/content/res/ColorStateList;)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/appcompat/widget/AppCompatImageButton;->a:Le2;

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
    iget-object p0, p0, Landroidx/appcompat/widget/AppCompatImageButton;->a:Le2;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-virtual {p0, p1}, Le2;->t(Landroid/graphics/PorterDuff$Mode;)V

    .line 8
    :cond_0
    return-void
.end method

.method public setSupportImageTintList(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 1
    iget-object p0, p0, Landroidx/appcompat/widget/AppCompatImageButton;->b:Ly3;

    .line 3
    if-eqz p0, :cond_1

    .line 5
    iget-object v0, p0, Ly3;->c:Ljava/lang/Object;

    .line 7
    check-cast v0, Lp10;

    .line 9
    if-nez v0, :cond_0

    .line 11
    new-instance v0, Lp10;

    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object v0, p0, Ly3;->c:Ljava/lang/Object;

    .line 18
    :cond_0
    iget-object v0, p0, Ly3;->c:Ljava/lang/Object;

    .line 20
    check-cast v0, Lp10;

    .line 22
    iput-object p1, v0, Lp10;->a:Landroid/content/res/ColorStateList;

    .line 24
    const/4 p1, 0x1

    .line 25
    iput-boolean p1, v0, Lp10;->d:Z

    .line 27
    invoke-virtual {p0}, Ly3;->a()V

    .line 30
    :cond_1
    return-void
.end method

.method public setSupportImageTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 1

    .line 1
    iget-object p0, p0, Landroidx/appcompat/widget/AppCompatImageButton;->b:Ly3;

    .line 3
    if-eqz p0, :cond_1

    .line 5
    iget-object v0, p0, Ly3;->c:Ljava/lang/Object;

    .line 7
    check-cast v0, Lp10;

    .line 9
    if-nez v0, :cond_0

    .line 11
    new-instance v0, Lp10;

    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object v0, p0, Ly3;->c:Ljava/lang/Object;

    .line 18
    :cond_0
    iget-object v0, p0, Ly3;->c:Ljava/lang/Object;

    .line 20
    check-cast v0, Lp10;

    .line 22
    iput-object p1, v0, Lp10;->b:Landroid/graphics/PorterDuff$Mode;

    .line 24
    const/4 p1, 0x1

    .line 25
    iput-boolean p1, v0, Lp10;->c:Z

    .line 27
    invoke-virtual {p0}, Ly3;->a()V

    .line 30
    :cond_1
    return-void
.end method
