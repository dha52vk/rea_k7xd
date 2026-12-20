.class public final Lo2;
.super Landroid/graphics/drawable/Animatable2$AnimationCallback;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"


# instance fields
.field public final synthetic a:Lhp;


# direct methods
.method public constructor <init>(Lhp;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo2;->a:Lhp;

    .line 3
    invoke-direct {p0}, Landroid/graphics/drawable/Animatable2$AnimationCallback;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lo2;->a:Lhp;

    .line 3
    iget-object p0, p0, Lhp;->b:Ljp;

    .line 5
    iget-object p0, p0, Ljp;->o:Landroid/content/res/ColorStateList;

    .line 7
    if-eqz p0, :cond_0

    .line 9
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    .line 12
    :cond_0
    return-void
.end method

.method public final onAnimationStart(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lo2;->a:Lhp;

    .line 3
    iget-object p0, p0, Lhp;->b:Ljp;

    .line 5
    iget-object v0, p0, Ljp;->o:Landroid/content/res/ColorStateList;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object p0, p0, Ljp;->s:[I

    .line 11
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 14
    move-result v1

    .line 15
    invoke-virtual {v0, p0, v1}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 18
    move-result p0

    .line 19
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 22
    :cond_0
    return-void
.end method
