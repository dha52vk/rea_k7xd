.class public final Lxq;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"


# instance fields
.field public A:F

.field public B:F

.field public final C:[I

.field public final a:Landroid/content/Context;

.field public final b:Lmv;

.field public final c:Ljava/util/ArrayList;

.field public final d:[Landroid/view/MotionEvent$PointerProperties;

.field public final e:[Landroid/view/MotionEvent$PointerCoords;

.field public f:J

.field public g:J

.field public final h:Ljava/util/concurrent/ArrayBlockingQueue;

.field public volatile i:J

.field public j:J

.field public k:Lwq;

.field public volatile l:J

.field public m:Landroid/view/MotionEvent;

.field public volatile n:Z

.field public volatile o:Ljava/lang/Thread;

.field public p:J

.field public q:J

.field public r:J

.field public s:J

.field public t:J

.field public u:I

.field public volatile v:Ljava/lang/String;

.field public final w:Ljava/lang/reflect/Method;

.field public final x:Ljava/lang/Object;

.field public final y:Ljava/lang/reflect/Method;

.field public volatile z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmv;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lxq;->a:Landroid/content/Context;

    .line 6
    iput-object p2, p0, Lxq;->b:Lmv;

    .line 8
    new-instance p1, Ljava/util/ArrayList;

    .line 10
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 13
    iput-object p1, p0, Lxq;->c:Ljava/util/ArrayList;

    .line 15
    const/16 p1, 0x10

    .line 17
    new-array p2, p1, [Landroid/view/MotionEvent$PointerProperties;

    .line 19
    const/4 v0, 0x0

    .line 20
    move v1, v0

    .line 21
    :goto_0
    const/4 v2, 0x1

    .line 22
    if-ge v1, p1, :cond_0

    .line 24
    new-instance v3, Landroid/view/MotionEvent$PointerProperties;

    .line 26
    invoke-direct {v3}, Landroid/view/MotionEvent$PointerProperties;-><init>()V

    .line 29
    iput v2, v3, Landroid/view/MotionEvent$PointerProperties;->toolType:I

    .line 31
    aput-object v3, p2, v1

    .line 33
    add-int/lit8 v1, v1, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iput-object p2, p0, Lxq;->d:[Landroid/view/MotionEvent$PointerProperties;

    .line 38
    new-array p2, p1, [Landroid/view/MotionEvent$PointerCoords;

    .line 40
    move v1, v0

    .line 41
    :goto_1
    if-ge v1, p1, :cond_1

    .line 43
    new-instance v3, Landroid/view/MotionEvent$PointerCoords;

    .line 45
    invoke-direct {v3}, Landroid/view/MotionEvent$PointerCoords;-><init>()V

    .line 48
    aput-object v3, p2, v1

    .line 50
    add-int/lit8 v1, v1, 0x1

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    iput-object p2, p0, Lxq;->e:[Landroid/view/MotionEvent$PointerCoords;

    .line 55
    new-instance p1, Ljava/util/concurrent/ArrayBlockingQueue;

    .line 57
    const/16 p2, 0x40

    .line 59
    invoke-direct {p1, p2}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    .line 62
    iput-object p1, p0, Lxq;->h:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 64
    const-string p1, "-"

    .line 66
    iput-object p1, p0, Lxq;->v:Ljava/lang/String;

    .line 68
    const/high16 p1, 0x3f800000    # 1.0f

    .line 70
    iput p1, p0, Lxq;->A:F

    .line 72
    iput p1, p0, Lxq;->B:F

    .line 74
    :try_start_0
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 76
    const/16 p2, 0x22

    .line 78
    if-lt p1, p2, :cond_2

    .line 80
    const-string p1, "android.hardware.input.InputManagerGlobal"

    .line 82
    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 85
    move-result-object p1

    .line 86
    goto :goto_2

    .line 87
    :catch_0
    move-exception p1

    .line 88
    goto :goto_3

    .line 89
    :cond_2
    const-string p1, "android.hardware.input.InputManager"

    .line 91
    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 94
    move-result-object p1

    .line 95
    :goto_2
    const-string p2, "getInstance"

    .line 97
    const/4 v1, 0x0

    .line 98
    invoke-virtual {p1, p2, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 101
    move-result-object p2

    .line 102
    invoke-virtual {p2, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 105
    invoke-virtual {p2, v1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    move-result-object p2

    .line 109
    iput-object p2, p0, Lxq;->x:Ljava/lang/Object;

    .line 111
    const-string p2, "injectInputEvent"

    .line 113
    const-string v3, "android.view.InputEvent"

    .line 115
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 118
    move-result-object v3

    .line 119
    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 121
    filled-new-array {v3, v4}, [Ljava/lang/Class;

    .line 124
    move-result-object v3

    .line 125
    invoke-virtual {p1, p2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 128
    move-result-object p1

    .line 129
    iput-object p1, p0, Lxq;->w:Ljava/lang/reflect/Method;

    .line 131
    if-eqz p1, :cond_3

    .line 133
    invoke-virtual {p1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 136
    :cond_3
    :try_start_1
    const-class p1, Landroid/view/MotionEvent;

    .line 138
    const-string p2, "setDisplayId"

    .line 140
    new-array v3, v2, [Ljava/lang/Class;

    .line 142
    aput-object v4, v3, v0

    .line 144
    invoke-virtual {p1, p2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 147
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 148
    :catch_1
    :try_start_2
    iput-object v1, p0, Lxq;->y:Ljava/lang/reflect/Method;

    .line 150
    invoke-virtual {p0}, Lxq;->g()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 153
    goto :goto_4

    .line 154
    :goto_3
    const-string p2, "MultiTouchInjector"

    .line 156
    const-string v1, "Failed to initialize InputManager"

    .line 158
    invoke-static {p2, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 161
    :goto_4
    const/4 p1, 0x2

    .line 162
    const/4 p2, 0x3

    .line 163
    filled-new-array {v0, v2, p1, p2}, [I

    .line 166
    move-result-object p1

    .line 167
    iput-object p1, p0, Lxq;->C:[I

    .line 169
    return-void
.end method

.method public static a(II)Ljava/lang/String;
    .locals 4

    .line 1
    and-int/lit16 v0, p0, 0xff

    .line 3
    if-eqz v0, :cond_5

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_4

    .line 8
    const/4 v1, 0x2

    .line 9
    const-string v2, ")"

    .line 11
    if-eq v0, v1, :cond_3

    .line 13
    const/4 v1, 0x3

    .line 14
    if-eq v0, v1, :cond_2

    .line 16
    const/4 v1, 0x5

    .line 17
    const-string v3, "(n="

    .line 19
    if-eq v0, v1, :cond_1

    .line 21
    const/4 v1, 0x6

    .line 22
    if-eq v0, v1, :cond_0

    .line 24
    const/16 p1, 0x10

    .line 26
    invoke-static {p1}, Ljf;->g(I)V

    .line 29
    invoke-static {p0, p1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    const-string p1, "0x"

    .line 38
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :cond_0
    shr-int/lit8 p0, p0, 0x8

    .line 45
    and-int/lit16 p0, p0, 0xff

    .line 47
    new-instance v0, Ljava/lang/StringBuilder;

    .line 49
    const-string v1, "POINTER_UP#"

    .line 51
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    :cond_1
    shr-int/lit8 p0, p0, 0x8

    .line 73
    and-int/lit16 p0, p0, 0xff

    .line 75
    new-instance v0, Ljava/lang/StringBuilder;

    .line 77
    const-string v1, "POINTER_DOWN#"

    .line 79
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 82
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    move-result-object p0

    .line 98
    return-object p0

    .line 99
    :cond_2
    const-string p0, "CANCEL"

    .line 101
    return-object p0

    .line 102
    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 104
    const-string v0, "MOVE(n="

    .line 106
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 109
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    move-result-object p0

    .line 119
    return-object p0

    .line 120
    :cond_4
    const-string p0, "UP"

    .line 122
    return-object p0

    .line 123
    :cond_5
    const-string p0, "DOWN"

    .line 125
    return-object p0
.end method

.method public static b(Lxq;JFFIJ)Z
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x2

    .line 3
    if-ne p5, v0, :cond_1

    .line 5
    :try_start_0
    invoke-virtual/range {p0 .. p2}, Lxq;->n(J)I

    .line 8
    move-result p5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    const/4 v0, -0x1

    .line 10
    const/4 v1, 0x0

    .line 11
    if-ne p5, v0, :cond_0

    .line 13
    monitor-exit p0

    .line 14
    return v1

    .line 15
    :cond_0
    :try_start_1
    iget-object v0, p0, Lxq;->c:Ljava/util/ArrayList;

    .line 17
    invoke-virtual {v0, p5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    move-result-object p5

    .line 21
    check-cast p5, Lvq;

    .line 23
    iput p3, p5, Lvq;->c:F

    .line 25
    iput p4, p5, Lvq;->d:F

    .line 27
    const/high16 p3, 0x3f800000    # 1.0f

    .line 29
    iput p3, p5, Lvq;->e:F

    .line 31
    iput-boolean v1, p5, Lvq;->f:Z

    .line 33
    invoke-virtual {p0, p6, p7, p1, p2}, Lxq;->j(JJ)Z

    .line 36
    move-result p1

    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    move-object p1, v0

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-virtual/range {p0 .. p7}, Lxq;->i(JFFIJ)Z

    .line 44
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    :goto_0
    monitor-exit p0

    .line 46
    return p1

    .line 47
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 48
    throw p1
.end method

.method public static final d(ILjava/util/ArrayList;[ILxq;II)V
    .locals 9

    .line 1
    iget-object v0, p3, Lxq;->C:[I

    .line 3
    if-ne p5, p0, :cond_0

    .line 5
    array-length p0, p2

    .line 6
    invoke-static {p2, p0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    return-void

    .line 14
    :cond_0
    array-length v1, v0

    .line 15
    :goto_0
    if-ge p4, v1, :cond_1

    .line 17
    aget v2, v0, p4

    .line 19
    aput v2, p2, p5

    .line 21
    add-int/lit8 v7, p4, 0x1

    .line 23
    add-int/lit8 v8, p5, 0x1

    .line 25
    move v3, p0

    .line 26
    move-object v4, p1

    .line 27
    move-object v5, p2

    .line 28
    move-object v6, p3

    .line 29
    invoke-static/range {v3 .. v8}, Lxq;->d(ILjava/util/ArrayList;[ILxq;II)V

    .line 32
    move p4, v7

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return-void
.end method

.method public static q(Lwq;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lwq;->a:Landroid/view/MotionEvent;

    .line 3
    if-eqz p0, :cond_1

    .line 5
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getAction()I

    .line 8
    move-result p0

    .line 9
    and-int/lit16 p0, p0, 0xff

    .line 11
    const/4 v0, 0x2

    .line 12
    if-ne p0, v0, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0

    .line 17
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 18
    return p0
.end method


# virtual methods
.method public final c(Lwq;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lxq;->k:Lwq;

    .line 4
    if-ne v0, p1, :cond_0

    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lxq;->k:Lwq;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    goto :goto_0

    .line 10
    :catchall_0
    move-exception p1

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    :goto_0
    monitor-exit p0

    .line 13
    return-void

    .line 14
    :goto_1
    monitor-exit p0

    .line 15
    throw p1
.end method

.method public final e(IIJZ)Landroid/view/MotionEvent;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-wide/from16 v1, p3

    .line 5
    iget-wide v3, v0, Lxq;->g:J

    .line 7
    const-wide/16 v5, 0x1

    .line 9
    add-long/2addr v3, v5

    .line 10
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 13
    move-result-wide v3

    .line 14
    add-long/2addr v1, v5

    .line 15
    cmp-long v5, v3, v1

    .line 17
    if-lez v5, :cond_0

    .line 19
    move-wide v8, v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-wide v8, v3

    .line 22
    :goto_0
    iput-wide v8, v0, Lxq;->g:J

    .line 24
    if-eqz p5, :cond_1

    .line 26
    iput-wide v8, v0, Lxq;->f:J

    .line 28
    :cond_1
    iget-wide v6, v0, Lxq;->f:J

    .line 30
    iget-object v12, v0, Lxq;->d:[Landroid/view/MotionEvent$PointerProperties;

    .line 32
    iget-object v13, v0, Lxq;->e:[Landroid/view/MotionEvent$PointerCoords;

    .line 34
    const/16 v20, 0x1002

    .line 36
    const/16 v21, 0x0

    .line 38
    const/4 v14, 0x0

    .line 39
    const/4 v15, 0x0

    .line 40
    const/high16 v16, 0x3f800000    # 1.0f

    .line 42
    const/high16 v17, 0x3f800000    # 1.0f

    .line 44
    const/16 v18, 0x0

    .line 46
    const/16 v19, 0x0

    .line 48
    move/from16 v10, p1

    .line 50
    move/from16 v11, p2

    .line 52
    invoke-static/range {v6 .. v21}, Landroid/view/MotionEvent;->obtain(JJII[Landroid/view/MotionEvent$PointerProperties;[Landroid/view/MotionEvent$PointerCoords;IIFFIIII)Landroid/view/MotionEvent;

    .line 55
    move-result-object v1

    .line 56
    iget v2, v0, Lxq;->z:I

    .line 58
    if-eqz v2, :cond_2

    .line 60
    :try_start_0
    iget-object v0, v0, Lxq;->y:Ljava/lang/reflect/Method;

    .line 62
    if-eqz v0, :cond_2

    .line 64
    const/4 v3, 0x1

    .line 65
    new-array v3, v3, [Ljava/lang/Object;

    .line 67
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    move-result-object v2

    .line 71
    const/4 v4, 0x0

    .line 72
    aput-object v2, v3, v4

    .line 74
    invoke-virtual {v0, v1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    :catch_0
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    return-object v1
.end method

.method public final f()Landroid/view/MotionEvent;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lxq;->c:Ljava/util/ArrayList;

    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 8
    move-result v7

    .line 9
    const/4 v1, 0x0

    .line 10
    if-gtz v7, :cond_0

    .line 12
    return-object v1

    .line 13
    :cond_0
    const/4 v2, 0x0

    .line 14
    :goto_0
    if-ge v2, v7, :cond_3

    .line 16
    iget-object v3, v0, Lxq;->c:Ljava/util/ArrayList;

    .line 18
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Lvq;

    .line 24
    iget-object v4, v0, Lxq;->d:[Landroid/view/MotionEvent$PointerProperties;

    .line 26
    aget-object v4, v4, v2

    .line 28
    iget v5, v3, Lvq;->b:I

    .line 30
    iput v5, v4, Landroid/view/MotionEvent$PointerProperties;->id:I

    .line 32
    const/4 v5, 0x1

    .line 33
    iput v5, v4, Landroid/view/MotionEvent$PointerProperties;->toolType:I

    .line 35
    iget-object v4, v0, Lxq;->e:[Landroid/view/MotionEvent$PointerCoords;

    .line 37
    aget-object v4, v4, v2

    .line 39
    iget v5, v3, Lvq;->c:F

    .line 41
    iget v6, v0, Lxq;->A:F

    .line 43
    const/high16 v8, 0x3f800000    # 1.0f

    .line 45
    cmpg-float v9, v6, v8

    .line 47
    if-nez v9, :cond_1

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    mul-float/2addr v5, v6

    .line 51
    :goto_1
    iput v5, v4, Landroid/view/MotionEvent$PointerCoords;->x:F

    .line 53
    iget v3, v3, Lvq;->d:F

    .line 55
    iget v5, v0, Lxq;->B:F

    .line 57
    cmpg-float v6, v5, v8

    .line 59
    if-nez v6, :cond_2

    .line 61
    goto :goto_2

    .line 62
    :cond_2
    mul-float/2addr v3, v5

    .line 63
    :goto_2
    iput v3, v4, Landroid/view/MotionEvent$PointerCoords;->y:F

    .line 65
    const/4 v3, 0x0

    .line 66
    iput v3, v4, Landroid/view/MotionEvent$PointerCoords;->pressure:F

    .line 68
    const v3, 0x3d4ccccd    # 0.05f

    .line 71
    iput v3, v4, Landroid/view/MotionEvent$PointerCoords;->size:F

    .line 73
    add-int/lit8 v2, v2, 0x1

    .line 75
    goto :goto_0

    .line 76
    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 79
    move-result-wide v4

    .line 80
    iget-wide v2, v0, Lxq;->f:J

    .line 82
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85
    move-result-object v6

    .line 86
    const-wide/16 v8, 0x0

    .line 88
    cmp-long v2, v2, v8

    .line 90
    if-lez v2, :cond_4

    .line 92
    move-object v1, v6

    .line 93
    :cond_4
    if-eqz v1, :cond_5

    .line 95
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 98
    move-result-wide v1

    .line 99
    move-wide v2, v1

    .line 100
    goto :goto_3

    .line 101
    :cond_5
    move-wide v2, v4

    .line 102
    :goto_3
    iget-object v8, v0, Lxq;->d:[Landroid/view/MotionEvent$PointerProperties;

    .line 104
    iget-object v9, v0, Lxq;->e:[Landroid/view/MotionEvent$PointerCoords;

    .line 106
    const/16 v16, 0x1002

    .line 108
    const/16 v17, 0x0

    .line 110
    const/4 v6, 0x3

    .line 111
    const/4 v10, 0x0

    .line 112
    const/4 v11, 0x0

    .line 113
    const/high16 v12, 0x3f800000    # 1.0f

    .line 115
    const/high16 v13, 0x3f800000    # 1.0f

    .line 117
    const/4 v14, 0x0

    .line 118
    const/4 v15, 0x0

    .line 119
    invoke-static/range {v2 .. v17}, Landroid/view/MotionEvent;->obtain(JJII[Landroid/view/MotionEvent$PointerProperties;[Landroid/view/MotionEvent$PointerCoords;IIFFIIII)Landroid/view/MotionEvent;

    .line 122
    move-result-object v1

    .line 123
    :try_start_0
    iget-object v2, v0, Lxq;->y:Ljava/lang/reflect/Method;

    .line 125
    if-eqz v2, :cond_6

    .line 127
    iget v0, v0, Lxq;->z:I

    .line 129
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    move-result-object v0

    .line 133
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v2, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 140
    :catch_0
    :cond_6
    return-object v1
.end method

.method public final g()V
    .locals 8

    .line 1
    :try_start_0
    iget-object v0, p0, Lxq;->x:Ljava/lang/Object;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto/16 :goto_a

    .line 7
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    move-result-object v1

    .line 11
    const-string v2, "getInputDeviceIds"

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1, v0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object v1

    .line 22
    instance-of v2, v1, Ljava/util/List;

    .line 24
    if-eqz v2, :cond_1

    .line 26
    check-cast v1, Ljava/util/List;

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move-object v1, v3

    .line 30
    :goto_0
    if-nez v1, :cond_2

    .line 32
    goto/16 :goto_a

    .line 34
    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 37
    move-result-object v1

    .line 38
    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_11

    .line 44
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Ljava/lang/Number;

    .line 50
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 53
    move-result v2

    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    move-result-object v4

    .line 58
    const-string v5, "getInputDevice"

    .line 60
    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 62
    filled-new-array {v6}, [Ljava/lang/Class;

    .line 65
    move-result-object v6

    .line 66
    invoke-virtual {v4, v5, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 69
    move-result-object v4

    .line 70
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    move-result-object v2

    .line 74
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v4, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    move-result-object v2

    .line 82
    instance-of v4, v2, Landroid/view/InputDevice;

    .line 84
    if-eqz v4, :cond_4

    .line 86
    check-cast v2, Landroid/view/InputDevice;

    .line 88
    goto :goto_2

    .line 89
    :cond_4
    move-object v2, v3

    .line 90
    :goto_2
    if-nez v2, :cond_5

    .line 92
    goto :goto_1

    .line 93
    :cond_5
    invoke-virtual {v2}, Landroid/view/InputDevice;->isVirtual()Z

    .line 96
    move-result v4

    .line 97
    if-nez v4, :cond_3

    .line 99
    invoke-virtual {v2}, Landroid/view/InputDevice;->getMotionRanges()Ljava/util/List;

    .line 102
    move-result-object v2

    .line 103
    if-eqz v2, :cond_3

    .line 105
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 108
    move-result v4

    .line 109
    if-eqz v4, :cond_6

    .line 111
    goto :goto_1

    .line 112
    :cond_6
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 115
    move-result-object v0

    .line 116
    const/4 v1, 0x0

    .line 117
    move v2, v1

    .line 118
    move v4, v2

    .line 119
    :cond_7
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    move-result v5

    .line 123
    if-eqz v5, :cond_9

    .line 125
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    move-result-object v5

    .line 129
    check-cast v5, Landroid/view/InputDevice$MotionRange;

    .line 131
    invoke-virtual {v5}, Landroid/view/InputDevice$MotionRange;->getAxis()I

    .line 134
    move-result v6

    .line 135
    if-nez v6, :cond_8

    .line 137
    invoke-virtual {v5}, Landroid/view/InputDevice$MotionRange;->getMax()F

    .line 140
    move-result v2

    .line 141
    :cond_8
    invoke-virtual {v5}, Landroid/view/InputDevice$MotionRange;->getAxis()I

    .line 144
    move-result v6

    .line 145
    const/4 v7, 0x1

    .line 146
    if-ne v6, v7, :cond_7

    .line 148
    invoke-virtual {v5}, Landroid/view/InputDevice$MotionRange;->getMax()F

    .line 151
    move-result v4

    .line 152
    goto :goto_3

    .line 153
    :cond_9
    cmpl-float v0, v2, v1

    .line 155
    if-lez v0, :cond_11

    .line 157
    cmpl-float v0, v4, v1

    .line 159
    if-lez v0, :cond_11

    .line 161
    iget-object v0, p0, Lxq;->a:Landroid/content/Context;

    .line 163
    if-eqz v0, :cond_a

    .line 165
    const-string v5, "window"

    .line 167
    invoke-virtual {v0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 170
    move-result-object v0

    .line 171
    goto :goto_4

    .line 172
    :cond_a
    move-object v0, v3

    .line 173
    :goto_4
    instance-of v5, v0, Landroid/view/WindowManager;

    .line 175
    if-eqz v5, :cond_b

    .line 177
    check-cast v0, Landroid/view/WindowManager;

    .line 179
    goto :goto_5

    .line 180
    :cond_b
    move-object v0, v3

    .line 181
    :goto_5
    if-eqz v0, :cond_11

    .line 183
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 185
    const/16 v6, 0x1e

    .line 187
    if-lt v5, v6, :cond_c

    .line 189
    invoke-static {v0}, Lg0;->j(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    .line 192
    move-result-object v5

    .line 193
    if-eqz v5, :cond_c

    .line 195
    invoke-static {v5}, Lg0;->e(Landroid/view/WindowMetrics;)Landroid/graphics/Rect;

    .line 198
    move-result-object v3

    .line 199
    :cond_c
    if-eqz v3, :cond_d

    .line 201
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    .line 204
    move-result v5

    .line 205
    :goto_6
    int-to-float v5, v5

    .line 206
    goto :goto_7

    .line 207
    :cond_d
    new-instance v5, Landroid/graphics/Point;

    .line 209
    invoke-direct {v5}, Landroid/graphics/Point;-><init>()V

    .line 212
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 215
    move-result-object v6

    .line 216
    if-eqz v6, :cond_e

    .line 218
    invoke-virtual {v6, v5}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    .line 221
    :cond_e
    iget v5, v5, Landroid/graphics/Point;->x:I

    .line 223
    goto :goto_6

    .line 224
    :goto_7
    if-eqz v3, :cond_f

    .line 226
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 229
    move-result v0

    .line 230
    :goto_8
    int-to-float v0, v0

    .line 231
    goto :goto_9

    .line 232
    :cond_f
    new-instance v3, Landroid/graphics/Point;

    .line 234
    invoke-direct {v3}, Landroid/graphics/Point;-><init>()V

    .line 237
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 240
    move-result-object v0

    .line 241
    if-eqz v0, :cond_10

    .line 243
    invoke-virtual {v0, v3}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    .line 246
    :cond_10
    iget v0, v3, Landroid/graphics/Point;->y:I

    .line 248
    goto :goto_8

    .line 249
    :goto_9
    cmpl-float v3, v5, v1

    .line 251
    if-lez v3, :cond_11

    .line 253
    cmpl-float v1, v0, v1

    .line 255
    if-lez v1, :cond_11

    .line 257
    div-float/2addr v2, v5

    .line 258
    iput v2, p0, Lxq;->A:F

    .line 260
    div-float/2addr v4, v0

    .line 261
    iput v4, p0, Lxq;->B:F
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 263
    :cond_11
    :goto_a
    return-void

    .line 264
    :catch_0
    move-exception p0

    .line 265
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 268
    move-result-object p0

    .line 269
    new-instance v0, Ljava/lang/StringBuilder;

    .line 271
    const-string v1, "detectDisplayScale failed: "

    .line 273
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 276
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 282
    move-result-object p0

    .line 283
    const-string v0, "MultiTouchInjector"

    .line 285
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 288
    return-void
.end method

.method public final h()Z
    .locals 10

    .line 1
    iget-object v0, p0, Lxq;->C:[I

    .line 3
    array-length v0, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    if-gt v2, v0, :cond_5

    .line 8
    move v3, v2

    .line 9
    :goto_0
    new-instance v4, Ljava/util/ArrayList;

    .line 11
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 14
    new-array v5, v3, [I

    .line 16
    const/4 v7, 0x0

    .line 17
    const/4 v8, 0x0

    .line 18
    move-object v6, p0

    .line 19
    invoke-static/range {v3 .. v8}, Lxq;->d(ILjava/util/ArrayList;[ILxq;II)V

    .line 22
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 25
    move-result p0

    .line 26
    move v5, v1

    .line 27
    :goto_1
    if-ge v5, p0, :cond_4

    .line 29
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    move-result-object v7

    .line 33
    add-int/lit8 v5, v5, 0x1

    .line 35
    check-cast v7, [I

    .line 37
    const/4 v8, 0x3

    .line 38
    array-length v9, v7

    .line 39
    invoke-virtual {v6, v8, v9, v7}, Lxq;->o(II[I)Z

    .line 42
    move-result v8

    .line 43
    if-eqz v8, :cond_0

    .line 45
    goto :goto_4

    .line 46
    :cond_0
    array-length v8, v7

    .line 47
    :goto_2
    if-lt v8, v2, :cond_3

    .line 49
    if-ne v8, v2, :cond_1

    .line 51
    move v9, v2

    .line 52
    goto :goto_3

    .line 53
    :cond_1
    add-int/lit8 v9, v8, -0x1

    .line 55
    shl-int/lit8 v9, v9, 0x8

    .line 57
    or-int/lit8 v9, v9, 0x6

    .line 59
    :goto_3
    invoke-virtual {v6, v9, v8, v7}, Lxq;->o(II[I)Z

    .line 62
    move-result v9

    .line 63
    if-nez v9, :cond_2

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    add-int/lit8 v8, v8, -0x1

    .line 68
    goto :goto_2

    .line 69
    :cond_3
    :goto_4
    return v2

    .line 70
    :cond_4
    if-eq v3, v0, :cond_5

    .line 72
    add-int/lit8 v3, v3, 0x1

    .line 74
    move-object p0, v6

    .line 75
    goto :goto_0

    .line 76
    :cond_5
    return v1
.end method

.method public final i(JFFIJ)Z
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p5

    .line 5
    invoke-virtual/range {p0 .. p2}, Lxq;->n(J)I

    .line 8
    move-result v2

    .line 9
    const/4 v3, -0x1

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x1

    .line 12
    if-ne v1, v5, :cond_0

    .line 14
    if-ne v2, v3, :cond_0

    .line 16
    goto :goto_4

    .line 17
    :cond_0
    iget-object v6, v0, Lxq;->c:Ljava/util/ArrayList;

    .line 19
    if-eq v2, v3, :cond_1

    .line 21
    goto :goto_5

    .line 22
    :cond_1
    invoke-virtual/range {p0 .. p2}, Lxq;->n(J)I

    .line 25
    move-result v2

    .line 26
    if-eq v2, v3, :cond_2

    .line 28
    goto :goto_3

    .line 29
    :cond_2
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 32
    move-result v2

    .line 33
    const/16 v7, 0x10

    .line 35
    if-lt v2, v7, :cond_3

    .line 37
    :goto_0
    move v2, v3

    .line 38
    goto :goto_3

    .line 39
    :cond_3
    move v2, v4

    .line 40
    :goto_1
    if-ge v2, v7, :cond_6

    .line 42
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 45
    move-result v8

    .line 46
    move v9, v4

    .line 47
    :cond_4
    if-ge v9, v8, :cond_5

    .line 49
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52
    move-result-object v10

    .line 53
    add-int/lit8 v9, v9, 0x1

    .line 55
    check-cast v10, Lvq;

    .line 57
    iget v10, v10, Lvq;->b:I

    .line 59
    if-ne v10, v2, :cond_4

    .line 61
    add-int/lit8 v2, v2, 0x1

    .line 63
    goto :goto_1

    .line 64
    :cond_5
    move v11, v2

    .line 65
    goto :goto_2

    .line 66
    :cond_6
    move v11, v3

    .line 67
    :goto_2
    if-ne v11, v3, :cond_7

    .line 69
    goto :goto_0

    .line 70
    :cond_7
    new-instance v8, Lvq;

    .line 72
    const/high16 v14, 0x3f800000    # 1.0f

    .line 74
    const/4 v15, 0x0

    .line 75
    const/4 v12, 0x0

    .line 76
    const/4 v13, 0x0

    .line 77
    move-wide/from16 v9, p1

    .line 79
    invoke-direct/range {v8 .. v15}, Lvq;-><init>(JIFFFZ)V

    .line 82
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 88
    move-result v2

    .line 89
    sub-int/2addr v2, v5

    .line 90
    :goto_3
    if-ne v2, v3, :cond_8

    .line 92
    :goto_4
    return v4

    .line 93
    :cond_8
    :goto_5
    iget-wide v7, v0, Lxq;->j:J

    .line 95
    const-wide/16 v9, 0x1

    .line 97
    add-long/2addr v7, v9

    .line 98
    iput-wide v7, v0, Lxq;->j:J

    .line 100
    iget-object v3, v0, Lxq;->k:Lwq;

    .line 102
    if-eqz v3, :cond_9

    .line 104
    const/4 v7, 0x0

    .line 105
    iput-object v7, v0, Lxq;->k:Lwq;

    .line 107
    iget-object v7, v0, Lxq;->h:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 109
    invoke-virtual {v7, v3}, Ljava/util/concurrent/ArrayBlockingQueue;->remove(Ljava/lang/Object;)Z

    .line 112
    move-result v7

    .line 113
    if-eqz v7, :cond_9

    .line 115
    iget-wide v7, v0, Lxq;->t:J

    .line 117
    add-long/2addr v7, v9

    .line 118
    iput-wide v7, v0, Lxq;->t:J

    .line 120
    iget-object v3, v3, Lwq;->a:Landroid/view/MotionEvent;

    .line 122
    if-eqz v3, :cond_9

    .line 124
    invoke-virtual {v3}, Landroid/view/MotionEvent;->recycle()V

    .line 127
    :cond_9
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 130
    move-result-object v3

    .line 131
    check-cast v3, Lvq;

    .line 133
    move/from16 v6, p3

    .line 135
    iput v6, v3, Lvq;->c:F

    .line 137
    move/from16 v6, p4

    .line 139
    iput v6, v3, Lvq;->d:F

    .line 141
    if-ne v1, v5, :cond_a

    .line 143
    const/4 v6, 0x0

    .line 144
    goto :goto_6

    .line 145
    :cond_a
    const/high16 v6, 0x3f800000    # 1.0f

    .line 147
    :goto_6
    iput v6, v3, Lvq;->e:F

    .line 149
    if-ne v1, v5, :cond_b

    .line 151
    move v6, v5

    .line 152
    goto :goto_7

    .line 153
    :cond_b
    move v6, v4

    .line 154
    :goto_7
    iput-boolean v6, v3, Lvq;->f:Z

    .line 156
    move v3, v2

    .line 157
    invoke-virtual {v0}, Lxq;->x()I

    .line 160
    move-result v2

    .line 161
    if-ne v2, v5, :cond_c

    .line 163
    move v6, v5

    .line 164
    goto :goto_8

    .line 165
    :cond_c
    move v6, v4

    .line 166
    :goto_8
    if-nez v6, :cond_f

    .line 168
    if-eqz v1, :cond_e

    .line 170
    if-eq v1, v5, :cond_d

    .line 172
    goto :goto_9

    .line 173
    :cond_d
    shl-int/lit8 v3, v3, 0x8

    .line 175
    or-int/lit8 v3, v3, 0x6

    .line 177
    goto :goto_a

    .line 178
    :cond_e
    shl-int/lit8 v3, v3, 0x8

    .line 180
    or-int/lit8 v3, v3, 0x5

    .line 182
    goto :goto_a

    .line 183
    :cond_f
    :goto_9
    move v3, v1

    .line 184
    :goto_a
    if-eqz v6, :cond_10

    .line 186
    if-nez v1, :cond_10

    .line 188
    goto :goto_b

    .line 189
    :cond_10
    move v5, v4

    .line 190
    :goto_b
    const/4 v6, 0x1

    .line 191
    const-wide/high16 v7, -0x8000000000000000L

    .line 193
    move v1, v3

    .line 194
    move-wide/from16 v3, p6

    .line 196
    invoke-virtual/range {v0 .. v8}, Lxq;->s(IIJZZJ)Z

    .line 199
    move-result v0

    .line 200
    return v0
.end method

.method public final j(JJ)Z
    .locals 9

    .line 1
    const-wide/16 v0, 0x2

    .line 3
    cmp-long v0, p3, v0

    .line 5
    if-nez v0, :cond_2

    .line 7
    iget-object p1, p0, Lxq;->k:Lwq;

    .line 9
    const/4 p2, 0x1

    .line 10
    if-eqz p1, :cond_0

    .line 12
    iget-wide p3, p1, Lwq;->b:J

    .line 14
    iget-wide v0, p0, Lxq;->i:J

    .line 16
    cmp-long p3, p3, v0

    .line 18
    if-nez p3, :cond_0

    .line 20
    iget-wide p3, p1, Lwq;->d:J

    .line 22
    iget-wide v0, p0, Lxq;->j:J

    .line 24
    cmp-long p1, p3, v0

    .line 26
    if-nez p1, :cond_0

    .line 28
    return p2

    .line 29
    :cond_0
    invoke-virtual {p0}, Lxq;->k()V

    .line 32
    new-instance v0, Lwq;

    .line 34
    iget-wide v2, p0, Lxq;->i:J

    .line 36
    const-wide/16 v4, 0x2

    .line 38
    iget-wide v6, p0, Lxq;->j:J

    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-direct/range {v0 .. v7}, Lwq;-><init>(Landroid/view/MotionEvent;JJJ)V

    .line 44
    iget-object p1, p0, Lxq;->h:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 46
    invoke-virtual {p1, v0}, Ljava/util/concurrent/ArrayBlockingQueue;->offer(Ljava/lang/Object;)Z

    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_1

    .line 52
    iput-object v0, p0, Lxq;->k:Lwq;

    .line 54
    iget p1, p0, Lxq;->u:I

    .line 56
    iget-object p3, p0, Lxq;->h:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 58
    invoke-virtual {p3}, Ljava/util/concurrent/ArrayBlockingQueue;->size()I

    .line 61
    move-result p3

    .line 62
    invoke-static {p1, p3}, Ljava/lang/Math;->max(II)I

    .line 65
    move-result p1

    .line 66
    iput p1, p0, Lxq;->u:I

    .line 68
    return p2

    .line 69
    :cond_1
    iget-wide p3, p0, Lxq;->t:J

    .line 71
    const-wide/16 v0, 0x1

    .line 73
    add-long/2addr p3, v0

    .line 74
    iput-wide p3, p0, Lxq;->t:J

    .line 76
    return p2

    .line 77
    :cond_2
    invoke-virtual {p0}, Lxq;->x()I

    .line 80
    move-result v2

    .line 81
    if-gtz v2, :cond_3

    .line 83
    const/4 p0, 0x0

    .line 84
    return p0

    .line 85
    :cond_3
    const/4 v1, 0x2

    .line 86
    const/4 v5, 0x0

    .line 87
    const/4 v6, 0x1

    .line 88
    move-object v0, p0

    .line 89
    move-wide v3, p1

    .line 90
    move-wide v7, p3

    .line 91
    invoke-virtual/range {v0 .. v8}, Lxq;->s(IIJZZJ)Z

    .line 94
    move-result p0

    .line 95
    return p0
.end method

.method public final k()V
    .locals 4

    .line 1
    iget-object v0, p0, Lxq;->o:Ljava/lang/Thread;

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 9
    move-result v0

    .line 10
    if-ne v0, v1, :cond_0

    .line 12
    return-void

    .line 13
    :cond_0
    monitor-enter p0

    .line 14
    :try_start_0
    iget-object v0, p0, Lxq;->o:Ljava/lang/Thread;

    .line 16
    if-eqz v0, :cond_1

    .line 18
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 21
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    if-ne v0, v1, :cond_1

    .line 24
    monitor-exit p0

    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    :goto_0
    :try_start_1
    iget-object v0, p0, Lxq;->h:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 30
    invoke-virtual {v0}, Ljava/util/concurrent/ArrayBlockingQueue;->poll()Ljava/lang/Object;

    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lwq;

    .line 36
    if-nez v0, :cond_2

    .line 38
    iput-boolean v1, p0, Lxq;->n:Z

    .line 40
    new-instance v0, Ljava/lang/Thread;

    .line 42
    new-instance v2, Lp1;

    .line 44
    const/4 v3, 0x7

    .line 45
    invoke-direct {v2, v3, p0}, Lp1;-><init>(ILjava/lang/Object;)V

    .line 48
    const-string v3, "VDM-Injection"

    .line 50
    invoke-direct {v0, v2, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 56
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 59
    iput-object v0, p0, Lxq;->o:Ljava/lang/Thread;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    monitor-exit p0

    .line 62
    return-void

    .line 63
    :cond_2
    :try_start_2
    invoke-virtual {p0, v0}, Lxq;->v(Lwq;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 66
    goto :goto_0

    .line 67
    :goto_1
    monitor-exit p0

    .line 68
    throw v0
.end method

.method public final l()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lxq;->m:Landroid/view/MotionEvent;

    .line 4
    const/4 v1, 0x0

    .line 5
    iput-object v1, p0, Lxq;->m:Landroid/view/MotionEvent;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 7
    monitor-exit p0

    .line 8
    if-nez v0, :cond_0

    .line 10
    return-void

    .line 11
    :cond_0
    :try_start_1
    iget-object v1, p0, Lxq;->w:Ljava/lang/reflect/Method;

    .line 13
    if-eqz v1, :cond_1

    .line 15
    iget-object p0, p0, Lxq;->x:Ljava/lang/Object;

    .line 17
    const/4 v2, 0x2

    .line 18
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    move-result-object v2

    .line 22
    filled-new-array {v0, v2}, [Ljava/lang/Object;

    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v1, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    :goto_0
    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    .line 35
    return-void

    .line 36
    :goto_1
    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    .line 39
    throw p0

    .line 40
    :catch_0
    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    .line 43
    return-void

    .line 44
    :catchall_1
    move-exception v0

    .line 45
    monitor-exit p0

    .line 46
    throw v0
.end method

.method public final declared-synchronized m(J)Z
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lxq;->n(J)I

    .line 5
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    const/4 p2, -0x1

    .line 7
    if-eq p1, p2, :cond_0

    .line 9
    const/4 p1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    monitor-exit p0

    .line 13
    return p1

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    throw p1
.end method

.method public final n(J)I
    .locals 4

    .line 1
    iget-object p0, p0, Lxq;->c:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_1

    .line 10
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Lvq;

    .line 16
    iget-wide v2, v2, Lvq;->a:J

    .line 18
    cmp-long v2, v2, p1

    .line 20
    if-nez v2, :cond_0

    .line 22
    return v1

    .line 23
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 p0, -0x1

    .line 27
    return p0
.end method

.method public final declared-synchronized o(II[I)Z
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    move v1, v0

    .line 4
    :goto_0
    if-ge v1, p2, :cond_0

    .line 6
    :try_start_0
    iget-object v2, p0, Lxq;->d:[Landroid/view/MotionEvent$PointerProperties;

    .line 8
    aget-object v2, v2, v1

    .line 10
    aget v3, p3, v1

    .line 12
    iput v3, v2, Landroid/view/MotionEvent$PointerProperties;->id:I

    .line 14
    const/4 v3, 0x1

    .line 15
    iput v3, v2, Landroid/view/MotionEvent$PointerProperties;->toolType:I

    .line 17
    iget-object v2, p0, Lxq;->e:[Landroid/view/MotionEvent$PointerCoords;

    .line 19
    aget-object v2, v2, v1

    .line 21
    const/4 v3, 0x0

    .line 22
    iput v3, v2, Landroid/view/MotionEvent$PointerCoords;->x:F

    .line 24
    iput v3, v2, Landroid/view/MotionEvent$PointerCoords;->y:F

    .line 26
    iput v3, v2, Landroid/view/MotionEvent$PointerCoords;->pressure:F

    .line 28
    const v3, 0x3d4ccccd    # 0.05f

    .line 31
    iput v3, v2, Landroid/view/MotionEvent$PointerCoords;->size:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    add-int/lit8 v1, v1, 0x1

    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    move-object p1, v0

    .line 38
    move-object v1, p0

    .line 39
    goto :goto_5

    .line 40
    :cond_0
    :try_start_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 43
    move-result-wide v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 44
    const/4 v6, 0x0

    .line 45
    move-object v1, p0

    .line 46
    move v2, p1

    .line 47
    move v3, p2

    .line 48
    :try_start_2
    invoke-virtual/range {v1 .. v6}, Lxq;->e(IIJZ)Landroid/view/MotionEvent;

    .line 51
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 52
    :try_start_3
    iget-object p1, v1, Lxq;->w:Ljava/lang/reflect/Method;

    .line 54
    const/4 p2, 0x0

    .line 55
    if-eqz p1, :cond_1

    .line 57
    iget-object p3, v1, Lxq;->x:Ljava/lang/Object;

    .line 59
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    move-result-object v2

    .line 63
    filled-new-array {p0, v2}, [Ljava/lang/Object;

    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {p1, p3, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    move-result-object p1

    .line 71
    goto :goto_1

    .line 72
    :catchall_1
    move-exception v0

    .line 73
    move-object p1, v0

    .line 74
    goto :goto_3

    .line 75
    :cond_1
    move-object p1, p2

    .line 76
    :goto_1
    instance-of p3, p1, Ljava/lang/Boolean;

    .line 78
    if-eqz p3, :cond_2

    .line 80
    move-object p2, p1

    .line 81
    check-cast p2, Ljava/lang/Boolean;

    .line 83
    :cond_2
    if-eqz p2, :cond_3

    .line 85
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 88
    move-result v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 89
    :catch_0
    :cond_3
    :try_start_4
    invoke-virtual {p0}, Landroid/view/MotionEvent;->recycle()V

    .line 92
    goto :goto_4

    .line 93
    :catchall_2
    move-exception v0

    .line 94
    :goto_2
    move-object p1, v0

    .line 95
    goto :goto_5

    .line 96
    :goto_3
    invoke-virtual {p0}, Landroid/view/MotionEvent;->recycle()V

    .line 99
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 100
    :goto_4
    monitor-exit v1

    .line 101
    return v0

    .line 102
    :catchall_3
    move-exception v0

    .line 103
    move-object v1, p0

    .line 104
    goto :goto_2

    .line 105
    :goto_5
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 106
    throw p1
.end method

.method public final p(JFFI)Z
    .locals 11

    .line 1
    iget-wide v0, p0, Lxq;->p:J

    .line 3
    const-wide/16 v8, 0x1

    .line 5
    add-long/2addr v0, v8

    .line 6
    iput-wide v0, p0, Lxq;->p:J

    .line 8
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 11
    move-result-wide v6

    .line 12
    move-object v0, p0

    .line 13
    move-wide v1, p1

    .line 14
    move v3, p3

    .line 15
    move v4, p4

    .line 16
    move/from16 v5, p5

    .line 18
    invoke-static/range {v0 .. v7}, Lxq;->b(Lxq;JFFIJ)Z

    .line 21
    move-result v10

    .line 22
    if-nez v10, :cond_0

    .line 24
    if-nez p5, :cond_0

    .line 26
    iget-object v1, p0, Lxq;->c:Ljava/util/ArrayList;

    .line 28
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 34
    invoke-virtual {p0}, Lxq;->h()Z

    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_0

    .line 40
    move-object v0, p0

    .line 41
    move-wide v1, p1

    .line 42
    move v3, p3

    .line 43
    move v4, p4

    .line 44
    move/from16 v5, p5

    .line 46
    invoke-static/range {v0 .. v7}, Lxq;->b(Lxq;JFFIJ)Z

    .line 49
    move-result v10

    .line 50
    if-eqz v10, :cond_1

    .line 52
    iget-wide v1, p0, Lxq;->s:J

    .line 54
    add-long/2addr v1, v8

    .line 55
    iput-wide v1, p0, Lxq;->s:J

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    move/from16 v5, p5

    .line 60
    :cond_1
    :goto_0
    if-nez v10, :cond_4

    .line 62
    const/4 v1, 0x1

    .line 63
    if-ne v5, v1, :cond_4

    .line 65
    const/4 v1, 0x0

    .line 66
    :goto_1
    if-nez v10, :cond_2

    .line 68
    const/4 v2, 0x3

    .line 69
    if-ge v1, v2, :cond_2

    .line 71
    add-int/lit8 v10, v1, 0x1

    .line 73
    :try_start_0
    invoke-static {v8, v9}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    :catch_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 79
    move-result-wide v6

    .line 80
    move-object v0, p0

    .line 81
    move-wide v1, p1

    .line 82
    move v3, p3

    .line 83
    move v4, p4

    .line 84
    invoke-static/range {v0 .. v7}, Lxq;->b(Lxq;JFFIJ)Z

    .line 87
    move-result v6

    .line 88
    move/from16 v5, p5

    .line 90
    move v1, v10

    .line 91
    move v10, v6

    .line 92
    goto :goto_1

    .line 93
    :cond_2
    if-eqz v10, :cond_3

    .line 95
    iget-wide p1, p0, Lxq;->s:J

    .line 97
    add-long/2addr p1, v8

    .line 98
    iput-wide p1, p0, Lxq;->s:J

    .line 100
    goto :goto_2

    .line 101
    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 103
    const-string p1, "UP b\u1ecb t\u1eeb ch\u1ed1i sau "

    .line 105
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 108
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    const-string p1, " l\u1ea7n th\u1eed l\u1ea1i \u2014 n\u00fat c\u00f3 th\u1ec3 k\u1eb9t ph\u00eda game"

    .line 113
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    move-result-object p0

    .line 120
    const-string p1, "MultiTouchInjector"

    .line 122
    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 125
    :cond_4
    :goto_2
    return v10
.end method

.method public final declared-synchronized r(Lwq;)Landroid/view/MotionEvent;
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lxq;->k:Lwq;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 4
    const/4 v1, 0x0

    .line 5
    if-ne v0, p1, :cond_0

    .line 7
    :try_start_1
    iput-object v1, p0, Lxq;->k:Lwq;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    goto :goto_0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    move-object p1, v0

    .line 12
    move-object v2, p0

    .line 13
    goto :goto_3

    .line 14
    :cond_0
    :goto_0
    :try_start_2
    iget-wide v2, p1, Lwq;->b:J

    .line 16
    iget-wide v4, p0, Lxq;->i:J

    .line 18
    cmp-long v0, v2, v4

    .line 20
    if-nez v0, :cond_1

    .line 22
    iget-wide v2, p1, Lwq;->d:J

    .line 24
    iget-wide v4, p0, Lxq;->j:J

    .line 26
    cmp-long p1, v2, v4

    .line 28
    if-nez p1, :cond_1

    .line 30
    const-wide/16 v2, 0x2

    .line 32
    invoke-virtual {p0, v2, v3}, Lxq;->n(J)I

    .line 35
    move-result p1

    .line 36
    const/4 v0, -0x1

    .line 37
    if-ne p1, v0, :cond_2

    .line 39
    :cond_1
    move-object v2, p0

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    invoke-virtual {p0}, Lxq;->x()I

    .line 44
    move-result v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 45
    if-gtz v4, :cond_3

    .line 47
    monitor-exit p0

    .line 48
    return-object v1

    .line 49
    :cond_3
    :try_start_3
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 52
    move-result-wide v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 53
    const/4 v7, 0x0

    .line 54
    const/4 v3, 0x2

    .line 55
    move-object v2, p0

    .line 56
    :try_start_4
    invoke-virtual/range {v2 .. v7}, Lxq;->e(IIJZ)Landroid/view/MotionEvent;

    .line 59
    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 60
    monitor-exit v2

    .line 61
    return-object p0

    .line 62
    :catchall_1
    move-exception v0

    .line 63
    :goto_1
    move-object p1, v0

    .line 64
    goto :goto_3

    .line 65
    :catchall_2
    move-exception v0

    .line 66
    move-object v2, p0

    .line 67
    goto :goto_1

    .line 68
    :goto_2
    monitor-exit v2

    .line 69
    return-object v1

    .line 70
    :goto_3
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 71
    throw p1
.end method

.method public final s(IIJZZJ)Z
    .locals 22

    .line 1
    move-object/from16 v2, p0

    .line 3
    move/from16 v6, p2

    .line 5
    const-string v7, "MultiTouchInjector"

    .line 7
    const/4 v8, 0x0

    .line 8
    if-gtz v6, :cond_0

    .line 10
    goto/16 :goto_b

    .line 12
    :cond_0
    invoke-virtual/range {p0 .. p5}, Lxq;->e(IIJZ)Landroid/view/MotionEvent;

    .line 15
    move-result-object v10

    .line 16
    const-wide/16 v17, 0x0

    .line 18
    const-wide/16 v19, 0x1

    .line 20
    const/4 v9, 0x1

    .line 21
    if-eqz p6, :cond_10

    .line 23
    invoke-virtual {v2}, Lxq;->k()V

    .line 26
    move/from16 v11, p1

    .line 28
    and-int/lit16 v0, v11, 0xff

    .line 30
    const/4 v1, 0x2

    .line 31
    if-ne v0, v1, :cond_1

    .line 33
    move/from16 v21, v9

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move/from16 v21, v8

    .line 38
    :goto_0
    const-string v0, "Count overflow has happened."

    .line 40
    if-nez v21, :cond_6

    .line 42
    iget-object v1, v2, Lxq;->h:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 44
    invoke-virtual {v1}, Ljava/util/concurrent/ArrayBlockingQueue;->size()I

    .line 47
    move-result v1

    .line 48
    if-le v1, v9, :cond_6

    .line 50
    new-instance v1, Lvu;

    .line 52
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 55
    iget-object v3, v2, Lxq;->h:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 57
    if-eqz v3, :cond_2

    .line 59
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_2

    .line 65
    move v4, v8

    .line 66
    goto :goto_2

    .line 67
    :cond_2
    invoke-virtual {v3}, Ljava/util/concurrent/ArrayBlockingQueue;->iterator()Ljava/util/Iterator;

    .line 70
    move-result-object v3

    .line 71
    move v4, v8

    .line 72
    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    move-result v5

    .line 76
    if-eqz v5, :cond_5

    .line 78
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    move-result-object v5

    .line 82
    check-cast v5, Lwq;

    .line 84
    invoke-static {v5}, Lxq;->q(Lwq;)Z

    .line 87
    move-result v5

    .line 88
    if-eqz v5, :cond_3

    .line 90
    add-int/lit8 v4, v4, 0x1

    .line 92
    if-ltz v4, :cond_4

    .line 94
    goto :goto_1

    .line 95
    :cond_4
    new-instance v1, Ljava/lang/ArithmeticException;

    .line 97
    invoke-direct {v1, v0}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    .line 100
    throw v1

    .line 101
    :cond_5
    :goto_2
    sub-int/2addr v4, v9

    .line 102
    iput v4, v1, Lvu;->a:I

    .line 104
    if-lez v4, :cond_6

    .line 106
    iget-object v3, v2, Lxq;->h:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 108
    new-instance v4, Lce;

    .line 110
    const/4 v5, 0x3

    .line 111
    invoke-direct {v4, v1, v2, v5}, Lce;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 114
    new-instance v1, Lsq;

    .line 116
    invoke-direct {v1, v4, v8}, Lsq;-><init>(Lng;I)V

    .line 119
    invoke-virtual {v3, v1}, Ljava/util/concurrent/ArrayBlockingQueue;->removeIf(Ljava/util/function/Predicate;)Z

    .line 122
    :cond_6
    if-eqz v21, :cond_e

    .line 124
    iget-object v1, v2, Lxq;->h:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 126
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 129
    move-result v1

    .line 130
    if-nez v1, :cond_e

    .line 132
    const-wide/16 v3, 0x2

    .line 134
    cmp-long v1, p7, v3

    .line 136
    if-eqz v1, :cond_8

    .line 138
    cmp-long v1, p7, v17

    .line 140
    if-eqz v1, :cond_8

    .line 142
    cmp-long v1, p7, v19

    .line 144
    if-eqz v1, :cond_8

    .line 146
    const-wide/32 v3, 0x15f90

    .line 149
    cmp-long v1, p7, v3

    .line 151
    if-nez v1, :cond_7

    .line 153
    goto :goto_3

    .line 154
    :cond_7
    move v3, v8

    .line 155
    goto :goto_4

    .line 156
    :cond_8
    :goto_3
    move v3, v9

    .line 157
    :goto_4
    new-instance v1, Lvu;

    .line 159
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 162
    if-eqz v3, :cond_9

    .line 164
    const v0, 0x7fffffff

    .line 167
    goto :goto_7

    .line 168
    :cond_9
    iget-object v4, v2, Lxq;->h:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 170
    if-eqz v4, :cond_a

    .line 172
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 175
    move-result v5

    .line 176
    if-eqz v5, :cond_a

    .line 178
    move v5, v8

    .line 179
    goto :goto_6

    .line 180
    :cond_a
    invoke-virtual {v4}, Ljava/util/concurrent/ArrayBlockingQueue;->iterator()Ljava/util/Iterator;

    .line 183
    move-result-object v4

    .line 184
    move v5, v8

    .line 185
    :cond_b
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 188
    move-result v12

    .line 189
    if-eqz v12, :cond_d

    .line 191
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 194
    move-result-object v12

    .line 195
    check-cast v12, Lwq;

    .line 197
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    invoke-static {v12}, Lxq;->q(Lwq;)Z

    .line 203
    move-result v12

    .line 204
    if-eqz v12, :cond_b

    .line 206
    add-int/lit8 v5, v5, 0x1

    .line 208
    if-ltz v5, :cond_c

    .line 210
    goto :goto_5

    .line 211
    :cond_c
    new-instance v1, Ljava/lang/ArithmeticException;

    .line 213
    invoke-direct {v1, v0}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    .line 216
    throw v1

    .line 217
    :cond_d
    :goto_6
    add-int/lit8 v0, v5, -0x9

    .line 219
    :goto_7
    iput v0, v1, Lvu;->a:I

    .line 221
    if-lez v0, :cond_e

    .line 223
    iget-object v12, v2, Lxq;->h:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 225
    new-instance v0, Ltq;

    .line 227
    move-wide/from16 v4, p7

    .line 229
    invoke-direct/range {v0 .. v5}, Ltq;-><init>(Lvu;Lxq;ZJ)V

    .line 232
    new-instance v1, Lsq;

    .line 234
    invoke-direct {v1, v0, v9}, Lsq;-><init>(Lng;I)V

    .line 237
    invoke-virtual {v12, v1}, Ljava/util/concurrent/ArrayBlockingQueue;->removeIf(Ljava/util/function/Predicate;)Z

    .line 240
    :cond_e
    iget-object v0, v2, Lxq;->h:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 242
    move v1, v9

    .line 243
    new-instance v9, Lwq;

    .line 245
    iget-wide v11, v2, Lxq;->i:J

    .line 247
    const-wide/16 v15, -0x1

    .line 249
    move-wide/from16 v13, p7

    .line 251
    invoke-direct/range {v9 .. v16}, Lwq;-><init>(Landroid/view/MotionEvent;JJJ)V

    .line 254
    invoke-virtual {v0, v9}, Ljava/util/concurrent/ArrayBlockingQueue;->offer(Ljava/lang/Object;)Z

    .line 257
    move-result v0

    .line 258
    if-eqz v0, :cond_f

    .line 260
    iget v0, v2, Lxq;->u:I

    .line 262
    iget-object v3, v2, Lxq;->h:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 264
    invoke-virtual {v3}, Ljava/util/concurrent/ArrayBlockingQueue;->size()I

    .line 267
    move-result v3

    .line 268
    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    .line 271
    move-result v0

    .line 272
    iput v0, v2, Lxq;->u:I

    .line 274
    return v1

    .line 275
    :cond_f
    if-eqz v21, :cond_11

    .line 277
    iget-wide v3, v2, Lxq;->t:J

    .line 279
    add-long v3, v3, v19

    .line 281
    iput-wide v3, v2, Lxq;->t:J

    .line 283
    invoke-virtual {v10}, Landroid/view/MotionEvent;->recycle()V

    .line 286
    return v1

    .line 287
    :cond_10
    move v1, v9

    .line 288
    :cond_11
    :try_start_0
    iget-object v0, v2, Lxq;->w:Ljava/lang/reflect/Method;

    .line 290
    const/4 v3, 0x0

    .line 291
    if-eqz v0, :cond_12

    .line 293
    iget-object v4, v2, Lxq;->x:Ljava/lang/Object;

    .line 295
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 298
    move-result-object v5

    .line 299
    filled-new-array {v10, v5}, [Ljava/lang/Object;

    .line 302
    move-result-object v5

    .line 303
    invoke-virtual {v0, v4, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    move-result-object v0

    .line 307
    goto :goto_8

    .line 308
    :catch_0
    move-exception v0

    .line 309
    goto/16 :goto_a

    .line 311
    :cond_12
    move-object v0, v3

    .line 312
    :goto_8
    instance-of v4, v0, Ljava/lang/Boolean;

    .line 314
    if-eqz v4, :cond_13

    .line 316
    move-object v3, v0

    .line 317
    check-cast v3, Ljava/lang/Boolean;

    .line 319
    :cond_13
    if-eqz v3, :cond_14

    .line 321
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 324
    move-result v9

    .line 325
    goto :goto_9

    .line 326
    :cond_14
    move v9, v1

    .line 327
    :goto_9
    if-nez v9, :cond_16

    .line 329
    iget-wide v0, v2, Lxq;->r:J

    .line 331
    add-long v0, v0, v19

    .line 333
    iput-wide v0, v2, Lxq;->r:J

    .line 335
    invoke-static/range {p1 .. p2}, Lxq;->a(II)Ljava/lang/String;

    .line 338
    move-result-object v0

    .line 339
    invoke-static {v8, v6}, Ljf;->i0(II)Lqi;

    .line 342
    move-result-object v1

    .line 343
    const-string v3, "/"

    .line 345
    new-instance v4, Luq;

    .line 347
    invoke-direct {v4, v10, v8}, Luq;-><init>(Landroid/view/MotionEvent;I)V

    .line 350
    const/16 v5, 0x1e

    .line 352
    invoke-static {v1, v3, v4, v5}, Lt7;->N0(Ljava/lang/Iterable;Ljava/lang/String;Lng;I)Ljava/lang/String;

    .line 355
    move-result-object v1

    .line 356
    new-instance v3, Ljava/lang/StringBuilder;

    .line 358
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 361
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    const-string v0, "(ids="

    .line 366
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    const-string v0, ")"

    .line 374
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 380
    move-result-object v0

    .line 381
    iput-object v0, v2, Lxq;->v:Ljava/lang/String;

    .line 383
    iget-wide v0, v2, Lxq;->r:J

    .line 385
    cmp-long v3, v0, v19

    .line 387
    if-eqz v3, :cond_15

    .line 389
    const-wide/16 v3, 0x32

    .line 391
    rem-long v3, v0, v3

    .line 393
    cmp-long v3, v3, v17

    .line 395
    if-nez v3, :cond_16

    .line 397
    :cond_15
    iget-object v3, v2, Lxq;->v:Ljava/lang/String;

    .line 399
    new-instance v4, Ljava/lang/StringBuilder;

    .line 401
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 404
    const-string v5, "injectInputEvent rejected ("

    .line 406
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 409
    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 412
    const-string v0, " l\u1ea7n): "

    .line 414
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 417
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 420
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 423
    move-result-object v0

    .line 424
    invoke-static {v7, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 427
    :cond_16
    invoke-virtual {v10}, Landroid/view/MotionEvent;->recycle()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 430
    return v9

    .line 431
    :goto_a
    iget-wide v3, v2, Lxq;->q:J

    .line 433
    add-long v3, v3, v19

    .line 435
    iput-wide v3, v2, Lxq;->q:J

    .line 437
    const-string v1, "injectTouch failed"

    .line 439
    invoke-static {v7, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 442
    :try_start_1
    invoke-virtual {v10}, Landroid/view/MotionEvent;->recycle()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 445
    :catch_1
    :goto_b
    return v8
.end method

.method public final declared-synchronized t(Z)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 5
    move-result-wide v0

    .line 6
    if-nez p1, :cond_0

    .line 8
    const-wide/32 v2, 0xf42400

    .line 11
    add-long/2addr v0, v2

    .line 12
    iput-wide v0, p0, Lxq;->l:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    monitor-exit p0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    :try_start_1
    iget-wide v0, p0, Lxq;->i:J

    .line 20
    const-wide/16 v2, 0x1

    .line 22
    add-long/2addr v0, v2

    .line 23
    iput-wide v0, p0, Lxq;->i:J

    .line 25
    const-wide v0, 0x7fffffffffffffffL

    .line 30
    iput-wide v0, p0, Lxq;->l:J

    .line 32
    iget-object p1, p0, Lxq;->m:Landroid/view/MotionEvent;

    .line 34
    if-eqz p1, :cond_1

    .line 36
    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    .line 39
    :cond_1
    invoke-virtual {p0}, Lxq;->f()Landroid/view/MotionEvent;

    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lxq;->m:Landroid/view/MotionEvent;

    .line 45
    :goto_0
    iget-object p1, p0, Lxq;->h:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 47
    invoke-virtual {p1}, Ljava/util/concurrent/ArrayBlockingQueue;->poll()Ljava/lang/Object;

    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lwq;

    .line 53
    if-nez p1, :cond_2

    .line 55
    const/4 p1, 0x0

    .line 56
    iput-object p1, p0, Lxq;->k:Lwq;

    .line 58
    iget-object p1, p0, Lxq;->c:Ljava/util/ArrayList;

    .line 60
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 63
    const-wide/16 v0, 0x0

    .line 65
    iput-wide v0, p0, Lxq;->f:J

    .line 67
    iput-wide v0, p0, Lxq;->g:J

    .line 69
    iget-wide v0, p0, Lxq;->s:J

    .line 71
    add-long/2addr v0, v2

    .line 72
    iput-wide v0, p0, Lxq;->s:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    monitor-exit p0

    .line 75
    return-void

    .line 76
    :cond_2
    :try_start_2
    invoke-virtual {p0, p1}, Lxq;->v(Lwq;)V

    .line 79
    goto :goto_0

    .line 80
    :goto_1
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 81
    throw p1
.end method

.method public final u(Landroid/view/MotionEvent;JLjava/lang/String;)V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lxq;->i:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 4
    cmp-long p2, p2, v0

    .line 6
    if-eqz p2, :cond_0

    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :cond_0
    :try_start_1
    iget-wide p2, p0, Lxq;->i:J

    .line 12
    const-wide/16 v0, 0x1

    .line 14
    add-long/2addr p2, v0

    .line 15
    iput-wide p2, p0, Lxq;->i:J

    .line 17
    iget-wide p2, p0, Lxq;->j:J

    .line 19
    add-long/2addr p2, v0

    .line 20
    iput-wide p2, p0, Lxq;->j:J

    .line 22
    const/4 p2, 0x0

    .line 23
    iput-object p2, p0, Lxq;->k:Lwq;

    .line 25
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 28
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 29
    const/4 p3, 0x3

    .line 30
    const/4 v2, 0x0

    .line 31
    :try_start_2
    invoke-virtual {p1, p3}, Landroid/view/MotionEvent;->setAction(I)V

    .line 34
    iget-object p3, p0, Lxq;->w:Ljava/lang/reflect/Method;

    .line 36
    if-eqz p3, :cond_1

    .line 38
    iget-object v3, p0, Lxq;->x:Ljava/lang/Object;

    .line 40
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    move-result-object v4

    .line 44
    filled-new-array {p1, v4}, [Ljava/lang/Object;

    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {p3, v3, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    move-result-object p3

    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception p2

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    move-object p3, p2

    .line 56
    :goto_0
    instance-of v3, p3, Ljava/lang/Boolean;

    .line 58
    if-eqz v3, :cond_2

    .line 60
    move-object p2, p3

    .line 61
    check-cast p2, Ljava/lang/Boolean;

    .line 63
    :cond_2
    if-eqz p2, :cond_3

    .line 65
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68
    move-result v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 69
    :catch_0
    :cond_3
    :try_start_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    .line 72
    goto :goto_2

    .line 73
    :catchall_1
    move-exception p1

    .line 74
    goto :goto_4

    .line 75
    :goto_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    .line 78
    throw p2

    .line 79
    :goto_2
    if-nez v2, :cond_4

    .line 81
    invoke-virtual {p0}, Lxq;->h()Z

    .line 84
    :cond_4
    :goto_3
    iget-object p1, p0, Lxq;->h:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 86
    invoke-virtual {p1}, Ljava/util/concurrent/ArrayBlockingQueue;->poll()Ljava/lang/Object;

    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Lwq;

    .line 92
    if-nez p1, :cond_5

    .line 94
    iget-object p1, p0, Lxq;->c:Ljava/util/ArrayList;

    .line 96
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 99
    const-wide/16 p1, 0x0

    .line 101
    iput-wide p1, p0, Lxq;->f:J

    .line 103
    iput-wide p1, p0, Lxq;->g:J

    .line 105
    iget-wide p1, p0, Lxq;->s:J

    .line 107
    add-long/2addr p1, v0

    .line 108
    iput-wide p1, p0, Lxq;->s:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 110
    monitor-exit p0

    .line 111
    const-string p1, "MultiTouchInjector"

    .line 113
    new-instance p2, Ljava/lang/StringBuilder;

    .line 115
    const-string p3, "Injected touch stream reset after "

    .line 117
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 120
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    const-string p3, "; waiting for a new DOWN"

    .line 125
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    move-result-object p2

    .line 132
    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 135
    :try_start_4
    iget-object p0, p0, Lxq;->b:Lmv;

    .line 137
    invoke-virtual {p0}, Lmv;->a()Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 140
    :catchall_2
    return-void

    .line 141
    :cond_5
    :try_start_5
    invoke-virtual {p0, p1}, Lxq;->v(Lwq;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 144
    goto :goto_3

    .line 145
    :goto_4
    monitor-exit p0

    .line 146
    throw p1
.end method

.method public final v(Lwq;)V
    .locals 1

    .line 1
    iget-object v0, p1, Lwq;->a:Landroid/view/MotionEvent;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    .line 8
    :cond_0
    invoke-virtual {p0, p1}, Lxq;->c(Lwq;)V

    .line 11
    return-void
.end method

.method public final declared-synchronized w()I
    .locals 11

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lxq;->j:J

    .line 4
    const-wide/16 v2, 0x1

    .line 6
    add-long/2addr v0, v2

    .line 7
    iput-wide v0, p0, Lxq;->j:J

    .line 9
    iget-object v0, p0, Lxq;->k:Lwq;

    .line 11
    if-eqz v0, :cond_0

    .line 13
    const/4 v1, 0x0

    .line 14
    iput-object v1, p0, Lxq;->k:Lwq;

    .line 16
    iget-object v1, p0, Lxq;->h:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 18
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ArrayBlockingQueue;->remove(Ljava/lang/Object;)Z

    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 24
    iget-object v0, v0, Lwq;->a:Landroid/view/MotionEvent;

    .line 26
    if-eqz v0, :cond_0

    .line 28
    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    move-object v2, p0

    .line 34
    goto :goto_2

    .line 35
    :cond_0
    :goto_0
    iget-object v0, p0, Lxq;->c:Ljava/util/ArrayList;

    .line 37
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 40
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    const/4 v1, 0x0

    .line 42
    if-eqz v0, :cond_1

    .line 44
    monitor-exit p0

    .line 45
    return v1

    .line 46
    :cond_1
    :try_start_1
    iget-object v0, p0, Lxq;->c:Ljava/util/ArrayList;

    .line 48
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 51
    move-result v0

    .line 52
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 55
    move-result-wide v5

    .line 56
    :goto_1
    iget-object v2, p0, Lxq;->c:Ljava/util/ArrayList;

    .line 58
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 61
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    iget-object v3, p0, Lxq;->c:Ljava/util/ArrayList;

    .line 64
    const/4 v4, 0x0

    .line 65
    const/4 v7, 0x1

    .line 66
    if-le v2, v7, :cond_2

    .line 68
    :try_start_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 71
    move-result v2

    .line 72
    sub-int/2addr v2, v7

    .line 73
    iget-object v3, p0, Lxq;->c:Ljava/util/ArrayList;

    .line 75
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 78
    move-result-object v3

    .line 79
    check-cast v3, Lvq;

    .line 81
    iput-boolean v7, v3, Lvq;->f:Z

    .line 83
    iput v4, v3, Lvq;->e:F

    .line 85
    shl-int/lit8 v2, v2, 0x8

    .line 87
    or-int/lit8 v3, v2, 0x6

    .line 89
    invoke-virtual {p0}, Lxq;->x()I

    .line 92
    move-result v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 93
    const/4 v8, 0x1

    .line 94
    const-wide/high16 v9, -0x8000000000000000L

    .line 96
    const/4 v7, 0x0

    .line 97
    move-object v2, p0

    .line 98
    :try_start_3
    invoke-virtual/range {v2 .. v10}, Lxq;->s(IIJZZJ)Z

    .line 101
    move-object p0, v2

    .line 102
    goto :goto_1

    .line 103
    :catchall_1
    move-exception v0

    .line 104
    goto :goto_2

    .line 105
    :cond_2
    move-object v2, p0

    .line 106
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 109
    move-result-object p0

    .line 110
    check-cast p0, Lvq;

    .line 112
    iput-boolean v7, p0, Lvq;->f:Z

    .line 114
    iput v4, p0, Lvq;->e:F

    .line 116
    invoke-virtual {v2}, Lxq;->x()I

    .line 119
    move-result v4

    .line 120
    const/4 v8, 0x1

    .line 121
    const-wide/high16 v9, -0x8000000000000000L

    .line 123
    const/4 v3, 0x1

    .line 124
    const/4 v7, 0x0

    .line 125
    invoke-virtual/range {v2 .. v10}, Lxq;->s(IIJZZJ)Z

    .line 128
    iget-object p0, v2, Lxq;->c:Ljava/util/ArrayList;

    .line 130
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 133
    monitor-exit v2

    .line 134
    return v0

    .line 135
    :goto_2
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 136
    throw v0
.end method

.method public final x()I
    .locals 9

    .line 1
    iget-object v0, p0, Lxq;->c:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    const/4 v3, 0x1

    .line 9
    if-ge v2, v1, :cond_2

    .line 11
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    move-result-object v4

    .line 15
    check-cast v4, Lvq;

    .line 17
    iget-object v5, p0, Lxq;->d:[Landroid/view/MotionEvent$PointerProperties;

    .line 19
    aget-object v5, v5, v2

    .line 21
    iget v6, v4, Lvq;->b:I

    .line 23
    iput v6, v5, Landroid/view/MotionEvent$PointerProperties;->id:I

    .line 25
    iput v3, v5, Landroid/view/MotionEvent$PointerProperties;->toolType:I

    .line 27
    iget-object v3, p0, Lxq;->e:[Landroid/view/MotionEvent$PointerCoords;

    .line 29
    aget-object v3, v3, v2

    .line 31
    iget v5, v4, Lvq;->c:F

    .line 33
    iget v6, p0, Lxq;->A:F

    .line 35
    const/high16 v7, 0x3f800000    # 1.0f

    .line 37
    cmpg-float v8, v6, v7

    .line 39
    if-nez v8, :cond_0

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    mul-float/2addr v5, v6

    .line 43
    :goto_1
    iput v5, v3, Landroid/view/MotionEvent$PointerCoords;->x:F

    .line 45
    iget v5, v4, Lvq;->d:F

    .line 47
    iget v6, p0, Lxq;->B:F

    .line 49
    cmpg-float v7, v6, v7

    .line 51
    if-nez v7, :cond_1

    .line 53
    goto :goto_2

    .line 54
    :cond_1
    mul-float/2addr v5, v6

    .line 55
    :goto_2
    iput v5, v3, Landroid/view/MotionEvent$PointerCoords;->y:F

    .line 57
    iget v4, v4, Lvq;->e:F

    .line 59
    iput v4, v3, Landroid/view/MotionEvent$PointerCoords;->pressure:F

    .line 61
    const v4, 0x3d4ccccd    # 0.05f

    .line 64
    iput v4, v3, Landroid/view/MotionEvent$PointerCoords;->size:F

    .line 66
    add-int/lit8 v2, v2, 0x1

    .line 68
    goto :goto_0

    .line 69
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 72
    move-result p0

    .line 73
    sub-int/2addr p0, v3

    .line 74
    :goto_3
    const/4 v2, -0x1

    .line 75
    if-ge v2, p0, :cond_4

    .line 77
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Lvq;

    .line 83
    iget-boolean v2, v2, Lvq;->f:Z

    .line 85
    if-eqz v2, :cond_3

    .line 87
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 90
    :cond_3
    add-int/lit8 p0, p0, -0x1

    .line 92
    goto :goto_3

    .line 93
    :cond_4
    return v1
.end method
