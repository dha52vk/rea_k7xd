.class public final Lyn;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"


# instance fields
.field public final a:Z

.field public final b:I

.field public final c:I

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:I

.field public final h:I

.field public final i:I


# direct methods
.method public constructor <init>(IIIIIZZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p6, p0, Lyn;->a:Z

    .line 6
    iput p1, p0, Lyn;->b:I

    .line 8
    iput p2, p0, Lyn;->c:I

    .line 10
    iput-boolean p7, p0, Lyn;->d:Z

    .line 12
    iput-boolean p8, p0, Lyn;->e:Z

    .line 14
    iput-boolean p9, p0, Lyn;->f:Z

    .line 16
    iput p3, p0, Lyn;->g:I

    .line 18
    iput p4, p0, Lyn;->h:I

    .line 20
    iput p5, p0, Lyn;->i:I

    .line 22
    return-void
.end method

.method public static a(Lyn;ZIIZZZIIII)Lyn;
    .locals 10

    .line 1
    move/from16 v0, p10

    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 5
    if-eqz v1, :cond_0

    .line 7
    iget-boolean p1, p0, Lyn;->a:Z

    .line 9
    :cond_0
    move v6, p1

    .line 10
    and-int/lit8 p1, v0, 0x2

    .line 12
    if-eqz p1, :cond_1

    .line 14
    iget p2, p0, Lyn;->b:I

    .line 16
    :cond_1
    move v1, p2

    .line 17
    and-int/lit8 p1, v0, 0x4

    .line 19
    if-eqz p1, :cond_2

    .line 21
    iget p3, p0, Lyn;->c:I

    .line 23
    :cond_2
    move v2, p3

    .line 24
    and-int/lit8 p1, v0, 0x8

    .line 26
    if-eqz p1, :cond_3

    .line 28
    iget-boolean p4, p0, Lyn;->d:Z

    .line 30
    :cond_3
    move v7, p4

    .line 31
    and-int/lit8 p1, v0, 0x10

    .line 33
    if-eqz p1, :cond_4

    .line 35
    iget-boolean p5, p0, Lyn;->e:Z

    .line 37
    :cond_4
    move v8, p5

    .line 38
    and-int/lit8 p1, v0, 0x20

    .line 40
    if-eqz p1, :cond_5

    .line 42
    iget-boolean p1, p0, Lyn;->f:Z

    .line 44
    move v9, p1

    .line 45
    goto :goto_0

    .line 46
    :cond_5
    move/from16 v9, p6

    .line 48
    :goto_0
    and-int/lit8 p1, v0, 0x40

    .line 50
    if-eqz p1, :cond_6

    .line 52
    iget p1, p0, Lyn;->g:I

    .line 54
    move v3, p1

    .line 55
    goto :goto_1

    .line 56
    :cond_6
    move/from16 v3, p7

    .line 58
    :goto_1
    and-int/lit16 p1, v0, 0x80

    .line 60
    if-eqz p1, :cond_7

    .line 62
    iget p1, p0, Lyn;->h:I

    .line 64
    move v4, p1

    .line 65
    goto :goto_2

    .line 66
    :cond_7
    move/from16 v4, p8

    .line 68
    :goto_2
    and-int/lit16 p1, v0, 0x100

    .line 70
    if-eqz p1, :cond_8

    .line 72
    iget p0, p0, Lyn;->i:I

    .line 74
    move v5, p0

    .line 75
    goto :goto_3

    .line 76
    :cond_8
    move/from16 v5, p9

    .line 78
    :goto_3
    new-instance v0, Lyn;

    .line 80
    invoke-direct/range {v0 .. v9}, Lyn;-><init>(IIIIIZZZZ)V

    .line 83
    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lyn;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lyn;

    .line 13
    iget-boolean v1, p0, Lyn;->a:Z

    .line 15
    iget-boolean v3, p1, Lyn;->a:Z

    .line 17
    if-eq v1, v3, :cond_2

    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p0, Lyn;->b:I

    .line 22
    iget v3, p1, Lyn;->b:I

    .line 24
    if-eq v1, v3, :cond_3

    .line 26
    return v2

    .line 27
    :cond_3
    iget v1, p0, Lyn;->c:I

    .line 29
    iget v3, p1, Lyn;->c:I

    .line 31
    if-eq v1, v3, :cond_4

    .line 33
    return v2

    .line 34
    :cond_4
    iget-boolean v1, p0, Lyn;->d:Z

    .line 36
    iget-boolean v3, p1, Lyn;->d:Z

    .line 38
    if-eq v1, v3, :cond_5

    .line 40
    return v2

    .line 41
    :cond_5
    iget-boolean v1, p0, Lyn;->e:Z

    .line 43
    iget-boolean v3, p1, Lyn;->e:Z

    .line 45
    if-eq v1, v3, :cond_6

    .line 47
    return v2

    .line 48
    :cond_6
    iget-boolean v1, p0, Lyn;->f:Z

    .line 50
    iget-boolean v3, p1, Lyn;->f:Z

    .line 52
    if-eq v1, v3, :cond_7

    .line 54
    return v2

    .line 55
    :cond_7
    iget v1, p0, Lyn;->g:I

    .line 57
    iget v3, p1, Lyn;->g:I

    .line 59
    if-eq v1, v3, :cond_8

    .line 61
    return v2

    .line 62
    :cond_8
    iget v1, p0, Lyn;->h:I

    .line 64
    iget v3, p1, Lyn;->h:I

    .line 66
    if-eq v1, v3, :cond_9

    .line 68
    return v2

    .line 69
    :cond_9
    iget p0, p0, Lyn;->i:I

    .line 71
    iget p1, p1, Lyn;->i:I

    .line 73
    if-eq p0, p1, :cond_a

    .line 75
    return v2

    .line 76
    :cond_a
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lyn;->a:Z

    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Lyn;->b:I

    .line 12
    invoke-static {v2, v0, v1}, Lwz;->b(III)I

    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lyn;->c:I

    .line 18
    invoke-static {v2, v0, v1}, Lwz;->b(III)I

    .line 21
    move-result v0

    .line 22
    iget-boolean v2, p0, Lyn;->d:Z

    .line 24
    invoke-static {v0, v1, v2}, Lwz;->c(IIZ)I

    .line 27
    move-result v0

    .line 28
    iget-boolean v2, p0, Lyn;->e:Z

    .line 30
    invoke-static {v0, v1, v2}, Lwz;->c(IIZ)I

    .line 33
    move-result v0

    .line 34
    iget-boolean v2, p0, Lyn;->f:Z

    .line 36
    invoke-static {v0, v1, v2}, Lwz;->c(IIZ)I

    .line 39
    move-result v0

    .line 40
    iget v2, p0, Lyn;->g:I

    .line 42
    invoke-static {v2, v0, v1}, Lwz;->b(III)I

    .line 45
    move-result v0

    .line 46
    iget v2, p0, Lyn;->h:I

    .line 48
    invoke-static {v2, v0, v1}, Lwz;->b(III)I

    .line 51
    move-result v0

    .line 52
    iget p0, p0, Lyn;->i:I

    .line 54
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    .line 57
    move-result p0

    .line 58
    add-int/2addr p0, v0

    .line 59
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "TextureSettings(enabled="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-boolean v1, p0, Lyn;->a:Z

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", resolutionScalePercent="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget v1, p0, Lyn;->b:I

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", level="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget v1, p0, Lyn;->c:I

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    const-string v1, ", sharpPixels="

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    iget-boolean v1, p0, Lyn;->d:Z

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 43
    const-string v1, ", hardDistanceSteps="

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    iget-boolean v1, p0, Lyn;->e:Z

    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53
    const-string v1, ", colorEnabled="

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    iget-boolean v1, p0, Lyn;->f:Z

    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 63
    const-string v1, ", colorSaturation="

    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    iget v1, p0, Lyn;->g:I

    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    const-string v1, ", colorHue="

    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    iget v1, p0, Lyn;->h:I

    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    const-string v1, ", colorContrast="

    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    iget p0, p0, Lyn;->i:I

    .line 90
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    const-string p0, ")"

    .line 95
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    move-result-object p0

    .line 102
    return-object p0
.end method
