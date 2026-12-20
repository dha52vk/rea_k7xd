.class public final Lkr;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"


# instance fields
.field public a:Landroid/view/ViewParent;

.field public b:Landroid/view/ViewParent;

.field public final c:Landroid/view/ViewGroup;

.field public d:Z

.field public e:[I


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lkr;->c:Landroid/view/ViewGroup;

    .line 6
    return-void
.end method


# virtual methods
.method public final a(FFZ)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lkr;->d:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {p0, v1}, Lkr;->e(I)Landroid/view/ViewParent;

    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    iget-object p0, p0, Lkr;->c:Landroid/view/ViewGroup;

    .line 14
    :try_start_0
    invoke-interface {v0, p0, p1, p2, p3}, Landroid/view/ViewParent;->onNestedFling(Landroid/view/View;FFZ)Z

    .line 17
    move-result p0
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    return p0

    .line 19
    :catch_0
    move-exception p0

    .line 20
    new-instance p1, Ljava/lang/StringBuilder;

    .line 22
    const-string p2, "ViewParent "

    .line 24
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    const-string p2, " does not implement interface method onNestedFling"

    .line 32
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    move-result-object p1

    .line 39
    const-string p2, "ViewParentCompat"

    .line 41
    invoke-static {p2, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 44
    :cond_0
    return v1
.end method

.method public final b(FF)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lkr;->d:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {p0, v1}, Lkr;->e(I)Landroid/view/ViewParent;

    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    iget-object p0, p0, Lkr;->c:Landroid/view/ViewGroup;

    .line 14
    :try_start_0
    invoke-interface {v0, p0, p1, p2}, Landroid/view/ViewParent;->onNestedPreFling(Landroid/view/View;FF)Z

    .line 17
    move-result p0
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    return p0

    .line 19
    :catch_0
    move-exception p0

    .line 20
    new-instance p1, Ljava/lang/StringBuilder;

    .line 22
    const-string p2, "ViewParent "

    .line 24
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    const-string p2, " does not implement interface method onNestedPreFling"

    .line 32
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    move-result-object p1

    .line 39
    const-string p2, "ViewParentCompat"

    .line 41
    invoke-static {p2, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 44
    :cond_0
    return v1
.end method

.method public final c(III[I[I)Z
    .locals 6

    .line 1
    iget-boolean v0, p0, Lkr;->d:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_a

    .line 6
    invoke-virtual {p0, p3}, Lkr;->e(I)Landroid/view/ViewParent;

    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 12
    goto/16 :goto_3

    .line 14
    :cond_0
    const/4 v2, 0x1

    .line 15
    if-nez p1, :cond_2

    .line 17
    if-eqz p2, :cond_1

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    if-eqz p5, :cond_a

    .line 22
    aput v1, p5, v1

    .line 24
    aput v1, p5, v2

    .line 26
    return v1

    .line 27
    :cond_2
    :goto_0
    iget-object v3, p0, Lkr;->c:Landroid/view/ViewGroup;

    .line 29
    if-eqz p5, :cond_3

    .line 31
    invoke-virtual {v3, p5}, Landroid/view/View;->getLocationInWindow([I)V

    .line 34
    aget v4, p5, v1

    .line 36
    aget v5, p5, v2

    .line 38
    goto :goto_1

    .line 39
    :cond_3
    move v4, v1

    .line 40
    move v5, v4

    .line 41
    :goto_1
    if-nez p4, :cond_5

    .line 43
    iget-object p4, p0, Lkr;->e:[I

    .line 45
    if-nez p4, :cond_4

    .line 47
    const/4 p4, 0x2

    .line 48
    new-array p4, p4, [I

    .line 50
    iput-object p4, p0, Lkr;->e:[I

    .line 52
    :cond_4
    iget-object p4, p0, Lkr;->e:[I

    .line 54
    :cond_5
    aput v1, p4, v1

    .line 56
    aput v1, p4, v2

    .line 58
    instance-of p0, v0, Llr;

    .line 60
    if-eqz p0, :cond_6

    .line 62
    check-cast v0, Llr;

    .line 64
    invoke-interface {v0, p1, p2, p4, p3}, Llr;->d(II[II)V

    .line 67
    goto :goto_2

    .line 68
    :cond_6
    if-nez p3, :cond_7

    .line 70
    :try_start_0
    invoke-interface {v0, v3, p1, p2, p4}, Landroid/view/ViewParent;->onNestedPreScroll(Landroid/view/View;II[I)V
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    goto :goto_2

    .line 74
    :catch_0
    move-exception p0

    .line 75
    new-instance p1, Ljava/lang/StringBuilder;

    .line 77
    const-string p2, "ViewParent "

    .line 79
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 82
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    const-string p2, " does not implement interface method onNestedPreScroll"

    .line 87
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    move-result-object p1

    .line 94
    const-string p2, "ViewParentCompat"

    .line 96
    invoke-static {p2, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 99
    :cond_7
    :goto_2
    if-eqz p5, :cond_8

    .line 101
    invoke-virtual {v3, p5}, Landroid/view/View;->getLocationInWindow([I)V

    .line 104
    aget p0, p5, v1

    .line 106
    sub-int/2addr p0, v4

    .line 107
    aput p0, p5, v1

    .line 109
    aget p0, p5, v2

    .line 111
    sub-int/2addr p0, v5

    .line 112
    aput p0, p5, v2

    .line 114
    :cond_8
    aget p0, p4, v1

    .line 116
    if-nez p0, :cond_9

    .line 118
    aget p0, p4, v2

    .line 120
    if-eqz p0, :cond_a

    .line 122
    :cond_9
    move v1, v2

    .line 123
    :cond_a
    :goto_3
    return v1
.end method

.method public final d(IIII[II[I)Z
    .locals 14

    .line 1
    move-object/from16 v1, p5

    .line 3
    move/from16 v8, p6

    .line 5
    iget-boolean v0, p0, Lkr;->d:Z

    .line 7
    const/4 v10, 0x0

    .line 8
    if-eqz v0, :cond_a

    .line 10
    invoke-virtual {p0, v8}, Lkr;->e(I)Landroid/view/ViewParent;

    .line 13
    move-result-object v2

    .line 14
    if-nez v2, :cond_0

    .line 16
    goto/16 :goto_4

    .line 18
    :cond_0
    const/4 v11, 0x1

    .line 19
    if-nez p1, :cond_2

    .line 21
    if-nez p2, :cond_2

    .line 23
    if-nez p3, :cond_2

    .line 25
    if-eqz p4, :cond_1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    if-eqz v1, :cond_a

    .line 30
    aput v10, v1, v10

    .line 32
    aput v10, v1, v11

    .line 34
    return v10

    .line 35
    :cond_2
    :goto_0
    iget-object v3, p0, Lkr;->c:Landroid/view/ViewGroup;

    .line 37
    if-eqz v1, :cond_3

    .line 39
    invoke-virtual {v3, v1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 42
    aget v0, v1, v10

    .line 44
    aget v4, v1, v11

    .line 46
    move v12, v0

    .line 47
    move v13, v4

    .line 48
    goto :goto_1

    .line 49
    :cond_3
    move v12, v10

    .line 50
    move v13, v12

    .line 51
    :goto_1
    if-nez p7, :cond_5

    .line 53
    iget-object v0, p0, Lkr;->e:[I

    .line 55
    if-nez v0, :cond_4

    .line 57
    const/4 v0, 0x2

    .line 58
    new-array v0, v0, [I

    .line 60
    iput-object v0, p0, Lkr;->e:[I

    .line 62
    :cond_4
    iget-object p0, p0, Lkr;->e:[I

    .line 64
    aput v10, p0, v10

    .line 66
    aput v10, p0, v11

    .line 68
    move-object v9, p0

    .line 69
    goto :goto_2

    .line 70
    :cond_5
    move-object/from16 v9, p7

    .line 72
    :goto_2
    instance-of p0, v2, Lmr;

    .line 74
    if-eqz p0, :cond_6

    .line 76
    check-cast v2, Lmr;

    .line 78
    move v4, p1

    .line 79
    move/from16 v5, p2

    .line 81
    move/from16 v6, p3

    .line 83
    move/from16 v7, p4

    .line 85
    invoke-interface/range {v2 .. v9}, Lmr;->e(Landroid/view/ViewGroup;IIIII[I)V

    .line 88
    goto :goto_3

    .line 89
    :cond_6
    aget p0, v9, v10

    .line 91
    add-int p0, p0, p3

    .line 93
    aput p0, v9, v10

    .line 95
    aget p0, v9, v11

    .line 97
    add-int p0, p0, p4

    .line 99
    aput p0, v9, v11

    .line 101
    instance-of p0, v2, Llr;

    .line 103
    if-eqz p0, :cond_7

    .line 105
    check-cast v2, Llr;

    .line 107
    move v4, p1

    .line 108
    move/from16 v5, p2

    .line 110
    move/from16 v6, p3

    .line 112
    move/from16 v7, p4

    .line 114
    move/from16 v8, p6

    .line 116
    invoke-interface/range {v2 .. v8}, Llr;->b(Landroid/view/ViewGroup;IIIII)V

    .line 119
    goto :goto_3

    .line 120
    :cond_7
    if-nez p6, :cond_8

    .line 122
    move v4, p1

    .line 123
    move/from16 v5, p2

    .line 125
    move/from16 v6, p3

    .line 127
    move/from16 v7, p4

    .line 129
    :try_start_0
    invoke-interface/range {v2 .. v7}, Landroid/view/ViewParent;->onNestedScroll(Landroid/view/View;IIII)V
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 132
    goto :goto_3

    .line 133
    :catch_0
    move-exception v0

    .line 134
    move-object p0, v0

    .line 135
    new-instance p1, Ljava/lang/StringBuilder;

    .line 137
    const-string v0, "ViewParent "

    .line 139
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 142
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 145
    const-string v0, " does not implement interface method onNestedScroll"

    .line 147
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    move-result-object p1

    .line 154
    const-string v0, "ViewParentCompat"

    .line 156
    invoke-static {v0, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 159
    :cond_8
    :goto_3
    if-eqz v1, :cond_9

    .line 161
    invoke-virtual {v3, v1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 164
    aget p0, v1, v10

    .line 166
    sub-int/2addr p0, v12

    .line 167
    aput p0, v1, v10

    .line 169
    aget p0, v1, v11

    .line 171
    sub-int/2addr p0, v13

    .line 172
    aput p0, v1, v11

    .line 174
    :cond_9
    return v11

    .line 175
    :cond_a
    :goto_4
    return v10
.end method

.method public final e(I)Landroid/view/ViewParent;
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_0

    .line 6
    const/4 p0, 0x0

    .line 7
    return-object p0

    .line 8
    :cond_0
    iget-object p0, p0, Lkr;->b:Landroid/view/ViewParent;

    .line 10
    return-object p0

    .line 11
    :cond_1
    iget-object p0, p0, Lkr;->a:Landroid/view/ViewParent;

    .line 13
    return-object p0
.end method

.method public final f(I)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lkr;->e(I)Landroid/view/ViewParent;

    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final g(II)Z
    .locals 11

    .line 1
    invoke-virtual {p0, p2}, Lkr;->f(I)Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 8
    goto/16 :goto_3

    .line 10
    :cond_0
    iget-boolean v0, p0, Lkr;->d:Z

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v0, :cond_9

    .line 15
    iget-object v0, p0, Lkr;->c:Landroid/view/ViewGroup;

    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 20
    move-result-object v3

    .line 21
    move-object v4, v0

    .line 22
    :goto_0
    if-eqz v3, :cond_9

    .line 24
    instance-of v5, v3, Llr;

    .line 26
    const-string v6, "ViewParent "

    .line 28
    const-string v7, "ViewParentCompat"

    .line 30
    if-eqz v5, :cond_1

    .line 32
    move-object v8, v3

    .line 33
    check-cast v8, Llr;

    .line 35
    invoke-interface {v8, v4, v0, p1, p2}, Llr;->f(Landroid/view/View;Landroid/view/View;II)Z

    .line 38
    move-result v8

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    if-nez p2, :cond_2

    .line 42
    :try_start_0
    invoke-interface {v3, v4, v0, p1}, Landroid/view/ViewParent;->onStartNestedScroll(Landroid/view/View;Landroid/view/View;I)Z

    .line 45
    move-result v8
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    goto :goto_1

    .line 47
    :catch_0
    move-exception v8

    .line 48
    new-instance v9, Ljava/lang/StringBuilder;

    .line 50
    invoke-direct {v9, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    const-string v10, " does not implement interface method onStartNestedScroll"

    .line 58
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    move-result-object v9

    .line 65
    invoke-static {v7, v9, v8}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 68
    :cond_2
    move v8, v2

    .line 69
    :goto_1
    if-eqz v8, :cond_7

    .line 71
    if-eqz p2, :cond_4

    .line 73
    if-eq p2, v1, :cond_3

    .line 75
    goto :goto_2

    .line 76
    :cond_3
    iput-object v3, p0, Lkr;->b:Landroid/view/ViewParent;

    .line 78
    goto :goto_2

    .line 79
    :cond_4
    iput-object v3, p0, Lkr;->a:Landroid/view/ViewParent;

    .line 81
    :goto_2
    if-eqz v5, :cond_5

    .line 83
    check-cast v3, Llr;

    .line 85
    invoke-interface {v3, v4, v0, p1, p2}, Llr;->a(Landroid/view/View;Landroid/view/View;II)V

    .line 88
    goto :goto_3

    .line 89
    :cond_5
    if-nez p2, :cond_6

    .line 91
    :try_start_1
    invoke-interface {v3, v4, v0, p1}, Landroid/view/ViewParent;->onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;I)V
    :try_end_1
    .catch Ljava/lang/AbstractMethodError; {:try_start_1 .. :try_end_1} :catch_1

    .line 94
    goto :goto_3

    .line 95
    :catch_1
    move-exception p0

    .line 96
    new-instance p1, Ljava/lang/StringBuilder;

    .line 98
    invoke-direct {p1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 101
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 104
    const-string p2, " does not implement interface method onNestedScrollAccepted"

    .line 106
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    move-result-object p1

    .line 113
    invoke-static {v7, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 116
    :cond_6
    :goto_3
    return v1

    .line 117
    :cond_7
    instance-of v5, v3, Landroid/view/View;

    .line 119
    if-eqz v5, :cond_8

    .line 121
    move-object v4, v3

    .line 122
    check-cast v4, Landroid/view/View;

    .line 124
    :cond_8
    invoke-interface {v3}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 127
    move-result-object v3

    .line 128
    goto :goto_0

    .line 129
    :cond_9
    return v2
.end method

.method public final h(I)V
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lkr;->e(I)Landroid/view/ViewParent;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_4

    .line 7
    instance-of v1, v0, Llr;

    .line 9
    iget-object v2, p0, Lkr;->c:Landroid/view/ViewGroup;

    .line 11
    if-eqz v1, :cond_0

    .line 13
    check-cast v0, Llr;

    .line 15
    invoke-interface {v0, v2, p1}, Llr;->c(Landroid/view/View;I)V

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    if-nez p1, :cond_1

    .line 21
    :try_start_0
    invoke-interface {v0, v2}, Landroid/view/ViewParent;->onStopNestedScroll(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    goto :goto_0

    .line 25
    :catch_0
    move-exception v1

    .line 26
    new-instance v2, Ljava/lang/StringBuilder;

    .line 28
    const-string v3, "ViewParent "

    .line 30
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    const-string v0, " does not implement interface method onStopNestedScroll"

    .line 38
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    move-result-object v0

    .line 45
    const-string v2, "ViewParentCompat"

    .line 47
    invoke-static {v2, v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 50
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 51
    if-eqz p1, :cond_3

    .line 53
    const/4 v1, 0x1

    .line 54
    if-eq p1, v1, :cond_2

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    iput-object v0, p0, Lkr;->b:Landroid/view/ViewParent;

    .line 59
    goto :goto_1

    .line 60
    :cond_3
    iput-object v0, p0, Lkr;->a:Landroid/view/ViewParent;

    .line 62
    :cond_4
    :goto_1
    return-void
.end method
