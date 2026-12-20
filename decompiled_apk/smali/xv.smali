.class public final Lxv;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:I

.field public final d:J

.field public final e:J

.field public final f:J

.field public g:Z

.field public h:F

.field public i:F

.field public j:F

.field public k:F

.field public volatile l:F

.field public volatile m:F

.field public volatile n:F

.field public volatile o:F

.field public final p:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Ljava/lang/String;IIJJ)V
    .locals 4

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 4
    move-result-wide v0

    .line 5
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Lxv;->a:Ljava/lang/String;

    .line 16
    iput p2, p0, Lxv;->b:I

    .line 18
    iput p3, p0, Lxv;->c:I

    .line 20
    iput-wide p4, p0, Lxv;->d:J

    .line 22
    iput-wide p6, p0, Lxv;->e:J

    .line 24
    iput-wide v0, p0, Lxv;->f:J

    .line 26
    iput-boolean v3, p0, Lxv;->g:Z

    .line 28
    const/4 p1, 0x0

    .line 29
    iput p1, p0, Lxv;->h:F

    .line 31
    iput p1, p0, Lxv;->i:F

    .line 33
    iput p1, p0, Lxv;->j:F

    .line 35
    iput p1, p0, Lxv;->k:F

    .line 37
    iput p1, p0, Lxv;->l:F

    .line 39
    iput p1, p0, Lxv;->m:F

    .line 41
    iput p1, p0, Lxv;->n:F

    .line 43
    iput p1, p0, Lxv;->o:F

    .line 45
    iput-object v2, p0, Lxv;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 47
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    goto/16 :goto_1

    .line 5
    :cond_0
    instance-of v0, p1, Lxv;

    .line 7
    if-nez v0, :cond_1

    .line 9
    goto/16 :goto_0

    .line 11
    :cond_1
    check-cast p1, Lxv;

    .line 13
    iget-object v0, p0, Lxv;->a:Ljava/lang/String;

    .line 15
    iget-object v1, p1, Lxv;->a:Ljava/lang/String;

    .line 17
    invoke-static {v0, v1}, Lti;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 23
    goto/16 :goto_0

    .line 25
    :cond_2
    iget v0, p0, Lxv;->b:I

    .line 27
    iget v1, p1, Lxv;->b:I

    .line 29
    if-eq v0, v1, :cond_3

    .line 31
    goto/16 :goto_0

    .line 33
    :cond_3
    iget v0, p0, Lxv;->c:I

    .line 35
    iget v1, p1, Lxv;->c:I

    .line 37
    if-eq v0, v1, :cond_4

    .line 39
    goto/16 :goto_0

    .line 41
    :cond_4
    iget-wide v0, p0, Lxv;->d:J

    .line 43
    iget-wide v2, p1, Lxv;->d:J

    .line 45
    cmp-long v0, v0, v2

    .line 47
    if-eqz v0, :cond_5

    .line 49
    goto/16 :goto_0

    .line 51
    :cond_5
    iget-wide v0, p0, Lxv;->e:J

    .line 53
    iget-wide v2, p1, Lxv;->e:J

    .line 55
    cmp-long v0, v0, v2

    .line 57
    if-eqz v0, :cond_6

    .line 59
    goto/16 :goto_0

    .line 61
    :cond_6
    iget-wide v0, p0, Lxv;->f:J

    .line 63
    iget-wide v2, p1, Lxv;->f:J

    .line 65
    cmp-long v0, v0, v2

    .line 67
    if-eqz v0, :cond_7

    .line 69
    goto/16 :goto_0

    .line 71
    :cond_7
    iget-boolean v0, p0, Lxv;->g:Z

    .line 73
    iget-boolean v1, p1, Lxv;->g:Z

    .line 75
    if-eq v0, v1, :cond_8

    .line 77
    goto :goto_0

    .line 78
    :cond_8
    iget v0, p0, Lxv;->h:F

    .line 80
    iget v1, p1, Lxv;->h:F

    .line 82
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_9

    .line 88
    goto :goto_0

    .line 89
    :cond_9
    iget v0, p0, Lxv;->i:F

    .line 91
    iget v1, p1, Lxv;->i:F

    .line 93
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_a

    .line 99
    goto :goto_0

    .line 100
    :cond_a
    iget v0, p0, Lxv;->j:F

    .line 102
    iget v1, p1, Lxv;->j:F

    .line 104
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_b

    .line 110
    goto :goto_0

    .line 111
    :cond_b
    iget v0, p0, Lxv;->k:F

    .line 113
    iget v1, p1, Lxv;->k:F

    .line 115
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_c

    .line 121
    goto :goto_0

    .line 122
    :cond_c
    iget v0, p0, Lxv;->l:F

    .line 124
    iget v1, p1, Lxv;->l:F

    .line 126
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_d

    .line 132
    goto :goto_0

    .line 133
    :cond_d
    iget v0, p0, Lxv;->m:F

    .line 135
    iget v1, p1, Lxv;->m:F

    .line 137
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_e

    .line 143
    goto :goto_0

    .line 144
    :cond_e
    iget v0, p0, Lxv;->n:F

    .line 146
    iget v1, p1, Lxv;->n:F

    .line 148
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 151
    move-result v0

    .line 152
    if-eqz v0, :cond_f

    .line 154
    goto :goto_0

    .line 155
    :cond_f
    iget v0, p0, Lxv;->o:F

    .line 157
    iget v1, p1, Lxv;->o:F

    .line 159
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 162
    move-result v0

    .line 163
    if-eqz v0, :cond_10

    .line 165
    goto :goto_0

    .line 166
    :cond_10
    iget-object p0, p0, Lxv;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 168
    iget-object p1, p1, Lxv;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 170
    invoke-static {p0, p1}, Lti;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 173
    move-result p0

    .line 174
    if-nez p0, :cond_11

    .line 176
    :goto_0
    const/4 p0, 0x0

    .line 177
    return p0

    .line 178
    :cond_11
    :goto_1
    const/4 p0, 0x1

    .line 179
    return p0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lxv;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Lxv;->b:I

    .line 12
    invoke-static {v2, v0, v1}, Lwz;->b(III)I

    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lxv;->c:I

    .line 18
    invoke-static {v2, v0, v1}, Lwz;->b(III)I

    .line 21
    move-result v0

    .line 22
    iget-wide v2, p0, Lxv;->d:J

    .line 24
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 27
    move-result v2

    .line 28
    add-int/2addr v2, v0

    .line 29
    mul-int/2addr v2, v1

    .line 30
    iget-wide v3, p0, Lxv;->e:J

    .line 32
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 35
    move-result v0

    .line 36
    add-int/2addr v0, v2

    .line 37
    mul-int/2addr v0, v1

    .line 38
    iget-wide v2, p0, Lxv;->f:J

    .line 40
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 43
    move-result v2

    .line 44
    add-int/2addr v2, v0

    .line 45
    mul-int/2addr v2, v1

    .line 46
    iget-boolean v0, p0, Lxv;->g:Z

    .line 48
    invoke-static {v2, v1, v0}, Lwz;->c(IIZ)I

    .line 51
    move-result v0

    .line 52
    iget v2, p0, Lxv;->h:F

    .line 54
    invoke-static {v2, v0, v1}, Lwz;->a(FII)I

    .line 57
    move-result v0

    .line 58
    iget v2, p0, Lxv;->i:F

    .line 60
    invoke-static {v2, v0, v1}, Lwz;->a(FII)I

    .line 63
    move-result v0

    .line 64
    iget v2, p0, Lxv;->j:F

    .line 66
    invoke-static {v2, v0, v1}, Lwz;->a(FII)I

    .line 69
    move-result v0

    .line 70
    iget v2, p0, Lxv;->k:F

    .line 72
    invoke-static {v2, v0, v1}, Lwz;->a(FII)I

    .line 75
    move-result v0

    .line 76
    iget v2, p0, Lxv;->l:F

    .line 78
    invoke-static {v2, v0, v1}, Lwz;->a(FII)I

    .line 81
    move-result v0

    .line 82
    iget v2, p0, Lxv;->m:F

    .line 84
    invoke-static {v2, v0, v1}, Lwz;->a(FII)I

    .line 87
    move-result v0

    .line 88
    iget v2, p0, Lxv;->n:F

    .line 90
    invoke-static {v2, v0, v1}, Lwz;->a(FII)I

    .line 93
    move-result v0

    .line 94
    iget v2, p0, Lxv;->o:F

    .line 96
    invoke-static {v2, v0, v1}, Lwz;->a(FII)I

    .line 99
    move-result v0

    .line 100
    iget-object p0, p0, Lxv;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 102
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 105
    move-result p0

    .line 106
    add-int/2addr p0, v0

    .line 107
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lxv;->a:Ljava/lang/String;

    .line 5
    iget v2, v0, Lxv;->b:I

    .line 7
    iget v3, v0, Lxv;->c:I

    .line 9
    iget-wide v4, v0, Lxv;->d:J

    .line 11
    iget-wide v6, v0, Lxv;->e:J

    .line 13
    iget-wide v8, v0, Lxv;->f:J

    .line 15
    iget-boolean v10, v0, Lxv;->g:Z

    .line 17
    iget v11, v0, Lxv;->h:F

    .line 19
    iget v12, v0, Lxv;->i:F

    .line 21
    iget v13, v0, Lxv;->j:F

    .line 23
    iget v14, v0, Lxv;->k:F

    .line 25
    iget v15, v0, Lxv;->l:F

    .line 27
    move/from16 v16, v15

    .line 29
    iget v15, v0, Lxv;->m:F

    .line 31
    move/from16 v17, v15

    .line 33
    iget v15, v0, Lxv;->n:F

    .line 35
    move/from16 v18, v15

    .line 37
    iget v15, v0, Lxv;->o:F

    .line 39
    iget-object v0, v0, Lxv;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 41
    move-object/from16 p0, v0

    .line 43
    new-instance v0, Ljava/lang/StringBuilder;

    .line 45
    move/from16 v19, v15

    .line 47
    const-string v15, "RadialLoop(key="

    .line 49
    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    const-string v1, ", x="

    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    const-string v1, ", y="

    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    const-string v1, ", delayMs="

    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 79
    const-string v1, ", pointerId="

    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 87
    const-string v1, ", startUptime="

    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 95
    const-string v1, ", activated="

    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 103
    const-string v1, ", pressX="

    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 111
    const-string v1, ", pressY="

    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 119
    const-string v1, ", mouseStartX="

    .line 121
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 127
    const-string v1, ", mouseStartY="

    .line 129
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 135
    const-string v1, ", curX="

    .line 137
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    move/from16 v1, v16

    .line 142
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 145
    const-string v1, ", curY="

    .line 147
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    move/from16 v1, v17

    .line 152
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 155
    const-string v1, ", lastInjectedX="

    .line 157
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    move/from16 v1, v18

    .line 162
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 165
    const-string v1, ", lastInjectedY="

    .line 167
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    move/from16 v1, v19

    .line 172
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 175
    const-string v1, ", moveScheduled="

    .line 177
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    move-object/from16 v1, p0

    .line 182
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 185
    const-string v1, ")"

    .line 187
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    move-result-object v0

    .line 194
    return-object v0
.end method
