.class public final Lvq;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"


# instance fields
.field public final a:J

.field public final b:I

.field public c:F

.field public d:F

.field public e:F

.field public f:Z


# direct methods
.method public constructor <init>(JIFFFZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p1, p0, Lvq;->a:J

    .line 6
    iput p3, p0, Lvq;->b:I

    .line 8
    iput p4, p0, Lvq;->c:F

    .line 10
    iput p5, p0, Lvq;->d:F

    .line 12
    iput p6, p0, Lvq;->e:F

    .line 14
    iput-boolean p7, p0, Lvq;->f:Z

    .line 16
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lvq;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lvq;

    .line 13
    iget-wide v3, p0, Lvq;->a:J

    .line 15
    iget-wide v5, p1, Lvq;->a:J

    .line 17
    cmp-long v1, v3, v5

    .line 19
    if-eqz v1, :cond_2

    .line 21
    return v2

    .line 22
    :cond_2
    iget v1, p0, Lvq;->b:I

    .line 24
    iget v3, p1, Lvq;->b:I

    .line 26
    if-eq v1, v3, :cond_3

    .line 28
    return v2

    .line 29
    :cond_3
    iget v1, p0, Lvq;->c:F

    .line 31
    iget v3, p1, Lvq;->c:F

    .line 33
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_4

    .line 39
    return v2

    .line 40
    :cond_4
    iget v1, p0, Lvq;->d:F

    .line 42
    iget v3, p1, Lvq;->d:F

    .line 44
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_5

    .line 50
    return v2

    .line 51
    :cond_5
    iget v1, p0, Lvq;->e:F

    .line 53
    iget v3, p1, Lvq;->e:F

    .line 55
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_6

    .line 61
    return v2

    .line 62
    :cond_6
    iget-boolean p0, p0, Lvq;->f:Z

    .line 64
    iget-boolean p1, p1, Lvq;->f:Z

    .line 66
    if-eq p0, p1, :cond_7

    .line 68
    return v2

    .line 69
    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-wide v0, p0, Lvq;->a:J

    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Lvq;->b:I

    .line 12
    invoke-static {v2, v0, v1}, Lwz;->b(III)I

    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lvq;->c:F

    .line 18
    invoke-static {v2, v0, v1}, Lwz;->a(FII)I

    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lvq;->d:F

    .line 24
    invoke-static {v2, v0, v1}, Lwz;->a(FII)I

    .line 27
    move-result v0

    .line 28
    iget v2, p0, Lvq;->e:F

    .line 30
    invoke-static {v2, v0, v1}, Lwz;->a(FII)I

    .line 33
    move-result v0

    .line 34
    iget-boolean p0, p0, Lvq;->f:Z

    .line 36
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 39
    move-result p0

    .line 40
    add-int/2addr p0, v0

    .line 41
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    .line 1
    iget v0, p0, Lvq;->c:F

    .line 3
    iget v1, p0, Lvq;->d:F

    .line 5
    iget v2, p0, Lvq;->e:F

    .line 7
    iget-boolean v3, p0, Lvq;->f:Z

    .line 9
    new-instance v4, Ljava/lang/StringBuilder;

    .line 11
    const-string v5, "Pointer(id="

    .line 13
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    iget-wide v5, p0, Lvq;->a:J

    .line 18
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21
    const-string v5, ", localId="

    .line 23
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    iget p0, p0, Lvq;->b:I

    .line 28
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    const-string p0, ", x="

    .line 33
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 39
    const-string p0, ", y="

    .line 41
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 47
    const-string p0, ", pressure="

    .line 49
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 55
    const-string p0, ", isUp="

    .line 57
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 63
    const-string p0, ")"

    .line 65
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    move-result-object p0

    .line 72
    return-object p0
.end method
