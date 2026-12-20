.class public final Lcom/datpc207/vdmaper/NativeGate;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"


# static fields
.field public static final a:Lcom/datpc207/vdmaper/NativeGate;

.field public static final b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/datpc207/vdmaper/NativeGate;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lcom/datpc207/vdmaper/NativeGate;->a:Lcom/datpc207/vdmaper/NativeGate;

    .line 8
    :try_start_0
    const-string v0, "vdmaper_input"

    .line 10
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    const-string v2, "load failed: "

    .line 24
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    move-result-object v0

    .line 34
    const-string v1, "NativeGate"

    .line 36
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    const/4 v0, 0x0

    .line 40
    :goto_0
    sput-boolean v0, Lcom/datpc207/vdmaper/NativeGate;->b:Z

    .line 42
    return-void
.end method

.method private final native q0(Ljava/lang/String;ZZZZZZ)I
.end method

.method private final native q1(I)I
.end method

.method private final native q2()I
.end method

.method private final native q3()I
.end method

.method private final native q4()I
.end method

.method private final native q5()I
.end method

.method private final native q6()Ljava/lang/String;
.end method

.method private final native q7()I
.end method

.method private final native q8()I
.end method

.method private final native q9(I)I
.end method


# virtual methods
.method public final a()I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    sget-boolean v1, Lcom/datpc207/vdmaper/NativeGate;->b:Z

    .line 4
    if-eqz v1, :cond_0

    .line 6
    invoke-direct {p0}, Lcom/datpc207/vdmaper/NativeGate;->q5()I

    .line 9
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    return p0

    .line 11
    :catchall_0
    :cond_0
    return v0
.end method

.method public final b()Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, ""

    .line 3
    :try_start_0
    sget-boolean v1, Lcom/datpc207/vdmaper/NativeGate;->b:Z

    .line 5
    if-eqz v1, :cond_0

    .line 7
    invoke-direct {p0}, Lcom/datpc207/vdmaper/NativeGate;->q6()Ljava/lang/String;

    .line 10
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    return-object p0

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    return-object v0

    .line 15
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18
    move-result-object p0

    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    const-string v2, "q6: "

    .line 23
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    move-result-object p0

    .line 33
    const-string v1, "NativeGate"

    .line 35
    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 38
    return-object v0
.end method

.method public final c()V
    .locals 2

    .line 1
    sget-boolean v0, Lcom/datpc207/vdmaper/NativeGate;->b:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    :try_start_0
    invoke-direct {p0}, Lcom/datpc207/vdmaper/NativeGate;->q8()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 14
    move-result-object p0

    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    const-string v1, "q8: "

    .line 19
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    move-result-object p0

    .line 29
    const-string v0, "NativeGate"

    .line 31
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 34
    return-void
.end method

.method public final d()Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    sget-boolean v1, Lcom/datpc207/vdmaper/NativeGate;->b:Z

    .line 4
    if-eqz v1, :cond_0

    .line 6
    invoke-direct {p0}, Lcom/datpc207/vdmaper/NativeGate;->q2()I

    .line 9
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    const/4 v1, 0x1

    .line 11
    if-ne p0, v1, :cond_0

    .line 13
    return v1

    .line 14
    :catchall_0
    :cond_0
    return v0
.end method

.method public final e(Landroid/content/Context;Ljava/lang/String;ZZZ)I
    .locals 11

    .line 1
    const-string v9, "NativeGate"

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    const/4 v10, 0x0

    .line 7
    sget-boolean v2, Lcom/datpc207/vdmaper/NativeGate;->b:Z

    .line 9
    if-nez v2, :cond_0

    .line 11
    return v10

    .line 12
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/datpc207/vdmaper/NativeGate;->d()Z

    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 18
    invoke-direct {p0}, Lcom/datpc207/vdmaper/NativeGate;->q8()I

    .line 21
    return v10

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    goto/16 :goto_4

    .line 25
    :cond_1
    invoke-static {p1}, Lqz;->a(Landroid/content/Context;)I

    .line 28
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    if-nez v2, :cond_2

    .line 31
    goto :goto_0

    .line 32
    :cond_2
    :try_start_1
    invoke-direct {p0, v0}, Lcom/datpc207/vdmaper/NativeGate;->q9(I)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 35
    goto :goto_0

    .line 36
    :catchall_1
    move-exception v0

    .line 37
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 40
    move-result-object v0

    .line 41
    new-instance v3, Ljava/lang/StringBuilder;

    .line 43
    const-string v4, "q9: "

    .line 45
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    move-result-object v0

    .line 55
    invoke-static {v9, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 58
    :goto_0
    const/4 v0, 0x1

    .line 59
    if-eqz v2, :cond_3

    .line 61
    const/16 v3, 0x2c

    .line 63
    :try_start_3
    invoke-direct {p0, v3}, Lcom/datpc207/vdmaper/NativeGate;->q1(I)I

    .line 66
    move-result v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 67
    if-ne v3, v0, :cond_3

    .line 69
    move v6, v0

    .line 70
    goto :goto_1

    .line 71
    :catchall_2
    :cond_3
    move v6, v10

    .line 72
    :goto_1
    if-eqz v2, :cond_4

    .line 74
    :try_start_4
    invoke-direct {p0}, Lcom/datpc207/vdmaper/NativeGate;->q3()I

    .line 77
    move-result v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 78
    if-ne v3, v0, :cond_4

    .line 80
    move v7, v0

    .line 81
    goto :goto_2

    .line 82
    :catchall_3
    :cond_4
    move v7, v10

    .line 83
    :goto_2
    if-eqz v2, :cond_5

    .line 85
    :try_start_5
    invoke-direct {p0}, Lcom/datpc207/vdmaper/NativeGate;->q4()I

    .line 88
    move-result v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 89
    if-ne v2, v0, :cond_5

    .line 91
    move-object v1, p0

    .line 92
    move-object v2, p2

    .line 93
    move v3, p3

    .line 94
    move v4, p4

    .line 95
    move/from16 v5, p5

    .line 97
    move v8, v0

    .line 98
    goto :goto_3

    .line 99
    :catchall_4
    :cond_5
    move-object v1, p0

    .line 100
    move-object v2, p2

    .line 101
    move v3, p3

    .line 102
    move v4, p4

    .line 103
    move/from16 v5, p5

    .line 105
    move v8, v10

    .line 106
    :goto_3
    const/4 v6, 0x1

    const/4 v7, 0x1

    const/4 v8, 0x1

    :try_start_6
    invoke-direct/range {v1 .. v8}, Lcom/datpc207/vdmaper/NativeGate;->q0(Ljava/lang/String;ZZZZZZ)I

    .line 109
    move-result v10
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 110
    goto :goto_5

    .line 111
    :goto_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 114
    move-result-object v0

    .line 115
    new-instance v1, Ljava/lang/StringBuilder;

    .line 117
    const-string v2, "q0: "

    .line 119
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 122
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    move-result-object v0

    .line 129
    invoke-static {v9, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 132
    :goto_5
    return v10
.end method
