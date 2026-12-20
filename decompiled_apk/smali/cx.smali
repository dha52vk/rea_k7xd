.class public final Lcx;
.super Lsi;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"


# virtual methods
.method public final w(Lez;FF)V
    .locals 4

    .line 1
    mul-float p0, p3, p2

    .line 3
    const/high16 v0, 0x43340000    # 180.0f

    .line 5
    const/high16 v1, 0x42b40000    # 90.0f

    .line 7
    invoke-virtual {p1, p0, v0, v1}, Lez;->d(FFF)V

    .line 10
    const/high16 p0, 0x40000000    # 2.0f

    .line 12
    mul-float/2addr p3, p0

    .line 13
    mul-float/2addr p3, p2

    .line 14
    new-instance p2, Laz;

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-direct {p2, v2, v2, p3, p3}, Laz;-><init>(FFFF)V

    .line 20
    iput v0, p2, Laz;->f:F

    .line 22
    iput v1, p2, Laz;->g:F

    .line 24
    iget-object v1, p1, Lez;->f:Ljava/util/ArrayList;

    .line 26
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    new-instance v1, Lyy;

    .line 31
    invoke-direct {v1, p2}, Lyy;-><init>(Laz;)V

    .line 34
    invoke-virtual {p1, v0}, Lez;->a(F)V

    .line 37
    iget-object p2, p1, Lez;->g:Ljava/util/ArrayList;

    .line 39
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    const/high16 p2, 0x43870000    # 270.0f

    .line 44
    iput p2, p1, Lez;->d:F

    .line 46
    add-float p2, v2, p3

    .line 48
    const/high16 v0, 0x3f000000    # 0.5f

    .line 50
    mul-float/2addr p2, v0

    .line 51
    sub-float/2addr p3, v2

    .line 52
    div-float/2addr p3, p0

    .line 53
    const-wide v0, 0x4070e00000000000L    # 270.0

    .line 58
    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    .line 61
    move-result-wide v2

    .line 62
    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    .line 65
    move-result-wide v2

    .line 66
    double-to-float p0, v2

    .line 67
    mul-float/2addr p0, p3

    .line 68
    add-float/2addr p0, p2

    .line 69
    iput p0, p1, Lez;->b:F

    .line 71
    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    .line 74
    move-result-wide v0

    .line 75
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 78
    move-result-wide v0

    .line 79
    double-to-float p0, v0

    .line 80
    mul-float/2addr p3, p0

    .line 81
    add-float/2addr p3, p2

    .line 82
    iput p3, p1, Lez;->c:F

    .line 84
    return-void
.end method
