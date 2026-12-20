.class public final Lcom/datpc207/vdmaper/KeyPositionManager$ReleaseTapEntry;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"


# instance fields
.field private final key:Ljava/lang/String;

.field private final ms:I

.field private final x:F

.field private final y:F


# direct methods
.method public constructor <init>(Ljava/lang/String;IFF)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-object p1, p0, Lcom/datpc207/vdmaper/KeyPositionManager$ReleaseTapEntry;->key:Ljava/lang/String;

    .line 25
    iput p2, p0, Lcom/datpc207/vdmaper/KeyPositionManager$ReleaseTapEntry;->ms:I

    .line 26
    iput p3, p0, Lcom/datpc207/vdmaper/KeyPositionManager$ReleaseTapEntry;->x:F

    .line 27
    iput p4, p0, Lcom/datpc207/vdmaper/KeyPositionManager$ReleaseTapEntry;->y:F

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IFFILda;)V
    .locals 1

    .line 1
    and-int/lit8 p6, p5, 0x2

    .line 3
    if-eqz p6, :cond_0

    .line 5
    const/16 p2, 0xa

    .line 7
    :cond_0
    and-int/lit8 p6, p5, 0x4

    .line 9
    const/high16 v0, 0x3f000000    # 0.5f

    .line 11
    if-eqz p6, :cond_1

    .line 13
    move p3, v0

    .line 14
    :cond_1
    and-int/lit8 p5, p5, 0x8

    .line 16
    if-eqz p5, :cond_2

    .line 18
    move p4, v0

    .line 19
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/datpc207/vdmaper/KeyPositionManager$ReleaseTapEntry;-><init>(Ljava/lang/String;IFF)V

    .line 22
    return-void
.end method

.method public static synthetic copy$default(Lcom/datpc207/vdmaper/KeyPositionManager$ReleaseTapEntry;Ljava/lang/String;IFFILjava/lang/Object;)Lcom/datpc207/vdmaper/KeyPositionManager$ReleaseTapEntry;
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x1

    .line 3
    if-eqz p6, :cond_0

    .line 5
    iget-object p1, p0, Lcom/datpc207/vdmaper/KeyPositionManager$ReleaseTapEntry;->key:Ljava/lang/String;

    .line 7
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 9
    if-eqz p6, :cond_1

    .line 11
    iget p2, p0, Lcom/datpc207/vdmaper/KeyPositionManager$ReleaseTapEntry;->ms:I

    .line 13
    :cond_1
    and-int/lit8 p6, p5, 0x4

    .line 15
    if-eqz p6, :cond_2

    .line 17
    iget p3, p0, Lcom/datpc207/vdmaper/KeyPositionManager$ReleaseTapEntry;->x:F

    .line 19
    :cond_2
    and-int/lit8 p5, p5, 0x8

    .line 21
    if-eqz p5, :cond_3

    .line 23
    iget p4, p0, Lcom/datpc207/vdmaper/KeyPositionManager$ReleaseTapEntry;->y:F

    .line 25
    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/datpc207/vdmaper/KeyPositionManager$ReleaseTapEntry;->copy(Ljava/lang/String;IFF)Lcom/datpc207/vdmaper/KeyPositionManager$ReleaseTapEntry;

    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/datpc207/vdmaper/KeyPositionManager$ReleaseTapEntry;->key:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final component2()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/datpc207/vdmaper/KeyPositionManager$ReleaseTapEntry;->ms:I

    .line 3
    return p0
.end method

.method public final component3()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/datpc207/vdmaper/KeyPositionManager$ReleaseTapEntry;->x:F

    .line 3
    return p0
.end method

.method public final component4()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/datpc207/vdmaper/KeyPositionManager$ReleaseTapEntry;->y:F

    .line 3
    return p0
.end method

.method public final copy(Ljava/lang/String;IFF)Lcom/datpc207/vdmaper/KeyPositionManager$ReleaseTapEntry;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance p0, Lcom/datpc207/vdmaper/KeyPositionManager$ReleaseTapEntry;

    .line 6
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/datpc207/vdmaper/KeyPositionManager$ReleaseTapEntry;-><init>(Ljava/lang/String;IFF)V

    .line 9
    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/datpc207/vdmaper/KeyPositionManager$ReleaseTapEntry;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/datpc207/vdmaper/KeyPositionManager$ReleaseTapEntry;

    .line 13
    iget-object v1, p0, Lcom/datpc207/vdmaper/KeyPositionManager$ReleaseTapEntry;->key:Ljava/lang/String;

    .line 15
    iget-object v3, p1, Lcom/datpc207/vdmaper/KeyPositionManager$ReleaseTapEntry;->key:Ljava/lang/String;

    .line 17
    invoke-static {v1, v3}, Lti;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 23
    return v2

    .line 24
    :cond_2
    iget v1, p0, Lcom/datpc207/vdmaper/KeyPositionManager$ReleaseTapEntry;->ms:I

    .line 26
    iget v3, p1, Lcom/datpc207/vdmaper/KeyPositionManager$ReleaseTapEntry;->ms:I

    .line 28
    if-eq v1, v3, :cond_3

    .line 30
    return v2

    .line 31
    :cond_3
    iget v1, p0, Lcom/datpc207/vdmaper/KeyPositionManager$ReleaseTapEntry;->x:F

    .line 33
    iget v3, p1, Lcom/datpc207/vdmaper/KeyPositionManager$ReleaseTapEntry;->x:F

    .line 35
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_4

    .line 41
    return v2

    .line 42
    :cond_4
    iget p0, p0, Lcom/datpc207/vdmaper/KeyPositionManager$ReleaseTapEntry;->y:F

    .line 44
    iget p1, p1, Lcom/datpc207/vdmaper/KeyPositionManager$ReleaseTapEntry;->y:F

    .line 46
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 49
    move-result p0

    .line 50
    if-eqz p0, :cond_5

    .line 52
    return v2

    .line 53
    :cond_5
    return v0
.end method

.method public final getKey()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/datpc207/vdmaper/KeyPositionManager$ReleaseTapEntry;->key:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final getMs()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/datpc207/vdmaper/KeyPositionManager$ReleaseTapEntry;->ms:I

    .line 3
    return p0
.end method

.method public final getX()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/datpc207/vdmaper/KeyPositionManager$ReleaseTapEntry;->x:F

    .line 3
    return p0
.end method

.method public final getY()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/datpc207/vdmaper/KeyPositionManager$ReleaseTapEntry;->y:F

    .line 3
    return p0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/datpc207/vdmaper/KeyPositionManager$ReleaseTapEntry;->key:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Lcom/datpc207/vdmaper/KeyPositionManager$ReleaseTapEntry;->ms:I

    .line 12
    invoke-static {v2, v0, v1}, Lwz;->b(III)I

    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lcom/datpc207/vdmaper/KeyPositionManager$ReleaseTapEntry;->x:F

    .line 18
    invoke-static {v2, v0, v1}, Lwz;->a(FII)I

    .line 21
    move-result v0

    .line 22
    iget p0, p0, Lcom/datpc207/vdmaper/KeyPositionManager$ReleaseTapEntry;->y:F

    .line 24
    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    .line 27
    move-result p0

    .line 28
    add-int/2addr p0, v0

    .line 29
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/datpc207/vdmaper/KeyPositionManager$ReleaseTapEntry;->key:Ljava/lang/String;

    .line 3
    iget v1, p0, Lcom/datpc207/vdmaper/KeyPositionManager$ReleaseTapEntry;->ms:I

    .line 5
    iget v2, p0, Lcom/datpc207/vdmaper/KeyPositionManager$ReleaseTapEntry;->x:F

    .line 7
    iget p0, p0, Lcom/datpc207/vdmaper/KeyPositionManager$ReleaseTapEntry;->y:F

    .line 9
    new-instance v3, Ljava/lang/StringBuilder;

    .line 11
    const-string v4, "ReleaseTapEntry(key="

    .line 13
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    const-string v0, ", ms="

    .line 21
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    const-string v0, ", x="

    .line 29
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 35
    const-string v0, ", y="

    .line 37
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 43
    const-string p0, ")"

    .line 45
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method
