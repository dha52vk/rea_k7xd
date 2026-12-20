.class public final Lz0;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 10
    iput p1, p0, Lz0;->a:I

    iput-object p2, p0, Lz0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public constructor <init>(Lw40;Landroid/view/View;)V
    .locals 0

    .line 1
    const/4 p2, 0x2

    .line 2
    iput p2, p0, Lz0;->a:I

    .line 4
    iput-object p1, p0, Lz0;->b:Ljava/lang/Object;

    .line 6
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 9
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    iget v0, p0, Lz0;->a:I

    .line 3
    iget-object v1, p0, Lz0;->b:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    :pswitch_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    .line 11
    return-void

    .line 12
    :pswitch_1
    check-cast v1, Lw40;

    .line 14
    invoke-interface {v1}, Lw40;->b()V

    .line 17
    return-void

    .line 18
    :pswitch_2
    check-cast v1, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 20
    const/4 p0, 0x0

    .line 21
    iput-object p0, v1, Landroidx/appcompat/widget/ActionBarOverlayLayout;->w:Landroid/view/ViewPropertyAnimator;

    .line 23
    const/4 p0, 0x0

    .line 24
    iput-boolean p0, v1, Landroidx/appcompat/widget/ActionBarOverlayLayout;->k:Z

    .line 26
    return-void

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    .line 1
    iget p1, p0, Lz0;->a:I

    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object p0, p0, Lz0;->b:Ljava/lang/Object;

    .line 6
    packed-switch p1, :pswitch_data_0

    .line 9
    check-cast p0, Lw40;

    .line 11
    invoke-interface {p0}, Lw40;->a()V

    .line 14
    return-void

    .line 15
    :pswitch_0
    new-instance p1, Ljava/util/ArrayList;

    .line 17
    check-cast p0, Ls2;

    .line 19
    iget-object v1, p0, Ls2;->e:Ljava/util/ArrayList;

    .line 21
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 24
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 27
    move-result v1

    .line 28
    :goto_0
    if-ge v0, v1, :cond_1

    .line 30
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lhp;

    .line 36
    iget-object v2, v2, Lhp;->b:Ljp;

    .line 38
    iget-object v2, v2, Ljp;->o:Landroid/content/res/ColorStateList;

    .line 40
    if-eqz v2, :cond_0

    .line 42
    invoke-virtual {p0, v2}, Ls2;->setTintList(Landroid/content/res/ColorStateList;)V

    .line 45
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    return-void

    .line 49
    :pswitch_1
    check-cast p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 51
    const/4 p1, 0x0

    .line 52
    iput-object p1, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->w:Landroid/view/ViewPropertyAnimator;

    .line 54
    iput-boolean v0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->k:Z

    .line 56
    return-void

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 5

    .line 1
    iget v0, p0, Lz0;->a:I

    .line 3
    iget-object v1, p0, Lz0;->b:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    .line 11
    return-void

    .line 12
    :pswitch_0
    check-cast v1, Lw40;

    .line 14
    invoke-interface {v1}, Lw40;->c()V

    .line 17
    return-void

    .line 18
    :pswitch_1
    new-instance p0, Ljava/util/ArrayList;

    .line 20
    check-cast v1, Ls2;

    .line 22
    iget-object p1, v1, Ls2;->e:Ljava/util/ArrayList;

    .line 24
    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 27
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 30
    move-result p1

    .line 31
    const/4 v0, 0x0

    .line 32
    :goto_0
    if-ge v0, p1, :cond_1

    .line 34
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lhp;

    .line 40
    iget-object v2, v2, Lhp;->b:Ljp;

    .line 42
    iget-object v3, v2, Ljp;->o:Landroid/content/res/ColorStateList;

    .line 44
    if-eqz v3, :cond_0

    .line 46
    iget-object v2, v2, Ljp;->s:[I

    .line 48
    invoke-virtual {v3}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 51
    move-result v4

    .line 52
    invoke-virtual {v3, v2, v4}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 55
    move-result v2

    .line 56
    invoke-virtual {v1, v2}, Ls2;->setTint(I)V

    .line 59
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    return-void

    .line 63
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
