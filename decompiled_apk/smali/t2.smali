.class public abstract Lt2;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/view/animation/LinearInterpolator;

    .line 3
    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 6
    new-instance v0, Lbd;

    .line 8
    sget-object v1, Lbd;->d:[F

    .line 10
    invoke-direct {v0, v1}, Lbd;-><init>([F)V

    .line 13
    new-instance v0, Lbd;

    .line 15
    sget-object v1, Lbd;->c:[F

    .line 17
    invoke-direct {v0, v1}, Lbd;-><init>([F)V

    .line 20
    new-instance v0, Lbd;

    .line 22
    sget-object v1, Lbd;->e:[F

    .line 24
    invoke-direct {v0, v1}, Lbd;-><init>([F)V

    .line 27
    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    .line 29
    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 32
    return-void
.end method

.method public static a(FFFFF)F
    .locals 1

    .line 1
    cmpg-float v0, p4, p2

    .line 3
    if-gtz v0, :cond_0

    .line 5
    return p0

    .line 6
    :cond_0
    cmpl-float v0, p4, p3

    .line 8
    if-ltz v0, :cond_1

    .line 10
    return p1

    .line 11
    :cond_1
    sub-float/2addr p4, p2

    .line 12
    sub-float/2addr p3, p2

    .line 13
    div-float/2addr p4, p3

    .line 14
    sub-float/2addr p1, p0

    .line 15
    mul-float/2addr p1, p4

    .line 16
    add-float/2addr p1, p0

    .line 17
    return p1
.end method
