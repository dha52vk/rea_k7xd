.class public final Lx9;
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
    const-wide v0, 0x4056800000000000L    # 90.0

    .line 15
    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    .line 18
    move-result-wide v0

    .line 19
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 22
    move-result-wide v0

    .line 23
    float-to-double v2, p3

    .line 24
    mul-double/2addr v0, v2

    .line 25
    float-to-double p2, p2

    .line 26
    mul-double/2addr v0, p2

    .line 27
    double-to-float p0, v0

    .line 28
    const-wide/16 v0, 0x0

    .line 30
    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    .line 33
    move-result-wide v0

    .line 34
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 37
    move-result-wide v0

    .line 38
    mul-double/2addr v0, v2

    .line 39
    mul-double/2addr v0, p2

    .line 40
    double-to-float p2, v0

    .line 41
    invoke-virtual {p1, p0, p2}, Lez;->c(FF)V

    .line 44
    return-void
.end method
