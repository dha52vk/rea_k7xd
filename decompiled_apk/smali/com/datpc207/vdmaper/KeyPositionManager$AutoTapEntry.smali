.class public final Lcom/datpc207/vdmaper/KeyPositionManager$AutoTapEntry;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"


# instance fields
.field private final clickAtCursor:Z

.field private final key:Ljava/lang/String;

.field private final rate:I

.field private final x:F

.field private final y:F


# direct methods
.method public constructor <init>(Ljava/lang/String;IFFZ)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    iput-object p1, p0, Lcom/datpc207/vdmaper/KeyPositionManager$AutoTapEntry;->key:Ljava/lang/String;

    .line 38
    iput p2, p0, Lcom/datpc207/vdmaper/KeyPositionManager$AutoTapEntry;->rate:I

    .line 39
    iput p3, p0, Lcom/datpc207/vdmaper/KeyPositionManager$AutoTapEntry;->x:F

    .line 40
    iput p4, p0, Lcom/datpc207/vdmaper/KeyPositionManager$AutoTapEntry;->y:F

    .line 41
    iput-boolean p5, p0, Lcom/datpc207/vdmaper/KeyPositionManager$AutoTapEntry;->clickAtCursor:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IFFZILda;)V
    .locals 6

    .line 1
    and-int/lit8 p7, p6, 0x2

    .line 3
    if-eqz p7, :cond_0

    .line 5
    const/16 p2, 0xa

    .line 7
    :cond_0
    move v2, p2

    .line 8
    and-int/lit8 p2, p6, 0x4

    .line 10
    const/high16 p7, 0x3f000000    # 0.5f

    .line 12
    if-eqz p2, :cond_1

    .line 14
    move v3, p7

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    move v3, p3

    .line 17
    :goto_0
    and-int/lit8 p2, p6, 0x8

    .line 19
    if-eqz p2, :cond_2

    .line 21
    move v4, p7

    .line 22
    goto :goto_1

    .line 23
    :cond_2
    move v4, p4

    .line 24
    :goto_1
    and-int/lit8 p2, p6, 0x10

    .line 26
    if-eqz p2, :cond_3

    .line 28
    const/4 p5, 0x0

    .line 29
    :cond_3
    move-object v0, p0

    .line 30
    move-object v1, p1

    .line 31
    move v5, p5

    .line 32
    invoke-direct/range {v0 .. v5}, Lcom/datpc207/vdmaper/KeyPositionManager$AutoTapEntry;-><init>(Ljava/lang/String;IFFZ)V

    .line 35
    return-void
.end method

.method public static synthetic copy$default(Lcom/datpc207/vdmaper/KeyPositionManager$AutoTapEntry;Ljava/lang/String;IFFZILjava/lang/Object;)Lcom/datpc207/vdmaper/KeyPositionManager$AutoTapEntry;
    .locals 0

    .line 1
    and-int/lit8 p7, p6, 0x1

    .line 3
    if-eqz p7, :cond_0

    .line 5
    iget-object p1, p0, Lcom/datpc207/vdmaper/KeyPositionManager$AutoTapEntry;->key:Ljava/lang/String;

    .line 7
    :cond_0
    and-int/lit8 p7, p6, 0x2

    .line 9
    if-eqz p7, :cond_1

    .line 11
    iget p2, p0, Lcom/datpc207/vdmaper/KeyPositionManager$AutoTapEntry;->rate:I

    .line 13
    :cond_1
    and-int/lit8 p7, p6, 0x4

    .line 15
    if-eqz p7, :cond_2

    .line 17
    iget p3, p0, Lcom/datpc207/vdmaper/KeyPositionManager$AutoTapEntry;->x:F

    .line 19
    :cond_2
    and-int/lit8 p7, p6, 0x8

    .line 21
    if-eqz p7, :cond_3

    .line 23
    iget p4, p0, Lcom/datpc207/vdmaper/KeyPositionManager$AutoTapEntry;->y:F

    .line 25
    :cond_3
    and-int/lit8 p6, p6, 0x10

    .line 27
    if-eqz p6, :cond_4

    .line 29
    iget-boolean p5, p0, Lcom/datpc207/vdmaper/KeyPositionManager$AutoTapEntry;->clickAtCursor:Z

    .line 31
    :cond_4
    move p6, p4

    .line 32
    move p7, p5

    .line 33
    move p4, p2

    .line 34
    move p5, p3

    .line 35
    move-object p2, p0

    .line 36
    move-object p3, p1

    .line 37
    invoke-virtual/range {p2 .. p7}, Lcom/datpc207/vdmaper/KeyPositionManager$AutoTapEntry;->copy(Ljava/lang/String;IFFZ)Lcom/datpc207/vdmaper/KeyPositionManager$AutoTapEntry;

    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/datpc207/vdmaper/KeyPositionManager$AutoTapEntry;->key:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final component2()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/datpc207/vdmaper/KeyPositionManager$AutoTapEntry;->rate:I

    .line 3
    return p0
.end method

.method public final component3()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/datpc207/vdmaper/KeyPositionManager$AutoTapEntry;->x:F

    .line 3
    return p0
.end method

.method public final component4()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/datpc207/vdmaper/KeyPositionManager$AutoTapEntry;->y:F

    .line 3
    return p0
.end method

.method public final component5()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/datpc207/vdmaper/KeyPositionManager$AutoTapEntry;->clickAtCursor:Z

    .line 3
    return p0
.end method

.method public final copy(Ljava/lang/String;IFFZ)Lcom/datpc207/vdmaper/KeyPositionManager$AutoTapEntry;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance p0, Lcom/datpc207/vdmaper/KeyPositionManager$AutoTapEntry;

    .line 6
    invoke-direct/range {p0 .. p5}, Lcom/datpc207/vdmaper/KeyPositionManager$AutoTapEntry;-><init>(Ljava/lang/String;IFFZ)V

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
    instance-of v1, p1, Lcom/datpc207/vdmaper/KeyPositionManager$AutoTapEntry;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/datpc207/vdmaper/KeyPositionManager$AutoTapEntry;

    .line 13
    iget-object v1, p0, Lcom/datpc207/vdmaper/KeyPositionManager$AutoTapEntry;->key:Ljava/lang/String;

    .line 15
    iget-object v3, p1, Lcom/datpc207/vdmaper/KeyPositionManager$AutoTapEntry;->key:Ljava/lang/String;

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
    iget v1, p0, Lcom/datpc207/vdmaper/KeyPositionManager$AutoTapEntry;->rate:I

    .line 26
    iget v3, p1, Lcom/datpc207/vdmaper/KeyPositionManager$AutoTapEntry;->rate:I

    .line 28
    if-eq v1, v3, :cond_3

    .line 30
    return v2

    .line 31
    :cond_3
    iget v1, p0, Lcom/datpc207/vdmaper/KeyPositionManager$AutoTapEntry;->x:F

    .line 33
    iget v3, p1, Lcom/datpc207/vdmaper/KeyPositionManager$AutoTapEntry;->x:F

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
    iget v1, p0, Lcom/datpc207/vdmaper/KeyPositionManager$AutoTapEntry;->y:F

    .line 44
    iget v3, p1, Lcom/datpc207/vdmaper/KeyPositionManager$AutoTapEntry;->y:F

    .line 46
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_5

    .line 52
    return v2

    .line 53
    :cond_5
    iget-boolean p0, p0, Lcom/datpc207/vdmaper/KeyPositionManager$AutoTapEntry;->clickAtCursor:Z

    .line 55
    iget-boolean p1, p1, Lcom/datpc207/vdmaper/KeyPositionManager$AutoTapEntry;->clickAtCursor:Z

    .line 57
    if-eq p0, p1, :cond_6

    .line 59
    return v2

    .line 60
    :cond_6
    return v0
.end method

.method public final getClickAtCursor()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/datpc207/vdmaper/KeyPositionManager$AutoTapEntry;->clickAtCursor:Z

    .line 3
    return p0
.end method

.method public final getKey()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/datpc207/vdmaper/KeyPositionManager$AutoTapEntry;->key:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final getRate()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/datpc207/vdmaper/KeyPositionManager$AutoTapEntry;->rate:I

    .line 3
    return p0
.end method

.method public final getX()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/datpc207/vdmaper/KeyPositionManager$AutoTapEntry;->x:F

    .line 3
    return p0
.end method

.method public final getY()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/datpc207/vdmaper/KeyPositionManager$AutoTapEntry;->y:F

    .line 3
    return p0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/datpc207/vdmaper/KeyPositionManager$AutoTapEntry;->key:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Lcom/datpc207/vdmaper/KeyPositionManager$AutoTapEntry;->rate:I

    .line 12
    invoke-static {v2, v0, v1}, Lwz;->b(III)I

    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lcom/datpc207/vdmaper/KeyPositionManager$AutoTapEntry;->x:F

    .line 18
    invoke-static {v2, v0, v1}, Lwz;->a(FII)I

    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lcom/datpc207/vdmaper/KeyPositionManager$AutoTapEntry;->y:F

    .line 24
    invoke-static {v2, v0, v1}, Lwz;->a(FII)I

    .line 27
    move-result v0

    .line 28
    iget-boolean p0, p0, Lcom/datpc207/vdmaper/KeyPositionManager$AutoTapEntry;->clickAtCursor:Z

    .line 30
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 33
    move-result p0

    .line 34
    add-int/2addr p0, v0

    .line 35
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/datpc207/vdmaper/KeyPositionManager$AutoTapEntry;->key:Ljava/lang/String;

    .line 3
    iget v1, p0, Lcom/datpc207/vdmaper/KeyPositionManager$AutoTapEntry;->rate:I

    .line 5
    iget v2, p0, Lcom/datpc207/vdmaper/KeyPositionManager$AutoTapEntry;->x:F

    .line 7
    iget v3, p0, Lcom/datpc207/vdmaper/KeyPositionManager$AutoTapEntry;->y:F

    .line 9
    iget-boolean p0, p0, Lcom/datpc207/vdmaper/KeyPositionManager$AutoTapEntry;->clickAtCursor:Z

    .line 11
    new-instance v4, Ljava/lang/StringBuilder;

    .line 13
    const-string v5, "AutoTapEntry(key="

    .line 15
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    const-string v0, ", rate="

    .line 23
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    const-string v0, ", x="

    .line 31
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 37
    const-string v0, ", y="

    .line 39
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 45
    const-string v0, ", clickAtCursor="

    .line 47
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53
    const-string p0, ")"

    .line 55
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method
