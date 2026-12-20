.class public final synthetic Lon;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Landroid/view/View;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(FFLandroid/view/View;Landroid/view/View;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lon;->a:F

    .line 6
    iput p2, p0, Lon;->b:F

    .line 8
    iput-object p3, p0, Lon;->c:Landroid/view/View;

    .line 10
    iput-object p4, p0, Lon;->d:Landroid/view/View;

    .line 12
    iput-boolean p5, p0, Lon;->e:Z

    .line 14
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 9

    .line 1
    sget v0, Lcom/datpc207/vdmaper/MainActivity;->k0:I

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    check-cast p1, Ljava/lang/Float;

    .line 15
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 18
    move-result p1

    .line 19
    iget v0, p0, Lon;->a:F

    .line 21
    iget v1, p0, Lon;->b:F

    .line 23
    mul-float v2, v0, v1

    .line 25
    const/high16 v3, 0x3f800000    # 1.0f

    .line 27
    sub-float v4, v3, p1

    .line 29
    mul-float/2addr v4, v2

    .line 30
    neg-float v0, v0

    .line 31
    mul-float/2addr v0, v1

    .line 32
    mul-float/2addr v0, p1

    .line 33
    const/high16 v1, 0x3f000000    # 0.5f

    .line 35
    cmpg-float v2, p1, v1

    .line 37
    iget-object v5, p0, Lon;->c:Landroid/view/View;

    .line 39
    iget-object v6, p0, Lon;->d:Landroid/view/View;

    .line 41
    const/4 v7, 0x0

    .line 42
    const/high16 v8, 0x40000000    # 2.0f

    .line 44
    if-gez v2, :cond_0

    .line 46
    mul-float/2addr p1, v8

    .line 47
    sub-float/2addr v3, p1

    .line 48
    invoke-virtual {v5, v3}, Landroid/view/View;->setAlpha(F)V

    .line 51
    invoke-virtual {v6, v7}, Landroid/view/View;->setAlpha(F)V

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-virtual {v5, v7}, Landroid/view/View;->setAlpha(F)V

    .line 58
    sub-float/2addr p1, v1

    .line 59
    mul-float/2addr p1, v8

    .line 60
    invoke-virtual {v6, p1}, Landroid/view/View;->setAlpha(F)V

    .line 63
    :goto_0
    iget-boolean p0, p0, Lon;->e:Z

    .line 65
    if-eqz p0, :cond_1

    .line 67
    invoke-virtual {v6, v4}, Landroid/view/View;->setTranslationY(F)V

    .line 70
    invoke-virtual {v5, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 73
    return-void

    .line 74
    :cond_1
    invoke-virtual {v6, v4}, Landroid/view/View;->setTranslationX(F)V

    .line 77
    invoke-virtual {v5, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 80
    return-void
.end method
