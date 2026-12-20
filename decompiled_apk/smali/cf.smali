.class public final Lcf;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcf;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Z

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:F

.field public final f:F

.field public final g:F

.field public final h:Z

.field public final i:Z

.field public final j:Ljava/lang/String;

.field public final k:F

.field public final l:I

.field public final m:I

.field public final n:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ls1;

    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, v1}, Ls1;-><init>(I)V

    .line 7
    sput-object v0, Lcf;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 9
    return-void
.end method

.method public synthetic constructor <init>(ZIIFFFLjava/lang/String;FIIFI)V
    .locals 18

    move/from16 v0, p12

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    move/from16 v4, p1

    :goto_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    move v5, v2

    goto :goto_1

    :cond_1
    move/from16 v5, p2

    :goto_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    move v6, v2

    goto :goto_2

    :cond_2
    move/from16 v6, p3

    :goto_2
    and-int/lit8 v1, v0, 0x10

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v1, :cond_3

    move v8, v3

    goto :goto_3

    :cond_3
    move/from16 v8, p4

    :goto_3
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_4

    move v9, v3

    goto :goto_4

    :cond_4
    move/from16 v9, p5

    :goto_4
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_5

    move v10, v3

    goto :goto_5

    :cond_5
    move/from16 v10, p6

    :goto_5
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_6

    .line 1
    const-string v1, "KEY_RIGHT_MOUSE"

    move-object v13, v1

    goto :goto_6

    :cond_6
    move-object/from16 v13, p7

    :goto_6
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_7

    const/high16 v1, 0x3f000000    # 0.5f

    move v14, v1

    goto :goto_7

    :cond_7
    move/from16 v14, p8

    :goto_7
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_8

    move v15, v2

    goto :goto_8

    :cond_8
    move/from16 v15, p9

    :goto_8
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_9

    const/16 v1, 0xfa

    move/from16 v16, v1

    goto :goto_9

    :cond_9
    move/from16 v16, p10

    :goto_9
    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    move/from16 v17, v0

    goto :goto_a

    :cond_a
    move/from16 v17, p11

    :goto_a
    const/16 v7, 0x12c

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v3, p0

    .line 2
    invoke-direct/range {v3 .. v17}, Lcf;-><init>(ZIIIFFFZZLjava/lang/String;FIIF)V

    return-void
.end method

.method public constructor <init>(ZIIIFFFZZLjava/lang/String;FIIF)V
    .locals 0

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p1, p0, Lcf;->a:Z

    .line 5
    iput p2, p0, Lcf;->b:I

    .line 6
    iput p3, p0, Lcf;->c:I

    .line 7
    iput p4, p0, Lcf;->d:I

    .line 8
    iput p5, p0, Lcf;->e:F

    .line 9
    iput p6, p0, Lcf;->f:F

    .line 10
    iput p7, p0, Lcf;->g:F

    .line 11
    iput-boolean p8, p0, Lcf;->h:Z

    .line 12
    iput-boolean p9, p0, Lcf;->i:Z

    .line 13
    iput-object p10, p0, Lcf;->j:Ljava/lang/String;

    .line 14
    iput p11, p0, Lcf;->k:F

    .line 15
    iput p12, p0, Lcf;->l:I

    .line 16
    iput p13, p0, Lcf;->m:I

    .line 17
    iput p14, p0, Lcf;->n:F

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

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
    instance-of v1, p1, Lcf;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcf;

    .line 13
    iget-boolean v1, p0, Lcf;->a:Z

    .line 15
    iget-boolean v3, p1, Lcf;->a:Z

    .line 17
    if-eq v1, v3, :cond_2

    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p0, Lcf;->b:I

    .line 22
    iget v3, p1, Lcf;->b:I

    .line 24
    if-eq v1, v3, :cond_3

    .line 26
    return v2

    .line 27
    :cond_3
    iget v1, p0, Lcf;->c:I

    .line 29
    iget v3, p1, Lcf;->c:I

    .line 31
    if-eq v1, v3, :cond_4

    .line 33
    return v2

    .line 34
    :cond_4
    iget v1, p0, Lcf;->d:I

    .line 36
    iget v3, p1, Lcf;->d:I

    .line 38
    if-eq v1, v3, :cond_5

    .line 40
    return v2

    .line 41
    :cond_5
    iget v1, p0, Lcf;->e:F

    .line 43
    iget v3, p1, Lcf;->e:F

    .line 45
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_6

    .line 51
    return v2

    .line 52
    :cond_6
    iget v1, p0, Lcf;->f:F

    .line 54
    iget v3, p1, Lcf;->f:F

    .line 56
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_7

    .line 62
    return v2

    .line 63
    :cond_7
    iget v1, p0, Lcf;->g:F

    .line 65
    iget v3, p1, Lcf;->g:F

    .line 67
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_8

    .line 73
    return v2

    .line 74
    :cond_8
    iget-boolean v1, p0, Lcf;->h:Z

    .line 76
    iget-boolean v3, p1, Lcf;->h:Z

    .line 78
    if-eq v1, v3, :cond_9

    .line 80
    return v2

    .line 81
    :cond_9
    iget-boolean v1, p0, Lcf;->i:Z

    .line 83
    iget-boolean v3, p1, Lcf;->i:Z

    .line 85
    if-eq v1, v3, :cond_a

    .line 87
    return v2

    .line 88
    :cond_a
    iget-object v1, p0, Lcf;->j:Ljava/lang/String;

    .line 90
    iget-object v3, p1, Lcf;->j:Ljava/lang/String;

    .line 92
    invoke-static {v1, v3}, Lti;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    move-result v1

    .line 96
    if-nez v1, :cond_b

    .line 98
    return v2

    .line 99
    :cond_b
    iget v1, p0, Lcf;->k:F

    .line 101
    iget v3, p1, Lcf;->k:F

    .line 103
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_c

    .line 109
    return v2

    .line 110
    :cond_c
    iget v1, p0, Lcf;->l:I

    .line 112
    iget v3, p1, Lcf;->l:I

    .line 114
    if-eq v1, v3, :cond_d

    .line 116
    return v2

    .line 117
    :cond_d
    iget v1, p0, Lcf;->m:I

    .line 119
    iget v3, p1, Lcf;->m:I

    .line 121
    if-eq v1, v3, :cond_e

    .line 123
    return v2

    .line 124
    :cond_e
    iget p0, p0, Lcf;->n:F

    .line 126
    iget p1, p1, Lcf;->n:F

    .line 128
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 131
    move-result p0

    .line 132
    if-eqz p0, :cond_f

    .line 134
    return v2

    .line 135
    :cond_f
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcf;->a:Z

    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Lcf;->b:I

    .line 12
    invoke-static {v2, v0, v1}, Lwz;->b(III)I

    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lcf;->c:I

    .line 18
    invoke-static {v2, v0, v1}, Lwz;->b(III)I

    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lcf;->d:I

    .line 24
    invoke-static {v2, v0, v1}, Lwz;->b(III)I

    .line 27
    move-result v0

    .line 28
    iget v2, p0, Lcf;->e:F

    .line 30
    invoke-static {v2, v0, v1}, Lwz;->a(FII)I

    .line 33
    move-result v0

    .line 34
    iget v2, p0, Lcf;->f:F

    .line 36
    invoke-static {v2, v0, v1}, Lwz;->a(FII)I

    .line 39
    move-result v0

    .line 40
    iget v2, p0, Lcf;->g:F

    .line 42
    invoke-static {v2, v0, v1}, Lwz;->a(FII)I

    .line 45
    move-result v0

    .line 46
    iget-boolean v2, p0, Lcf;->h:Z

    .line 48
    invoke-static {v0, v1, v2}, Lwz;->c(IIZ)I

    .line 51
    move-result v0

    .line 52
    iget-boolean v2, p0, Lcf;->i:Z

    .line 54
    invoke-static {v0, v1, v2}, Lwz;->c(IIZ)I

    .line 57
    move-result v0

    .line 58
    iget-object v2, p0, Lcf;->j:Ljava/lang/String;

    .line 60
    invoke-static {v2, v0, v1}, Lwz;->d(Ljava/lang/String;II)I

    .line 63
    move-result v0

    .line 64
    iget v2, p0, Lcf;->k:F

    .line 66
    invoke-static {v2, v0, v1}, Lwz;->a(FII)I

    .line 69
    move-result v0

    .line 70
    iget v2, p0, Lcf;->l:I

    .line 72
    invoke-static {v2, v0, v1}, Lwz;->b(III)I

    .line 75
    move-result v0

    .line 76
    iget v2, p0, Lcf;->m:I

    .line 78
    invoke-static {v2, v0, v1}, Lwz;->b(III)I

    .line 81
    move-result v0

    .line 82
    iget p0, p0, Lcf;->n:F

    .line 84
    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    .line 87
    move-result p0

    .line 88
    add-int/2addr p0, v0

    .line 89
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "FpsCameraConfig(enabled="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-boolean v1, p0, Lcf;->a:Z

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", centerX="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget v1, p0, Lcf;->b:I

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", centerY="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget v1, p0, Lcf;->c:I

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    const-string v1, ", radius="

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    iget v1, p0, Lcf;->d:I

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    const-string v1, ", sensitivity="

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    iget v1, p0, Lcf;->e:F

    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 53
    const-string v1, ", sensitivityX="

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    iget v1, p0, Lcf;->f:F

    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 63
    const-string v1, ", sensitivityY="

    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    iget v1, p0, Lcf;->g:F

    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 73
    const-string v1, ", invertX="

    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    iget-boolean v1, p0, Lcf;->h:Z

    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 83
    const-string v1, ", invertY="

    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    iget-boolean v1, p0, Lcf;->i:Z

    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 93
    const-string v1, ", triggerKey="

    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    iget-object v1, p0, Lcf;->j:Ljava/lang/String;

    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    const-string v1, ", resistanceRatio="

    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    iget v1, p0, Lcf;->k:F

    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 113
    const-string v1, ", edgeResetMode="

    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    iget v1, p0, Lcf;->l:I

    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123
    const-string v1, ", mousePollingRate="

    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    iget v1, p0, Lcf;->m:I

    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 133
    const-string v1, ", resistanceRatioY="

    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    iget p0, p0, Lcf;->n:F

    .line 140
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 143
    const-string p0, ")"

    .line 145
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    move-result-object p0

    .line 152
    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-boolean p2, p0, Lcf;->a:Z

    .line 6
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 9
    iget p2, p0, Lcf;->b:I

    .line 11
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 14
    iget p2, p0, Lcf;->c:I

    .line 16
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 19
    iget p2, p0, Lcf;->d:I

    .line 21
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 24
    iget p2, p0, Lcf;->e:F

    .line 26
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 29
    iget p2, p0, Lcf;->f:F

    .line 31
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 34
    iget p2, p0, Lcf;->g:F

    .line 36
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 39
    iget-boolean p2, p0, Lcf;->h:Z

    .line 41
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 44
    iget-boolean p2, p0, Lcf;->i:Z

    .line 46
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 49
    iget-object p2, p0, Lcf;->j:Ljava/lang/String;

    .line 51
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 54
    iget p2, p0, Lcf;->k:F

    .line 56
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 59
    iget p2, p0, Lcf;->l:I

    .line 61
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 64
    iget p2, p0, Lcf;->m:I

    .line 66
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 69
    iget p0, p0, Lcf;->n:F

    .line 71
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeFloat(F)V

    .line 74
    return-void
.end method
