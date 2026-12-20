.class public final La10;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:J

.field public final d:Ljava/lang/Boolean;

.field public final e:Ljava/lang/Boolean;

.field public final f:Ljava/lang/Boolean;

.field public final g:Ljava/lang/Boolean;

.field public final h:Ljava/lang/Boolean;

.field public final i:Ljava/lang/Boolean;

.field public final j:J

.field public final k:I

.field public final l:I

.field public final m:I

.field public final n:I

.field public final o:I

.field public final p:I

.field public final q:I

.field public final r:I

.field public final s:I


# direct methods
.method public constructor <init>(IJLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;JIIIIIIIIII)V
    .locals 21

    move-object/from16 v0, p0

    move/from16 v1, p21

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    const/4 v2, -0x1

    goto :goto_0

    :cond_0
    move/from16 v2, p1

    :goto_0
    and-int/lit8 v4, v1, 0x2

    if-eqz v4, :cond_1

    const/4 v4, -0x1

    goto :goto_1

    :cond_1
    const/4 v4, 0x3

    :goto_1
    and-int/lit8 v5, v1, 0x4

    const-wide/16 v6, -0x1

    if-eqz v5, :cond_2

    move-wide v8, v6

    goto :goto_2

    :cond_2
    move-wide/from16 v8, p2

    :goto_2
    and-int/lit8 v5, v1, 0x8

    const/4 v10, 0x0

    if-eqz v5, :cond_3

    move-object v5, v10

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v11, v1, 0x10

    if-eqz v11, :cond_4

    move-object v11, v10

    goto :goto_4

    :cond_4
    move-object/from16 v11, p5

    :goto_4
    and-int/lit8 v12, v1, 0x20

    if-eqz v12, :cond_5

    move-object v12, v10

    goto :goto_5

    :cond_5
    move-object/from16 v12, p6

    :goto_5
    and-int/lit8 v13, v1, 0x40

    if-eqz v13, :cond_6

    move-object v13, v10

    goto :goto_6

    :cond_6
    move-object/from16 v13, p7

    :goto_6
    and-int/lit16 v14, v1, 0x80

    if-eqz v14, :cond_7

    move-object v14, v10

    goto :goto_7

    :cond_7
    move-object/from16 v14, p8

    :goto_7
    and-int/lit16 v15, v1, 0x100

    if-eqz v15, :cond_8

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v15, v1, 0x200

    if-eqz v15, :cond_9

    goto :goto_9

    :cond_9
    move-wide/from16 v6, p10

    :goto_9
    and-int/lit16 v15, v1, 0x400

    if-eqz v15, :cond_a

    const/4 v15, -0x2

    goto :goto_a

    :cond_a
    move/from16 v15, p12

    :goto_a
    and-int/lit16 v3, v1, 0x800

    if-eqz v3, :cond_b

    const/4 v3, -0x1

    goto :goto_b

    :cond_b
    move/from16 v3, p13

    :goto_b
    move/from16 p1, v3

    and-int/lit16 v3, v1, 0x1000

    if-eqz v3, :cond_c

    const/4 v3, -0x1

    goto :goto_c

    :cond_c
    move/from16 v3, p14

    :goto_c
    move/from16 p2, v3

    and-int/lit16 v3, v1, 0x2000

    if-eqz v3, :cond_d

    const/4 v3, -0x1

    goto :goto_d

    :cond_d
    move/from16 v3, p15

    :goto_d
    move/from16 p3, v3

    and-int/lit16 v3, v1, 0x4000

    if-eqz v3, :cond_e

    const/4 v3, -0x1

    goto :goto_e

    :cond_e
    move/from16 v3, p16

    :goto_e
    const v17, 0x8000

    and-int v17, v1, v17

    if-eqz v17, :cond_f

    const/4 v1, -0x1

    goto :goto_f

    :cond_f
    move/from16 v1, p17

    :goto_f
    const/high16 v17, 0x10000

    and-int v17, p21, v17

    if-eqz v17, :cond_10

    const/16 v18, -0x1

    goto :goto_10

    :cond_10
    move/from16 v18, p18

    :goto_10
    const/high16 v17, 0x20000

    and-int v17, p21, v17

    if-eqz v17, :cond_11

    const/16 v19, -0x1

    goto :goto_11

    :cond_11
    move/from16 v19, p19

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p21, v16

    if-eqz v16, :cond_12

    const/16 v16, 0x0

    move/from16 v20, v16

    goto :goto_12

    :cond_12
    move/from16 v20, p20

    .line 1
    :goto_12
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput v2, v0, La10;->a:I

    .line 3
    iput v4, v0, La10;->b:I

    .line 4
    iput-wide v8, v0, La10;->c:J

    .line 5
    iput-object v5, v0, La10;->d:Ljava/lang/Boolean;

    .line 6
    iput-object v11, v0, La10;->e:Ljava/lang/Boolean;

    .line 7
    iput-object v12, v0, La10;->f:Ljava/lang/Boolean;

    .line 8
    iput-object v13, v0, La10;->g:Ljava/lang/Boolean;

    .line 9
    iput-object v14, v0, La10;->h:Ljava/lang/Boolean;

    .line 10
    iput-object v10, v0, La10;->i:Ljava/lang/Boolean;

    .line 11
    iput-wide v6, v0, La10;->j:J

    .line 12
    iput v15, v0, La10;->k:I

    move/from16 v2, p1

    .line 13
    iput v2, v0, La10;->l:I

    move/from16 v2, p2

    .line 14
    iput v2, v0, La10;->m:I

    move/from16 v2, p3

    .line 15
    iput v2, v0, La10;->n:I

    .line 16
    iput v3, v0, La10;->o:I

    .line 17
    iput v1, v0, La10;->p:I

    move/from16 v1, v18

    .line 18
    iput v1, v0, La10;->q:I

    move/from16 v1, v19

    .line 19
    iput v1, v0, La10;->r:I

    move/from16 v1, v20

    .line 20
    iput v1, v0, La10;->s:I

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
    instance-of v1, p1, La10;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, La10;

    .line 13
    iget v1, p0, La10;->a:I

    .line 15
    iget v3, p1, La10;->a:I

    .line 17
    if-eq v1, v3, :cond_2

    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p0, La10;->b:I

    .line 22
    iget v3, p1, La10;->b:I

    .line 24
    if-eq v1, v3, :cond_3

    .line 26
    return v2

    .line 27
    :cond_3
    iget-wide v3, p0, La10;->c:J

    .line 29
    iget-wide v5, p1, La10;->c:J

    .line 31
    cmp-long v1, v3, v5

    .line 33
    if-eqz v1, :cond_4

    .line 35
    return v2

    .line 36
    :cond_4
    iget-object v1, p0, La10;->d:Ljava/lang/Boolean;

    .line 38
    iget-object v3, p1, La10;->d:Ljava/lang/Boolean;

    .line 40
    invoke-static {v1, v3}, Lti;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_5

    .line 46
    return v2

    .line 47
    :cond_5
    iget-object v1, p0, La10;->e:Ljava/lang/Boolean;

    .line 49
    iget-object v3, p1, La10;->e:Ljava/lang/Boolean;

    .line 51
    invoke-static {v1, v3}, Lti;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_6

    .line 57
    return v2

    .line 58
    :cond_6
    iget-object v1, p0, La10;->f:Ljava/lang/Boolean;

    .line 60
    iget-object v3, p1, La10;->f:Ljava/lang/Boolean;

    .line 62
    invoke-static {v1, v3}, Lti;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    move-result v1

    .line 66
    if-nez v1, :cond_7

    .line 68
    return v2

    .line 69
    :cond_7
    iget-object v1, p0, La10;->g:Ljava/lang/Boolean;

    .line 71
    iget-object v3, p1, La10;->g:Ljava/lang/Boolean;

    .line 73
    invoke-static {v1, v3}, Lti;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    move-result v1

    .line 77
    if-nez v1, :cond_8

    .line 79
    return v2

    .line 80
    :cond_8
    iget-object v1, p0, La10;->h:Ljava/lang/Boolean;

    .line 82
    iget-object v3, p1, La10;->h:Ljava/lang/Boolean;

    .line 84
    invoke-static {v1, v3}, Lti;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    move-result v1

    .line 88
    if-nez v1, :cond_9

    .line 90
    return v2

    .line 91
    :cond_9
    iget-object v1, p0, La10;->i:Ljava/lang/Boolean;

    .line 93
    iget-object v3, p1, La10;->i:Ljava/lang/Boolean;

    .line 95
    invoke-static {v1, v3}, Lti;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    move-result v1

    .line 99
    if-nez v1, :cond_a

    .line 101
    return v2

    .line 102
    :cond_a
    iget-wide v3, p0, La10;->j:J

    .line 104
    iget-wide v5, p1, La10;->j:J

    .line 106
    cmp-long v1, v3, v5

    .line 108
    if-eqz v1, :cond_b

    .line 110
    return v2

    .line 111
    :cond_b
    iget v1, p0, La10;->k:I

    .line 113
    iget v3, p1, La10;->k:I

    .line 115
    if-eq v1, v3, :cond_c

    .line 117
    return v2

    .line 118
    :cond_c
    iget v1, p0, La10;->l:I

    .line 120
    iget v3, p1, La10;->l:I

    .line 122
    if-eq v1, v3, :cond_d

    .line 124
    return v2

    .line 125
    :cond_d
    iget v1, p0, La10;->m:I

    .line 127
    iget v3, p1, La10;->m:I

    .line 129
    if-eq v1, v3, :cond_e

    .line 131
    return v2

    .line 132
    :cond_e
    iget v1, p0, La10;->n:I

    .line 134
    iget v3, p1, La10;->n:I

    .line 136
    if-eq v1, v3, :cond_f

    .line 138
    return v2

    .line 139
    :cond_f
    iget v1, p0, La10;->o:I

    .line 141
    iget v3, p1, La10;->o:I

    .line 143
    if-eq v1, v3, :cond_10

    .line 145
    return v2

    .line 146
    :cond_10
    iget v1, p0, La10;->p:I

    .line 148
    iget v3, p1, La10;->p:I

    .line 150
    if-eq v1, v3, :cond_11

    .line 152
    return v2

    .line 153
    :cond_11
    iget v1, p0, La10;->q:I

    .line 155
    iget v3, p1, La10;->q:I

    .line 157
    if-eq v1, v3, :cond_12

    .line 159
    return v2

    .line 160
    :cond_12
    iget v1, p0, La10;->r:I

    .line 162
    iget v3, p1, La10;->r:I

    .line 164
    if-eq v1, v3, :cond_13

    .line 166
    return v2

    .line 167
    :cond_13
    iget p0, p0, La10;->s:I

    .line 169
    iget p1, p1, La10;->s:I

    .line 171
    if-eq p0, p1, :cond_14

    .line 173
    return v2

    .line 174
    :cond_14
    return v0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget v0, p0, La10;->a:I

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, La10;->b:I

    .line 12
    invoke-static {v2, v0, v1}, Lwz;->b(III)I

    .line 15
    move-result v0

    .line 16
    iget-wide v2, p0, La10;->c:J

    .line 18
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 21
    move-result v2

    .line 22
    add-int/2addr v2, v0

    .line 23
    mul-int/2addr v2, v1

    .line 24
    const/4 v0, 0x0

    .line 25
    iget-object v3, p0, La10;->d:Ljava/lang/Boolean;

    .line 27
    if-nez v3, :cond_0

    .line 29
    move v3, v0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 34
    move-result v3

    .line 35
    :goto_0
    add-int/2addr v2, v3

    .line 36
    mul-int/2addr v2, v1

    .line 37
    iget-object v3, p0, La10;->e:Ljava/lang/Boolean;

    .line 39
    if-nez v3, :cond_1

    .line 41
    move v3, v0

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 46
    move-result v3

    .line 47
    :goto_1
    add-int/2addr v2, v3

    .line 48
    mul-int/2addr v2, v1

    .line 49
    iget-object v3, p0, La10;->f:Ljava/lang/Boolean;

    .line 51
    if-nez v3, :cond_2

    .line 53
    move v3, v0

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 58
    move-result v3

    .line 59
    :goto_2
    add-int/2addr v2, v3

    .line 60
    mul-int/2addr v2, v1

    .line 61
    iget-object v3, p0, La10;->g:Ljava/lang/Boolean;

    .line 63
    if-nez v3, :cond_3

    .line 65
    move v3, v0

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 70
    move-result v3

    .line 71
    :goto_3
    add-int/2addr v2, v3

    .line 72
    mul-int/2addr v2, v1

    .line 73
    iget-object v3, p0, La10;->h:Ljava/lang/Boolean;

    .line 75
    if-nez v3, :cond_4

    .line 77
    move v3, v0

    .line 78
    goto :goto_4

    .line 79
    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 82
    move-result v3

    .line 83
    :goto_4
    add-int/2addr v2, v3

    .line 84
    mul-int/2addr v2, v1

    .line 85
    iget-object v3, p0, La10;->i:Ljava/lang/Boolean;

    .line 87
    if-nez v3, :cond_5

    .line 89
    goto :goto_5

    .line 90
    :cond_5
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 93
    move-result v0

    .line 94
    :goto_5
    add-int/2addr v2, v0

    .line 95
    mul-int/2addr v2, v1

    .line 96
    iget-wide v3, p0, La10;->j:J

    .line 98
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 101
    move-result v0

    .line 102
    add-int/2addr v0, v2

    .line 103
    mul-int/2addr v0, v1

    .line 104
    iget v2, p0, La10;->k:I

    .line 106
    invoke-static {v2, v0, v1}, Lwz;->b(III)I

    .line 109
    move-result v0

    .line 110
    iget v2, p0, La10;->l:I

    .line 112
    invoke-static {v2, v0, v1}, Lwz;->b(III)I

    .line 115
    move-result v0

    .line 116
    iget v2, p0, La10;->m:I

    .line 118
    invoke-static {v2, v0, v1}, Lwz;->b(III)I

    .line 121
    move-result v0

    .line 122
    iget v2, p0, La10;->n:I

    .line 124
    invoke-static {v2, v0, v1}, Lwz;->b(III)I

    .line 127
    move-result v0

    .line 128
    iget v2, p0, La10;->o:I

    .line 130
    invoke-static {v2, v0, v1}, Lwz;->b(III)I

    .line 133
    move-result v0

    .line 134
    iget v2, p0, La10;->p:I

    .line 136
    invoke-static {v2, v0, v1}, Lwz;->b(III)I

    .line 139
    move-result v0

    .line 140
    iget v2, p0, La10;->q:I

    .line 142
    invoke-static {v2, v0, v1}, Lwz;->b(III)I

    .line 145
    move-result v0

    .line 146
    iget v2, p0, La10;->r:I

    .line 148
    invoke-static {v2, v0, v1}, Lwz;->b(III)I

    .line 151
    move-result v0

    .line 152
    iget p0, p0, La10;->s:I

    .line 154
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    .line 157
    move-result p0

    .line 158
    add-int/2addr p0, v0

    .line 159
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "State(attempt="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget v1, p0, La10;->a:I

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", maxAttempts="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget v1, p0, La10;->b:I

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", delayMs="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget-wide v1, p0, La10;->c:J

    .line 30
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33
    const-string v1, ", running="

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    iget-object v1, p0, La10;->d:Ljava/lang/Boolean;

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    const-string v1, ", permissionGranted="

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    iget-object v1, p0, La10;->e:Ljava/lang/Boolean;

    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    const-string v1, ", connected="

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    iget-object v1, p0, La10;->f:Ljava/lang/Boolean;

    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    const-string v1, ", pending="

    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    iget-object v1, p0, La10;->g:Ljava/lang/Boolean;

    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    const-string v1, ", recover="

    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    iget-object v1, p0, La10;->h:Ljava/lang/Boolean;

    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    const-string v1, ", result="

    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    iget-object v1, p0, La10;->i:Ljava/lang/Boolean;

    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93
    const-string v1, ", generation="

    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    iget-wide v1, p0, La10;->j:J

    .line 100
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 103
    const-string v1, ", recordVersion="

    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    iget v1, p0, La10;->k:I

    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 113
    const-string v1, ", shizukuApi="

    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    iget v1, p0, La10;->l:I

    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123
    const-string v1, ", screenWidth="

    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    iget v1, p0, La10;->m:I

    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 133
    const-string v1, ", screenHeight="

    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    iget v1, p0, La10;->n:I

    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 143
    const-string v1, ", density="

    .line 145
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    iget v1, p0, La10;->o:I

    .line 150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 153
    const-string v1, ", displayId="

    .line 155
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    iget v1, p0, La10;->p:I

    .line 160
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 163
    const-string v1, ", value="

    .line 165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    iget v1, p0, La10;->q:I

    .line 170
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 173
    const-string v1, ", remaining="

    .line 175
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    iget v1, p0, La10;->r:I

    .line 180
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 183
    const-string v1, ", errorKind="

    .line 185
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    iget p0, p0, La10;->s:I

    .line 190
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 193
    const-string p0, ")"

    .line 195
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    move-result-object p0

    .line 202
    return-object p0
.end method
