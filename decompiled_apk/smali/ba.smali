.class public final Lba;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:I

.field public final h:Z

.field public final i:I


# direct methods
.method public constructor <init>(ZZZZZZIZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p1, p0, Lba;->a:Z

    .line 6
    iput-boolean p2, p0, Lba;->b:Z

    .line 8
    iput-boolean p3, p0, Lba;->c:Z

    .line 10
    iput-boolean p4, p0, Lba;->d:Z

    .line 12
    iput-boolean p5, p0, Lba;->e:Z

    .line 14
    iput-boolean p6, p0, Lba;->f:Z

    .line 16
    iput p7, p0, Lba;->g:I

    .line 18
    iput-boolean p8, p0, Lba;->h:Z

    .line 20
    iput p9, p0, Lba;->i:I

    .line 22
    return-void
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
    instance-of v1, p1, Lba;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lba;

    .line 13
    iget-boolean v1, p0, Lba;->a:Z

    .line 15
    iget-boolean v3, p1, Lba;->a:Z

    .line 17
    if-eq v1, v3, :cond_2

    .line 19
    return v2

    .line 20
    :cond_2
    iget-boolean v1, p0, Lba;->b:Z

    .line 22
    iget-boolean v3, p1, Lba;->b:Z

    .line 24
    if-eq v1, v3, :cond_3

    .line 26
    return v2

    .line 27
    :cond_3
    iget-boolean v1, p0, Lba;->c:Z

    .line 29
    iget-boolean v3, p1, Lba;->c:Z

    .line 31
    if-eq v1, v3, :cond_4

    .line 33
    return v2

    .line 34
    :cond_4
    iget-boolean v1, p0, Lba;->d:Z

    .line 36
    iget-boolean v3, p1, Lba;->d:Z

    .line 38
    if-eq v1, v3, :cond_5

    .line 40
    return v2

    .line 41
    :cond_5
    iget-boolean v1, p0, Lba;->e:Z

    .line 43
    iget-boolean v3, p1, Lba;->e:Z

    .line 45
    if-eq v1, v3, :cond_6

    .line 47
    return v2

    .line 48
    :cond_6
    iget-boolean v1, p0, Lba;->f:Z

    .line 50
    iget-boolean v3, p1, Lba;->f:Z

    .line 52
    if-eq v1, v3, :cond_7

    .line 54
    return v2

    .line 55
    :cond_7
    iget v1, p0, Lba;->g:I

    .line 57
    iget v3, p1, Lba;->g:I

    .line 59
    if-eq v1, v3, :cond_8

    .line 61
    return v2

    .line 62
    :cond_8
    iget-boolean v1, p0, Lba;->h:Z

    .line 64
    iget-boolean v3, p1, Lba;->h:Z

    .line 66
    if-eq v1, v3, :cond_9

    .line 68
    return v2

    .line 69
    :cond_9
    iget p0, p0, Lba;->i:I

    .line 71
    iget p1, p1, Lba;->i:I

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
    iget-boolean v0, p0, Lba;->a:Z

    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-boolean v2, p0, Lba;->b:Z

    .line 12
    invoke-static {v0, v1, v2}, Lwz;->c(IIZ)I

    .line 15
    move-result v0

    .line 16
    iget-boolean v2, p0, Lba;->c:Z

    .line 18
    invoke-static {v0, v1, v2}, Lwz;->c(IIZ)I

    .line 21
    move-result v0

    .line 22
    iget-boolean v2, p0, Lba;->d:Z

    .line 24
    invoke-static {v0, v1, v2}, Lwz;->c(IIZ)I

    .line 27
    move-result v0

    .line 28
    iget-boolean v2, p0, Lba;->e:Z

    .line 30
    invoke-static {v0, v1, v2}, Lwz;->c(IIZ)I

    .line 33
    move-result v0

    .line 34
    iget-boolean v2, p0, Lba;->f:Z

    .line 36
    invoke-static {v0, v1, v2}, Lwz;->c(IIZ)I

    .line 39
    move-result v0

    .line 40
    iget v2, p0, Lba;->g:I

    .line 42
    invoke-static {v2, v0, v1}, Lwz;->b(III)I

    .line 45
    move-result v0

    .line 46
    iget-boolean v2, p0, Lba;->h:Z

    .line 48
    invoke-static {v0, v1, v2}, Lwz;->c(IIZ)I

    .line 51
    move-result v0

    .line 52
    iget p0, p0, Lba;->i:I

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
    const-string v1, "Report(stamp="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-boolean v1, p0, Lba;->a:Z

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", depth="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-boolean v1, p0, Lba;->b:Z

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", handshake="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget-boolean v1, p0, Lba;->c:Z

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33
    const-string v1, ", receipt="

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    iget-boolean v1, p0, Lba;->d:Z

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 43
    const-string v1, ", lease="

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    iget-boolean v1, p0, Lba;->e:Z

    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53
    const-string v1, ", binding="

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    iget-boolean v1, p0, Lba;->f:Z

    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 63
    const-string v1, ", sequence="

    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    iget v1, p0, Lba;->g:I

    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    const-string v1, ", traced="

    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    iget-boolean v1, p0, Lba;->h:Z

    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 83
    const-string v1, ", reason="

    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    iget p0, p0, Lba;->i:I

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
