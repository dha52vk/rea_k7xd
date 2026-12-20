.class public final Lxi;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lxi;",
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

.field public final f:I

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Z

.field public final l:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ls1;

    .line 3
    const/16 v1, 0xa

    .line 5
    invoke-direct {v0, v1}, Ls1;-><init>(I)V

    .line 8
    sput-object v0, Lxi;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 10
    return-void
.end method

.method public constructor <init>(ZIIIFILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 0

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 107
    iput-boolean p1, p0, Lxi;->a:Z

    .line 108
    iput p2, p0, Lxi;->b:I

    .line 109
    iput p3, p0, Lxi;->c:I

    .line 110
    iput p4, p0, Lxi;->d:I

    .line 111
    iput p5, p0, Lxi;->e:F

    .line 112
    iput p6, p0, Lxi;->f:I

    .line 113
    iput-object p7, p0, Lxi;->g:Ljava/lang/String;

    .line 114
    iput-object p8, p0, Lxi;->h:Ljava/lang/String;

    .line 115
    iput-object p9, p0, Lxi;->i:Ljava/lang/String;

    .line 116
    iput-object p10, p0, Lxi;->j:Ljava/lang/String;

    .line 117
    iput-boolean p11, p0, Lxi;->k:Z

    .line 118
    iput-boolean p12, p0, Lxi;->l:Z

    return-void
.end method

.method public synthetic constructor <init>(ZIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V
    .locals 16

    .line 1
    move/from16 v0, p11

    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 8
    move v4, v2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move/from16 v4, p1

    .line 12
    :goto_0
    and-int/lit8 v1, v0, 0x2

    .line 14
    if-eqz v1, :cond_1

    .line 16
    move v5, v2

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    move/from16 v5, p2

    .line 20
    :goto_1
    and-int/lit8 v1, v0, 0x4

    .line 22
    if-eqz v1, :cond_2

    .line 24
    move v6, v2

    .line 25
    goto :goto_2

    .line 26
    :cond_2
    move/from16 v6, p3

    .line 28
    :goto_2
    and-int/lit8 v1, v0, 0x8

    .line 30
    if-eqz v1, :cond_3

    .line 32
    const/16 v1, 0x78

    .line 34
    move v7, v1

    .line 35
    goto :goto_3

    .line 36
    :cond_3
    move/from16 v7, p4

    .line 38
    :goto_3
    and-int/lit8 v1, v0, 0x20

    .line 40
    if-eqz v1, :cond_4

    .line 42
    const/16 v1, 0xa

    .line 44
    move v9, v1

    .line 45
    goto :goto_4

    .line 46
    :cond_4
    move/from16 v9, p5

    .line 48
    :goto_4
    and-int/lit8 v1, v0, 0x40

    .line 50
    if-eqz v1, :cond_5

    .line 52
    const-string v1, "KEY_W"

    .line 54
    move-object v10, v1

    .line 55
    goto :goto_5

    .line 56
    :cond_5
    move-object/from16 v10, p6

    .line 58
    :goto_5
    and-int/lit16 v1, v0, 0x80

    .line 60
    if-eqz v1, :cond_6

    .line 62
    const-string v1, "KEY_S"

    .line 64
    move-object v11, v1

    .line 65
    goto :goto_6

    .line 66
    :cond_6
    move-object/from16 v11, p7

    .line 68
    :goto_6
    and-int/lit16 v1, v0, 0x100

    .line 70
    if-eqz v1, :cond_7

    .line 72
    const-string v1, "KEY_A"

    .line 74
    move-object v12, v1

    .line 75
    goto :goto_7

    .line 76
    :cond_7
    move-object/from16 v12, p8

    .line 78
    :goto_7
    and-int/lit16 v1, v0, 0x200

    .line 80
    if-eqz v1, :cond_8

    .line 82
    const-string v1, "KEY_D"

    .line 84
    move-object v13, v1

    .line 85
    goto :goto_8

    .line 86
    :cond_8
    move-object/from16 v13, p9

    .line 88
    :goto_8
    and-int/lit16 v0, v0, 0x400

    .line 90
    if-eqz v0, :cond_9

    .line 92
    move v14, v2

    .line 93
    goto :goto_9

    .line 94
    :cond_9
    move/from16 v14, p10

    .line 96
    :goto_9
    const/4 v15, 0x1

    .line 97
    const v8, 0x3e19999a    # 0.15f

    .line 100
    move-object/from16 v3, p0

    .line 102
    invoke-direct/range {v3 .. v15}, Lxi;-><init>(ZIIIFILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 105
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
    instance-of v1, p1, Lxi;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lxi;

    .line 13
    iget-boolean v1, p0, Lxi;->a:Z

    .line 15
    iget-boolean v3, p1, Lxi;->a:Z

    .line 17
    if-eq v1, v3, :cond_2

    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p0, Lxi;->b:I

    .line 22
    iget v3, p1, Lxi;->b:I

    .line 24
    if-eq v1, v3, :cond_3

    .line 26
    return v2

    .line 27
    :cond_3
    iget v1, p0, Lxi;->c:I

    .line 29
    iget v3, p1, Lxi;->c:I

    .line 31
    if-eq v1, v3, :cond_4

    .line 33
    return v2

    .line 34
    :cond_4
    iget v1, p0, Lxi;->d:I

    .line 36
    iget v3, p1, Lxi;->d:I

    .line 38
    if-eq v1, v3, :cond_5

    .line 40
    return v2

    .line 41
    :cond_5
    iget v1, p0, Lxi;->e:F

    .line 43
    iget v3, p1, Lxi;->e:F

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
    iget v1, p0, Lxi;->f:I

    .line 54
    iget v3, p1, Lxi;->f:I

    .line 56
    if-eq v1, v3, :cond_7

    .line 58
    return v2

    .line 59
    :cond_7
    iget-object v1, p0, Lxi;->g:Ljava/lang/String;

    .line 61
    iget-object v3, p1, Lxi;->g:Ljava/lang/String;

    .line 63
    invoke-static {v1, v3}, Lti;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    move-result v1

    .line 67
    if-nez v1, :cond_8

    .line 69
    return v2

    .line 70
    :cond_8
    iget-object v1, p0, Lxi;->h:Ljava/lang/String;

    .line 72
    iget-object v3, p1, Lxi;->h:Ljava/lang/String;

    .line 74
    invoke-static {v1, v3}, Lti;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    move-result v1

    .line 78
    if-nez v1, :cond_9

    .line 80
    return v2

    .line 81
    :cond_9
    iget-object v1, p0, Lxi;->i:Ljava/lang/String;

    .line 83
    iget-object v3, p1, Lxi;->i:Ljava/lang/String;

    .line 85
    invoke-static {v1, v3}, Lti;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    move-result v1

    .line 89
    if-nez v1, :cond_a

    .line 91
    return v2

    .line 92
    :cond_a
    iget-object v1, p0, Lxi;->j:Ljava/lang/String;

    .line 94
    iget-object v3, p1, Lxi;->j:Ljava/lang/String;

    .line 96
    invoke-static {v1, v3}, Lti;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    move-result v1

    .line 100
    if-nez v1, :cond_b

    .line 102
    return v2

    .line 103
    :cond_b
    iget-boolean v1, p0, Lxi;->k:Z

    .line 105
    iget-boolean v3, p1, Lxi;->k:Z

    .line 107
    if-eq v1, v3, :cond_c

    .line 109
    return v2

    .line 110
    :cond_c
    iget-boolean p0, p0, Lxi;->l:Z

    .line 112
    iget-boolean p1, p1, Lxi;->l:Z

    .line 114
    if-eq p0, p1, :cond_d

    .line 116
    return v2

    .line 117
    :cond_d
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lxi;->a:Z

    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Lxi;->b:I

    .line 12
    invoke-static {v2, v0, v1}, Lwz;->b(III)I

    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lxi;->c:I

    .line 18
    invoke-static {v2, v0, v1}, Lwz;->b(III)I

    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lxi;->d:I

    .line 24
    invoke-static {v2, v0, v1}, Lwz;->b(III)I

    .line 27
    move-result v0

    .line 28
    iget v2, p0, Lxi;->e:F

    .line 30
    invoke-static {v2, v0, v1}, Lwz;->a(FII)I

    .line 33
    move-result v0

    .line 34
    iget v2, p0, Lxi;->f:I

    .line 36
    invoke-static {v2, v0, v1}, Lwz;->b(III)I

    .line 39
    move-result v0

    .line 40
    iget-object v2, p0, Lxi;->g:Ljava/lang/String;

    .line 42
    invoke-static {v2, v0, v1}, Lwz;->d(Ljava/lang/String;II)I

    .line 45
    move-result v0

    .line 46
    iget-object v2, p0, Lxi;->h:Ljava/lang/String;

    .line 48
    invoke-static {v2, v0, v1}, Lwz;->d(Ljava/lang/String;II)I

    .line 51
    move-result v0

    .line 52
    iget-object v2, p0, Lxi;->i:Ljava/lang/String;

    .line 54
    invoke-static {v2, v0, v1}, Lwz;->d(Ljava/lang/String;II)I

    .line 57
    move-result v0

    .line 58
    iget-object v2, p0, Lxi;->j:Ljava/lang/String;

    .line 60
    invoke-static {v2, v0, v1}, Lwz;->d(Ljava/lang/String;II)I

    .line 63
    move-result v0

    .line 64
    iget-boolean v2, p0, Lxi;->k:Z

    .line 66
    invoke-static {v0, v1, v2}, Lwz;->c(IIZ)I

    .line 69
    move-result v0

    .line 70
    iget-boolean p0, p0, Lxi;->l:Z

    .line 72
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 75
    move-result p0

    .line 76
    add-int/2addr p0, v0

    .line 77
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "JoystickConfig(enabled="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-boolean v1, p0, Lxi;->a:Z

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", centerX="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget v1, p0, Lxi;->b:I

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", centerY="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget v1, p0, Lxi;->c:I

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    const-string v1, ", radius="

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    iget v1, p0, Lxi;->d:I

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    const-string v1, ", deadZone="

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    iget v1, p0, Lxi;->e:F

    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 53
    const-string v1, ", delay="

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    iget v1, p0, Lxi;->f:I

    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    const-string v1, ", keyUp="

    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    iget-object v1, p0, Lxi;->g:Ljava/lang/String;

    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    const-string v1, ", keyDown="

    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    iget-object v1, p0, Lxi;->h:Ljava/lang/String;

    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    const-string v1, ", keyLeft="

    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    iget-object v1, p0, Lxi;->i:Ljava/lang/String;

    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    const-string v1, ", keyRight="

    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    iget-object v1, p0, Lxi;->j:Ljava/lang/String;

    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    const-string v1, ", oppositeCancellation="

    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    iget-boolean v1, p0, Lxi;->k:Z

    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 113
    const-string v1, ", followFinger="

    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    iget-boolean p0, p0, Lxi;->l:Z

    .line 120
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 123
    const-string p0, ")"

    .line 125
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    move-result-object p0

    .line 132
    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-boolean p2, p0, Lxi;->a:Z

    .line 6
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 9
    iget p2, p0, Lxi;->b:I

    .line 11
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 14
    iget p2, p0, Lxi;->c:I

    .line 16
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 19
    iget p2, p0, Lxi;->d:I

    .line 21
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 24
    iget p2, p0, Lxi;->e:F

    .line 26
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 29
    iget p2, p0, Lxi;->f:I

    .line 31
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 34
    iget-object p2, p0, Lxi;->g:Ljava/lang/String;

    .line 36
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 39
    iget-object p2, p0, Lxi;->h:Ljava/lang/String;

    .line 41
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 44
    iget-object p2, p0, Lxi;->i:Ljava/lang/String;

    .line 46
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 49
    iget-object p2, p0, Lxi;->j:Ljava/lang/String;

    .line 51
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 54
    iget-boolean p2, p0, Lxi;->k:Z

    .line 56
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 59
    iget-boolean p0, p0, Lxi;->l:Z

    .line 61
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeByte(B)V

    .line 64
    return-void
.end method
