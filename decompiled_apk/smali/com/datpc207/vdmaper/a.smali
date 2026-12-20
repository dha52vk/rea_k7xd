.class public final Lcom/datpc207/vdmaper/a;
.super Lcom/datpc207/vdmaper/IVDMapperService$Stub;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"


# static fields
.field public static final synthetic n1:I


# instance fields
.field public A:Z

.field public A0:I

.field public B:I

.field public B0:I

.field public C:Z

.field public C0:I

.field public D:I

.field public D0:I

.field public final E:Ljava/util/concurrent/ConcurrentHashMap;

.field public E0:I

.field public F:Z

.field public F0:I

.field public G:Z

.field public G0:I

.field public volatile H:F

.field public H0:I

.field public volatile I:F

.field public final I0:Li10;

.field public volatile J:Z

.field public volatile J0:Z

.field public volatile K:F

.field public K0:Z

.field public L:F

.field public L0:Z

.field public M:F

.field public M0:Z

.field public N:F

.field public N0:Z

.field public O:F

.field public final O0:Lc50;

.field public P:I

.field public P0:Z

.field public Q:F

.field public Q0:F

.field public R:J

.field public R0:F

.field public S:J

.field public S0:F

.field public T:F

.field public T0:F

.field public U:F

.field public U0:F

.field public final V:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

.field public V0:F

.field public final W:Ljava/util/LinkedHashSet;

.field public W0:F

.field public final X:Ljava/lang/Object;

.field public X0:F

.field public volatile Y:Z

.field public Y0:F

.field public volatile Z:Z

.field public Z0:F

.field public final a:Landroid/os/HandlerThread;

.field public volatile a0:Ljava/lang/String;

.field public a1:Z

.field public final b:Landroid/os/Handler;

.field public b0:Z

.field public b1:J

.field public final c:Lqv;

.field public volatile c0:Z

.field public c1:J

.field public final d:Landroid/os/HandlerThread;

.field public volatile d0:Z

.field public d1:F

.field public final e:Landroid/os/Handler;

.field public volatile e0:Ljava/lang/String;

.field public e1:F

.field public final f:Landroid/content/Context;

.field public volatile f0:I

.field public f1:F

.field public final g:Li10;

.field public final g0:Ljava/util/concurrent/ConcurrentHashMap;

.field public g1:F

.field public volatile h:J

.field public final h0:Ljava/util/concurrent/ConcurrentHashMap;

.field public h1:F

.field public volatile i:Z

.field public final i0:Ljava/util/concurrent/ConcurrentHashMap;

.field public i1:I

.field public volatile j:Z

.field public volatile j0:Lxv;

.field public final j1:Lzv;

.field public volatile k:Ljava/lang/String;

.field public k0:Lov;

.field public volatile k1:Z

.field public volatile l:Z

.field public l0:Lcom/datpc207/vdmaper/NativeInputGrabber;

.field public final l1:Ljava/util/concurrent/ConcurrentHashMap;

.field public volatile m:Z

.field public volatile m0:Z

.field public volatile m1:F

.field public volatile n:Z

.field public volatile n0:Z

.field public o:I

.field public final o0:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final p:Lzv;

.field public final p0:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

.field public final q:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final q0:Ljava/util/concurrent/ExecutorService;

.field public final r:Ljava/lang/Object;

.field public final r0:Ljava/util/concurrent/ConcurrentHashMap;

.field public final s:Li10;

.field public final s0:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

.field public final t:Li10;

.field public volatile t0:Z

.field public volatile u:Lcom/datpc207/vdmaper/KeyMapProfile;

.field public volatile u0:Z

.field public volatile v:Lu3;

.field public final v0:Ljava/lang/Object;

.field public volatile w:I

.field public final w0:Ly5;

.field public volatile x:I

.field public x0:J

.field public volatile y:I

.field public y0:I

.field public final z:Li10;

.field public z0:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "\\b(?:KEY_[A-Z0-9_]+|BTN_[A-Z0-9_]+)\\b"

    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    const-string v0, "\\bREL_[A-Z0-9_]+\\b"

    .line 12
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    const-string v0, "\\bABS_[A-Z0-9_]+\\b"

    .line 21
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    const-string v0, "\\bDOWN\\b"

    .line 30
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    const-string v0, "\\bUP\\b"

    .line 39
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Lcom/datpc207/vdmaper/IVDMapperService$Stub;-><init>()V

    .line 7
    new-instance v0, Landroid/os/HandlerThread;

    .line 9
    const-string v1, "AutoTapThread"

    .line 11
    const/4 v2, -0x8

    .line 12
    invoke-direct {v0, v1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 15
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 18
    iput-object v0, p0, Lcom/datpc207/vdmaper/a;->a:Landroid/os/HandlerThread;

    .line 20
    new-instance v1, Landroid/os/Handler;

    .line 22
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 25
    move-result-object v0

    .line 26
    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 29
    iput-object v1, p0, Lcom/datpc207/vdmaper/a;->b:Landroid/os/Handler;

    .line 31
    new-instance v0, Lqv;

    .line 33
    const/4 v1, 0x2

    .line 34
    invoke-direct {v0, p0, v1}, Lqv;-><init>(Lcom/datpc207/vdmaper/a;I)V

    .line 37
    iput-object v0, p0, Lcom/datpc207/vdmaper/a;->c:Lqv;

    .line 39
    new-instance v0, Landroid/os/HandlerThread;

    .line 41
    const-string v3, "VDM-WASD"

    .line 43
    invoke-direct {v0, v3, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 46
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 49
    iput-object v0, p0, Lcom/datpc207/vdmaper/a;->d:Landroid/os/HandlerThread;

    .line 51
    new-instance v2, Landroid/os/Handler;

    .line 53
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 56
    move-result-object v0

    .line 57
    invoke-direct {v2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 60
    iput-object v2, p0, Lcom/datpc207/vdmaper/a;->e:Landroid/os/Handler;

    .line 62
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 65
    move-result-object v0

    .line 66
    if-nez v0, :cond_0

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    move-object p1, v0

    .line 70
    :goto_0
    iput-object p1, p0, Lcom/datpc207/vdmaper/a;->f:Landroid/content/Context;

    .line 72
    new-instance p1, Lmv;

    .line 74
    invoke-direct {p1, p0, v1}, Lmv;-><init>(Lcom/datpc207/vdmaper/a;I)V

    .line 77
    new-instance v0, Li10;

    .line 79
    invoke-direct {v0, p1}, Li10;-><init>(Lcg;)V

    .line 82
    iput-object v0, p0, Lcom/datpc207/vdmaper/a;->g:Li10;

    .line 84
    const-wide/16 v0, 0x10

    .line 86
    iput-wide v0, p0, Lcom/datpc207/vdmaper/a;->h:J

    .line 88
    const-string p1, ""

    .line 90
    iput-object p1, p0, Lcom/datpc207/vdmaper/a;->k:Ljava/lang/String;

    .line 92
    new-instance v0, Lzv;

    .line 94
    const/4 v1, 0x0

    .line 95
    invoke-direct {v0, p0, v1}, Lzv;-><init>(Lcom/datpc207/vdmaper/a;I)V

    .line 98
    iput-object v0, p0, Lcom/datpc207/vdmaper/a;->p:Lzv;

    .line 100
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 102
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 105
    iput-object v0, p0, Lcom/datpc207/vdmaper/a;->q:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 107
    new-instance v0, Ljava/lang/Object;

    .line 109
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 112
    iput-object v0, p0, Lcom/datpc207/vdmaper/a;->r:Ljava/lang/Object;

    .line 114
    new-instance v0, Ly1;

    .line 116
    const/16 v2, 0xc

    .line 118
    invoke-direct {v0, v2, p0}, Ly1;-><init>(ILjava/lang/Object;)V

    .line 121
    new-instance v2, Li10;

    .line 123
    invoke-direct {v2, v0}, Li10;-><init>(Lcg;)V

    .line 126
    iput-object v2, p0, Lcom/datpc207/vdmaper/a;->s:Li10;

    .line 128
    new-instance v0, Ly1;

    .line 130
    const/16 v2, 0xd

    .line 132
    invoke-direct {v0, v2, p0}, Ly1;-><init>(ILjava/lang/Object;)V

    .line 135
    new-instance v2, Li10;

    .line 137
    invoke-direct {v2, v0}, Li10;-><init>(Lcg;)V

    .line 140
    iput-object v2, p0, Lcom/datpc207/vdmaper/a;->t:Li10;

    .line 142
    new-instance v0, Ly1;

    .line 144
    const/16 v2, 0xe

    .line 146
    invoke-direct {v0, v2}, Ly1;-><init>(I)V

    .line 149
    new-instance v2, Li10;

    .line 151
    invoke-direct {v2, v0}, Li10;-><init>(Lcg;)V

    .line 154
    iput-object v2, p0, Lcom/datpc207/vdmaper/a;->z:Li10;

    .line 156
    const/16 v0, 0xa

    .line 158
    iput v0, p0, Lcom/datpc207/vdmaper/a;->B:I

    .line 160
    iput v0, p0, Lcom/datpc207/vdmaper/a;->D:I

    .line 162
    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 164
    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 167
    iput-object v2, p0, Lcom/datpc207/vdmaper/a;->E:Ljava/util/concurrent/ConcurrentHashMap;

    .line 169
    const/16 v2, 0x64

    .line 171
    const/4 v3, 0x1

    .line 172
    invoke-static {v0, v3, v2}, Ljf;->l(III)I

    .line 175
    move-result v0

    .line 176
    int-to-float v0, v0

    .line 177
    const/high16 v2, 0x41200000    # 10.0f

    .line 179
    div-float/2addr v0, v2

    .line 180
    iput v0, p0, Lcom/datpc207/vdmaper/a;->K:F

    .line 182
    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 185
    move-result-object v0

    .line 186
    iput-object v0, p0, Lcom/datpc207/vdmaper/a;->V:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 188
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 190
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 193
    iput-object v0, p0, Lcom/datpc207/vdmaper/a;->W:Ljava/util/LinkedHashSet;

    .line 195
    new-instance v0, Ljava/lang/Object;

    .line 197
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 200
    iput-object v0, p0, Lcom/datpc207/vdmaper/a;->X:Ljava/lang/Object;

    .line 202
    iput-object p1, p0, Lcom/datpc207/vdmaper/a;->e0:Ljava/lang/String;

    .line 204
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 206
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 209
    iput-object p1, p0, Lcom/datpc207/vdmaper/a;->g0:Ljava/util/concurrent/ConcurrentHashMap;

    .line 211
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 213
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 216
    iput-object p1, p0, Lcom/datpc207/vdmaper/a;->h0:Ljava/util/concurrent/ConcurrentHashMap;

    .line 218
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 220
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 223
    iput-object p1, p0, Lcom/datpc207/vdmaper/a;->i0:Ljava/util/concurrent/ConcurrentHashMap;

    .line 225
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 227
    invoke-direct {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 230
    iput-object p1, p0, Lcom/datpc207/vdmaper/a;->o0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 232
    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 235
    move-result-object p1

    .line 236
    iput-object p1, p0, Lcom/datpc207/vdmaper/a;->p0:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 238
    new-instance p1, Lwj;

    .line 240
    invoke-direct {p1, v3}, Lwj;-><init>(I)V

    .line 243
    invoke-static {p1}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 246
    move-result-object p1

    .line 247
    iput-object p1, p0, Lcom/datpc207/vdmaper/a;->q0:Ljava/util/concurrent/ExecutorService;

    .line 249
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 251
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 254
    iput-object p1, p0, Lcom/datpc207/vdmaper/a;->r0:Ljava/util/concurrent/ConcurrentHashMap;

    .line 256
    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 259
    move-result-object p1

    .line 260
    iput-object p1, p0, Lcom/datpc207/vdmaper/a;->s0:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 262
    new-instance p1, Ljava/lang/Object;

    .line 264
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 267
    iput-object p1, p0, Lcom/datpc207/vdmaper/a;->v0:Ljava/lang/Object;

    .line 269
    new-instance p1, Ly5;

    .line 271
    invoke-direct {p1}, Ly5;-><init>()V

    .line 274
    iput-object p1, p0, Lcom/datpc207/vdmaper/a;->w0:Ly5;

    .line 276
    new-instance p1, Lmv;

    .line 278
    invoke-direct {p1, p0, v1}, Lmv;-><init>(Lcom/datpc207/vdmaper/a;I)V

    .line 281
    new-instance v0, Li10;

    .line 283
    invoke-direct {v0, p1}, Li10;-><init>(Lcg;)V

    .line 286
    iput-object v0, p0, Lcom/datpc207/vdmaper/a;->I0:Li10;

    .line 288
    new-instance p1, Lc50;

    .line 290
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 293
    iput-object p1, p0, Lcom/datpc207/vdmaper/a;->O0:Lc50;

    .line 295
    const-wide/16 v0, 0x1

    .line 297
    iput-wide v0, p0, Lcom/datpc207/vdmaper/a;->c1:J

    .line 299
    new-instance p1, Lzv;

    .line 301
    invoke-direct {p1, p0, v3}, Lzv;-><init>(Lcom/datpc207/vdmaper/a;I)V

    .line 304
    iput-object p1, p0, Lcom/datpc207/vdmaper/a;->j1:Lzv;

    .line 306
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 308
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 311
    iput-object p1, p0, Lcom/datpc207/vdmaper/a;->l1:Ljava/util/concurrent/ConcurrentHashMap;

    .line 313
    return-void
.end method

.method public static varargs A(Ljava/lang/Object;[Ljava/lang/String;)Ljava/lang/Object;
    .locals 9

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    const/4 v3, 0x0

    .line 5
    if-ge v2, v0, :cond_6

    .line 7
    aget-object v4, p1, v2

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    move-result-object v5

    .line 13
    :goto_1
    const/4 v6, 0x1

    .line 14
    if-eqz v5, :cond_2

    .line 16
    :try_start_0
    invoke-virtual {v5, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 19
    move-result-object v7

    .line 20
    invoke-virtual {v7, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 23
    invoke-virtual {v7, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    goto :goto_2

    .line 28
    :catchall_0
    move-exception v6

    .line 29
    new-instance v7, Luw;

    .line 31
    invoke-direct {v7, v6}, Luw;-><init>(Ljava/lang/Throwable;)V

    .line 34
    move-object v6, v7

    .line 35
    :goto_2
    nop

    .line 36
    instance-of v7, v6, Luw;

    .line 38
    if-eqz v7, :cond_0

    .line 40
    move-object v6, v3

    .line 41
    :cond_0
    if-eqz v6, :cond_1

    .line 43
    return-object v6

    .line 44
    :cond_1
    invoke-virtual {v5}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 47
    move-result-object v5

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    const-string v5, "m"

    .line 51
    invoke-static {v4, v5}, Lm00;->I0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    move-result-object v4

    .line 55
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 58
    move-result v5

    .line 59
    if-lez v5, :cond_3

    .line 61
    new-instance v5, Ljava/lang/StringBuilder;

    .line 63
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    invoke-virtual {v4, v1}, Ljava/lang/String;->charAt(I)C

    .line 69
    move-result v7

    .line 70
    invoke-static {v7}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 73
    move-result-object v7

    .line 74
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 79
    invoke-virtual {v7, v8}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 82
    move-result-object v7

    .line 83
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 89
    invoke-virtual {v4, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 92
    move-result-object v4

    .line 93
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    move-result-object v4

    .line 100
    :cond_3
    const-string v5, "get"

    .line 102
    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    move-result-object v4

    .line 106
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    move-result-object v5

    .line 110
    invoke-virtual {v5, v4, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 113
    move-result-object v4

    .line 114
    invoke-virtual {v4, p0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 118
    goto :goto_3

    .line 119
    :catchall_1
    move-exception v4

    .line 120
    new-instance v5, Luw;

    .line 122
    invoke-direct {v5, v4}, Luw;-><init>(Ljava/lang/Throwable;)V

    .line 125
    move-object v4, v5

    .line 126
    :goto_3
    nop

    .line 127
    instance-of v5, v4, Luw;

    .line 129
    if-eqz v5, :cond_4

    .line 131
    goto :goto_4

    .line 132
    :cond_4
    move-object v3, v4

    .line 133
    :goto_4
    if-eqz v3, :cond_5

    .line 135
    return-object v3

    .line 136
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 138
    goto/16 :goto_0

    .line 140
    :cond_6
    return-object v3
.end method

.method public static H(Landroid/app/ActivityManager$RunningTaskInfo;)I
    .locals 5

    .line 1
    const-string v0, "displayId"

    .line 3
    const-string v1, "mDisplayId"

    .line 5
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 8
    move-result-object v2

    .line 9
    invoke-static {p0, v2}, Lcom/datpc207/vdmaper/a;->z(Ljava/lang/Object;[Ljava/lang/String;)Ljava/lang/Integer;

    .line 12
    move-result-object v2

    .line 13
    if-eqz v2, :cond_0

    .line 15
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_0
    const-string v2, "configuration"

    .line 22
    const-string v3, "mConfiguration"

    .line 24
    filled-new-array {v2, v3}, [Ljava/lang/String;

    .line 27
    move-result-object v2

    .line 28
    invoke-static {p0, v2}, Lcom/datpc207/vdmaper/a;->A(Ljava/lang/Object;[Ljava/lang/String;)Ljava/lang/Object;

    .line 31
    move-result-object v2

    .line 32
    if-eqz v2, :cond_1

    .line 34
    const-string v3, "windowConfiguration"

    .line 36
    const-string v4, "mWindowConfiguration"

    .line 38
    filled-new-array {v3, v4}, [Ljava/lang/String;

    .line 41
    move-result-object v3

    .line 42
    invoke-static {v2, v3}, Lcom/datpc207/vdmaper/a;->A(Ljava/lang/Object;[Ljava/lang/String;)Ljava/lang/Object;

    .line 45
    move-result-object v2

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const/4 v2, 0x0

    .line 48
    :goto_0
    if-eqz v2, :cond_2

    .line 50
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 53
    move-result-object v0

    .line 54
    invoke-static {v2, v0}, Lcom/datpc207/vdmaper/a;->z(Ljava/lang/Object;[Ljava/lang/String;)Ljava/lang/Integer;

    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_2

    .line 60
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 63
    move-result p0

    .line 64
    return p0

    .line 65
    :cond_2
    const-string v0, "(?:displayId|mDisplayId)=(\\d+)"

    .line 67
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    const/4 v1, 0x0

    .line 89
    invoke-static {v0, v1, p0}, Lq20;->d(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lap;

    .line 92
    move-result-object p0

    .line 93
    if-eqz p0, :cond_3

    .line 95
    invoke-virtual {p0}, Lap;->a()Ljava/util/List;

    .line 98
    move-result-object p0

    .line 99
    const/4 v0, 0x1

    .line 100
    invoke-static {p0, v0}, Lt7;->M0(Ljava/util/List;I)Ljava/lang/Object;

    .line 103
    move-result-object p0

    .line 104
    check-cast p0, Ljava/lang/String;

    .line 106
    if-eqz p0, :cond_3

    .line 108
    const/16 v0, 0xa

    .line 110
    invoke-static {p0, v0}, Lt00;->x0(Ljava/lang/String;I)Ljava/lang/Integer;

    .line 113
    move-result-object p0

    .line 114
    if-eqz p0, :cond_3

    .line 116
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 119
    move-result p0

    .line 120
    return p0

    .line 121
    :cond_3
    const/4 p0, -0x1

    .line 122
    return p0
.end method

.method public static final a(Lcom/datpc207/vdmaper/a;Z)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 4
    iget-boolean p1, p0, Lcom/datpc207/vdmaper/a;->J0:Z

    .line 6
    if-eqz p1, :cond_1

    .line 8
    iput-boolean v0, p0, Lcom/datpc207/vdmaper/a;->J0:Z

    .line 10
    invoke-virtual {p0}, Lcom/datpc207/vdmaper/a;->n()Lxq;

    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0, v0}, Lxq;->t(Z)V

    .line 17
    return-void

    .line 18
    :cond_0
    iget-boolean p1, p0, Lcom/datpc207/vdmaper/a;->k1:Z

    .line 20
    if-nez p1, :cond_2

    .line 22
    :cond_1
    return-void

    .line 23
    :cond_2
    iget-boolean p1, p0, Lcom/datpc207/vdmaper/a;->u0:Z

    .line 25
    const/4 v1, 0x1

    .line 26
    if-eqz p1, :cond_3

    .line 28
    iget-object p1, p0, Lcom/datpc207/vdmaper/a;->v0:Ljava/lang/Object;

    .line 30
    monitor-enter p1

    .line 31
    :try_start_0
    iget v2, p0, Lcom/datpc207/vdmaper/a;->E0:I

    .line 33
    add-int/2addr v2, v1

    .line 34
    iput v2, p0, Lcom/datpc207/vdmaper/a;->E0:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    monitor-exit p1

    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    monitor-exit p1

    .line 40
    throw p0

    .line 41
    :cond_3
    :goto_0
    const-string p1, "physical_touch_interrupted_fps"

    .line 43
    const-string v2, ""

    .line 45
    invoke-virtual {p0, p1, v2}, Lcom/datpc207/vdmaper/a;->R(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    iput-boolean v1, p0, Lcom/datpc207/vdmaper/a;->J0:Z

    .line 50
    iput-boolean v0, p0, Lcom/datpc207/vdmaper/a;->k1:Z

    .line 52
    invoke-virtual {p0}, Lcom/datpc207/vdmaper/a;->n()Lxq;

    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1, v1}, Lxq;->t(Z)V

    .line 59
    iget-object p1, p0, Lcom/datpc207/vdmaper/a;->b:Landroid/os/Handler;

    .line 61
    new-instance v0, Lqv;

    .line 63
    invoke-direct {v0, p0, v1}, Lqv;-><init>(Lcom/datpc207/vdmaper/a;I)V

    .line 66
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 69
    return-void
.end method

.method public static final b(Lcom/datpc207/vdmaper/a;Ljava/lang/String;I)V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lcom/datpc207/vdmaper/a;->i:Z

    .line 3
    if-eqz v0, :cond_9

    .line 5
    iget-boolean v0, p0, Lcom/datpc207/vdmaper/a;->j:Z

    .line 7
    if-nez v0, :cond_0

    .line 9
    goto/16 :goto_2

    .line 11
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x1

    .line 17
    sparse-switch v0, :sswitch_data_0

    .line 20
    goto/16 :goto_2

    .line 22
    :sswitch_0
    const-string v0, "REL_Y"

    .line 24
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_1

    .line 30
    goto/16 :goto_2

    .line 32
    :cond_1
    invoke-virtual {p0, v1, p2, v2}, Lcom/datpc207/vdmaper/a;->q(III)V

    .line 35
    return-void

    .line 36
    :sswitch_1
    const-string v0, "REL_X"

    .line 38
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    move-result p1

    .line 42
    if-nez p1, :cond_2

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    invoke-virtual {p0, p2, v1, v2}, Lcom/datpc207/vdmaper/a;->q(III)V

    .line 48
    return-void

    .line 49
    :sswitch_2
    const-string v0, "REL_WHEEL"

    .line 51
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    move-result p1

    .line 55
    if-nez p1, :cond_3

    .line 57
    goto :goto_2

    .line 58
    :cond_3
    iget-boolean p1, p0, Lcom/datpc207/vdmaper/a;->i:Z

    .line 60
    if-eqz p1, :cond_9

    .line 62
    iget-boolean p1, p0, Lcom/datpc207/vdmaper/a;->j:Z

    .line 64
    if-eqz p1, :cond_9

    .line 66
    if-nez p2, :cond_4

    .line 68
    goto :goto_2

    .line 69
    :cond_4
    iget-object p1, p0, Lcom/datpc207/vdmaper/a;->j0:Lxv;

    .line 71
    if-eqz p1, :cond_7

    .line 73
    iget-boolean v0, p1, Lxv;->g:Z

    .line 75
    if-nez v0, :cond_6

    .line 77
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 80
    move-result-wide v3

    .line 81
    iget-wide v5, p1, Lxv;->f:J

    .line 83
    sub-long/2addr v3, v5

    .line 84
    iget-wide v5, p1, Lxv;->d:J

    .line 86
    cmp-long v0, v3, v5

    .line 88
    if-ltz v0, :cond_6

    .line 90
    iget-boolean v0, p1, Lxv;->g:Z

    .line 92
    if-eqz v0, :cond_5

    .line 94
    goto :goto_0

    .line 95
    :cond_5
    iput-boolean v2, p1, Lxv;->g:Z

    .line 97
    iget-boolean v0, p0, Lcom/datpc207/vdmaper/a;->k1:Z

    .line 99
    if-eqz v0, :cond_6

    .line 101
    invoke-virtual {p0}, Lcom/datpc207/vdmaper/a;->n()Lxq;

    .line 104
    move-result-object v3

    .line 105
    iget v6, p0, Lcom/datpc207/vdmaper/a;->N:F

    .line 107
    iget v7, p0, Lcom/datpc207/vdmaper/a;->O:F

    .line 109
    const/4 v8, 0x1

    .line 110
    const-wide/16 v4, 0x2

    .line 112
    invoke-virtual/range {v3 .. v8}, Lxq;->p(JFFI)Z

    .line 115
    :cond_6
    :goto_0
    iget-boolean p1, p1, Lxv;->g:Z

    .line 117
    if-eqz p1, :cond_7

    .line 119
    iget-boolean p1, p0, Lcom/datpc207/vdmaper/a;->k1:Z

    .line 121
    if-eqz p1, :cond_7

    .line 123
    goto :goto_2

    .line 124
    :cond_7
    if-lez p2, :cond_8

    .line 126
    const-string p1, "SCROLL_UP"

    .line 128
    goto :goto_1

    .line 129
    :cond_8
    const-string p1, "SCROLL_DOWN"

    .line 131
    :goto_1
    invoke-virtual {p0, p1, v2, v1}, Lcom/datpc207/vdmaper/a;->p(Ljava/lang/String;IZ)V

    .line 134
    :cond_9
    :goto_2
    return-void

    .line 135
    :sswitch_data_0
    .sparse-switch
        -0x27019c0b -> :sswitch_2
        0x4a40e12 -> :sswitch_1
        0x4a40e13 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final c(Lcom/datpc207/vdmaper/a;I)Ljava/lang/String;
    .locals 0

    .line 1
    const/16 p0, 0x57

    .line 3
    if-eq p1, p0, :cond_6

    .line 5
    const/16 p0, 0x58

    .line 7
    if-eq p1, p0, :cond_5

    .line 9
    const/16 p0, 0x60

    .line 11
    if-eq p1, p0, :cond_4

    .line 13
    const/16 p0, 0x61

    .line 15
    if-eq p1, p0, :cond_3

    .line 17
    const/16 p0, 0x64

    .line 19
    if-eq p1, p0, :cond_2

    .line 21
    const/16 p0, 0x7d

    .line 23
    if-eq p1, p0, :cond_1

    .line 25
    const/16 p0, 0x7e

    .line 27
    if-eq p1, p0, :cond_0

    .line 29
    packed-switch p1, :pswitch_data_0

    .line 32
    packed-switch p1, :pswitch_data_1

    .line 35
    const-string p0, "KEY_"

    .line 37
    invoke-static {p0, p1}, Lwz;->f(Ljava/lang/String;I)Ljava/lang/String;

    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :pswitch_0
    const-string p0, "KEY_DELETE"

    .line 44
    return-object p0

    .line 45
    :pswitch_1
    const-string p0, "KEY_INSERT"

    .line 47
    return-object p0

    .line 48
    :pswitch_2
    const-string p0, "KEY_PAGEDOWN"

    .line 50
    return-object p0

    .line 51
    :pswitch_3
    const-string p0, "KEY_DOWN"

    .line 53
    return-object p0

    .line 54
    :pswitch_4
    const-string p0, "KEY_END"

    .line 56
    return-object p0

    .line 57
    :pswitch_5
    const-string p0, "KEY_RIGHT"

    .line 59
    return-object p0

    .line 60
    :pswitch_6
    const-string p0, "KEY_LEFT"

    .line 62
    return-object p0

    .line 63
    :pswitch_7
    const-string p0, "KEY_PAGEUP"

    .line 65
    return-object p0

    .line 66
    :pswitch_8
    const-string p0, "KEY_UP"

    .line 68
    return-object p0

    .line 69
    :pswitch_9
    const-string p0, "KEY_HOME"

    .line 71
    return-object p0

    .line 72
    :pswitch_a
    const-string p0, "KEY_F10"

    .line 74
    return-object p0

    .line 75
    :pswitch_b
    const-string p0, "KEY_F9"

    .line 77
    return-object p0

    .line 78
    :pswitch_c
    const-string p0, "KEY_F8"

    .line 80
    return-object p0

    .line 81
    :pswitch_d
    const-string p0, "KEY_F7"

    .line 83
    return-object p0

    .line 84
    :pswitch_e
    const-string p0, "KEY_F6"

    .line 86
    return-object p0

    .line 87
    :pswitch_f
    const-string p0, "KEY_F5"

    .line 89
    return-object p0

    .line 90
    :pswitch_10
    const-string p0, "KEY_F4"

    .line 92
    return-object p0

    .line 93
    :pswitch_11
    const-string p0, "KEY_F3"

    .line 95
    return-object p0

    .line 96
    :pswitch_12
    const-string p0, "KEY_F2"

    .line 98
    return-object p0

    .line 99
    :pswitch_13
    const-string p0, "KEY_F1"

    .line 101
    return-object p0

    .line 102
    :pswitch_14
    const-string p0, "KEY_CAPSLOCK"

    .line 104
    return-object p0

    .line 105
    :pswitch_15
    const-string p0, "KEY_SPACE"

    .line 107
    return-object p0

    .line 108
    :pswitch_16
    const-string p0, "KEY_LEFTALT"

    .line 110
    return-object p0

    .line 111
    :pswitch_17
    const-string p0, "KEY_KPASTERISK"

    .line 113
    return-object p0

    .line 114
    :pswitch_18
    const-string p0, "KEY_RIGHTSHIFT"

    .line 116
    return-object p0

    .line 117
    :pswitch_19
    const-string p0, "KEY_SLASH"

    .line 119
    return-object p0

    .line 120
    :pswitch_1a
    const-string p0, "KEY_DOT"

    .line 122
    return-object p0

    .line 123
    :pswitch_1b
    const-string p0, "KEY_COMMA"

    .line 125
    return-object p0

    .line 126
    :pswitch_1c
    const-string p0, "KEY_M"

    .line 128
    return-object p0

    .line 129
    :pswitch_1d
    const-string p0, "KEY_N"

    .line 131
    return-object p0

    .line 132
    :pswitch_1e
    const-string p0, "KEY_B"

    .line 134
    return-object p0

    .line 135
    :pswitch_1f
    const-string p0, "KEY_V"

    .line 137
    return-object p0

    .line 138
    :pswitch_20
    const-string p0, "KEY_C"

    .line 140
    return-object p0

    .line 141
    :pswitch_21
    const-string p0, "KEY_X"

    .line 143
    return-object p0

    .line 144
    :pswitch_22
    const-string p0, "KEY_Z"

    .line 146
    return-object p0

    .line 147
    :pswitch_23
    const-string p0, "KEY_BACKSLASH"

    .line 149
    return-object p0

    .line 150
    :pswitch_24
    const-string p0, "KEY_LEFTSHIFT"

    .line 152
    return-object p0

    .line 153
    :pswitch_25
    const-string p0, "KEY_GRAVE"

    .line 155
    return-object p0

    .line 156
    :pswitch_26
    const-string p0, "KEY_APOSTROPHE"

    .line 158
    return-object p0

    .line 159
    :pswitch_27
    const-string p0, "KEY_SEMICOLON"

    .line 161
    return-object p0

    .line 162
    :pswitch_28
    const-string p0, "KEY_L"

    .line 164
    return-object p0

    .line 165
    :pswitch_29
    const-string p0, "KEY_K"

    .line 167
    return-object p0

    .line 168
    :pswitch_2a
    const-string p0, "KEY_J"

    .line 170
    return-object p0

    .line 171
    :pswitch_2b
    const-string p0, "KEY_H"

    .line 173
    return-object p0

    .line 174
    :pswitch_2c
    const-string p0, "KEY_G"

    .line 176
    return-object p0

    .line 177
    :pswitch_2d
    const-string p0, "KEY_F"

    .line 179
    return-object p0

    .line 180
    :pswitch_2e
    const-string p0, "KEY_D"

    .line 182
    return-object p0

    .line 183
    :pswitch_2f
    const-string p0, "KEY_S"

    .line 185
    return-object p0

    .line 186
    :pswitch_30
    const-string p0, "KEY_A"

    .line 188
    return-object p0

    .line 189
    :pswitch_31
    const-string p0, "KEY_LEFTCTRL"

    .line 191
    return-object p0

    .line 192
    :pswitch_32
    const-string p0, "KEY_ENTER"

    .line 194
    return-object p0

    .line 195
    :pswitch_33
    const-string p0, "KEY_RIGHTBRACE"

    .line 197
    return-object p0

    .line 198
    :pswitch_34
    const-string p0, "KEY_LEFTBRACE"

    .line 200
    return-object p0

    .line 201
    :pswitch_35
    const-string p0, "KEY_P"

    .line 203
    return-object p0

    .line 204
    :pswitch_36
    const-string p0, "KEY_O"

    .line 206
    return-object p0

    .line 207
    :pswitch_37
    const-string p0, "KEY_I"

    .line 209
    return-object p0

    .line 210
    :pswitch_38
    const-string p0, "KEY_U"

    .line 212
    return-object p0

    .line 213
    :pswitch_39
    const-string p0, "KEY_Y"

    .line 215
    return-object p0

    .line 216
    :pswitch_3a
    const-string p0, "KEY_T"

    .line 218
    return-object p0

    .line 219
    :pswitch_3b
    const-string p0, "KEY_R"

    .line 221
    return-object p0

    .line 222
    :pswitch_3c
    const-string p0, "KEY_E"

    .line 224
    return-object p0

    .line 225
    :pswitch_3d
    const-string p0, "KEY_W"

    .line 227
    return-object p0

    .line 228
    :pswitch_3e
    const-string p0, "KEY_Q"

    .line 230
    return-object p0

    .line 231
    :pswitch_3f
    const-string p0, "KEY_TAB"

    .line 233
    return-object p0

    .line 234
    :pswitch_40
    const-string p0, "KEY_BACKSPACE"

    .line 236
    return-object p0

    .line 237
    :pswitch_41
    const-string p0, "KEY_EQUAL"

    .line 239
    return-object p0

    .line 240
    :pswitch_42
    const-string p0, "KEY_MINUS"

    .line 242
    return-object p0

    .line 243
    :pswitch_43
    const-string p0, "KEY_0"

    .line 245
    return-object p0

    .line 246
    :pswitch_44
    const-string p0, "KEY_9"

    .line 248
    return-object p0

    .line 249
    :pswitch_45
    const-string p0, "KEY_8"

    .line 251
    return-object p0

    .line 252
    :pswitch_46
    const-string p0, "KEY_7"

    .line 254
    return-object p0

    .line 255
    :pswitch_47
    const-string p0, "KEY_6"

    .line 257
    return-object p0

    .line 258
    :pswitch_48
    const-string p0, "KEY_5"

    .line 260
    return-object p0

    .line 261
    :pswitch_49
    const-string p0, "KEY_4"

    .line 263
    return-object p0

    .line 264
    :pswitch_4a
    const-string p0, "KEY_3"

    .line 266
    return-object p0

    .line 267
    :pswitch_4b
    const-string p0, "KEY_2"

    .line 269
    return-object p0

    .line 270
    :pswitch_4c
    const-string p0, "KEY_1"

    .line 272
    return-object p0

    .line 273
    :pswitch_4d
    const-string p0, "KEY_ESC"

    .line 275
    return-object p0

    .line 276
    :cond_0
    const-string p0, "KEY_RIGHTMETA"

    .line 278
    return-object p0

    .line 279
    :cond_1
    const-string p0, "KEY_LEFTMETA"

    .line 281
    return-object p0

    .line 282
    :cond_2
    const-string p0, "KEY_RIGHTALT"

    .line 284
    return-object p0

    .line 285
    :cond_3
    const-string p0, "KEY_RIGHTCTRL"

    .line 287
    return-object p0

    .line 288
    :cond_4
    const-string p0, "KEY_KPENTER"

    .line 290
    return-object p0

    .line 291
    :cond_5
    const-string p0, "KEY_F12"

    .line 293
    return-object p0

    .line 294
    :cond_6
    const-string p0, "KEY_F11"

    .line 296
    return-object p0

    .line 297
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
    .end packed-switch

    .line 437
    :pswitch_data_1
    .packed-switch 0x66
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final d(Lcom/datpc207/vdmaper/a;I)Ljava/lang/String;
    .locals 0

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 4
    const-string p0, "BTN_"

    .line 6
    invoke-static {p0, p1}, Lwz;->f(Ljava/lang/String;I)Ljava/lang/String;

    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    const-string p0, "BTN_EXTRA"

    .line 13
    return-object p0

    .line 14
    :pswitch_1
    const-string p0, "BTN_SIDE"

    .line 16
    return-object p0

    .line 17
    :pswitch_2
    const-string p0, "BTN_MIDDLE"

    .line 19
    return-object p0

    .line 20
    :pswitch_3
    const-string p0, "BTN_RIGHT"

    .line 22
    return-object p0

    .line 23
    :pswitch_4
    const-string p0, "BTN_LEFT"

    .line 25
    return-object p0

    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x110
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static synthetic s(Lcom/datpc207/vdmaper/a;ZI)V
    .locals 1

    .line 1
    and-int/lit8 p2, p2, 0x4

    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p2, :cond_0

    .line 6
    const/4 p2, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move p2, v0

    .line 9
    :goto_0
    invoke-virtual {p0, p1, v0, p2}, Lcom/datpc207/vdmaper/a;->r(ZZZ)V

    .line 12
    return-void
.end method

.method public static final v(Ljava/util/LinkedHashMap;Lcom/datpc207/vdmaper/a;Ljava/lang/String;)Luv;
    .locals 0

    .line 1
    invoke-virtual {p1, p2}, Lcom/datpc207/vdmaper/a;->y(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object p2

    .line 9
    if-nez p2, :cond_0

    .line 11
    new-instance p2, Luv;

    .line 13
    invoke-direct {p2}, Luv;-><init>()V

    .line 16
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    :cond_0
    check-cast p2, Luv;

    .line 21
    return-object p2
.end method

.method public static final w(Ljava/util/HashMap;Lcom/datpc207/vdmaper/a;Ljava/lang/String;I)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_0

    .line 7
    invoke-virtual {p1, p2}, Lcom/datpc207/vdmaper/a;->y(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object p1

    .line 11
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    :cond_0
    return-void
.end method

.method public static final x(Lcom/datpc207/vdmaper/a;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_1

    .line 7
    invoke-virtual {p0, p2}, Lcom/datpc207/vdmaper/a;->y(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_0

    .line 17
    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_1

    .line 23
    :cond_0
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_1
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public static varargs z(Ljava/lang/Object;[Ljava/lang/String;)Ljava/lang/Integer;
    .locals 5

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    const/4 v2, 0x0

    .line 4
    if-ge v1, v0, :cond_2

    .line 6
    aget-object v3, p1, v1

    .line 8
    filled-new-array {v3}, [Ljava/lang/String;

    .line 11
    move-result-object v3

    .line 12
    invoke-static {p0, v3}, Lcom/datpc207/vdmaper/a;->A(Ljava/lang/Object;[Ljava/lang/String;)Ljava/lang/Object;

    .line 15
    move-result-object v3

    .line 16
    instance-of v4, v3, Ljava/lang/Number;

    .line 18
    if-eqz v4, :cond_0

    .line 20
    move-object v2, v3

    .line 21
    check-cast v2, Ljava/lang/Number;

    .line 23
    :cond_0
    if-eqz v2, :cond_1

    .line 25
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 28
    move-result p0

    .line 29
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    return-object v2
.end method


# virtual methods
.method public final B()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/datpc207/vdmaper/a;->C:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget v0, p0, Lcom/datpc207/vdmaper/a;->D:I

    .line 7
    if-lez v0, :cond_0

    .line 9
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 12
    move-result-wide v0

    .line 13
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 15
    mul-double/2addr v0, v2

    .line 16
    const-wide v2, 0x400921fb54442d18L    # Math.PI

    .line 21
    mul-double/2addr v0, v2

    .line 22
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 25
    move-result-wide v2

    .line 26
    iget v4, p0, Lcom/datpc207/vdmaper/a;->D:I

    .line 28
    int-to-double v4, v4

    .line 29
    mul-double/2addr v2, v4

    .line 30
    iget v4, p0, Lcom/datpc207/vdmaper/a;->d1:F

    .line 32
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 35
    move-result-wide v5

    .line 36
    mul-double/2addr v5, v2

    .line 37
    double-to-float v5, v5

    .line 38
    add-float/2addr v4, v5

    .line 39
    iput v4, p0, Lcom/datpc207/vdmaper/a;->g1:F

    .line 41
    iget v4, p0, Lcom/datpc207/vdmaper/a;->e1:F

    .line 43
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 46
    move-result-wide v0

    .line 47
    mul-double/2addr v0, v2

    .line 48
    double-to-float v0, v0

    .line 49
    add-float/2addr v4, v0

    .line 50
    iput v4, p0, Lcom/datpc207/vdmaper/a;->h1:F

    .line 52
    return-void

    .line 53
    :cond_0
    iget v0, p0, Lcom/datpc207/vdmaper/a;->d1:F

    .line 55
    iput v0, p0, Lcom/datpc207/vdmaper/a;->g1:F

    .line 57
    iget v0, p0, Lcom/datpc207/vdmaper/a;->e1:F

    .line 59
    iput v0, p0, Lcom/datpc207/vdmaper/a;->h1:F

    .line 61
    return-void
.end method

.method public final C()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/datpc207/vdmaper/a;->n()Lxq;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lxq;->w()I

    .line 8
    move-result v0

    .line 9
    iget-boolean v1, p0, Lcom/datpc207/vdmaper/a;->u0:Z

    .line 11
    if-eqz v1, :cond_0

    .line 13
    iget-object v1, p0, Lcom/datpc207/vdmaper/a;->v0:Ljava/lang/Object;

    .line 15
    monitor-enter v1

    .line 16
    :try_start_0
    iget v2, p0, Lcom/datpc207/vdmaper/a;->F0:I

    .line 18
    add-int/lit8 v2, v2, 0x1

    .line 20
    iput v2, p0, Lcom/datpc207/vdmaper/a;->F0:I

    .line 22
    iget v2, p0, Lcom/datpc207/vdmaper/a;->G0:I

    .line 24
    add-int/2addr v2, v0

    .line 25
    iput v2, p0, Lcom/datpc207/vdmaper/a;->G0:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    monitor-exit v1

    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    monitor-exit v1

    .line 31
    throw p0

    .line 32
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/datpc207/vdmaper/a;->E:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 37
    const/4 v0, 0x0

    .line 38
    iput-boolean v0, p0, Lcom/datpc207/vdmaper/a;->J:Z

    .line 40
    return-void
.end method

.method public final D()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/datpc207/vdmaper/a;->O0:Lc50;

    .line 3
    const/4 v1, 0x0

    .line 4
    iput v1, v0, Lc50;->a:I

    .line 6
    const-wide/16 v2, 0x0

    .line 8
    iput-wide v2, v0, Lc50;->b:J

    .line 10
    iput-wide v2, v0, Lc50;->c:J

    .line 12
    iput-wide v2, v0, Lc50;->d:J

    .line 14
    iput-wide v2, v0, Lc50;->e:J

    .line 16
    iput-wide v2, v0, Lc50;->f:J

    .line 18
    iput-boolean v1, p0, Lcom/datpc207/vdmaper/a;->K0:Z

    .line 20
    iput-boolean v1, p0, Lcom/datpc207/vdmaper/a;->L0:Z

    .line 22
    iput-boolean v1, p0, Lcom/datpc207/vdmaper/a;->M0:Z

    .line 24
    iput-boolean v1, p0, Lcom/datpc207/vdmaper/a;->N0:Z

    .line 26
    iput v1, p0, Lcom/datpc207/vdmaper/a;->i1:I

    .line 28
    iput-boolean v1, p0, Lcom/datpc207/vdmaper/a;->a1:Z

    .line 30
    iget v0, p0, Lcom/datpc207/vdmaper/a;->g1:F

    .line 32
    iput v0, p0, Lcom/datpc207/vdmaper/a;->S0:F

    .line 34
    iget v0, p0, Lcom/datpc207/vdmaper/a;->h1:F

    .line 36
    iput v0, p0, Lcom/datpc207/vdmaper/a;->T0:F

    .line 38
    iget-boolean v0, p0, Lcom/datpc207/vdmaper/a;->P0:Z

    .line 40
    if-nez v0, :cond_0

    .line 42
    return-void

    .line 43
    :cond_0
    iget-object v0, p0, Lcom/datpc207/vdmaper/a;->e:Landroid/os/Handler;

    .line 45
    iget-object p0, p0, Lcom/datpc207/vdmaper/a;->j1:Lzv;

    .line 47
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 50
    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 53
    return-void
.end method

.method public final E()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/datpc207/vdmaper/a;->u:Lcom/datpc207/vdmaper/KeyMapProfile;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Lcom/datpc207/vdmaper/NativeInputGrabber;

    .line 8
    new-instance v1, Law;

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, p0, v2}, Law;-><init>(Lcom/datpc207/vdmaper/a;I)V

    .line 14
    invoke-direct {v0, v1}, Lcom/datpc207/vdmaper/NativeInputGrabber;-><init>(Law;)V

    .line 17
    iget-boolean v1, p0, Lcom/datpc207/vdmaper/a;->u0:Z

    .line 19
    if-eqz v1, :cond_1

    .line 21
    iget-object v1, p0, Lcom/datpc207/vdmaper/a;->v0:Ljava/lang/Object;

    .line 23
    monitor-enter v1

    .line 24
    :try_start_0
    iget v3, p0, Lcom/datpc207/vdmaper/a;->A0:I

    .line 26
    add-int/lit8 v3, v3, 0x1

    .line 28
    iput v3, p0, Lcom/datpc207/vdmaper/a;->A0:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    monitor-exit v1

    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    monitor-exit v1

    .line 34
    throw p0

    .line 35
    :cond_1
    :goto_0
    invoke-virtual {v0}, Lcom/datpc207/vdmaper/NativeInputGrabber;->c()I

    .line 38
    move-result v1

    .line 39
    iget-boolean v3, p0, Lcom/datpc207/vdmaper/a;->u0:Z

    .line 41
    if-eqz v3, :cond_4

    .line 43
    iget-object v3, p0, Lcom/datpc207/vdmaper/a;->v0:Ljava/lang/Object;

    .line 45
    monitor-enter v3

    .line 46
    if-gez v1, :cond_2

    .line 48
    move v4, v2

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    move v4, v1

    .line 51
    :goto_1
    :try_start_1
    iput v4, p0, Lcom/datpc207/vdmaper/a;->H0:I

    .line 53
    if-gtz v1, :cond_3

    .line 55
    iget v4, p0, Lcom/datpc207/vdmaper/a;->B0:I

    .line 57
    add-int/lit8 v4, v4, 0x1

    .line 59
    iput v4, p0, Lcom/datpc207/vdmaper/a;->B0:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 61
    goto :goto_2

    .line 62
    :catchall_1
    move-exception p0

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    :goto_2
    monitor-exit v3

    .line 65
    goto :goto_4

    .line 66
    :goto_3
    monitor-exit v3

    .line 67
    throw p0

    .line 68
    :cond_4
    :goto_4
    if-lez v1, :cond_5

    .line 70
    const-string v3, "grab_resumed"

    .line 72
    goto :goto_5

    .line 73
    :cond_5
    const-string v3, "grab_resume_failed"

    .line 75
    :goto_5
    if-gez v1, :cond_6

    .line 77
    goto :goto_6

    .line 78
    :cond_6
    move v2, v1

    .line 79
    :goto_6
    new-instance v4, Ljava/lang/StringBuilder;

    .line 81
    const-string v5, "device_count="

    .line 83
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 86
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {p0, v3, v2}, Lcom/datpc207/vdmaper/a;->R(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    if-lez v1, :cond_8

    .line 98
    iput-object v0, p0, Lcom/datpc207/vdmaper/a;->l0:Lcom/datpc207/vdmaper/NativeInputGrabber;

    .line 100
    iget-object p0, p0, Lcom/datpc207/vdmaper/a;->u:Lcom/datpc207/vdmaper/KeyMapProfile;

    .line 102
    if-eqz p0, :cond_7

    .line 104
    invoke-virtual {p0}, Lcom/datpc207/vdmaper/KeyMapProfile;->getFpsCamera()Lcf;

    .line 107
    move-result-object p0

    .line 108
    if-eqz p0, :cond_7

    .line 110
    iget p0, p0, Lcf;->m:I

    .line 112
    goto :goto_7

    .line 113
    :cond_7
    const/16 p0, 0xfa

    .line 115
    :goto_7
    invoke-virtual {v0, p0}, Lcom/datpc207/vdmaper/NativeInputGrabber;->a(I)V

    .line 118
    return-void

    .line 119
    :cond_8
    const/4 v0, -0x2

    .line 120
    if-ne v1, v0, :cond_9

    .line 122
    const-string v0, "VDMapperRemote"

    .line 124
    const-string v1, "Input capture resume rejected"

    .line 126
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 129
    invoke-virtual {p0}, Lcom/datpc207/vdmaper/a;->stopService()V

    .line 132
    return-void

    .line 133
    :cond_9
    const-string v0, "VDMapperRemote"

    .line 135
    const-string v1, "Input capture resume unavailable"

    .line 137
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 140
    invoke-virtual {p0}, Lcom/datpc207/vdmaper/a;->stopService()V

    .line 143
    return-void
.end method

.method public final F(Ljava/lang/String;ILcom/datpc207/vdmaper/KeyMapProfile;)Z
    .locals 11

    .line 1
    invoke-virtual {p0, p1}, Lcom/datpc207/vdmaper/a;->y(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz p2, :cond_0

    .line 9
    move p2, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move p2, v0

    .line 12
    :goto_0
    if-nez p2, :cond_1

    .line 14
    iget-object v2, p0, Lcom/datpc207/vdmaper/a;->p0:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 16
    invoke-virtual {v2, p1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    .line 19
    :cond_1
    invoke-virtual {p0, p3, p1}, Lcom/datpc207/vdmaper/a;->I(Lcom/datpc207/vdmaper/KeyMapProfile;Ljava/lang/String;)Lyv;

    .line 22
    move-result-object v2

    .line 23
    const/4 v3, 0x0

    .line 24
    if-eqz v2, :cond_2

    .line 26
    iget-object v2, v2, Lyv;->d:Ljava/util/List;

    .line 28
    invoke-static {v2}, Lt7;->L0(Ljava/util/List;)Ljava/lang/Object;

    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lcm;

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    move-object v2, v3

    .line 36
    :goto_1
    if-nez v2, :cond_7

    .line 38
    iget-object v4, p0, Lcom/datpc207/vdmaper/a;->v:Lu3;

    .line 40
    if-eqz v4, :cond_3

    .line 42
    iget-object v4, v4, Lu3;->a:Ljava/lang/Object;

    .line 44
    check-cast v4, Lcom/datpc207/vdmaper/KeyMapProfile;

    .line 46
    goto :goto_2

    .line 47
    :cond_3
    move-object v4, v3

    .line 48
    :goto_2
    if-eq v4, p3, :cond_7

    .line 50
    invoke-virtual {p3}, Lcom/datpc207/vdmaper/KeyMapProfile;->getMacros()Ljava/util/List;

    .line 53
    move-result-object p3

    .line 54
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 57
    move-result-object p3

    .line 58
    :cond_4
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_5

    .line 64
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    move-result-object v2

    .line 68
    move-object v4, v2

    .line 69
    check-cast v4, Lcm;

    .line 71
    iget-object v5, v4, Lcm;->a:Ljava/lang/String;

    .line 73
    invoke-virtual {p0, v5}, Lcom/datpc207/vdmaper/a;->y(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    move-result-object v5

    .line 77
    invoke-virtual {v5, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 80
    move-result v5

    .line 81
    if-nez v5, :cond_6

    .line 83
    iget-object v4, v4, Lcm;->a:Ljava/lang/String;

    .line 85
    invoke-static {v4, p1}, Lti;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    move-result v4

    .line 89
    if-eqz v4, :cond_4

    .line 91
    goto :goto_3

    .line 92
    :cond_5
    move-object v2, v3

    .line 93
    :cond_6
    :goto_3
    check-cast v2, Lcm;

    .line 95
    :cond_7
    if-eqz v2, :cond_15

    .line 97
    iget-object p3, v2, Lcm;->b:Ljava/lang/String;

    .line 99
    invoke-static {p3}, Lm00;->F0(Ljava/lang/CharSequence;)Z

    .line 102
    move-result p3

    .line 103
    if-eqz p3, :cond_8

    .line 105
    goto/16 :goto_b

    .line 107
    :cond_8
    iget-object p3, v2, Lcm;->b:Ljava/lang/String;

    .line 109
    iget-object v2, p0, Lcom/datpc207/vdmaper/a;->r0:Ljava/util/concurrent/ConcurrentHashMap;

    .line 111
    invoke-virtual {v2, p3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    move-result-object v4

    .line 115
    check-cast v4, Ltv;

    .line 117
    if-nez v4, :cond_11

    .line 119
    invoke-static {p3}, Lm00;->G0(Ljava/lang/String;)Ljava/util/List;

    .line 122
    move-result-object v4

    .line 123
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 126
    move-result-object v5

    .line 127
    move v6, v0

    .line 128
    move v7, v6

    .line 129
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    move-result v8

    .line 133
    if-eqz v8, :cond_d

    .line 135
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    move-result-object v8

    .line 139
    check-cast v8, Ljava/lang/String;

    .line 141
    invoke-static {v8}, Lm00;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 144
    move-result-object v8

    .line 145
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 148
    move-result-object v8

    .line 149
    const/16 v9, 0x20

    .line 151
    invoke-static {v8, v9}, Lm00;->M0(Ljava/lang/String;C)Ljava/lang/String;

    .line 154
    move-result-object v9

    .line 155
    const-string v10, "loop"

    .line 157
    invoke-virtual {v9, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 160
    move-result v9

    .line 161
    if-eqz v9, :cond_a

    .line 163
    add-int/lit8 v6, v6, 0x1

    .line 165
    :cond_9
    :goto_5
    move v8, v0

    .line 166
    goto :goto_6

    .line 167
    :cond_a
    const-string v9, "endloop"

    .line 169
    invoke-virtual {v8, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 172
    move-result v9

    .line 173
    if-eqz v9, :cond_b

    .line 175
    if-lez v6, :cond_b

    .line 177
    add-int/lit8 v6, v6, -0x1

    .line 179
    goto :goto_5

    .line 180
    :cond_b
    const-string v9, "onrelease"

    .line 182
    invoke-virtual {v8, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 185
    move-result v8

    .line 186
    if-eqz v8, :cond_9

    .line 188
    if-nez v6, :cond_9

    .line 190
    move v8, v1

    .line 191
    :goto_6
    if-eqz v8, :cond_c

    .line 193
    goto :goto_7

    .line 194
    :cond_c
    add-int/lit8 v7, v7, 0x1

    .line 196
    goto :goto_4

    .line 197
    :cond_d
    const/4 v7, -0x1

    .line 198
    :goto_7
    if-ltz v7, :cond_e

    .line 200
    move v5, v1

    .line 201
    goto :goto_8

    .line 202
    :cond_e
    move v5, v0

    .line 203
    :goto_8
    const/16 v6, 0x3e

    .line 205
    const-string v8, "\n"

    .line 207
    if-eqz v5, :cond_f

    .line 209
    invoke-static {v4, v7}, Lt7;->R0(Ljava/util/List;I)Ljava/util/List;

    .line 212
    move-result-object v9

    .line 213
    invoke-static {v9, v8, v3, v6}, Lt7;->N0(Ljava/lang/Iterable;Ljava/lang/String;Lng;I)Ljava/lang/String;

    .line 216
    move-result-object v9

    .line 217
    goto :goto_9

    .line 218
    :cond_f
    move-object v9, p3

    .line 219
    :goto_9
    if-eqz v5, :cond_10

    .line 221
    add-int/2addr v7, v1

    .line 222
    invoke-static {v4, v7}, Lt7;->I0(Ljava/util/List;I)Ljava/util/List;

    .line 225
    move-result-object v4

    .line 226
    invoke-static {v4, v8, v3, v6}, Lt7;->N0(Ljava/lang/Iterable;Ljava/lang/String;Lng;I)Ljava/lang/String;

    .line 229
    move-result-object v3

    .line 230
    goto :goto_a

    .line 231
    :cond_10
    const-string v3, ""

    .line 233
    :goto_a
    new-instance v4, Ltv;

    .line 235
    invoke-direct {v4, v5, v9, v3}, Ltv;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    .line 238
    invoke-virtual {v2, p3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    :cond_11
    if-eqz p2, :cond_13

    .line 243
    iget-object p2, p0, Lcom/datpc207/vdmaper/a;->p0:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 245
    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    .line 248
    iget-boolean p2, v4, Ltv;->a:Z

    .line 250
    if-eqz p2, :cond_12

    .line 252
    iget-object p2, v4, Ltv;->b:Ljava/lang/String;

    .line 254
    invoke-static {p2}, Lm00;->F0(Ljava/lang/CharSequence;)Z

    .line 257
    move-result p2

    .line 258
    if-nez p2, :cond_14

    .line 260
    iget-object p2, p0, Lcom/datpc207/vdmaper/a;->o0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 262
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 265
    move-result p2

    .line 266
    if-nez p2, :cond_14

    .line 268
    new-instance p2, Lnv;

    .line 270
    invoke-direct {p2, p0, v4, p1, v0}, Lnv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;I)V

    .line 273
    const-string p1, "onrelease-down"

    .line 275
    invoke-virtual {p0, p1, p2}, Lcom/datpc207/vdmaper/a;->Q(Ljava/lang/String;Lcg;)V

    .line 278
    return v1

    .line 279
    :cond_12
    iget-object p2, p0, Lcom/datpc207/vdmaper/a;->o0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 281
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 284
    move-result p2

    .line 285
    if-nez p2, :cond_14

    .line 287
    new-instance p2, Lnv;

    .line 289
    invoke-direct {p2, p0, v4, p1, v1}, Lnv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;I)V

    .line 292
    const-string p1, "full"

    .line 294
    invoke-virtual {p0, p1, p2}, Lcom/datpc207/vdmaper/a;->Q(Ljava/lang/String;Lcg;)V

    .line 297
    return v1

    .line 298
    :cond_13
    iget-boolean p1, v4, Ltv;->a:Z

    .line 300
    if-eqz p1, :cond_14

    .line 302
    iget-object p1, v4, Ltv;->c:Ljava/lang/String;

    .line 304
    invoke-static {p1}, Lm00;->F0(Ljava/lang/CharSequence;)Z

    .line 307
    move-result p1

    .line 308
    if-nez p1, :cond_14

    .line 310
    iget-object p1, p0, Lcom/datpc207/vdmaper/a;->o0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 312
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 315
    move-result p1

    .line 316
    if-nez p1, :cond_14

    .line 318
    new-instance p1, Ln6;

    .line 320
    const/4 p2, 0x5

    .line 321
    invoke-direct {p1, p0, v4, p2}, Ln6;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 324
    const-string p2, "onrelease-up"

    .line 326
    invoke-virtual {p0, p2, p1}, Lcom/datpc207/vdmaper/a;->Q(Ljava/lang/String;Lcg;)V

    .line 329
    :cond_14
    return v1

    .line 330
    :cond_15
    :goto_b
    return v0
.end method

.method public final G(Ljava/lang/String;ILcom/datpc207/vdmaper/KeyMapProfile;)Z
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p3

    .line 5
    invoke-virtual/range {p0 .. p1}, Lcom/datpc207/vdmaper/a;->y(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v2

    .line 9
    const/4 v6, 0x1

    .line 10
    const/4 v7, 0x0

    .line 11
    if-eqz p2, :cond_0

    .line 13
    move v8, v6

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v8, v7

    .line 16
    :goto_0
    invoke-virtual {v1, v0, v2}, Lcom/datpc207/vdmaper/a;->I(Lcom/datpc207/vdmaper/KeyMapProfile;Ljava/lang/String;)Lyv;

    .line 19
    move-result-object v3

    .line 20
    const/4 v4, 0x0

    .line 21
    if-eqz v3, :cond_1

    .line 23
    iget-object v3, v3, Lyv;->f:Ljava/util/List;

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move-object v3, v4

    .line 27
    :goto_1
    if-nez v3, :cond_7

    .line 29
    iget-object v5, v1, Lcom/datpc207/vdmaper/a;->v:Lu3;

    .line 31
    if-eqz v5, :cond_2

    .line 33
    iget-object v5, v5, Lu3;->a:Ljava/lang/Object;

    .line 35
    check-cast v5, Lcom/datpc207/vdmaper/KeyMapProfile;

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    move-object v5, v4

    .line 39
    :goto_2
    if-eq v5, v0, :cond_7

    .line 41
    invoke-virtual {v0}, Lcom/datpc207/vdmaper/KeyMapProfile;->getReleaseTaps()Ljava/util/List;

    .line 44
    move-result-object v0

    .line 45
    new-instance v5, Ljava/util/ArrayList;

    .line 47
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 50
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 53
    move-result-object v0

    .line 54
    move v9, v7

    .line 55
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    move-result v10

    .line 59
    if-eqz v10, :cond_8

    .line 61
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    move-result-object v10

    .line 65
    add-int/lit8 v11, v9, 0x1

    .line 67
    if-ltz v9, :cond_6

    .line 69
    check-cast v10, Ljv;

    .line 71
    iget-object v12, v10, Ljv;->a:Ljava/lang/String;

    .line 73
    invoke-virtual {v1, v12}, Lcom/datpc207/vdmaper/a;->y(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    move-result-object v12

    .line 77
    invoke-virtual {v12, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 80
    move-result v12

    .line 81
    if-nez v12, :cond_4

    .line 83
    iget-object v12, v10, Ljv;->a:Ljava/lang/String;

    .line 85
    move-object/from16 v13, p1

    .line 87
    invoke-static {v12, v13}, Lti;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    move-result v12

    .line 91
    if-eqz v12, :cond_3

    .line 93
    goto :goto_4

    .line 94
    :cond_3
    move-object v12, v4

    .line 95
    goto :goto_5

    .line 96
    :cond_4
    move-object/from16 v13, p1

    .line 98
    :goto_4
    new-instance v12, Lsv;

    .line 100
    invoke-direct {v12, v9, v10}, Lsv;-><init>(ILjv;)V

    .line 103
    :goto_5
    if-eqz v12, :cond_5

    .line 105
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    :cond_5
    move v9, v11

    .line 109
    goto :goto_3

    .line 110
    :cond_6
    invoke-static {}, Lu7;->E0()V

    .line 113
    throw v4

    .line 114
    :cond_7
    sget-object v5, Lpc;->a:Lpc;

    .line 116
    :cond_8
    if-nez v3, :cond_9

    .line 118
    move-object v3, v5

    .line 119
    :cond_9
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_a

    .line 125
    return v7

    .line 126
    :cond_a
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 129
    move-result-object v9

    .line 130
    move v0, v7

    .line 131
    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 134
    move-result v2

    .line 135
    if-eqz v2, :cond_d

    .line 137
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 140
    move-result-object v0

    .line 141
    check-cast v0, Lsv;

    .line 143
    iget-object v2, v0, Lsv;->b:Ljv;

    .line 145
    iget v0, v0, Lsv;->a:I

    .line 147
    const-wide/32 v3, 0x12110

    .line 150
    int-to-long v10, v0

    .line 151
    add-long v13, v10, v3

    .line 153
    invoke-virtual {v1, v13, v14}, Lcom/datpc207/vdmaper/a;->h(J)V

    .line 156
    if-nez v8, :cond_c

    .line 158
    iget v0, v2, Ljv;->c:I

    .line 160
    int-to-float v15, v0

    .line 161
    iget v0, v2, Ljv;->d:I

    .line 163
    int-to-float v5, v0

    .line 164
    invoke-virtual {v1}, Lcom/datpc207/vdmaper/a;->n()Lxq;

    .line 167
    move-result-object v12

    .line 168
    const/16 v17, 0x0

    .line 170
    move/from16 v16, v5

    .line 172
    invoke-virtual/range {v12 .. v17}, Lxq;->p(JFFI)Z

    .line 175
    iget v0, v2, Ljv;->b:I

    .line 177
    const/16 v2, 0x1388

    .line 179
    invoke-static {v0, v7, v2}, Ljf;->l(III)I

    .line 182
    move-result v0

    .line 183
    int-to-long v10, v0

    .line 184
    const-wide/16 v2, 0x0

    .line 186
    cmp-long v0, v10, v2

    .line 188
    if-gtz v0, :cond_b

    .line 190
    invoke-virtual {v1}, Lcom/datpc207/vdmaper/a;->n()Lxq;

    .line 193
    move-result-object v12

    .line 194
    const/16 v17, 0x1

    .line 196
    invoke-virtual/range {v12 .. v17}, Lxq;->p(JFFI)Z

    .line 199
    goto :goto_7

    .line 200
    :cond_b
    new-instance v0, Lpv;

    .line 202
    move-wide v2, v13

    .line 203
    move v4, v15

    .line 204
    move/from16 v5, v16

    .line 206
    invoke-direct/range {v0 .. v5}, Lpv;-><init>(Lcom/datpc207/vdmaper/a;JFF)V

    .line 209
    iget-object v2, v1, Lcom/datpc207/vdmaper/a;->h0:Ljava/util/concurrent/ConcurrentHashMap;

    .line 211
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 214
    move-result-object v3

    .line 215
    new-instance v4, Lwv;

    .line 217
    invoke-direct {v4, v15, v5, v0}, Lwv;-><init>(FFLpv;)V

    .line 220
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    iget-object v2, v1, Lcom/datpc207/vdmaper/a;->b:Landroid/os/Handler;

    .line 225
    invoke-virtual {v2, v0, v10, v11}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 228
    :cond_c
    :goto_7
    move v0, v6

    .line 229
    goto :goto_6

    .line 230
    :cond_d
    return v0
.end method

.method public final I(Lcom/datpc207/vdmaper/KeyMapProfile;Ljava/lang/String;)Lyv;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/datpc207/vdmaper/a;->v:Lu3;

    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_1

    .line 6
    iget-object v1, p0, Lu3;->a:Ljava/lang/Object;

    .line 8
    check-cast v1, Lcom/datpc207/vdmaper/KeyMapProfile;

    .line 10
    if-ne v1, p1, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p0, v0

    .line 14
    :goto_0
    if-eqz p0, :cond_1

    .line 16
    iget-object p0, p0, Lu3;->b:Ljava/lang/Object;

    .line 18
    check-cast p0, Ljava/util/HashMap;

    .line 20
    invoke-virtual {p0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lyv;

    .line 26
    return-object p0

    .line 27
    :cond_1
    return-object v0
.end method

.method public final J(Lxv;)V
    .locals 3

    .line 1
    iget v0, p1, Lxv;->l:F

    .line 3
    iget v1, p1, Lxv;->n:F

    .line 5
    sub-float/2addr v0, v1

    .line 6
    iget v1, p1, Lxv;->m:F

    .line 8
    iget v2, p1, Lxv;->o:F

    .line 10
    sub-float/2addr v1, v2

    .line 11
    mul-float/2addr v0, v0

    .line 12
    mul-float/2addr v1, v1

    .line 13
    add-float/2addr v1, v0

    .line 14
    const/high16 v0, 0x3e800000    # 0.25f

    .line 16
    cmpg-float v0, v1, v0

    .line 18
    if-gez v0, :cond_0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, p1, Lxv;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 23
    const/4 v1, 0x0

    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 31
    :goto_0
    return-void

    .line 32
    :cond_1
    iget-object v0, p0, Lcom/datpc207/vdmaper/a;->b:Landroid/os/Handler;

    .line 34
    new-instance v1, Ls5;

    .line 36
    const/16 v2, 0xa

    .line 38
    invoke-direct {v1, p1, p0, v2}, Ls5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 41
    iget-wide p0, p0, Lcom/datpc207/vdmaper/a;->h:J

    .line 43
    invoke-virtual {v0, v1, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 46
    return-void
.end method

.method public final K(Lrv;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/datpc207/vdmaper/a;->g0:Ljava/util/concurrent/ConcurrentHashMap;

    .line 3
    iget-object v1, p1, Lrv;->a:Ljava/lang/String;

    .line 5
    invoke-virtual {v0, v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    new-instance v0, Lbw;

    .line 10
    invoke-direct {v0, p0, p1}, Lbw;-><init>(Lcom/datpc207/vdmaper/a;Lrv;)V

    .line 13
    iget-object p0, p0, Lcom/datpc207/vdmaper/a;->b:Landroid/os/Handler;

    .line 15
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 18
    return-void
.end method

.method public final L()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/datpc207/vdmaper/a;->b:Landroid/os/Handler;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 7
    iget-object v0, p0, Lcom/datpc207/vdmaper/a;->g0:Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 12
    iget-object v0, p0, Lcom/datpc207/vdmaper/a;->h0:Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 17
    iget-object v0, p0, Lcom/datpc207/vdmaper/a;->e:Landroid/os/Handler;

    .line 19
    iget-object v1, p0, Lcom/datpc207/vdmaper/a;->j1:Lzv;

    .line 21
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 24
    iget-object v0, p0, Lcom/datpc207/vdmaper/a;->O0:Lc50;

    .line 26
    const/4 v1, 0x0

    .line 27
    iput v1, v0, Lc50;->a:I

    .line 29
    const-wide/16 v2, 0x0

    .line 31
    iput-wide v2, v0, Lc50;->b:J

    .line 33
    iput-wide v2, v0, Lc50;->c:J

    .line 35
    iput-wide v2, v0, Lc50;->d:J

    .line 37
    iput-wide v2, v0, Lc50;->e:J

    .line 39
    iput-wide v2, v0, Lc50;->f:J

    .line 41
    iput-boolean v1, p0, Lcom/datpc207/vdmaper/a;->K0:Z

    .line 43
    iput-boolean v1, p0, Lcom/datpc207/vdmaper/a;->L0:Z

    .line 45
    iput-boolean v1, p0, Lcom/datpc207/vdmaper/a;->M0:Z

    .line 47
    iput-boolean v1, p0, Lcom/datpc207/vdmaper/a;->N0:Z

    .line 49
    iput-boolean v1, p0, Lcom/datpc207/vdmaper/a;->P0:Z

    .line 51
    iput v1, p0, Lcom/datpc207/vdmaper/a;->i1:I

    .line 53
    iput-boolean v1, p0, Lcom/datpc207/vdmaper/a;->G:Z

    .line 55
    iget-object p0, p0, Lcom/datpc207/vdmaper/a;->o0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 57
    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 60
    return-void
.end method

.method public final M()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/datpc207/vdmaper/a;->i0:Ljava/util/concurrent/ConcurrentHashMap;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    check-cast v1, Ljava/lang/String;

    .line 26
    invoke-virtual {p0, v1}, Lcom/datpc207/vdmaper/a;->P(Ljava/lang/String;)V

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v0, p0, Lcom/datpc207/vdmaper/a;->i0:Ljava/util/concurrent/ConcurrentHashMap;

    .line 32
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 35
    const/4 v0, 0x0

    .line 36
    iput-object v0, p0, Lcom/datpc207/vdmaper/a;->j0:Lxv;

    .line 38
    return-void
.end method

.method public final N(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/datpc207/vdmaper/a;->g0:Ljava/util/concurrent/ConcurrentHashMap;

    .line 3
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    return-void
.end method

.method public final O()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/datpc207/vdmaper/a;->q:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 6
    iget-object p0, p0, Lcom/datpc207/vdmaper/a;->r:Ljava/lang/Object;

    .line 8
    monitor-enter p0

    .line 9
    monitor-exit p0

    .line 10
    return-void
.end method

.method public final P(Ljava/lang/String;)V
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/datpc207/vdmaper/a;->i0:Ljava/util/concurrent/ConcurrentHashMap;

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lxv;

    .line 9
    if-nez p1, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/datpc207/vdmaper/a;->i0:Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    invoke-static {v0}, Lt7;->K0(Ljava/util/Collection;)Ljava/lang/Object;

    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lxv;

    .line 27
    iput-object v0, p0, Lcom/datpc207/vdmaper/a;->j0:Lxv;

    .line 29
    iget-boolean v0, p1, Lxv;->g:Z

    .line 31
    if-eqz v0, :cond_2

    .line 33
    invoke-virtual {p0}, Lcom/datpc207/vdmaper/a;->n()Lxq;

    .line 36
    move-result-object v1

    .line 37
    iget-wide v2, p1, Lxv;->e:J

    .line 39
    iget v4, p1, Lxv;->l:F

    .line 41
    iget v5, p1, Lxv;->m:F

    .line 43
    const/4 v6, 0x1

    .line 44
    invoke-virtual/range {v1 .. v6}, Lxq;->p(JFFI)Z

    .line 47
    iget-boolean p1, p0, Lcom/datpc207/vdmaper/a;->k1:Z

    .line 49
    if-eqz p1, :cond_1

    .line 51
    iget p1, p0, Lcom/datpc207/vdmaper/a;->L:F

    .line 53
    iput p1, p0, Lcom/datpc207/vdmaper/a;->N:F

    .line 55
    iget v0, p0, Lcom/datpc207/vdmaper/a;->M:F

    .line 57
    iput v0, p0, Lcom/datpc207/vdmaper/a;->O:F

    .line 59
    iput p1, p0, Lcom/datpc207/vdmaper/a;->Q:F

    .line 61
    invoke-virtual {p0, p1, v0}, Lcom/datpc207/vdmaper/a;->f(FF)J

    .line 64
    move-result-wide v0

    .line 65
    invoke-static {v0, v1}, Lvv;->a(J)F

    .line 68
    move-result v5

    .line 69
    long-to-int p1, v0

    .line 70
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 73
    move-result v6

    .line 74
    invoke-virtual {p0}, Lcom/datpc207/vdmaper/a;->n()Lxq;

    .line 77
    move-result-object v2

    .line 78
    const-wide/16 v3, 0x2

    .line 80
    const/4 v7, 0x0

    .line 81
    invoke-virtual/range {v2 .. v7}, Lxq;->p(JFFI)Z

    .line 84
    :cond_1
    :goto_0
    return-void

    .line 85
    :cond_2
    invoke-virtual {p0}, Lcom/datpc207/vdmaper/a;->n()Lxq;

    .line 88
    move-result-object v8

    .line 89
    iget-wide v9, p1, Lxv;->e:J

    .line 91
    iget v11, p1, Lxv;->h:F

    .line 93
    iget v12, p1, Lxv;->i:F

    .line 95
    const/4 v13, 0x1

    .line 96
    invoke-virtual/range {v8 .. v13}, Lxq;->p(JFFI)Z

    .line 99
    return-void
.end method

.method public final Q(Ljava/lang/String;Lcg;)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Lcom/datpc207/vdmaper/a;->o0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 11
    return-void

    .line 12
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/datpc207/vdmaper/a;->q0:Ljava/util/concurrent/ExecutorService;

    .line 14
    new-instance v3, Lzb;

    .line 16
    const/4 v4, 0x2

    .line 17
    invoke-direct {v3, p2, p1, p0, v4}, Lzb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 20
    invoke-interface {v0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    return-void

    .line 24
    :catch_0
    move-exception p0

    .line 25
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 28
    new-instance p2, Ljava/lang/StringBuilder;

    .line 30
    const-string v0, "macro submit failed ("

    .line 32
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    const-string p1, ")"

    .line 40
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    move-result-object p1

    .line 47
    const-string p2, "VDMapperRemote"

    .line 49
    invoke-static {p2, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 52
    return-void
.end method

.method public final R(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    const-string v0, " "

    .line 3
    const-string v1, "t_ms="

    .line 5
    iget-boolean v2, p0, Lcom/datpc207/vdmaper/a;->u0:Z

    .line 7
    if-nez v2, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v2, p0, Lcom/datpc207/vdmaper/a;->v0:Ljava/lang/Object;

    .line 12
    monitor-enter v2

    .line 13
    :try_start_0
    iget-object v3, p0, Lcom/datpc207/vdmaper/a;->w0:Ly5;

    .line 15
    iget v4, v3, Ly5;->c:I

    .line 17
    const/16 v5, 0x40

    .line 19
    if-lt v4, v5, :cond_1

    .line 21
    invoke-virtual {v3}, Ly5;->removeFirst()Ljava/lang/Object;

    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    goto :goto_2

    .line 27
    :cond_1
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 30
    move-result-wide v3

    .line 31
    iget-wide v5, p0, Lcom/datpc207/vdmaper/a;->x0:J

    .line 33
    sub-long/2addr v3, v5

    .line 34
    const-wide/16 v5, 0x0

    .line 36
    cmp-long v7, v3, v5

    .line 38
    if-gez v7, :cond_2

    .line 40
    move-wide v3, v5

    .line 41
    :cond_2
    iget-object p0, p0, Lcom/datpc207/vdmaper/a;->w0:Ly5;

    .line 43
    invoke-static {p2}, Lm00;->F0(Ljava/lang/CharSequence;)Z

    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_3

    .line 49
    const-string p2, ""

    .line 51
    goto :goto_1

    .line 52
    :cond_3
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    move-result-object p2

    .line 56
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 58
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 61
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 64
    const-string v1, " event="

    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p0, p1}, Ly5;->addLast(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    monitor-exit v2

    .line 83
    return-void

    .line 84
    :goto_2
    monitor-exit v2

    .line 85
    throw p0
.end method

.method public final S()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/datpc207/vdmaper/a;->u:Lcom/datpc207/vdmaper/KeyMapProfile;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lcom/datpc207/vdmaper/KeyMapProfile;->getFpsCamera()Lcf;

    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_6

    .line 14
    iget-boolean v2, v0, Lcf;->a:Z

    .line 16
    if-nez v2, :cond_1

    .line 18
    goto/16 :goto_4

    .line 20
    :cond_1
    const/4 v2, 0x1

    .line 21
    invoke-virtual {p0, v1, v2, v1}, Lcom/datpc207/vdmaper/a;->r(ZZZ)V

    .line 24
    iput-boolean v1, p0, Lcom/datpc207/vdmaper/a;->J:Z

    .line 26
    iget-boolean v1, p0, Lcom/datpc207/vdmaper/a;->k1:Z

    .line 28
    xor-int/2addr v1, v2

    .line 29
    iput-boolean v1, p0, Lcom/datpc207/vdmaper/a;->k1:Z

    .line 31
    iget-boolean v1, p0, Lcom/datpc207/vdmaper/a;->k1:Z

    .line 33
    if-eqz v1, :cond_2

    .line 35
    const-string v1, "fps_mode_entered"

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    const-string v1, "fps_mode_left"

    .line 40
    :goto_1
    const-string v2, ""

    .line 42
    invoke-virtual {p0, v1, v2}, Lcom/datpc207/vdmaper/a;->R(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    const-wide/16 v1, 0x0

    .line 47
    iput-wide v1, p0, Lcom/datpc207/vdmaper/a;->R:J

    .line 49
    iput-wide v1, p0, Lcom/datpc207/vdmaper/a;->S:J

    .line 51
    iget-boolean v1, p0, Lcom/datpc207/vdmaper/a;->k1:Z

    .line 53
    if-eqz v1, :cond_5

    .line 55
    iget v1, v0, Lcf;->b:I

    .line 57
    if-lez v1, :cond_3

    .line 59
    int-to-float v1, v1

    .line 60
    goto :goto_2

    .line 61
    :cond_3
    iget v1, p0, Lcom/datpc207/vdmaper/a;->w:I

    .line 63
    int-to-float v1, v1

    .line 64
    const v2, 0x3f4adaba    # 0.7924f

    .line 67
    mul-float/2addr v1, v2

    .line 68
    :goto_2
    iput v1, p0, Lcom/datpc207/vdmaper/a;->L:F

    .line 70
    iget v1, v0, Lcf;->c:I

    .line 72
    if-lez v1, :cond_4

    .line 74
    int-to-float v1, v1

    .line 75
    goto :goto_3

    .line 76
    :cond_4
    iget v1, p0, Lcom/datpc207/vdmaper/a;->x:I

    .line 78
    int-to-float v1, v1

    .line 79
    const v2, 0x3f160419    # 0.586f

    .line 82
    mul-float/2addr v1, v2

    .line 83
    :goto_3
    iput v1, p0, Lcom/datpc207/vdmaper/a;->M:F

    .line 85
    iget v2, p0, Lcom/datpc207/vdmaper/a;->L:F

    .line 87
    iput v2, p0, Lcom/datpc207/vdmaper/a;->N:F

    .line 89
    iput v1, p0, Lcom/datpc207/vdmaper/a;->O:F

    .line 91
    iput v2, p0, Lcom/datpc207/vdmaper/a;->Q:F

    .line 93
    invoke-virtual {p0, v2, v1}, Lcom/datpc207/vdmaper/a;->f(FF)J

    .line 96
    move-result-wide v1

    .line 97
    invoke-static {v1, v2}, Lvv;->a(J)F

    .line 100
    move-result v6

    .line 101
    long-to-int v1, v1

    .line 102
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 105
    move-result v7

    .line 106
    invoke-virtual {p0}, Lcom/datpc207/vdmaper/a;->n()Lxq;

    .line 109
    move-result-object v3

    .line 110
    const-wide/16 v4, 0x2

    .line 112
    const/4 v8, 0x0

    .line 113
    invoke-virtual/range {v3 .. v8}, Lxq;->p(JFFI)Z

    .line 116
    iget-object p0, p0, Lcom/datpc207/vdmaper/a;->l0:Lcom/datpc207/vdmaper/NativeInputGrabber;

    .line 118
    if-eqz p0, :cond_7

    .line 120
    iget v0, v0, Lcf;->m:I

    .line 122
    invoke-virtual {p0, v0}, Lcom/datpc207/vdmaper/NativeInputGrabber;->a(I)V

    .line 125
    return-void

    .line 126
    :cond_5
    invoke-virtual {p0}, Lcom/datpc207/vdmaper/a;->n()Lxq;

    .line 129
    move-result-object v1

    .line 130
    iget v4, p0, Lcom/datpc207/vdmaper/a;->N:F

    .line 132
    iget v5, p0, Lcom/datpc207/vdmaper/a;->O:F

    .line 134
    const/4 v6, 0x1

    .line 135
    const-wide/16 v2, 0x2

    .line 137
    invoke-virtual/range {v1 .. v6}, Lxq;->p(JFFI)Z

    .line 140
    iget-object p0, p0, Lcom/datpc207/vdmaper/a;->l0:Lcom/datpc207/vdmaper/NativeInputGrabber;

    .line 142
    if-eqz p0, :cond_7

    .line 144
    iget v0, v0, Lcf;->m:I

    .line 146
    invoke-virtual {p0, v0}, Lcom/datpc207/vdmaper/NativeInputGrabber;->a(I)V

    .line 149
    return-void

    .line 150
    :cond_6
    :goto_4
    iget-boolean v0, p0, Lcom/datpc207/vdmaper/a;->k1:Z

    .line 152
    if-eqz v0, :cond_7

    .line 154
    iput-boolean v1, p0, Lcom/datpc207/vdmaper/a;->k1:Z

    .line 156
    invoke-virtual {p0}, Lcom/datpc207/vdmaper/a;->n()Lxq;

    .line 159
    move-result-object v2

    .line 160
    iget v5, p0, Lcom/datpc207/vdmaper/a;->N:F

    .line 162
    iget v6, p0, Lcom/datpc207/vdmaper/a;->O:F

    .line 164
    const/4 v7, 0x1

    .line 165
    const-wide/16 v3, 0x2

    .line 167
    invoke-virtual/range {v2 .. v7}, Lxq;->p(JFFI)Z

    .line 170
    iget-object p0, p0, Lcom/datpc207/vdmaper/a;->l0:Lcom/datpc207/vdmaper/NativeInputGrabber;

    .line 172
    if-eqz p0, :cond_7

    .line 174
    const/16 v0, 0xfa

    .line 176
    invoke-virtual {p0, v0}, Lcom/datpc207/vdmaper/NativeInputGrabber;->a(I)V

    .line 179
    :cond_7
    return-void
.end method

.method public final T()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/datpc207/vdmaper/a;->g:Li10;

    .line 4
    invoke-virtual {v1}, Li10;->a()Ljava/lang/Object;

    .line 7
    move-result-object v1

    .line 8
    check-cast v1, Landroid/hardware/display/DisplayManager;

    .line 10
    if-eqz v1, :cond_0

    .line 12
    iget v2, p0, Lcom/datpc207/vdmaper/a;->y:I

    .line 14
    invoke-virtual {v1, v2}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    .line 17
    move-result-object v1

    .line 18
    if-eqz v1, :cond_0

    .line 20
    invoke-virtual {v1}, Landroid/view/Display;->getRefreshRate()F

    .line 23
    move-result v1

    .line 24
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 27
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    goto :goto_1

    .line 29
    :catchall_0
    move-exception v1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object v1, v0

    .line 32
    goto :goto_1

    .line 33
    :goto_0
    new-instance v2, Luw;

    .line 35
    invoke-direct {v2, v1}, Luw;-><init>(Ljava/lang/Throwable;)V

    .line 38
    move-object v1, v2

    .line 39
    :goto_1
    nop

    .line 40
    instance-of v2, v1, Luw;

    .line 42
    if-eqz v2, :cond_1

    .line 44
    move-object v1, v0

    .line 45
    :cond_1
    check-cast v1, Ljava/lang/Float;

    .line 47
    if-eqz v1, :cond_3

    .line 49
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 52
    move-result v2

    .line 53
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 56
    move-result v3

    .line 57
    const v4, 0x7f7fffff    # Float.MAX_VALUE

    .line 60
    cmpg-float v3, v3, v4

    .line 62
    if-gtz v3, :cond_2

    .line 64
    const/4 v3, 0x0

    .line 65
    cmpl-float v2, v2, v3

    .line 67
    if-lez v2, :cond_2

    .line 69
    move-object v0, v1

    .line 70
    :cond_2
    if-eqz v0, :cond_3

    .line 72
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 75
    move-result v0

    .line 76
    goto :goto_2

    .line 77
    :cond_3
    const/high16 v0, 0x42700000    # 60.0f

    .line 79
    :goto_2
    const/high16 v1, 0x41f00000    # 30.0f

    .line 81
    const/high16 v2, 0x43700000    # 240.0f

    .line 83
    invoke-static {v0, v1, v2}, Ljf;->k(FFF)F

    .line 86
    move-result v0

    .line 87
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 89
    div-float/2addr v1, v0

    .line 90
    float-to-double v0, v1

    .line 91
    invoke-static {v0, v1}, Ljava/lang/Math;->rint(D)D

    .line 94
    move-result-wide v0

    .line 95
    double-to-float v0, v0

    .line 96
    float-to-long v0, v0

    .line 97
    const-wide/16 v2, 0x4

    .line 99
    cmp-long v4, v0, v2

    .line 101
    if-gez v4, :cond_4

    .line 103
    move-wide v0, v2

    .line 104
    :cond_4
    iput-wide v0, p0, Lcom/datpc207/vdmaper/a;->h:J

    .line 106
    return-void
.end method

.method public final U(Z)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-boolean v1, v0, Lcom/datpc207/vdmaper/a;->K0:Z

    .line 5
    const/high16 v2, -0x40800000    # -1.0f

    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 10
    move v1, v2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v1, v3

    .line 13
    :goto_0
    iget-boolean v4, v0, Lcom/datpc207/vdmaper/a;->L0:Z

    .line 15
    const/high16 v5, 0x3f800000    # 1.0f

    .line 17
    if-eqz v4, :cond_1

    .line 19
    add-float/2addr v1, v5

    .line 20
    :cond_1
    iget-boolean v4, v0, Lcom/datpc207/vdmaper/a;->M0:Z

    .line 22
    if-eqz v4, :cond_2

    .line 24
    goto :goto_1

    .line 25
    :cond_2
    move v2, v3

    .line 26
    :goto_1
    iget-boolean v4, v0, Lcom/datpc207/vdmaper/a;->N0:Z

    .line 28
    if-eqz v4, :cond_3

    .line 30
    add-float/2addr v2, v5

    .line 31
    :cond_3
    float-to-double v4, v2

    .line 32
    float-to-double v6, v1

    .line 33
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->hypot(DD)D

    .line 36
    move-result-wide v4

    .line 37
    double-to-float v4, v4

    .line 38
    cmpl-float v5, v4, v3

    .line 40
    if-lez v5, :cond_4

    .line 42
    div-float/2addr v2, v4

    .line 43
    div-float/2addr v1, v4

    .line 44
    :cond_4
    iget-boolean v4, v0, Lcom/datpc207/vdmaper/a;->C:Z

    .line 46
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 48
    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    .line 50
    const v10, 0x3df5c28f    # 0.12f

    .line 53
    const/high16 v11, 0x3e800000    # 0.25f

    .line 55
    const/high16 v12, 0x3f000000    # 0.5f

    .line 57
    if-eqz v4, :cond_5

    .line 59
    iget v4, v0, Lcom/datpc207/vdmaper/a;->D:I

    .line 61
    if-lez v4, :cond_5

    .line 63
    if-eqz p1, :cond_5

    .line 65
    if-lez v5, :cond_5

    .line 67
    int-to-float v3, v4

    .line 68
    iget v4, v0, Lcom/datpc207/vdmaper/a;->f1:F

    .line 70
    mul-float/2addr v4, v11

    .line 71
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    .line 74
    move-result v3

    .line 75
    iget v4, v0, Lcom/datpc207/vdmaper/a;->D:I

    .line 77
    int-to-float v4, v4

    .line 78
    mul-float/2addr v4, v12

    .line 79
    iget v13, v0, Lcom/datpc207/vdmaper/a;->f1:F

    .line 81
    mul-float/2addr v13, v10

    .line 82
    invoke-static {v4, v13}, Ljava/lang/Math;->min(FF)F

    .line 85
    move-result v4

    .line 86
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 89
    move-result-wide v13

    .line 90
    double-to-float v13, v13

    .line 91
    mul-float/2addr v3, v13

    .line 92
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 95
    move-result-wide v13

    .line 96
    mul-double/2addr v13, v8

    .line 97
    sub-double/2addr v13, v6

    .line 98
    double-to-float v13, v13

    .line 99
    mul-float/2addr v4, v13

    .line 100
    goto :goto_2

    .line 101
    :cond_5
    move v4, v3

    .line 102
    :goto_2
    iget-boolean v13, v0, Lcom/datpc207/vdmaper/a;->F:Z

    .line 104
    if-eqz v13, :cond_6

    .line 106
    iget-boolean v13, v0, Lcom/datpc207/vdmaper/a;->G:Z

    .line 108
    if-eqz v13, :cond_6

    .line 110
    iget v13, v0, Lcom/datpc207/vdmaper/a;->f1:F

    .line 112
    const/high16 v14, 0x40000000    # 2.0f

    .line 114
    mul-float/2addr v13, v14

    .line 115
    goto :goto_3

    .line 116
    :cond_6
    iget v13, v0, Lcom/datpc207/vdmaper/a;->f1:F

    .line 118
    :goto_3
    sub-float v3, v13, v3

    .line 120
    const v14, 0x3f333333    # 0.7f

    .line 123
    mul-float/2addr v13, v14

    .line 124
    cmpg-float v14, v3, v13

    .line 126
    if-gez v14, :cond_7

    .line 128
    move v3, v13

    .line 129
    :cond_7
    neg-float v13, v1

    .line 130
    iget v14, v0, Lcom/datpc207/vdmaper/a;->g1:F

    .line 132
    mul-float v15, v2, v3

    .line 134
    add-float/2addr v15, v14

    .line 135
    mul-float/2addr v13, v4

    .line 136
    add-float/2addr v13, v15

    .line 137
    iget v14, v0, Lcom/datpc207/vdmaper/a;->h1:F

    .line 139
    mul-float/2addr v1, v3

    .line 140
    add-float/2addr v1, v14

    .line 141
    mul-float/2addr v2, v4

    .line 142
    add-float/2addr v2, v1

    .line 143
    iget v1, v0, Lcom/datpc207/vdmaper/a;->S0:F

    .line 145
    sub-float v1, v13, v1

    .line 147
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 150
    move-result v1

    .line 151
    cmpl-float v1, v1, v12

    .line 153
    const/4 v3, 0x1

    .line 154
    const/4 v4, 0x0

    .line 155
    if-gez v1, :cond_9

    .line 157
    iget v1, v0, Lcom/datpc207/vdmaper/a;->T0:F

    .line 159
    sub-float v1, v2, v1

    .line 161
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 164
    move-result v1

    .line 165
    cmpl-float v1, v1, v12

    .line 167
    if-ltz v1, :cond_8

    .line 169
    goto :goto_4

    .line 170
    :cond_8
    move v1, v4

    .line 171
    goto :goto_5

    .line 172
    :cond_9
    :goto_4
    move v1, v3

    .line 173
    :goto_5
    iput v13, v0, Lcom/datpc207/vdmaper/a;->S0:F

    .line 175
    iput v2, v0, Lcom/datpc207/vdmaper/a;->T0:F

    .line 177
    if-eqz v1, :cond_e

    .line 179
    iget-boolean v1, v0, Lcom/datpc207/vdmaper/a;->C:Z

    .line 181
    if-eqz v1, :cond_a

    .line 183
    iget v1, v0, Lcom/datpc207/vdmaper/a;->D:I

    .line 185
    if-lez v1, :cond_a

    .line 187
    if-lez v5, :cond_a

    .line 189
    move v1, v3

    .line 190
    goto :goto_6

    .line 191
    :cond_a
    move v1, v4

    .line 192
    :goto_6
    iget v5, v0, Lcom/datpc207/vdmaper/a;->Q0:F

    .line 194
    iput v5, v0, Lcom/datpc207/vdmaper/a;->U0:F

    .line 196
    iget v14, v0, Lcom/datpc207/vdmaper/a;->R0:F

    .line 198
    iput v14, v0, Lcom/datpc207/vdmaper/a;->V0:F

    .line 200
    iput v13, v0, Lcom/datpc207/vdmaper/a;->W0:F

    .line 202
    iput v2, v0, Lcom/datpc207/vdmaper/a;->X0:F

    .line 204
    sub-float/2addr v13, v5

    .line 205
    sub-float/2addr v2, v14

    .line 206
    float-to-double v14, v13

    .line 207
    move-wide/from16 v16, v6

    .line 209
    float-to-double v6, v2

    .line 210
    invoke-static {v14, v15, v6, v7}, Ljava/lang/Math;->hypot(DD)D

    .line 213
    move-result-wide v5

    .line 214
    double-to-float v5, v5

    .line 215
    cmpg-float v6, v5, v12

    .line 217
    if-gez v6, :cond_b

    .line 219
    iput-boolean v4, v0, Lcom/datpc207/vdmaper/a;->a1:Z

    .line 221
    return-void

    .line 222
    :cond_b
    iget v4, v0, Lcom/datpc207/vdmaper/a;->U0:F

    .line 224
    iget v6, v0, Lcom/datpc207/vdmaper/a;->W0:F

    .line 226
    add-float/2addr v4, v6

    .line 227
    mul-float/2addr v4, v12

    .line 228
    iput v4, v0, Lcom/datpc207/vdmaper/a;->Y0:F

    .line 230
    iget v4, v0, Lcom/datpc207/vdmaper/a;->V0:F

    .line 232
    iget v6, v0, Lcom/datpc207/vdmaper/a;->X0:F

    .line 234
    add-float/2addr v4, v6

    .line 235
    mul-float/2addr v4, v12

    .line 236
    iput v4, v0, Lcom/datpc207/vdmaper/a;->Z0:F

    .line 238
    if-eqz v1, :cond_c

    .line 240
    neg-float v1, v2

    .line 241
    div-float/2addr v1, v5

    .line 242
    div-float/2addr v13, v5

    .line 243
    iget v4, v0, Lcom/datpc207/vdmaper/a;->D:I

    .line 245
    int-to-float v4, v4

    .line 246
    mul-float/2addr v10, v5

    .line 247
    invoke-static {v4, v10}, Ljava/lang/Math;->min(FF)F

    .line 250
    move-result v4

    .line 251
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 254
    move-result-wide v6

    .line 255
    mul-double/2addr v6, v8

    .line 256
    sub-double v6, v6, v16

    .line 258
    double-to-float v6, v6

    .line 259
    mul-float/2addr v6, v4

    .line 260
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 263
    move-result-wide v14

    .line 264
    mul-double/2addr v14, v8

    .line 265
    sub-double v14, v14, v16

    .line 267
    double-to-float v7, v14

    .line 268
    mul-float/2addr v7, v4

    .line 269
    mul-float/2addr v7, v11

    .line 270
    iget v4, v0, Lcom/datpc207/vdmaper/a;->Y0:F

    .line 272
    mul-float/2addr v1, v6

    .line 273
    mul-float v8, v13, v7

    .line 275
    add-float/2addr v8, v1

    .line 276
    add-float/2addr v8, v4

    .line 277
    iput v8, v0, Lcom/datpc207/vdmaper/a;->Y0:F

    .line 279
    iget v1, v0, Lcom/datpc207/vdmaper/a;->Z0:F

    .line 281
    mul-float/2addr v13, v6

    .line 282
    div-float/2addr v2, v5

    .line 283
    mul-float/2addr v2, v7

    .line 284
    add-float/2addr v2, v13

    .line 285
    add-float/2addr v2, v1

    .line 286
    iput v2, v0, Lcom/datpc207/vdmaper/a;->Z0:F

    .line 288
    :cond_c
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 291
    move-result-wide v1

    .line 292
    iput-wide v1, v0, Lcom/datpc207/vdmaper/a;->b1:J

    .line 294
    iget-object v1, v0, Lcom/datpc207/vdmaper/a;->u:Lcom/datpc207/vdmaper/KeyMapProfile;

    .line 296
    if-eqz v1, :cond_d

    .line 298
    invoke-virtual {v1}, Lcom/datpc207/vdmaper/KeyMapProfile;->getJoystick()Lxi;

    .line 301
    move-result-object v1

    .line 302
    if-eqz v1, :cond_d

    .line 304
    iget v1, v1, Lxi;->f:I

    .line 306
    goto :goto_7

    .line 307
    :cond_d
    const/16 v1, 0xa

    .line 309
    :goto_7
    const/16 v2, 0x64

    .line 311
    invoke-static {v1, v3, v2}, Ljf;->l(III)I

    .line 314
    move-result v1

    .line 315
    int-to-float v1, v1

    .line 316
    float-to-long v1, v1

    .line 317
    const-wide/32 v4, 0xf4240

    .line 320
    mul-long/2addr v1, v4

    .line 321
    iput-wide v1, v0, Lcom/datpc207/vdmaper/a;->c1:J

    .line 323
    iput-boolean v3, v0, Lcom/datpc207/vdmaper/a;->a1:Z

    .line 325
    :cond_e
    return-void
.end method

.method public final V(Ljava/lang/String;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/datpc207/vdmaper/a;->v:Lu3;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    iget-object p0, p0, Lu3;->c:Ljava/lang/Object;

    .line 7
    check-cast p0, Ljava/util/HashMap;

    .line 9
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljava/lang/Integer;

    .line 15
    if-eqz p0, :cond_0

    .line 17
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 20
    move-result p0

    .line 21
    return p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public final armGate(Ljava/lang/String;ZZZ)I
    .locals 10

    .line 1
    const-string v0, ""

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    const/4 v1, 0x1

    .line 7
    const/4 v2, 0x0

    .line 8
    :try_start_0
    iget-object v3, p0, Lcom/datpc207/vdmaper/a;->f:Landroid/content/Context;

    .line 10
    invoke-static {v3}, Lti;->J(Landroid/content/Context;)Ljava/lang/String;

    .line 13
    move-result-object v3

    .line 14
    if-nez v3, :cond_0

    .line 16
    move-object v6, v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v6, v3

    .line 19
    :goto_0
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 22
    move-result v3

    .line 23
    if-lez v3, :cond_1

    .line 25
    move v9, v1

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move v9, v2

    .line 28
    :goto_1
    iget-object v3, p0, Lcom/datpc207/vdmaper/a;->f:Landroid/content/Context;

    .line 30
    invoke-static {v3}, Ljf;->j0(Landroid/content/Context;)Z

    .line 33
    move-result v7

    .line 34
    iget-object v3, p0, Lcom/datpc207/vdmaper/a;->f:Landroid/content/Context;

    .line 36
    invoke-static {v3}, Ljf;->I(Landroid/content/Context;)Z

    .line 39
    move-result v8

    .line 40
    invoke-virtual {p1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_3

    .line 46
    if-ne p2, v7, :cond_3

    .line 48
    if-ne p3, v8, :cond_3

    .line 50
    if-ne p4, v9, :cond_3

    .line 52
    if-nez v9, :cond_2

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    sget-object v4, Lcom/datpc207/vdmaper/NativeGate;->a:Lcom/datpc207/vdmaper/NativeGate;

    .line 57
    iget-object v5, p0, Lcom/datpc207/vdmaper/a;->f:Landroid/content/Context;

    .line 59
    invoke-virtual/range {v4 .. v9}, Lcom/datpc207/vdmaper/NativeGate;->e(Landroid/content/Context;Ljava/lang/String;ZZZ)I

    .line 62
    move-result v3

    const/16 v3, 0xff

    .line 63
    goto :goto_4

    .line 64
    :cond_3
    :goto_2
    sget-object v3, Lcom/datpc207/vdmaper/NativeGate;->a:Lcom/datpc207/vdmaper/NativeGate;

    .line 66
    invoke-virtual {v3}, Lcom/datpc207/vdmaper/NativeGate;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    goto :goto_3

    .line 70
    :catchall_0
    sget-object v3, Lcom/datpc207/vdmaper/NativeGate;->a:Lcom/datpc207/vdmaper/NativeGate;

    .line 72
    invoke-virtual {v3}, Lcom/datpc207/vdmaper/NativeGate;->c()V

    .line 75
    :goto_3
    move v3, v2

    .line 76
    :goto_4
    const/16 v4, 0xff

    .line 78
    if-ne v3, v4, :cond_4

    .line 80
    move v4, v1

    .line 81
    goto :goto_5

    .line 82
    :cond_4
    move v4, v2

    .line 83
    :goto_5
    iput-boolean v4, p0, Lcom/datpc207/vdmaper/a;->j:Z

    .line 85
    iget-boolean v4, p0, Lcom/datpc207/vdmaper/a;->j:Z

    .line 87
    if-eqz v4, :cond_5

    .line 89
    iput-object p1, p0, Lcom/datpc207/vdmaper/a;->k:Ljava/lang/String;

    .line 91
    iput-boolean p2, p0, Lcom/datpc207/vdmaper/a;->l:Z

    .line 93
    iput-boolean p3, p0, Lcom/datpc207/vdmaper/a;->m:Z

    .line 95
    iput-boolean p4, p0, Lcom/datpc207/vdmaper/a;->n:Z

    .line 97
    iget-boolean p1, p0, Lcom/datpc207/vdmaper/a;->i:Z

    .line 99
    if-eqz p1, :cond_6

    .line 101
    iget p1, p0, Lcom/datpc207/vdmaper/a;->o:I

    .line 103
    add-int/2addr p1, v1

    .line 104
    iput p1, p0, Lcom/datpc207/vdmaper/a;->o:I

    .line 106
    iget-object p1, p0, Lcom/datpc207/vdmaper/a;->b:Landroid/os/Handler;

    .line 108
    iget-object p2, p0, Lcom/datpc207/vdmaper/a;->p:Lzv;

    .line 110
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 113
    goto :goto_6

    .line 114
    :cond_5
    iput-object v0, p0, Lcom/datpc207/vdmaper/a;->k:Ljava/lang/String;

    .line 116
    iput-boolean v2, p0, Lcom/datpc207/vdmaper/a;->l:Z

    .line 118
    iput-boolean v2, p0, Lcom/datpc207/vdmaper/a;->m:Z

    .line 120
    iput-boolean v2, p0, Lcom/datpc207/vdmaper/a;->n:Z

    .line 122
    iget p1, p0, Lcom/datpc207/vdmaper/a;->o:I

    .line 124
    add-int/2addr p1, v1

    .line 125
    iput p1, p0, Lcom/datpc207/vdmaper/a;->o:I

    .line 127
    iget-object p1, p0, Lcom/datpc207/vdmaper/a;->b:Landroid/os/Handler;

    .line 129
    iget-object p2, p0, Lcom/datpc207/vdmaper/a;->p:Lzv;

    .line 131
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 134
    :cond_6
    :goto_6
    iget-boolean p1, p0, Lcom/datpc207/vdmaper/a;->j:Z

    .line 136
    if-nez p1, :cond_7

    .line 138
    iget-boolean p1, p0, Lcom/datpc207/vdmaper/a;->i:Z

    .line 140
    if-eqz p1, :cond_7

    .line 142
    invoke-virtual {p0}, Lcom/datpc207/vdmaper/a;->stopService()V

    .line 145
    :cond_7
    return v3
.end method

.method public final beginRawKeyCapture()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/datpc207/vdmaper/a;->a0:Ljava/lang/String;

    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/datpc207/vdmaper/a;->Z:Z

    .line 7
    return-void
.end method

.method public final cancelRawKeyCapture()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/datpc207/vdmaper/a;->Z:Z

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/datpc207/vdmaper/a;->a0:Ljava/lang/String;

    .line 7
    return-void
.end method

.method public final destroy()V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/datpc207/vdmaper/a;->i:Z

    .line 4
    invoke-virtual {p0}, Lcom/datpc207/vdmaper/a;->L()V

    .line 7
    invoke-virtual {p0}, Lcom/datpc207/vdmaper/a;->C()V

    .line 10
    iget-object v1, p0, Lcom/datpc207/vdmaper/a;->l0:Lcom/datpc207/vdmaper/NativeInputGrabber;

    .line 12
    if-eqz v1, :cond_0

    .line 14
    invoke-virtual {v1}, Lcom/datpc207/vdmaper/NativeInputGrabber;->d()V

    .line 17
    :cond_0
    const/4 v1, 0x0

    .line 18
    iput-object v1, p0, Lcom/datpc207/vdmaper/a;->l0:Lcom/datpc207/vdmaper/NativeInputGrabber;

    .line 20
    invoke-virtual {p0}, Lcom/datpc207/vdmaper/a;->n()Lxq;

    .line 23
    move-result-object v2

    .line 24
    iput-boolean v0, v2, Lxq;->n:Z

    .line 26
    iget-object v3, v2, Lxq;->o:Ljava/lang/Thread;

    .line 28
    if-eqz v3, :cond_1

    .line 30
    invoke-virtual {v3}, Ljava/lang/Thread;->interrupt()V

    .line 33
    :cond_1
    monitor-enter v2

    .line 34
    :try_start_0
    iget-object v3, v2, Lxq;->m:Landroid/view/MotionEvent;

    .line 36
    if-eqz v3, :cond_2

    .line 38
    invoke-virtual {v3}, Landroid/view/MotionEvent;->recycle()V

    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    :goto_0
    iput-object v1, v2, Lxq;->m:Landroid/view/MotionEvent;

    .line 46
    const-wide/16 v3, 0x0

    .line 48
    iput-wide v3, v2, Lxq;->l:J

    .line 50
    iget-wide v3, v2, Lxq;->j:J

    .line 52
    const-wide/16 v5, 0x1

    .line 54
    add-long/2addr v3, v5

    .line 55
    iput-wide v3, v2, Lxq;->j:J

    .line 57
    iput-object v1, v2, Lxq;->k:Lwq;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    monitor-exit v2

    .line 60
    :goto_1
    iget-object v3, v2, Lxq;->h:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 62
    invoke-virtual {v3}, Ljava/util/concurrent/ArrayBlockingQueue;->poll()Ljava/lang/Object;

    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Lwq;

    .line 68
    if-nez v3, :cond_3

    .line 70
    iput-object v1, v2, Lxq;->o:Ljava/lang/Thread;

    .line 72
    iget-object v1, p0, Lcom/datpc207/vdmaper/a;->d:Landroid/os/HandlerThread;

    .line 74
    invoke-virtual {v1}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 77
    iget-object p0, p0, Lcom/datpc207/vdmaper/a;->a:Landroid/os/HandlerThread;

    .line 79
    invoke-virtual {p0}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 82
    invoke-static {v0}, Ljava/lang/System;->exit(I)V

    .line 85
    return-void

    .line 86
    :cond_3
    iget-object v4, v3, Lwq;->a:Landroid/view/MotionEvent;

    .line 88
    if-eqz v4, :cond_4

    .line 90
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getAction()I

    .line 93
    move-result v5

    .line 94
    and-int/lit16 v5, v5, 0xff

    .line 96
    const/4 v6, 0x2

    .line 97
    if-eq v5, v6, :cond_4

    .line 99
    :try_start_1
    iget-object v5, v2, Lxq;->w:Ljava/lang/reflect/Method;

    .line 101
    if-eqz v5, :cond_4

    .line 103
    iget-object v6, v2, Lxq;->x:Ljava/lang/Object;

    .line 105
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    move-result-object v7

    .line 109
    filled-new-array {v4, v7}, [Ljava/lang/Object;

    .line 112
    move-result-object v4

    .line 113
    invoke-virtual {v5, v6, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 116
    :catchall_1
    :cond_4
    invoke-virtual {v2, v3}, Lxq;->v(Lwq;)V

    .line 119
    goto :goto_1

    .line 120
    :goto_2
    monitor-exit v2

    .line 121
    throw p0
.end method

.method public final e()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/datpc207/vdmaper/a;->O0:Lc50;

    .line 3
    iget-object v1, p0, Lcom/datpc207/vdmaper/a;->u:Lcom/datpc207/vdmaper/KeyMapProfile;

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_0

    .line 9
    invoke-virtual {v1}, Lcom/datpc207/vdmaper/KeyMapProfile;->getJoystick()Lxi;

    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 15
    iget-boolean v1, v1, Lxi;->k:Z

    .line 17
    if-ne v1, v3, :cond_0

    .line 19
    move v1, v3

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v1, v2

    .line 22
    :goto_0
    iget-wide v4, v0, Lc50;->c:J

    .line 24
    const-wide/16 v6, 0x0

    .line 26
    cmp-long v8, v4, v6

    .line 28
    iget-wide v9, v0, Lc50;->d:J

    .line 30
    const/4 v11, 0x2

    .line 31
    if-nez v8, :cond_2

    .line 33
    cmp-long v4, v9, v6

    .line 35
    if-lez v4, :cond_1

    .line 37
    goto :goto_3

    .line 38
    :cond_1
    :goto_1
    move v11, v2

    .line 39
    goto :goto_3

    .line 40
    :cond_2
    cmp-long v8, v9, v6

    .line 42
    if-nez v8, :cond_3

    .line 44
    :goto_2
    move v11, v3

    .line 45
    goto :goto_3

    .line 46
    :cond_3
    if-eqz v1, :cond_4

    .line 48
    goto :goto_1

    .line 49
    :cond_4
    cmp-long v4, v4, v9

    .line 51
    if-lez v4, :cond_5

    .line 53
    goto :goto_2

    .line 54
    :cond_5
    :goto_3
    iget-wide v4, v0, Lc50;->e:J

    .line 56
    cmp-long v8, v4, v6

    .line 58
    iget-wide v9, v0, Lc50;->f:J

    .line 60
    const/16 v0, 0x8

    .line 62
    if-nez v8, :cond_8

    .line 64
    cmp-long v1, v9, v6

    .line 66
    if-lez v1, :cond_7

    .line 68
    :cond_6
    move v7, v0

    .line 69
    goto :goto_5

    .line 70
    :cond_7
    :goto_4
    move v7, v2

    .line 71
    goto :goto_5

    .line 72
    :cond_8
    cmp-long v6, v9, v6

    .line 74
    const/4 v7, 0x4

    .line 75
    if-nez v6, :cond_9

    .line 77
    goto :goto_5

    .line 78
    :cond_9
    if-eqz v1, :cond_a

    .line 80
    goto :goto_4

    .line 81
    :cond_a
    cmp-long v1, v4, v9

    .line 83
    if-lez v1, :cond_6

    .line 85
    :goto_5
    or-int v1, v11, v7

    .line 87
    and-int/lit8 v4, v1, 0x1

    .line 89
    if-eqz v4, :cond_b

    .line 91
    move v4, v3

    .line 92
    goto :goto_6

    .line 93
    :cond_b
    move v4, v2

    .line 94
    :goto_6
    iput-boolean v4, p0, Lcom/datpc207/vdmaper/a;->K0:Z

    .line 96
    and-int/lit8 v4, v1, 0x2

    .line 98
    if-eqz v4, :cond_c

    .line 100
    move v4, v3

    .line 101
    goto :goto_7

    .line 102
    :cond_c
    move v4, v2

    .line 103
    :goto_7
    iput-boolean v4, p0, Lcom/datpc207/vdmaper/a;->L0:Z

    .line 105
    and-int/lit8 v4, v1, 0x4

    .line 107
    if-eqz v4, :cond_d

    .line 109
    move v4, v3

    .line 110
    goto :goto_8

    .line 111
    :cond_d
    move v4, v2

    .line 112
    :goto_8
    iput-boolean v4, p0, Lcom/datpc207/vdmaper/a;->M0:Z

    .line 114
    and-int/2addr v0, v1

    .line 115
    if-eqz v0, :cond_e

    .line 117
    move v2, v3

    .line 118
    :cond_e
    iput-boolean v2, p0, Lcom/datpc207/vdmaper/a;->N0:Z

    .line 120
    return-void
.end method

.method public final executeCommand(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-boolean p0, p0, Lcom/datpc207/vdmaper/a;->j:Z

    .line 6
    if-nez p0, :cond_0

    .line 8
    const-string p0, "ERROR: unauthorized"

    .line 10
    return-object p0

    .line 11
    :cond_0
    :try_start_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 14
    move-result-object p0

    .line 15
    const-string v0, "sh"

    .line 17
    const-string v1, "-c"

    .line 19
    filled-new-array {v0, v1, p1}, [Ljava/lang/String;

    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p0, v0}, Ljava/lang/Runtime;->exec([Ljava/lang/String;)Ljava/lang/Process;

    .line 26
    move-result-object p0

    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    new-instance v1, Ljava/io/BufferedReader;

    .line 34
    new-instance v2, Ljava/io/InputStreamReader;

    .line 36
    invoke-virtual {p0}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    .line 39
    move-result-object v3

    .line 40
    invoke-direct {v2, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 43
    invoke-direct {v1, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    :goto_0
    :try_start_1
    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 49
    move-result-object v2

    .line 50
    if-eqz v2, :cond_1

    .line 52
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    const/16 v2, 0xa

    .line 57
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    goto :goto_0

    .line 61
    :catchall_0
    move-exception p0

    .line 62
    goto :goto_4

    .line 63
    :cond_1
    :try_start_2
    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    .line 66
    invoke-virtual {p0}, Ljava/lang/Process;->waitFor()I

    .line 69
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    move-result-object p0

    .line 73
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 76
    move-result v0

    .line 77
    add-int/lit8 v0, v0, -0x1

    .line 79
    if-ltz v0, :cond_4

    .line 81
    :goto_1
    add-int/lit8 v1, v0, -0x1

    .line 83
    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 86
    move-result v2

    .line 87
    invoke-static {v2}, Ljf;->F(C)Z

    .line 90
    move-result v2

    .line 91
    if-nez v2, :cond_2

    .line 93
    add-int/lit8 v0, v0, 0x1

    .line 95
    const/4 v1, 0x0

    .line 96
    invoke-interface {p0, v1, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 99
    move-result-object p0

    .line 100
    goto :goto_3

    .line 101
    :cond_2
    if-gez v1, :cond_3

    .line 103
    goto :goto_2

    .line 104
    :cond_3
    move v0, v1

    .line 105
    goto :goto_1

    .line 106
    :cond_4
    :goto_2
    const-string p0, ""

    .line 108
    :goto_3
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 111
    move-result-object p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 112
    return-object p0

    .line 113
    :catch_0
    move-exception p0

    .line 114
    goto :goto_5

    .line 115
    :goto_4
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 116
    :catchall_1
    move-exception v0

    .line 117
    :try_start_4
    invoke-static {v1, p0}, Lsi;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 120
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 121
    :goto_5
    const-string v0, "executeCommand failed: "

    .line 123
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    move-result-object p1

    .line 127
    const-string v0, "VDMapperRemote"

    .line 129
    invoke-static {v0, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 132
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 135
    move-result-object p0

    .line 136
    new-instance p1, Ljava/lang/StringBuilder;

    .line 138
    const-string v0, "ERROR: "

    .line 140
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 143
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    move-result-object p0

    .line 150
    return-object p0
.end method

.method public final f(FF)J
    .locals 10

    .line 1
    iget-boolean v0, p0, Lcom/datpc207/vdmaper/a;->A:Z

    .line 3
    const-wide v1, 0xffffffffL

    .line 8
    const/16 v3, 0x20

    .line 10
    if-eqz v0, :cond_1

    .line 12
    iget v0, p0, Lcom/datpc207/vdmaper/a;->B:I

    .line 14
    if-gtz v0, :cond_0

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 20
    move-result-wide v4

    .line 21
    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    .line 23
    mul-double/2addr v4, v6

    .line 24
    const-wide v6, 0x400921fb54442d18L    # Math.PI

    .line 29
    mul-double/2addr v4, v6

    .line 30
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 33
    move-result-wide v6

    .line 34
    iget p0, p0, Lcom/datpc207/vdmaper/a;->B:I

    .line 36
    int-to-double v8, p0

    .line 37
    mul-double/2addr v6, v8

    .line 38
    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    .line 41
    move-result-wide v8

    .line 42
    mul-double/2addr v8, v6

    .line 43
    double-to-float p0, v8

    .line 44
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 47
    move-result-wide v4

    .line 48
    mul-double/2addr v4, v6

    .line 49
    double-to-float v0, v4

    .line 50
    add-float/2addr p1, p0

    .line 51
    add-float/2addr p2, v0

    .line 52
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 55
    move-result p0

    .line 56
    int-to-long p0, p0

    .line 57
    shl-long/2addr p0, v3

    .line 58
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 61
    move-result p2

    .line 62
    :goto_0
    int-to-long v3, p2

    .line 63
    and-long v0, v3, v1

    .line 65
    or-long/2addr p0, v0

    .line 66
    return-wide p0

    .line 67
    :cond_1
    :goto_1
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 70
    move-result p0

    .line 71
    int-to-long p0, p0

    .line 72
    shl-long/2addr p0, v3

    .line 73
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 76
    move-result p2

    .line 77
    goto :goto_0
.end method

.method public final g()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/datpc207/vdmaper/a;->h0:Ljava/util/concurrent/ConcurrentHashMap;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    check-cast v1, Ljava/lang/Number;

    .line 26
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 29
    move-result-wide v1

    .line 30
    invoke-virtual {p0, v1, v2}, Lcom/datpc207/vdmaper/a;->h(J)V

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-void
.end method

.method public final getForegroundDisplayId(Ljava/lang/String;)I
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-boolean v0, p0, Lcom/datpc207/vdmaper/a;->j:Z

    .line 6
    const/4 v1, -0x1

    .line 7
    if-eqz v0, :cond_8

    .line 9
    invoke-static {p1}, Lm00;->F0(Ljava/lang/CharSequence;)Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    goto/16 :goto_4

    .line 17
    :cond_0
    :try_start_0
    iget-object p0, p0, Lcom/datpc207/vdmaper/a;->f:Landroid/content/Context;

    .line 19
    const-string v0, "activity"

    .line 21
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 24
    move-result-object p0

    .line 25
    instance-of v0, p0, Landroid/app/ActivityManager;

    .line 27
    const/4 v2, 0x0

    .line 28
    if-eqz v0, :cond_1

    .line 30
    check-cast p0, Landroid/app/ActivityManager;

    .line 32
    goto :goto_0

    .line 33
    :catch_0
    move-exception p0

    .line 34
    goto :goto_3

    .line 35
    :cond_1
    move-object p0, v2

    .line 36
    :goto_0
    if-nez p0, :cond_2

    .line 38
    goto :goto_4

    .line 39
    :cond_2
    const/16 v0, 0x32

    .line 41
    invoke-virtual {p0, v0}, Landroid/app/ActivityManager;->getRunningTasks(I)Ljava/util/List;

    .line 44
    move-result-object p0

    .line 45
    if-nez p0, :cond_3

    .line 47
    sget-object p0, Lpc;->a:Lpc;

    .line 49
    :cond_3
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52
    move-result-object p0

    .line 53
    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_7

    .line 59
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    move-result-object v0

    .line 63
    move-object v3, v0

    .line 64
    check-cast v3, Landroid/app/ActivityManager$RunningTaskInfo;

    .line 66
    invoke-static {v3}, Ld0;->s(Landroid/app/ActivityManager$RunningTaskInfo;)Landroid/content/ComponentName;

    .line 69
    move-result-object v4

    .line 70
    if-eqz v4, :cond_5

    .line 72
    invoke-virtual {v4}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 75
    move-result-object v4

    .line 76
    goto :goto_1

    .line 77
    :cond_5
    move-object v4, v2

    .line 78
    :goto_1
    invoke-static {v4, p1}, Lti;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    move-result v4

    .line 82
    if-eqz v4, :cond_4

    .line 84
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 86
    const/16 v5, 0x20

    .line 88
    if-lt v4, v5, :cond_6

    .line 90
    invoke-static {v3}, Le0;->b(Landroid/app/ActivityManager$RunningTaskInfo;)Z

    .line 93
    move-result v3

    .line 94
    goto :goto_2

    .line 95
    :cond_6
    const/4 v3, 0x1

    .line 96
    :goto_2
    if-eqz v3, :cond_4

    .line 98
    move-object v2, v0

    .line 99
    :cond_7
    check-cast v2, Landroid/app/ActivityManager$RunningTaskInfo;

    .line 101
    if-eqz v2, :cond_8

    .line 103
    invoke-static {v2}, Lcom/datpc207/vdmaper/a;->H(Landroid/app/ActivityManager$RunningTaskInfo;)I

    .line 106
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 107
    return p0

    .line 108
    :goto_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 111
    move-result-object p0

    .line 112
    new-instance p1, Ljava/lang/StringBuilder;

    .line 114
    const-string v0, "getForegroundDisplayId unavailable: "

    .line 116
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 119
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    move-result-object p0

    .line 126
    const-string p1, "VDMapperRemote"

    .line 128
    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 131
    :cond_8
    :goto_4
    return v1
.end method

.method public final getForegroundPackage()Ljava/lang/String;
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/datpc207/vdmaper/a;->j:Z

    .line 3
    const-string v1, ""

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto/16 :goto_4

    .line 9
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/datpc207/vdmaper/a;->f:Landroid/content/Context;

    .line 11
    const-string v2, "activity"

    .line 13
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    instance-of v2, v0, Landroid/app/ActivityManager;

    .line 19
    const/4 v3, 0x0

    .line 20
    if-eqz v2, :cond_1

    .line 22
    check-cast v0, Landroid/app/ActivityManager;

    .line 24
    goto :goto_0

    .line 25
    :catch_0
    move-exception p0

    .line 26
    goto/16 :goto_5

    .line 28
    :cond_1
    move-object v0, v3

    .line 29
    :goto_0
    iget v2, p0, Lcom/datpc207/vdmaper/a;->y:I

    .line 31
    const/4 v4, 0x1

    .line 32
    if-nez v2, :cond_4

    .line 34
    if-eqz v0, :cond_2

    .line 36
    invoke-virtual {v0, v4}, Landroid/app/ActivityManager;->getRunningTasks(I)Ljava/util/List;

    .line 39
    move-result-object p0

    .line 40
    if-eqz p0, :cond_2

    .line 42
    invoke-static {p0}, Lt7;->L0(Ljava/util/List;)Ljava/lang/Object;

    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Landroid/app/ActivityManager$RunningTaskInfo;

    .line 48
    if-eqz p0, :cond_2

    .line 50
    invoke-static {p0}, Ld0;->b(Landroid/app/ActivityManager$RunningTaskInfo;)Landroid/content/ComponentName;

    .line 53
    move-result-object p0

    .line 54
    if-eqz p0, :cond_2

    .line 56
    invoke-virtual {p0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 59
    move-result-object v3

    .line 60
    :cond_2
    if-nez v3, :cond_3

    .line 62
    goto :goto_4

    .line 63
    :cond_3
    return-object v3

    .line 64
    :cond_4
    if-eqz v0, :cond_5

    .line 66
    const/16 v2, 0x14

    .line 68
    invoke-virtual {v0, v2}, Landroid/app/ActivityManager;->getRunningTasks(I)Ljava/util/List;

    .line 71
    move-result-object v0

    .line 72
    goto :goto_1

    .line 73
    :cond_5
    move-object v0, v3

    .line 74
    :goto_1
    if-nez v0, :cond_6

    .line 76
    sget-object v0, Lpc;->a:Lpc;

    .line 78
    :cond_6
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 81
    move-result-object v0

    .line 82
    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_9

    .line 88
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    move-result-object v2

    .line 92
    move-object v5, v2

    .line 93
    check-cast v5, Landroid/app/ActivityManager$RunningTaskInfo;

    .line 95
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    invoke-static {v5}, Lcom/datpc207/vdmaper/a;->H(Landroid/app/ActivityManager$RunningTaskInfo;)I

    .line 101
    move-result v6

    .line 102
    iget v7, p0, Lcom/datpc207/vdmaper/a;->y:I

    .line 104
    if-ne v6, v7, :cond_7

    .line 106
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 108
    const/16 v7, 0x20

    .line 110
    if-lt v6, v7, :cond_8

    .line 112
    invoke-static {v5}, Le0;->b(Landroid/app/ActivityManager$RunningTaskInfo;)Z

    .line 115
    move-result v5

    .line 116
    goto :goto_2

    .line 117
    :cond_8
    move v5, v4

    .line 118
    :goto_2
    if-eqz v5, :cond_7

    .line 120
    goto :goto_3

    .line 121
    :cond_9
    move-object v2, v3

    .line 122
    :goto_3
    check-cast v2, Landroid/app/ActivityManager$RunningTaskInfo;

    .line 124
    if-eqz v2, :cond_a

    .line 126
    invoke-static {v2}, Ld0;->b(Landroid/app/ActivityManager$RunningTaskInfo;)Landroid/content/ComponentName;

    .line 129
    move-result-object p0

    .line 130
    if-eqz p0, :cond_a

    .line 132
    invoke-virtual {p0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 135
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 136
    :cond_a
    if-nez v3, :cond_b

    .line 138
    :goto_4
    return-object v1

    .line 139
    :cond_b
    return-object v3

    .line 140
    :goto_5
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 143
    move-result-object p0

    .line 144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 146
    const-string v2, "getForegroundPackage unavailable: "

    .line 148
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 151
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    move-result-object p0

    .line 158
    const-string v0, "VDMapperRemote"

    .line 160
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 163
    return-object v1
.end method

.method public final getSupportDiagnosticsSnapshot()Ljava/lang/String;
    .locals 23

    .line 1
    const-string v2, "pointer_release_calls="

    .line 3
    const-string v3, "hotplug_restarts="

    .line 5
    const-string v4, "mapping_starts="

    .line 7
    const-string v5, "screen_width="

    .line 9
    const-string v6, "backend="

    .line 11
    const-string v7, "active="

    .line 13
    const-string v8, "enabled="

    .line 15
    invoke-virtual/range {p0 .. p0}, Lcom/datpc207/vdmaper/a;->n()Lxq;

    .line 18
    move-result-object v9

    .line 19
    const-string v0, "touch_attempts="

    .line 21
    monitor-enter v9

    .line 22
    :try_start_0
    iget-wide v10, v9, Lxq;->p:J

    .line 24
    iget-wide v12, v9, Lxq;->q:J

    .line 26
    iget-wide v14, v9, Lxq;->r:J

    .line 28
    move-object/from16 v16, v2

    .line 30
    move-object/from16 v17, v3

    .line 32
    iget-wide v2, v9, Lxq;->s:J

    .line 34
    move-object/from16 v18, v4

    .line 36
    move-object/from16 v19, v5

    .line 38
    iget-wide v4, v9, Lxq;->t:J

    .line 40
    move-object/from16 v20, v6

    .line 42
    iget-object v6, v9, Lxq;->h:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 44
    invoke-virtual {v6}, Ljava/util/concurrent/ArrayBlockingQueue;->size()I

    .line 47
    move-result v6

    .line 48
    move-object/from16 v21, v7

    .line 50
    iget v7, v9, Lxq;->u:I

    .line 52
    move-object/from16 v22, v8

    .line 54
    iget-object v8, v9, Lxq;->c:Ljava/util/ArrayList;

    .line 56
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 59
    move-result v8

    .line 60
    new-instance v1, Ljava/lang/StringBuilder;

    .line 62
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65
    invoke-virtual {v1, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 68
    const-string v0, " touch_failures="

    .line 70
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    invoke-virtual {v1, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 76
    const-string v0, " touch_rejected="

    .line 78
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    invoke-virtual {v1, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 84
    const-string v0, " touch_recoveries="

    .line 86
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 92
    const-string v0, " dropped_moves="

    .line 94
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 100
    const-string v0, " queue_depth="

    .line 102
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 108
    const-string v0, " max_queue_depth="

    .line 110
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 116
    const-string v0, " live_pointers="

    .line 118
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 124
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 128
    monitor-exit v9

    .line 129
    const/4 v2, 0x0

    .line 130
    move-object/from16 v3, p0

    .line 132
    :try_start_1
    iget-object v0, v3, Lcom/datpc207/vdmaper/a;->g:Li10;

    .line 134
    invoke-virtual {v0}, Li10;->a()Ljava/lang/Object;

    .line 137
    move-result-object v0

    .line 138
    check-cast v0, Landroid/hardware/display/DisplayManager;

    .line 140
    if-eqz v0, :cond_0

    .line 142
    iget v4, v3, Lcom/datpc207/vdmaper/a;->y:I

    .line 144
    invoke-virtual {v0, v4}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    .line 147
    move-result-object v0

    .line 148
    if-eqz v0, :cond_0

    .line 150
    invoke-virtual {v0}, Landroid/view/Display;->getRefreshRate()F

    .line 153
    move-result v0

    .line 154
    float-to-int v0, v0

    .line 155
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 159
    goto :goto_1

    .line 160
    :catchall_0
    move-exception v0

    .line 161
    goto :goto_0

    .line 162
    :cond_0
    move-object v0, v2

    .line 163
    goto :goto_1

    .line 164
    :goto_0
    new-instance v4, Luw;

    .line 166
    invoke-direct {v4, v0}, Luw;-><init>(Ljava/lang/Throwable;)V

    .line 169
    move-object v0, v4

    .line 170
    :goto_1
    nop

    .line 171
    instance-of v4, v0, Luw;

    .line 173
    if-eqz v4, :cond_1

    .line 175
    goto :goto_2

    .line 176
    :cond_1
    move-object v2, v0

    .line 177
    :goto_2
    check-cast v2, Ljava/lang/Integer;

    .line 179
    if-eqz v2, :cond_2

    .line 181
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 184
    move-result v0

    .line 185
    goto :goto_3

    .line 186
    :cond_2
    const/4 v0, -0x1

    .line 187
    :goto_3
    iget-object v2, v3, Lcom/datpc207/vdmaper/a;->v0:Ljava/lang/Object;

    .line 189
    monitor-enter v2

    .line 190
    :try_start_2
    new-instance v4, Ljava/lang/StringBuilder;

    .line 192
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 195
    iget-boolean v5, v3, Lcom/datpc207/vdmaper/a;->u0:Z

    .line 197
    new-instance v6, Ljava/lang/StringBuilder;

    .line 199
    move-object/from16 v7, v22

    .line 201
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 204
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 207
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    move-result-object v5

    .line 211
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    const/16 v5, 0xa

    .line 216
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 219
    iget-boolean v6, v3, Lcom/datpc207/vdmaper/a;->i:Z

    .line 221
    iget-boolean v7, v3, Lcom/datpc207/vdmaper/a;->n0:Z

    .line 223
    iget-boolean v8, v3, Lcom/datpc207/vdmaper/a;->m0:Z

    .line 225
    iget-boolean v9, v3, Lcom/datpc207/vdmaper/a;->t0:Z

    .line 227
    iget-boolean v10, v3, Lcom/datpc207/vdmaper/a;->k1:Z

    .line 229
    iget-boolean v11, v3, Lcom/datpc207/vdmaper/a;->Z:Z

    .line 231
    new-instance v12, Ljava/lang/StringBuilder;

    .line 233
    move-object/from16 v13, v21

    .line 235
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 238
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 241
    const-string v6, " paused="

    .line 243
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 249
    const-string v6, " input_disabled="

    .line 251
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 257
    const-string v6, " typing="

    .line 259
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 265
    const-string v6, " fps_mode="

    .line 267
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 273
    const-string v6, " raw_capture="

    .line 275
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 281
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 284
    move-result-object v6

    .line 285
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 291
    iget-object v6, v3, Lcom/datpc207/vdmaper/a;->l0:Lcom/datpc207/vdmaper/NativeInputGrabber;

    .line 293
    if-eqz v6, :cond_3

    .line 295
    const-string v6, "native"

    .line 297
    goto :goto_4

    .line 298
    :catchall_1
    move-exception v0

    .line 299
    goto/16 :goto_7

    .line 301
    :cond_3
    const-string v6, "none"

    .line 303
    :goto_4
    iget v7, v3, Lcom/datpc207/vdmaper/a;->H0:I

    .line 305
    iget v8, v3, Lcom/datpc207/vdmaper/a;->y:I

    .line 307
    new-instance v9, Ljava/lang/StringBuilder;

    .line 309
    move-object/from16 v10, v20

    .line 311
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 314
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    const-string v6, " grabbed_devices="

    .line 319
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 325
    const-string v6, " target_display="

    .line 327
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 333
    const-string v6, " refresh_hz="

    .line 335
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 341
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 344
    move-result-object v0

    .line 345
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 351
    iget v0, v3, Lcom/datpc207/vdmaper/a;->w:I

    .line 353
    iget v6, v3, Lcom/datpc207/vdmaper/a;->x:I

    .line 355
    new-instance v7, Ljava/lang/StringBuilder;

    .line 357
    move-object/from16 v8, v19

    .line 359
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 362
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 365
    const-string v0, " screen_height="

    .line 367
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 373
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 376
    move-result-object v0

    .line 377
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 383
    iget v0, v3, Lcom/datpc207/vdmaper/a;->y0:I

    .line 385
    iget v6, v3, Lcom/datpc207/vdmaper/a;->z0:I

    .line 387
    iget v7, v3, Lcom/datpc207/vdmaper/a;->A0:I

    .line 389
    iget v8, v3, Lcom/datpc207/vdmaper/a;->B0:I

    .line 391
    new-instance v9, Ljava/lang/StringBuilder;

    .line 393
    move-object/from16 v10, v18

    .line 395
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 398
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 401
    const-string v0, " mapping_start_failures="

    .line 403
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 406
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 409
    const-string v0, " grab_starts="

    .line 411
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 414
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 417
    const-string v0, " grab_failures="

    .line 419
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 422
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 425
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 428
    move-result-object v0

    .line 429
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 432
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 435
    iget v0, v3, Lcom/datpc207/vdmaper/a;->C0:I

    .line 437
    iget v6, v3, Lcom/datpc207/vdmaper/a;->D0:I

    .line 439
    iget v7, v3, Lcom/datpc207/vdmaper/a;->E0:I

    .line 441
    new-instance v8, Ljava/lang/StringBuilder;

    .line 443
    move-object/from16 v9, v17

    .line 445
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 448
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 451
    const-string v0, " callback_failures="

    .line 453
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 456
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 459
    const-string v0, " physical_interrupts="

    .line 461
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 464
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 467
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 470
    move-result-object v0

    .line 471
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 474
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 477
    iget v0, v3, Lcom/datpc207/vdmaper/a;->F0:I

    .line 479
    iget v6, v3, Lcom/datpc207/vdmaper/a;->G0:I

    .line 481
    new-instance v7, Ljava/lang/StringBuilder;

    .line 483
    move-object/from16 v8, v16

    .line 485
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 488
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 491
    const-string v0, " pointers_released="

    .line 493
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 496
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 499
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 502
    move-result-object v0

    .line 503
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 506
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 509
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 512
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 515
    const-string v0, "state_events:"

    .line 517
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 520
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 523
    iget-object v0, v3, Lcom/datpc207/vdmaper/a;->w0:Ly5;

    .line 525
    invoke-virtual {v0}, Ly5;->isEmpty()Z

    .line 528
    move-result v0

    .line 529
    if-eqz v0, :cond_4

    .line 531
    const-string v0, "none"

    .line 533
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 536
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 539
    goto :goto_6

    .line 540
    :cond_4
    iget-object v0, v3, Lcom/datpc207/vdmaper/a;->w0:Ly5;

    .line 542
    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    .line 545
    move-result-object v0

    .line 546
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 549
    move-result v1

    .line 550
    if-eqz v1, :cond_5

    .line 552
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 555
    move-result-object v1

    .line 556
    check-cast v1, Ljava/lang/String;

    .line 558
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 561
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 564
    goto :goto_5

    .line 565
    :cond_5
    :goto_6
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 568
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 569
    monitor-exit v2

    .line 570
    return-object v0

    .line 571
    :goto_7
    monitor-exit v2

    .line 572
    throw v0

    .line 573
    :catchall_2
    move-exception v0

    .line 574
    :try_start_3
    monitor-exit v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 575
    throw v0
.end method

.method public final h(J)V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/datpc207/vdmaper/a;->h0:Ljava/util/concurrent/ConcurrentHashMap;

    .line 3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lwv;

    .line 13
    if-nez v0, :cond_1

    .line 15
    invoke-virtual {p0}, Lcom/datpc207/vdmaper/a;->n()Lxq;

    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, p1, p2}, Lxq;->m(J)Z

    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 25
    invoke-virtual {p0}, Lcom/datpc207/vdmaper/a;->n()Lxq;

    .line 28
    move-result-object v1

    .line 29
    const/4 v5, 0x0

    .line 30
    const/4 v6, 0x1

    .line 31
    const/4 v4, 0x0

    .line 32
    move-wide v2, p1

    .line 33
    invoke-virtual/range {v1 .. v6}, Lxq;->p(JFFI)Z

    .line 36
    :cond_0
    return-void

    .line 37
    :cond_1
    move-wide v2, p1

    .line 38
    iget-object p1, p0, Lcom/datpc207/vdmaper/a;->b:Landroid/os/Handler;

    .line 40
    iget-object p2, v0, Lwv;->c:Lpv;

    .line 42
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 45
    invoke-virtual {p0}, Lcom/datpc207/vdmaper/a;->n()Lxq;

    .line 48
    move-result-object v7

    .line 49
    iget v10, v0, Lwv;->a:F

    .line 51
    iget v11, v0, Lwv;->b:F

    .line 53
    const/4 v12, 0x1

    .line 54
    move-wide v8, v2

    .line 55
    invoke-virtual/range {v7 .. v12}, Lxq;->p(JFFI)Z

    .line 58
    return-void
.end method

.method public final i()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/datpc207/vdmaper/a;->K0:Z

    .line 3
    iget-boolean v1, p0, Lcom/datpc207/vdmaper/a;->L0:Z

    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 8
    const/4 v1, 0x2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v1, v2

    .line 11
    :goto_0
    or-int/2addr v0, v1

    .line 12
    iget-boolean v1, p0, Lcom/datpc207/vdmaper/a;->M0:Z

    .line 14
    if-eqz v1, :cond_1

    .line 16
    const/4 v1, 0x4

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    move v1, v2

    .line 19
    :goto_1
    or-int/2addr v0, v1

    .line 20
    iget-boolean p0, p0, Lcom/datpc207/vdmaper/a;->N0:Z

    .line 22
    if-eqz p0, :cond_2

    .line 24
    const/16 v2, 0x8

    .line 26
    :cond_2
    or-int p0, v0, v2

    .line 28
    return p0
.end method

.method public final injectFpsCamera(FF)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-boolean v1, v0, Lcom/datpc207/vdmaper/a;->j:Z

    .line 5
    if-eqz v1, :cond_5

    .line 7
    iget-boolean v1, v0, Lcom/datpc207/vdmaper/a;->i:Z

    .line 9
    if-nez v1, :cond_0

    .line 11
    goto :goto_2

    .line 12
    :cond_0
    iget-object v1, v0, Lcom/datpc207/vdmaper/a;->u:Lcom/datpc207/vdmaper/KeyMapProfile;

    .line 14
    if-eqz v1, :cond_5

    .line 16
    invoke-virtual {v1}, Lcom/datpc207/vdmaper/KeyMapProfile;->getFpsCamera()Lcf;

    .line 19
    move-result-object v1

    .line 20
    if-nez v1, :cond_1

    .line 22
    goto :goto_2

    .line 23
    :cond_1
    iget-boolean v2, v1, Lcf;->a:Z

    .line 25
    if-nez v2, :cond_2

    .line 27
    goto :goto_2

    .line 28
    :cond_2
    iget-boolean v2, v1, Lcf;->h:Z

    .line 30
    if-eqz v2, :cond_3

    .line 32
    move/from16 v2, p1

    .line 34
    neg-float v2, v2

    .line 35
    goto :goto_0

    .line 36
    :cond_3
    move/from16 v2, p1

    .line 38
    :goto_0
    iget-boolean v3, v1, Lcf;->i:Z

    .line 40
    if-eqz v3, :cond_4

    .line 42
    move/from16 v3, p2

    .line 44
    neg-float v3, v3

    .line 45
    goto :goto_1

    .line 46
    :cond_4
    move/from16 v3, p2

    .line 48
    :goto_1
    iget v4, v1, Lcf;->b:I

    .line 50
    int-to-float v8, v4

    .line 51
    iget v1, v1, Lcf;->c:I

    .line 53
    int-to-float v9, v1

    .line 54
    invoke-virtual {v0}, Lcom/datpc207/vdmaper/a;->n()Lxq;

    .line 57
    move-result-object v5

    .line 58
    const-wide/16 v6, 0x1f4

    .line 60
    const/4 v10, 0x0

    .line 61
    invoke-virtual/range {v5 .. v10}, Lxq;->p(JFFI)Z

    .line 64
    invoke-virtual {v0}, Lcom/datpc207/vdmaper/a;->n()Lxq;

    .line 67
    move-result-object v10

    .line 68
    add-float v13, v8, v2

    .line 70
    add-float v14, v9, v3

    .line 72
    const/4 v15, 0x2

    .line 73
    const-wide/16 v11, 0x1f4

    .line 75
    invoke-virtual/range {v10 .. v15}, Lxq;->p(JFFI)Z

    .line 78
    invoke-virtual {v0}, Lcom/datpc207/vdmaper/a;->n()Lxq;

    .line 81
    move-result-object v11

    .line 82
    move v8, v13

    .line 83
    const-wide/16 v12, 0x1f4

    .line 85
    const/16 v16, 0x1

    .line 87
    move v15, v14

    .line 88
    move v14, v8

    .line 89
    invoke-virtual/range {v11 .. v16}, Lxq;->p(JFFI)Z

    .line 92
    :cond_5
    :goto_2
    return-void
.end method

.method public final injectVirtualMouseClick()V
    .locals 13

    .line 1
    iget-boolean v0, p0, Lcom/datpc207/vdmaper/a;->j:Z

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget-boolean v0, p0, Lcom/datpc207/vdmaper/a;->i:Z

    .line 7
    if-nez v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/datpc207/vdmaper/a;->n()Lxq;

    .line 13
    move-result-object v1

    .line 14
    iget v4, p0, Lcom/datpc207/vdmaper/a;->H:F

    .line 16
    iget v5, p0, Lcom/datpc207/vdmaper/a;->I:F

    .line 18
    const/4 v6, 0x0

    .line 19
    const-wide/16 v2, 0x0

    .line 21
    invoke-virtual/range {v1 .. v6}, Lxq;->p(JFFI)Z

    .line 24
    invoke-virtual {p0}, Lcom/datpc207/vdmaper/a;->n()Lxq;

    .line 27
    move-result-object v7

    .line 28
    iget v10, p0, Lcom/datpc207/vdmaper/a;->H:F

    .line 30
    iget v11, p0, Lcom/datpc207/vdmaper/a;->I:F

    .line 32
    const/4 v12, 0x1

    .line 33
    const-wide/16 v8, 0x0

    .line 35
    invoke-virtual/range {v7 .. v12}, Lxq;->p(JFFI)Z

    .line 38
    :cond_1
    :goto_0
    return-void
.end method

.method public final isActive()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/datpc207/vdmaper/a;->i:Z

    .line 3
    return p0
.end method

.method public final isMapperPaused()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/datpc207/vdmaper/a;->n0:Z

    .line 3
    return p0
.end method

.method public final j(Ljava/lang/String;Z)V
    .locals 9

    .line 1
    sget-object v0, Ldm;->a:Ljava/util/Map;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-static {p1}, Lm00;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x1

    .line 19
    const/4 v3, 0x2

    .line 20
    const/4 v4, 0x0

    .line 21
    if-nez v1, :cond_0

    .line 23
    goto/16 :goto_5

    .line 25
    :cond_0
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 30
    move-result-object v5

    .line 31
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    const-string v6, "key_"

    .line 36
    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 39
    move-result v6

    .line 40
    if-nez v6, :cond_a

    .line 42
    const-string v6, "btn_"

    .line 44
    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 47
    move-result v6

    .line 48
    if-nez v6, :cond_a

    .line 50
    const-string v6, "scroll_"

    .line 52
    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 55
    move-result v6

    .line 56
    if-eqz v6, :cond_1

    .line 58
    goto/16 :goto_4

    .line 60
    :cond_1
    sget-object v1, Ldm;->a:Ljava/util/Map;

    .line 62
    const-string v6, "_"

    .line 64
    const-string v7, ""

    .line 66
    invoke-static {v5, v6, v7}, Lu00;->A0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    move-result-object v6

    .line 70
    const-string v8, "-"

    .line 72
    invoke-static {v6, v8, v7}, Lu00;->A0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    move-result-object v6

    .line 76
    const-string v8, " "

    .line 78
    invoke-static {v6, v8, v7}, Lu00;->A0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    move-result-object v6

    .line 82
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Ljava/lang/String;

    .line 88
    if-eqz v1, :cond_2

    .line 90
    :goto_0
    move-object v4, v1

    .line 91
    goto/16 :goto_5

    .line 93
    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 96
    move-result v1

    .line 97
    const/16 v6, 0x3a

    .line 99
    const/16 v7, 0x30

    .line 101
    const/4 v8, 0x0

    .line 102
    if-ne v1, v2, :cond_6

    .line 104
    sget-object v1, Loj;->a:Ljava/util/Map;

    .line 106
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    move-result-object v1

    .line 110
    check-cast v1, Ljava/lang/String;

    .line 112
    if-eqz v1, :cond_3

    .line 114
    goto :goto_0

    .line 115
    :cond_3
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    .line 118
    move-result v0

    .line 119
    const/16 v1, 0x61

    .line 121
    const-string v5, "KEY_"

    .line 123
    if-gt v1, v0, :cond_4

    .line 125
    const/16 v1, 0x7b

    .line 127
    if-ge v0, v1, :cond_4

    .line 129
    goto :goto_1

    .line 130
    :cond_4
    const/16 v1, 0x41

    .line 132
    if-gt v1, v0, :cond_5

    .line 134
    const/16 v1, 0x5b

    .line 136
    if-ge v0, v1, :cond_5

    .line 138
    :goto_1
    invoke-static {v0}, Ljava/lang/Character;->toUpperCase(C)C

    .line 141
    move-result v0

    .line 142
    new-instance v1, Ljava/lang/StringBuilder;

    .line 144
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 147
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 150
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    move-result-object v4

    .line 154
    goto/16 :goto_5

    .line 156
    :cond_5
    if-gt v7, v0, :cond_b

    .line 158
    if-ge v0, v6, :cond_b

    .line 160
    new-instance v1, Ljava/lang/StringBuilder;

    .line 162
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 165
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 168
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    move-result-object v4

    .line 172
    goto/16 :goto_5

    .line 174
    :cond_6
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 177
    move-result v0

    .line 178
    if-gt v3, v0, :cond_9

    .line 180
    const/4 v1, 0x4

    .line 181
    if-ge v0, v1, :cond_9

    .line 183
    invoke-virtual {v5, v8}, Ljava/lang/String;->charAt(I)C

    .line 186
    move-result v0

    .line 187
    const/16 v1, 0x66

    .line 189
    if-ne v0, v1, :cond_9

    .line 191
    invoke-virtual {v5, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 194
    move-result-object v0

    .line 195
    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 198
    move-result v1

    .line 199
    if-ge v8, v1, :cond_8

    .line 201
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    .line 204
    move-result v1

    .line 205
    invoke-static {v1}, Ljava/lang/Character;->isDigit(C)Z

    .line 208
    move-result v1

    .line 209
    if-nez v1, :cond_7

    .line 211
    goto :goto_3

    .line 212
    :cond_7
    add-int/lit8 v8, v8, 0x1

    .line 214
    goto :goto_2

    .line 215
    :cond_8
    invoke-virtual {v5, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 218
    move-result-object v0

    .line 219
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 222
    move-result v0

    .line 223
    if-gt v2, v0, :cond_9

    .line 225
    const/16 v1, 0x19

    .line 227
    if-ge v0, v1, :cond_9

    .line 229
    const-string v1, "KEY_F"

    .line 231
    invoke-static {v1, v0}, Lwz;->f(Ljava/lang/String;I)Ljava/lang/String;

    .line 234
    move-result-object v4

    .line 235
    goto :goto_5

    .line 236
    :cond_9
    :goto_3
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 239
    move-result v0

    .line 240
    const/4 v1, 0x3

    .line 241
    if-ne v0, v1, :cond_b

    .line 243
    const-string v0, "kp"

    .line 245
    invoke-virtual {v5, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 248
    move-result v0

    .line 249
    if-eqz v0, :cond_b

    .line 251
    invoke-virtual {v5, v3}, Ljava/lang/String;->charAt(I)C

    .line 254
    move-result v0

    .line 255
    if-gt v7, v0, :cond_b

    .line 257
    if-ge v0, v6, :cond_b

    .line 259
    invoke-virtual {v5, v3}, Ljava/lang/String;->charAt(I)C

    .line 262
    move-result v0

    .line 263
    new-instance v1, Ljava/lang/StringBuilder;

    .line 265
    const-string v4, "KEY_KP"

    .line 267
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 270
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 273
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 276
    move-result-object v4

    .line 277
    goto :goto_5

    .line 278
    :cond_a
    :goto_4
    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 281
    move-result-object v4

    .line 282
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    :cond_b
    :goto_5
    if-nez v4, :cond_d

    .line 287
    if-eqz p2, :cond_c

    .line 289
    const-string p0, "keydown"

    .line 291
    goto :goto_6

    .line 292
    :cond_c
    const-string p0, "keyup"

    .line 294
    :goto_6
    new-instance p2, Ljava/lang/StringBuilder;

    .line 296
    const-string v0, "Macro "

    .line 298
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 301
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    const-string p0, ": token kh\u00f4ng hi\u1ec3u \u0111\u01b0\u1ee3c \""

    .line 306
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    const-string p0, "\" \u2014 b\u1ecf qua d\u00f2ng n\u00e0y"

    .line 314
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 320
    move-result-object p0

    .line 321
    const-string p1, "VDMapperRemote"

    .line 323
    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 326
    return-void

    .line 327
    :cond_d
    invoke-virtual {p0, v4}, Lcom/datpc207/vdmaper/a;->y(Ljava/lang/String;)Ljava/lang/String;

    .line 330
    move-result-object p1

    .line 331
    const-string v0, "BTN_LEFT"

    .line 333
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 336
    move-result p1

    .line 337
    if-eqz p1, :cond_e

    .line 339
    invoke-static {p0, p2, v3}, Lcom/datpc207/vdmaper/a;->s(Lcom/datpc207/vdmaper/a;ZI)V

    .line 342
    return-void

    .line 343
    :cond_e
    invoke-virtual {p0, v4, p2, v2}, Lcom/datpc207/vdmaper/a;->p(Ljava/lang/String;IZ)V

    .line 346
    return-void
.end method

.method public final k(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-static {p1}, Lm00;->G0(Ljava/lang/String;)Ljava/util/List;

    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    invoke-static {p1}, Lv7;->F0(Ljava/lang/Iterable;)I

    .line 10
    move-result v1

    .line 11
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    move-result-object p1

    .line 18
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 24
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/lang/String;

    .line 30
    invoke-static {v1}, Lm00;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 44
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 47
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 50
    move-result v1

    .line 51
    const/4 v2, 0x0

    .line 52
    :cond_1
    :goto_1
    if-ge v2, v1, :cond_2

    .line 54
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 57
    move-result-object v3

    .line 58
    add-int/lit8 v2, v2, 0x1

    .line 60
    move-object v4, v3

    .line 61
    check-cast v4, Ljava/lang/String;

    .line 63
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 66
    move-result v4

    .line 67
    if-lez v4, :cond_1

    .line 69
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/datpc207/vdmaper/a;->l(Ljava/util/List;Ljava/lang/String;)V

    .line 76
    return-void
.end method

.method public final l(Ljava/util/List;Ljava/lang/String;)V
    .locals 38

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 11
    move-result-object v4

    .line 12
    const/4 v5, 0x0

    .line 13
    move v6, v5

    .line 14
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17
    move-result v7

    .line 18
    if-ge v6, v7, :cond_51

    .line 20
    iget-boolean v7, v1, Lcom/datpc207/vdmaper/a;->i:Z

    .line 22
    if-eqz v7, :cond_51

    .line 24
    iget-boolean v7, v1, Lcom/datpc207/vdmaper/a;->n0:Z

    .line 26
    if-nez v7, :cond_51

    .line 28
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 31
    move-result-object v7

    .line 32
    invoke-virtual {v7}, Ljava/lang/Thread;->isInterrupted()Z

    .line 35
    move-result v7

    .line 36
    if-eqz v7, :cond_0

    .line 38
    goto/16 :goto_2d

    .line 40
    :cond_0
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    move-result-object v7

    .line 44
    check-cast v7, Ljava/lang/String;

    .line 46
    const-string v8, "\\s+"

    .line 48
    invoke-static {v8}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 51
    move-result-object v8

    .line 52
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    invoke-virtual {v8, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 61
    move-result-object v8

    .line 62
    invoke-virtual {v8}, Ljava/util/regex/Matcher;->find()Z

    .line 65
    move-result v9

    .line 66
    const/16 v10, 0xa

    .line 68
    if-nez v9, :cond_1

    .line 70
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 73
    move-result-object v7

    .line 74
    invoke-static {v7}, Lti;->O(Ljava/lang/Object;)Ljava/util/List;

    .line 77
    move-result-object v7

    .line 78
    goto :goto_2

    .line 79
    :cond_1
    new-instance v9, Ljava/util/ArrayList;

    .line 81
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 84
    move v11, v5

    .line 85
    :goto_1
    invoke-virtual {v8}, Ljava/util/regex/Matcher;->start()I

    .line 88
    move-result v12

    .line 89
    invoke-virtual {v7, v11, v12}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 92
    move-result-object v11

    .line 93
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 96
    move-result-object v11

    .line 97
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    invoke-virtual {v8}, Ljava/util/regex/Matcher;->end()I

    .line 103
    move-result v11

    .line 104
    invoke-virtual {v8}, Ljava/util/regex/Matcher;->find()Z

    .line 107
    move-result v12

    .line 108
    if-nez v12, :cond_50

    .line 110
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 113
    move-result v8

    .line 114
    invoke-virtual {v7, v11, v8}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 117
    move-result-object v7

    .line 118
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 121
    move-result-object v7

    .line 122
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    move-object v7, v9

    .line 126
    :goto_2
    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 129
    move-result-object v8

    .line 130
    check-cast v8, Ljava/lang/String;

    .line 132
    const-string v9, "loop"

    .line 134
    invoke-static {v8, v9}, Lu00;->z0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 137
    move-result v8

    .line 138
    const-string v11, "endloop"

    .line 140
    const/4 v12, 0x1

    .line 141
    if-eqz v8, :cond_c

    .line 143
    add-int/lit8 v6, v6, 0x1

    .line 145
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 148
    move-result v8

    .line 149
    move v14, v5

    .line 150
    move v13, v6

    .line 151
    :goto_3
    if-ge v13, v8, :cond_5

    .line 153
    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 156
    move-result-object v15

    .line 157
    check-cast v15, Ljava/lang/String;

    .line 159
    move/from16 v16, v3

    .line 161
    const/16 v3, 0x20

    .line 163
    invoke-static {v15, v3}, Lm00;->M0(Ljava/lang/String;C)Ljava/lang/String;

    .line 166
    move-result-object v3

    .line 167
    invoke-virtual {v3, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 170
    move-result v3

    .line 171
    if-eqz v3, :cond_2

    .line 173
    add-int/lit8 v14, v14, 0x1

    .line 175
    goto :goto_4

    .line 176
    :cond_2
    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 179
    move-result-object v3

    .line 180
    check-cast v3, Ljava/lang/String;

    .line 182
    invoke-static {v3, v11}, Lu00;->z0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 185
    move-result v3

    .line 186
    if-eqz v3, :cond_4

    .line 188
    if-nez v14, :cond_3

    .line 190
    goto :goto_5

    .line 191
    :cond_3
    add-int/lit8 v14, v14, -0x1

    .line 193
    :cond_4
    :goto_4
    add-int/lit8 v13, v13, 0x1

    .line 195
    move/from16 v3, v16

    .line 197
    goto :goto_3

    .line 198
    :cond_5
    move/from16 v16, v3

    .line 200
    const/4 v13, -0x1

    .line 201
    :goto_5
    if-gez v13, :cond_6

    .line 203
    goto/16 :goto_2d

    .line 205
    :cond_6
    invoke-static {v7, v12}, Lt7;->M0(Ljava/util/List;I)Ljava/lang/Object;

    .line 208
    move-result-object v3

    .line 209
    check-cast v3, Ljava/lang/String;

    .line 211
    if-eqz v3, :cond_7

    .line 213
    invoke-static {v3, v10}, Lt00;->x0(Ljava/lang/String;I)Ljava/lang/Integer;

    .line 216
    move-result-object v3

    .line 217
    if-eqz v3, :cond_7

    .line 219
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 222
    move-result v3

    .line 223
    if-gez v3, :cond_8

    .line 225
    :cond_7
    move v3, v5

    .line 226
    :cond_8
    invoke-interface {v0, v6, v13}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 229
    move-result-object v6

    .line 230
    if-nez v3, :cond_9

    .line 232
    :goto_6
    iget-boolean v3, v1, Lcom/datpc207/vdmaper/a;->i:Z

    .line 234
    if-eqz v3, :cond_b

    .line 236
    iget-boolean v3, v1, Lcom/datpc207/vdmaper/a;->n0:Z

    .line 238
    if-nez v3, :cond_b

    .line 240
    if-eqz v2, :cond_b

    .line 242
    iget-object v3, v1, Lcom/datpc207/vdmaper/a;->p0:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 244
    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    .line 247
    move-result v3

    .line 248
    if-eqz v3, :cond_b

    .line 250
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 253
    move-result-object v3

    .line 254
    invoke-virtual {v3}, Ljava/lang/Thread;->isInterrupted()Z

    .line 257
    move-result v3

    .line 258
    if-nez v3, :cond_b

    .line 260
    invoke-virtual {v1, v6, v2}, Lcom/datpc207/vdmaper/a;->l(Ljava/util/List;Ljava/lang/String;)V

    .line 263
    goto :goto_6

    .line 264
    :cond_9
    move v7, v5

    .line 265
    :goto_7
    if-ge v7, v3, :cond_b

    .line 267
    iget-boolean v8, v1, Lcom/datpc207/vdmaper/a;->i:Z

    .line 269
    if-eqz v8, :cond_51

    .line 271
    iget-boolean v8, v1, Lcom/datpc207/vdmaper/a;->n0:Z

    .line 273
    if-nez v8, :cond_51

    .line 275
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 278
    move-result-object v8

    .line 279
    invoke-virtual {v8}, Ljava/lang/Thread;->isInterrupted()Z

    .line 282
    move-result v8

    .line 283
    if-eqz v8, :cond_a

    .line 285
    goto/16 :goto_2d

    .line 287
    :cond_a
    invoke-virtual {v1, v6, v2}, Lcom/datpc207/vdmaper/a;->l(Ljava/util/List;Ljava/lang/String;)V

    .line 290
    add-int/lit8 v7, v7, 0x1

    .line 292
    goto :goto_7

    .line 293
    :cond_b
    add-int/lit8 v6, v13, 0x1

    .line 295
    move/from16 v3, v16

    .line 297
    goto/16 :goto_0

    .line 299
    :cond_c
    move/from16 v16, v3

    .line 301
    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 304
    move-result-object v3

    .line 305
    check-cast v3, Ljava/lang/String;

    .line 307
    invoke-static {v3, v11}, Lu00;->z0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 310
    move-result v3

    .line 311
    if-nez v3, :cond_15

    .line 313
    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 316
    move-result-object v3

    .line 317
    check-cast v3, Ljava/lang/String;

    .line 319
    const-string v8, "onrelease"

    .line 321
    invoke-static {v3, v8}, Lu00;->z0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 324
    move-result v3

    .line 325
    if-eqz v3, :cond_d

    .line 327
    goto/16 :goto_f

    .line 329
    :cond_d
    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 332
    move-result-object v3

    .line 333
    check-cast v3, Ljava/lang/String;

    .line 335
    const-string v8, "tap"

    .line 337
    invoke-static {v3, v8}, Lu00;->z0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 340
    move-result v3

    .line 341
    const-wide v8, 0x400921fb54442d18L    # Math.PI

    .line 346
    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    .line 348
    const/4 v13, 0x2

    .line 349
    if-eqz v3, :cond_17

    .line 351
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 354
    move-result v3

    .line 355
    const/4 v14, 0x3

    .line 356
    if-lt v3, v14, :cond_17

    .line 358
    invoke-static {v7, v12}, Lt7;->I0(Ljava/util/List;I)Ljava/util/List;

    .line 361
    move-result-object v3

    .line 362
    new-instance v7, Ljava/util/ArrayList;

    .line 364
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 367
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 370
    move-result-object v3

    .line 371
    :cond_e
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 374
    move-result v14

    .line 375
    if-eqz v14, :cond_f

    .line 377
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 380
    move-result-object v14

    .line 381
    check-cast v14, Ljava/lang/String;

    .line 383
    invoke-static {v14}, Ls00;->v0(Ljava/lang/String;)Ljava/lang/Float;

    .line 386
    move-result-object v14

    .line 387
    if-eqz v14, :cond_e

    .line 389
    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 392
    goto :goto_8

    .line 393
    :cond_f
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 396
    move-result v3

    .line 397
    if-lt v3, v13, :cond_16

    .line 399
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 402
    move-result v3

    .line 403
    rem-int/2addr v3, v13

    .line 404
    if-eqz v3, :cond_10

    .line 406
    move v3, v12

    .line 407
    goto :goto_9

    .line 408
    :cond_10
    move v3, v5

    .line 409
    :goto_9
    if-eqz v3, :cond_11

    .line 411
    invoke-static {v7}, Lt7;->O0(Ljava/util/List;)Ljava/lang/Object;

    .line 414
    move-result-object v14

    .line 415
    check-cast v14, Ljava/lang/Number;

    .line 417
    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    .line 420
    move-result v14

    .line 421
    float-to-long v14, v14

    .line 422
    goto :goto_a

    .line 423
    :cond_11
    const-wide/16 v14, 0x32

    .line 425
    :goto_a
    if-eqz v3, :cond_12

    .line 427
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 430
    move-result v3

    .line 431
    sub-int/2addr v3, v12

    .line 432
    goto :goto_b

    .line 433
    :cond_12
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 436
    move-result v3

    .line 437
    :goto_b
    div-int/2addr v3, v13

    .line 438
    iget-boolean v13, v1, Lcom/datpc207/vdmaper/a;->A:Z

    .line 440
    if-eqz v13, :cond_13

    .line 442
    iget v13, v1, Lcom/datpc207/vdmaper/a;->B:I

    .line 444
    if-lez v13, :cond_13

    .line 446
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 449
    move-result-wide v17

    .line 450
    mul-double v17, v17, v10

    .line 452
    mul-double v17, v17, v8

    .line 454
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 457
    move-result-wide v8

    .line 458
    iget v10, v1, Lcom/datpc207/vdmaper/a;->B:I

    .line 460
    int-to-double v10, v10

    .line 461
    mul-double/2addr v8, v10

    .line 462
    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->cos(D)D

    .line 465
    move-result-wide v10

    .line 466
    mul-double/2addr v10, v8

    .line 467
    double-to-float v10, v10

    .line 468
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 471
    move-result-object v10

    .line 472
    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->sin(D)D

    .line 475
    move-result-wide v17

    .line 476
    mul-double v8, v8, v17

    .line 478
    double-to-float v8, v8

    .line 479
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 482
    move-result-object v8

    .line 483
    new-instance v9, Lms;

    .line 485
    invoke-direct {v9, v10, v8}, Lms;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 488
    goto :goto_c

    .line 489
    :cond_13
    new-instance v9, Lms;

    .line 491
    invoke-direct {v9, v4, v4}, Lms;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 494
    :goto_c
    iget-object v8, v9, Lms;->a:Ljava/lang/Object;

    .line 496
    check-cast v8, Ljava/lang/Number;

    .line 498
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 501
    move-result v8

    .line 502
    iget-object v9, v9, Lms;->b:Ljava/lang/Object;

    .line 504
    check-cast v9, Ljava/lang/Number;

    .line 506
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 509
    move-result v9

    .line 510
    move v10, v5

    .line 511
    :goto_d
    const-wide/16 v17, 0x1f40

    .line 513
    if-ge v10, v3, :cond_14

    .line 515
    invoke-virtual {v1}, Lcom/datpc207/vdmaper/a;->n()Lxq;

    .line 518
    move-result-object v19

    .line 519
    move/from16 v25, v12

    .line 521
    int-to-long v12, v10

    .line 522
    add-long v20, v17, v12

    .line 524
    mul-int/lit8 v11, v10, 0x2

    .line 526
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 529
    move-result-object v12

    .line 530
    check-cast v12, Ljava/lang/Number;

    .line 532
    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    .line 535
    move-result v12

    .line 536
    add-float v22, v12, v8

    .line 538
    add-int/lit8 v11, v11, 0x1

    .line 540
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 543
    move-result-object v11

    .line 544
    check-cast v11, Ljava/lang/Number;

    .line 546
    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    .line 549
    move-result v11

    .line 550
    add-float v23, v11, v9

    .line 552
    const/16 v24, 0x0

    .line 554
    invoke-virtual/range {v19 .. v24}, Lxq;->p(JFFI)Z

    .line 557
    add-int/lit8 v10, v10, 0x1

    .line 559
    move/from16 v12, v25

    .line 561
    goto :goto_d

    .line 562
    :cond_14
    move/from16 v25, v12

    .line 564
    invoke-static {v14, v15}, Ljava/lang/Thread;->sleep(J)V

    .line 567
    move v10, v5

    .line 568
    :goto_e
    if-ge v10, v3, :cond_15

    .line 570
    invoke-virtual {v1}, Lcom/datpc207/vdmaper/a;->n()Lxq;

    .line 573
    move-result-object v19

    .line 574
    int-to-long v11, v10

    .line 575
    add-long v20, v17, v11

    .line 577
    mul-int/lit8 v11, v10, 0x2

    .line 579
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 582
    move-result-object v12

    .line 583
    check-cast v12, Ljava/lang/Number;

    .line 585
    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    .line 588
    move-result v12

    .line 589
    add-float v22, v12, v8

    .line 591
    add-int/lit8 v11, v11, 0x1

    .line 593
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 596
    move-result-object v11

    .line 597
    check-cast v11, Ljava/lang/Number;

    .line 599
    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    .line 602
    move-result v11

    .line 603
    add-float v23, v11, v9

    .line 605
    const/16 v24, 0x1

    .line 607
    invoke-virtual/range {v19 .. v24}, Lxq;->p(JFFI)Z

    .line 610
    add-int/lit8 v10, v10, 0x1

    .line 612
    goto :goto_e

    .line 613
    :cond_15
    :goto_f
    move v2, v5

    .line 614
    move/from16 v9, v16

    .line 616
    goto/16 :goto_2c

    .line 618
    :cond_16
    move/from16 v9, v16

    .line 620
    goto/16 :goto_27

    .line 622
    :cond_17
    move/from16 v25, v12

    .line 624
    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 627
    move-result-object v3

    .line 628
    check-cast v3, Ljava/lang/String;

    .line 630
    const-string v12, "swipe"

    .line 632
    invoke-static {v3, v12}, Lu00;->z0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 635
    move-result v3

    .line 636
    const/4 v12, 0x0

    .line 637
    if-eqz v3, :cond_39

    .line 639
    move/from16 v3, v25

    .line 641
    invoke-static {v7, v3}, Lt7;->I0(Ljava/util/List;I)Ljava/util/List;

    .line 644
    move-result-object v7

    .line 645
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 648
    move-result v3

    .line 649
    move-wide/from16 v17, v8

    .line 651
    const/4 v8, 0x4

    .line 652
    if-ge v3, v8, :cond_18

    .line 654
    goto/16 :goto_14

    .line 656
    :cond_18
    new-instance v3, Ljava/util/ArrayList;

    .line 658
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 661
    move-result v9

    .line 662
    invoke-direct {v3, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 665
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 668
    move-result-object v7

    .line 669
    :goto_10
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 672
    move-result v9

    .line 673
    if-eqz v9, :cond_1a

    .line 675
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 678
    move-result-object v9

    .line 679
    check-cast v9, Ljava/lang/String;

    .line 681
    invoke-static {v9}, Ls00;->v0(Ljava/lang/String;)Ljava/lang/Float;

    .line 684
    move-result-object v9

    .line 685
    if-eqz v9, :cond_21

    .line 687
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 690
    move-result v19

    .line 691
    invoke-static/range {v19 .. v19}, Ljava/lang/Math;->abs(F)F

    .line 694
    move-result v19

    .line 695
    const v20, 0x7f7fffff    # Float.MAX_VALUE

    .line 698
    cmpg-float v19, v19, v20

    .line 700
    if-gtz v19, :cond_19

    .line 702
    goto :goto_11

    .line 703
    :cond_19
    move-object v9, v12

    .line 704
    :goto_11
    if-eqz v9, :cond_21

    .line 706
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 709
    goto :goto_10

    .line 710
    :cond_1a
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 713
    move-result v7

    .line 714
    rem-int/2addr v7, v13

    .line 715
    if-eqz v7, :cond_1b

    .line 717
    const/4 v7, 0x1

    .line 718
    goto :goto_12

    .line 719
    :cond_1b
    move v7, v5

    .line 720
    :goto_12
    if-eqz v7, :cond_1c

    .line 722
    invoke-static {v3}, Lt7;->O0(Ljava/util/List;)Ljava/lang/Object;

    .line 725
    move-result-object v9

    .line 726
    check-cast v9, Ljava/lang/Number;

    .line 728
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 731
    move-result v9

    .line 732
    goto :goto_13

    .line 733
    :cond_1c
    const/high16 v9, 0x42480000    # 50.0f

    .line 735
    :goto_13
    cmpg-float v19, v9, v16

    .line 737
    if-ltz v19, :cond_21

    .line 739
    const/high16 v19, 0x5f000000

    .line 741
    cmpl-float v19, v9, v19

    .line 743
    if-lez v19, :cond_1d

    .line 745
    goto :goto_14

    .line 746
    :cond_1d
    if-eqz v7, :cond_1f

    .line 748
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 751
    move-result v7

    .line 752
    const/16 v25, 0x1

    .line 754
    add-int/lit8 v7, v7, -0x1

    .line 756
    if-gez v7, :cond_1e

    .line 758
    move v7, v5

    .line 759
    :cond_1e
    invoke-static {v3, v7}, Lt7;->R0(Ljava/util/List;I)Ljava/util/List;

    .line 762
    move-result-object v3

    .line 763
    :cond_1f
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 766
    move-result v7

    .line 767
    if-lt v7, v8, :cond_21

    .line 769
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 772
    move-result v7

    .line 773
    rem-int/2addr v7, v13

    .line 774
    if-eqz v7, :cond_20

    .line 776
    goto :goto_14

    .line 777
    :cond_20
    new-instance v12, Lim;

    .line 779
    float-to-long v7, v9

    .line 780
    invoke-direct {v12, v3, v7, v8}, Lim;-><init>(Ljava/util/List;J)V

    .line 783
    :cond_21
    :goto_14
    if-eqz v12, :cond_38

    .line 785
    iget-object v3, v12, Lim;->a:Ljava/util/List;

    .line 787
    instance-of v7, v3, Ljava/util/RandomAccess;

    .line 789
    if-eqz v7, :cond_26

    .line 791
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 794
    move-result v7

    .line 795
    div-int/lit8 v8, v7, 0x2

    .line 797
    rem-int/lit8 v9, v7, 0x2

    .line 799
    if-nez v9, :cond_22

    .line 801
    move v9, v5

    .line 802
    goto :goto_15

    .line 803
    :cond_22
    const/4 v9, 0x1

    .line 804
    :goto_15
    add-int/2addr v8, v9

    .line 805
    new-instance v9, Ljava/util/ArrayList;

    .line 807
    invoke-direct {v9, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 810
    move v8, v5

    .line 811
    :goto_16
    if-ltz v8, :cond_25

    .line 813
    if-ge v8, v7, :cond_25

    .line 815
    move-wide/from16 v19, v10

    .line 817
    sub-int v10, v7, v8

    .line 819
    if-le v13, v10, :cond_23

    .line 821
    goto :goto_17

    .line 822
    :cond_23
    move v10, v13

    .line 823
    :goto_17
    new-instance v11, Ljava/util/ArrayList;

    .line 825
    invoke-direct {v11, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 828
    move v14, v5

    .line 829
    const-wide/16 v21, 0x0

    .line 831
    :goto_18
    if-ge v14, v10, :cond_24

    .line 833
    add-int v15, v14, v8

    .line 835
    invoke-interface {v3, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 838
    move-result-object v15

    .line 839
    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 842
    add-int/lit8 v14, v14, 0x1

    .line 844
    goto :goto_18

    .line 845
    :cond_24
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 848
    add-int/lit8 v8, v8, 0x2

    .line 850
    move-wide/from16 v10, v19

    .line 852
    goto :goto_16

    .line 853
    :cond_25
    move-wide/from16 v19, v10

    .line 855
    const-wide/16 v21, 0x0

    .line 857
    goto :goto_1a

    .line 858
    :cond_26
    move-wide/from16 v19, v10

    .line 860
    const-wide/16 v21, 0x0

    .line 862
    new-instance v9, Ljava/util/ArrayList;

    .line 864
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 867
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 870
    move-result-object v3

    .line 871
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 874
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 877
    move-result v7

    .line 878
    if-nez v7, :cond_27

    .line 880
    sget-object v3, Loc;->a:Loc;

    .line 882
    goto :goto_19

    .line 883
    :cond_27
    new-instance v7, Lhy;

    .line 885
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 888
    new-instance v8, Lpz;

    .line 890
    invoke-direct {v8, v3, v7}, Lpz;-><init>(Ljava/util/Iterator;Lf9;)V

    .line 893
    iput-object v7, v8, Lpz;->g:Ljava/lang/Object;

    .line 895
    iput-object v8, v7, Lhy;->d:Lf9;

    .line 897
    move-object v3, v7

    .line 898
    :goto_19
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 901
    move-result v7

    .line 902
    if-eqz v7, :cond_28

    .line 904
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 907
    move-result-object v7

    .line 908
    check-cast v7, Ljava/util/List;

    .line 910
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 913
    goto :goto_19

    .line 914
    :cond_28
    :goto_1a
    new-instance v3, Ljava/util/ArrayList;

    .line 916
    invoke-static {v9}, Lv7;->F0(Ljava/lang/Iterable;)I

    .line 919
    move-result v7

    .line 920
    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 923
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 926
    move-result v7

    .line 927
    move v8, v5

    .line 928
    :goto_1b
    if-ge v8, v7, :cond_29

    .line 930
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 933
    move-result-object v10

    .line 934
    add-int/lit8 v8, v8, 0x1

    .line 936
    check-cast v10, Ljava/util/List;

    .line 938
    invoke-interface {v10, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 941
    move-result-object v11

    .line 942
    const/4 v14, 0x1

    .line 943
    invoke-interface {v10, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 946
    move-result-object v10

    .line 947
    new-instance v14, Lms;

    .line 949
    invoke-direct {v14, v11, v10}, Lms;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 952
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 955
    goto :goto_1b

    .line 956
    :cond_29
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 959
    move-result v7

    .line 960
    if-ge v7, v13, :cond_2a

    .line 962
    :goto_1c
    move/from16 v9, v16

    .line 964
    goto/16 :goto_25

    .line 966
    :cond_2a
    iget-boolean v7, v1, Lcom/datpc207/vdmaper/a;->A:Z

    .line 968
    if-eqz v7, :cond_2b

    .line 970
    iget v7, v1, Lcom/datpc207/vdmaper/a;->B:I

    .line 972
    if-lez v7, :cond_2b

    .line 974
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 977
    move-result-wide v7

    .line 978
    mul-double v7, v7, v19

    .line 980
    mul-double v7, v7, v17

    .line 982
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 985
    move-result-wide v9

    .line 986
    iget v11, v1, Lcom/datpc207/vdmaper/a;->B:I

    .line 988
    int-to-double v13, v11

    .line 989
    mul-double/2addr v9, v13

    .line 990
    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    .line 993
    move-result-wide v13

    .line 994
    mul-double/2addr v13, v9

    .line 995
    double-to-float v11, v13

    .line 996
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 999
    move-result-object v11

    .line 1000
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 1003
    move-result-wide v7

    .line 1004
    mul-double/2addr v7, v9

    .line 1005
    double-to-float v7, v7

    .line 1006
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1009
    move-result-object v7

    .line 1010
    new-instance v8, Lms;

    .line 1012
    invoke-direct {v8, v11, v7}, Lms;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1015
    goto :goto_1d

    .line 1016
    :cond_2b
    new-instance v8, Lms;

    .line 1018
    invoke-direct {v8, v4, v4}, Lms;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1021
    :goto_1d
    iget-object v7, v8, Lms;->a:Ljava/lang/Object;

    .line 1023
    check-cast v7, Ljava/lang/Number;

    .line 1025
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 1028
    move-result v7

    .line 1029
    iget-object v8, v8, Lms;->b:Ljava/lang/Object;

    .line 1031
    check-cast v8, Ljava/lang/Number;

    .line 1033
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 1036
    move-result v8

    .line 1037
    invoke-static {v3}, Lt7;->J0(Ljava/util/List;)Ljava/lang/Object;

    .line 1040
    move-result-object v9

    .line 1041
    check-cast v9, Lms;

    .line 1043
    iget-object v9, v9, Lms;->a:Ljava/lang/Object;

    .line 1045
    check-cast v9, Ljava/lang/Number;

    .line 1047
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 1050
    move-result v9

    .line 1051
    add-float v29, v9, v7

    .line 1053
    invoke-static {v3}, Lt7;->J0(Ljava/util/List;)Ljava/lang/Object;

    .line 1056
    move-result-object v9

    .line 1057
    check-cast v9, Lms;

    .line 1059
    iget-object v9, v9, Lms;->b:Ljava/lang/Object;

    .line 1061
    check-cast v9, Ljava/lang/Number;

    .line 1063
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 1066
    move-result v9

    .line 1067
    add-float v30, v9, v8

    .line 1069
    invoke-virtual {v1}, Lcom/datpc207/vdmaper/a;->n()Lxq;

    .line 1072
    move-result-object v26

    .line 1073
    const-wide/32 v27, 0x15f90

    .line 1076
    const/16 v31, 0x0

    .line 1078
    invoke-virtual/range {v26 .. v31}, Lxq;->p(JFFI)Z

    .line 1081
    move-result v9

    .line 1082
    if-nez v9, :cond_2c

    .line 1084
    goto :goto_1c

    .line 1085
    :cond_2c
    :try_start_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1088
    move-result v11

    .line 1089
    const/4 v13, 0x1

    .line 1090
    :goto_1e
    if-ge v13, v11, :cond_2d

    .line 1092
    iget-boolean v14, v1, Lcom/datpc207/vdmaper/a;->i:Z

    .line 1094
    if-eqz v14, :cond_2d

    .line 1096
    iget-boolean v14, v1, Lcom/datpc207/vdmaper/a;->n0:Z

    .line 1098
    if-eqz v14, :cond_2e

    .line 1100
    :cond_2d
    move/from16 v9, v16

    .line 1102
    goto/16 :goto_24

    .line 1104
    :cond_2e
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1107
    move-result-object v14

    .line 1108
    check-cast v14, Lms;

    .line 1110
    iget-object v14, v14, Lms;->a:Ljava/lang/Object;

    .line 1112
    check-cast v14, Ljava/lang/Number;

    .line 1114
    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    .line 1117
    move-result v14

    .line 1118
    add-float v26, v14, v7

    .line 1120
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1123
    move-result-object v14

    .line 1124
    check-cast v14, Lms;

    .line 1126
    iget-object v14, v14, Lms;->b:Ljava/lang/Object;

    .line 1128
    check-cast v14, Ljava/lang/Number;

    .line 1130
    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    .line 1133
    move-result v14

    .line 1134
    add-float v27, v14, v8

    .line 1136
    iget-wide v14, v12, Lim;->b:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 1138
    cmp-long v17, v14, v21

    .line 1140
    if-gtz v17, :cond_2f

    .line 1142
    :try_start_1
    invoke-virtual {v1}, Lcom/datpc207/vdmaper/a;->n()Lxq;

    .line 1145
    move-result-object v23

    .line 1146
    const-wide/32 v24, 0x15f90

    .line 1149
    const/16 v28, 0x2

    .line 1151
    invoke-virtual/range {v23 .. v28}, Lxq;->p(JFFI)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1154
    move-object v5, v3

    .line 1155
    move/from16 v9, v16

    .line 1157
    move/from16 v29, v26

    .line 1159
    move/from16 v30, v27

    .line 1161
    goto/16 :goto_23

    .line 1163
    :catchall_0
    move-exception v0

    .line 1164
    move/from16 v4, v26

    .line 1166
    move/from16 v5, v27

    .line 1168
    goto/16 :goto_26

    .line 1170
    :cond_2f
    :try_start_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1173
    move-result-wide v17
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 1174
    move/from16 v19, v29

    .line 1176
    move/from16 v20, v30

    .line 1178
    :goto_1f
    :try_start_3
    iget-boolean v5, v1, Lcom/datpc207/vdmaper/a;->i:Z

    .line 1180
    if-eqz v5, :cond_30

    .line 1182
    iget-boolean v5, v1, Lcom/datpc207/vdmaper/a;->n0:Z

    .line 1184
    if-eqz v5, :cond_31

    .line 1186
    :cond_30
    move-object v5, v3

    .line 1187
    move/from16 v9, v16

    .line 1189
    goto :goto_21

    .line 1190
    :cond_31
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1193
    move-result-wide v24

    .line 1194
    sub-long v24, v24, v17

    .line 1196
    sub-long v9, v14, v24

    .line 1198
    cmp-long v5, v9, v21

    .line 1200
    if-lez v5, :cond_32

    .line 1202
    move-object v5, v3

    .line 1203
    const-wide/16 v2, 0x8

    .line 1205
    invoke-static {v2, v3, v9, v10}, Ljava/lang/Math;->min(JJ)J

    .line 1208
    move-result-wide v2

    .line 1209
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V

    .line 1212
    goto :goto_20

    .line 1213
    :catchall_1
    move-exception v0

    .line 1214
    move/from16 v4, v19

    .line 1216
    move/from16 v5, v20

    .line 1218
    goto/16 :goto_26

    .line 1220
    :cond_32
    move-object v5, v3

    .line 1221
    :goto_20
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1224
    move-result-wide v2

    .line 1225
    sub-long v2, v2, v17

    .line 1227
    long-to-float v2, v2

    .line 1228
    long-to-float v3, v14

    .line 1229
    div-float/2addr v2, v3

    .line 1230
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1232
    move/from16 v9, v16

    .line 1234
    invoke-static {v2, v9, v3}, Ljf;->k(FFF)F

    .line 1237
    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 1238
    sub-float v10, v26, v29

    .line 1240
    mul-float/2addr v10, v2

    .line 1241
    add-float v35, v10, v29

    .line 1243
    sub-float v10, v27, v30

    .line 1245
    mul-float/2addr v10, v2

    .line 1246
    add-float v36, v10, v30

    .line 1248
    :try_start_4
    invoke-virtual {v1}, Lcom/datpc207/vdmaper/a;->n()Lxq;

    .line 1251
    move-result-object v32

    .line 1252
    const-wide/32 v33, 0x15f90

    .line 1255
    const/16 v37, 0x2

    .line 1257
    invoke-virtual/range {v32 .. v37}, Lxq;->p(JFFI)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 1260
    cmpl-float v2, v2, v3

    .line 1262
    if-ltz v2, :cond_33

    .line 1264
    move/from16 v29, v35

    .line 1266
    move/from16 v30, v36

    .line 1268
    goto :goto_22

    .line 1269
    :cond_33
    move-object/from16 v2, p2

    .line 1271
    move-object v3, v5

    .line 1272
    move/from16 v16, v9

    .line 1274
    move/from16 v19, v35

    .line 1276
    move/from16 v20, v36

    .line 1278
    goto :goto_1f

    .line 1279
    :catchall_2
    move-exception v0

    .line 1280
    move/from16 v4, v35

    .line 1282
    move/from16 v5, v36

    .line 1284
    goto :goto_26

    .line 1285
    :goto_21
    move/from16 v29, v19

    .line 1287
    move/from16 v30, v20

    .line 1289
    :goto_22
    :try_start_5
    iget-boolean v2, v1, Lcom/datpc207/vdmaper/a;->i:Z

    .line 1291
    if-eqz v2, :cond_35

    .line 1293
    iget-boolean v2, v1, Lcom/datpc207/vdmaper/a;->n0:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 1295
    if-eqz v2, :cond_34

    .line 1297
    goto :goto_24

    .line 1298
    :cond_34
    :goto_23
    add-int/lit8 v13, v13, 0x1

    .line 1300
    move-object/from16 v2, p2

    .line 1302
    move-object v3, v5

    .line 1303
    move/from16 v16, v9

    .line 1305
    const/4 v5, 0x0

    .line 1306
    goto/16 :goto_1e

    .line 1308
    :catchall_3
    move-exception v0

    .line 1309
    move/from16 v4, v29

    .line 1311
    move/from16 v5, v30

    .line 1313
    goto :goto_26

    .line 1314
    :cond_35
    :goto_24
    move/from16 v13, v29

    .line 1316
    move/from16 v14, v30

    .line 1318
    invoke-virtual {v1}, Lcom/datpc207/vdmaper/a;->n()Lxq;

    .line 1321
    move-result-object v2

    .line 1322
    const-wide/32 v7, 0x15f90

    .line 1325
    invoke-virtual {v2, v7, v8}, Lxq;->m(J)Z

    .line 1328
    move-result v2

    .line 1329
    if-eqz v2, :cond_36

    .line 1331
    invoke-virtual {v1}, Lcom/datpc207/vdmaper/a;->n()Lxq;

    .line 1334
    move-result-object v10

    .line 1335
    const-wide/32 v11, 0x15f90

    .line 1338
    const/4 v15, 0x1

    .line 1339
    invoke-virtual/range {v10 .. v15}, Lxq;->p(JFFI)Z

    .line 1342
    :cond_36
    :goto_25
    const/4 v2, 0x0

    .line 1343
    goto/16 :goto_2c

    .line 1345
    :goto_26
    invoke-virtual {v1}, Lcom/datpc207/vdmaper/a;->n()Lxq;

    .line 1348
    move-result-object v2

    .line 1349
    const-wide/32 v7, 0x15f90

    .line 1352
    invoke-virtual {v2, v7, v8}, Lxq;->m(J)Z

    .line 1355
    move-result v2

    .line 1356
    if-eqz v2, :cond_37

    .line 1358
    invoke-virtual {v1}, Lcom/datpc207/vdmaper/a;->n()Lxq;

    .line 1361
    move-result-object v1

    .line 1362
    const-wide/32 v2, 0x15f90

    .line 1365
    const/4 v6, 0x1

    .line 1366
    invoke-virtual/range {v1 .. v6}, Lxq;->p(JFFI)Z

    .line 1369
    :cond_37
    throw v0

    .line 1370
    :cond_38
    move/from16 v9, v16

    .line 1372
    move v2, v5

    .line 1373
    goto/16 :goto_2c

    .line 1375
    :cond_39
    move v2, v5

    .line 1376
    move/from16 v9, v16

    .line 1378
    const-wide/16 v21, 0x0

    .line 1380
    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1383
    move-result-object v3

    .line 1384
    check-cast v3, Ljava/lang/String;

    .line 1386
    const-string v2, "sleep"

    .line 1388
    invoke-static {v3, v2}, Lu00;->z0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1391
    move-result v2

    .line 1392
    if-eqz v2, :cond_3b

    .line 1394
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 1397
    move-result v2

    .line 1398
    if-lt v2, v13, :cond_3b

    .line 1400
    const/4 v14, 0x1

    .line 1401
    invoke-interface {v7, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1404
    move-result-object v2

    .line 1405
    check-cast v2, Ljava/lang/String;

    .line 1407
    invoke-static {v2}, Lt00;->y0(Ljava/lang/String;)Ljava/lang/Long;

    .line 1410
    move-result-object v2

    .line 1411
    if-eqz v2, :cond_3a

    .line 1413
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 1416
    move-result-wide v2

    .line 1417
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V

    .line 1420
    goto :goto_25

    .line 1421
    :cond_3a
    :goto_27
    move-object/from16 v2, p2

    .line 1423
    move v3, v9

    .line 1424
    const/4 v5, 0x0

    .line 1425
    goto/16 :goto_0

    .line 1427
    :cond_3b
    const/4 v2, 0x0

    .line 1428
    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1431
    move-result-object v3

    .line 1432
    check-cast v3, Ljava/lang/String;

    .line 1434
    const-string v2, "keydown"

    .line 1436
    invoke-static {v3, v2}, Lu00;->z0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1439
    move-result v2

    .line 1440
    if-eqz v2, :cond_3c

    .line 1442
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 1445
    move-result v2

    .line 1446
    if-lt v2, v13, :cond_3c

    .line 1448
    const/4 v14, 0x1

    .line 1449
    invoke-interface {v7, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1452
    move-result-object v2

    .line 1453
    check-cast v2, Ljava/lang/String;

    .line 1455
    invoke-virtual {v1, v2, v14}, Lcom/datpc207/vdmaper/a;->j(Ljava/lang/String;Z)V

    .line 1458
    goto :goto_25

    .line 1459
    :cond_3c
    const/4 v14, 0x1

    .line 1460
    const/4 v2, 0x0

    .line 1461
    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1464
    move-result-object v3

    .line 1465
    check-cast v3, Ljava/lang/String;

    .line 1467
    const-string v5, "keyup"

    .line 1469
    invoke-static {v3, v5}, Lu00;->z0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1472
    move-result v3

    .line 1473
    if-eqz v3, :cond_3d

    .line 1475
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 1478
    move-result v3

    .line 1479
    if-lt v3, v13, :cond_3d

    .line 1481
    invoke-interface {v7, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1484
    move-result-object v3

    .line 1485
    check-cast v3, Ljava/lang/String;

    .line 1487
    invoke-virtual {v1, v3, v2}, Lcom/datpc207/vdmaper/a;->j(Ljava/lang/String;Z)V

    .line 1490
    goto/16 :goto_2c

    .line 1492
    :cond_3d
    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1495
    move-result-object v3

    .line 1496
    check-cast v3, Ljava/lang/String;

    .line 1498
    const-string v2, "swmap"

    .line 1500
    invoke-static {v3, v2}, Lu00;->z0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1503
    move-result v2

    .line 1504
    if-eqz v2, :cond_3e

    .line 1506
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 1509
    move-result v2

    .line 1510
    if-lt v2, v13, :cond_3e

    .line 1512
    const/4 v14, 0x1

    .line 1513
    invoke-interface {v7, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1516
    move-result-object v2

    .line 1517
    check-cast v2, Ljava/lang/String;

    .line 1519
    invoke-static {v2}, Lt00;->w0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 1522
    move-result-object v2

    .line 1523
    if-eqz v2, :cond_36

    .line 1525
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1528
    move-result v3

    .line 1529
    if-lt v3, v14, :cond_36

    .line 1531
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1534
    move-result v2

    .line 1535
    iput v2, v1, Lcom/datpc207/vdmaper/a;->f0:I

    .line 1537
    goto/16 :goto_25

    .line 1539
    :cond_3e
    const/4 v2, 0x0

    .line 1540
    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1543
    move-result-object v3

    .line 1544
    check-cast v3, Ljava/lang/String;

    .line 1546
    const-string v5, "mouse"

    .line 1548
    invoke-static {v3, v5}, Lu00;->z0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1551
    move-result v3

    .line 1552
    if-eqz v3, :cond_4f

    .line 1554
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 1557
    move-result v3

    .line 1558
    if-lt v3, v13, :cond_4f

    .line 1560
    invoke-static {v7, v13}, Lt7;->M0(Ljava/util/List;I)Ljava/lang/Object;

    .line 1563
    move-result-object v3

    .line 1564
    check-cast v3, Ljava/lang/String;

    .line 1566
    if-eqz v3, :cond_3f

    .line 1568
    invoke-static {v3}, Lt00;->y0(Ljava/lang/String;)Ljava/lang/Long;

    .line 1571
    move-result-object v3

    .line 1572
    if-eqz v3, :cond_3f

    .line 1574
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 1577
    move-result-wide v10

    .line 1578
    :goto_28
    const/4 v14, 0x1

    .line 1579
    goto :goto_29

    .line 1580
    :cond_3f
    move-wide/from16 v10, v21

    .line 1582
    goto :goto_28

    .line 1583
    :goto_29
    invoke-interface {v7, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1586
    move-result-object v3

    .line 1587
    check-cast v3, Ljava/lang/String;

    .line 1589
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1591
    invoke-virtual {v3, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1594
    move-result-object v3

    .line 1595
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1598
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 1601
    move-result v5

    .line 1602
    const v7, -0x350448cc    # -8248218.0f

    .line 1605
    if-eq v5, v7, :cond_4c

    .line 1607
    const/16 v7, 0xddf

    .line 1609
    if-eq v5, v7, :cond_49

    .line 1611
    const v7, 0x1ad6f

    .line 1614
    if-eq v5, v7, :cond_46

    .line 1616
    const v7, 0x6761d4f

    .line 1619
    if-eq v5, v7, :cond_40

    .line 1621
    goto/16 :goto_2c

    .line 1623
    :cond_40
    const-string v5, "reset"

    .line 1625
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1628
    move-result v3

    .line 1629
    if-nez v3, :cond_41

    .line 1631
    goto/16 :goto_2c

    .line 1633
    :cond_41
    iget-boolean v3, v1, Lcom/datpc207/vdmaper/a;->k1:Z

    .line 1635
    if-eqz v3, :cond_4f

    .line 1637
    iget-object v3, v1, Lcom/datpc207/vdmaper/a;->u:Lcom/datpc207/vdmaper/KeyMapProfile;

    .line 1639
    if-eqz v3, :cond_42

    .line 1641
    invoke-virtual {v3}, Lcom/datpc207/vdmaper/KeyMapProfile;->getFpsCamera()Lcf;

    .line 1644
    move-result-object v12

    .line 1645
    :cond_42
    if-eqz v12, :cond_43

    .line 1647
    iget v3, v12, Lcf;->b:I

    .line 1649
    if-lez v3, :cond_43

    .line 1651
    int-to-float v3, v3

    .line 1652
    goto :goto_2a

    .line 1653
    :cond_43
    iget v3, v1, Lcom/datpc207/vdmaper/a;->w:I

    .line 1655
    int-to-float v3, v3

    .line 1656
    const v5, 0x3f4adaba    # 0.7924f

    .line 1659
    mul-float/2addr v3, v5

    .line 1660
    :goto_2a
    if-eqz v12, :cond_44

    .line 1662
    iget v5, v12, Lcf;->c:I

    .line 1664
    if-lez v5, :cond_44

    .line 1666
    int-to-float v5, v5

    .line 1667
    goto :goto_2b

    .line 1668
    :cond_44
    iget v5, v1, Lcom/datpc207/vdmaper/a;->x:I

    .line 1670
    int-to-float v5, v5

    .line 1671
    const v7, 0x3f160419    # 0.586f

    .line 1674
    mul-float/2addr v5, v7

    .line 1675
    :goto_2b
    invoke-virtual {v1}, Lcom/datpc207/vdmaper/a;->n()Lxq;

    .line 1678
    move-result-object v12

    .line 1679
    iget v15, v1, Lcom/datpc207/vdmaper/a;->N:F

    .line 1681
    iget v7, v1, Lcom/datpc207/vdmaper/a;->O:F

    .line 1683
    const/16 v17, 0x1

    .line 1685
    const-wide/16 v13, 0x2

    .line 1687
    move/from16 v16, v7

    .line 1689
    invoke-virtual/range {v12 .. v17}, Lxq;->p(JFFI)Z

    .line 1692
    cmp-long v7, v10, v21

    .line 1694
    if-lez v7, :cond_45

    .line 1696
    invoke-static {v10, v11}, Ljava/lang/Thread;->sleep(J)V

    .line 1699
    :cond_45
    invoke-virtual {v1, v3, v5}, Lcom/datpc207/vdmaper/a;->f(FF)J

    .line 1702
    move-result-wide v7

    .line 1703
    invoke-static {v7, v8}, Lvv;->a(J)F

    .line 1706
    move-result v13

    .line 1707
    long-to-int v7, v7

    .line 1708
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1711
    move-result v14

    .line 1712
    iput v3, v1, Lcom/datpc207/vdmaper/a;->L:F

    .line 1714
    iput v5, v1, Lcom/datpc207/vdmaper/a;->M:F

    .line 1716
    iput v13, v1, Lcom/datpc207/vdmaper/a;->N:F

    .line 1718
    iput v14, v1, Lcom/datpc207/vdmaper/a;->O:F

    .line 1720
    iput v13, v1, Lcom/datpc207/vdmaper/a;->Q:F

    .line 1722
    invoke-virtual {v1}, Lcom/datpc207/vdmaper/a;->n()Lxq;

    .line 1725
    move-result-object v10

    .line 1726
    const-wide/16 v11, 0x2

    .line 1728
    const/4 v15, 0x0

    .line 1729
    invoke-virtual/range {v10 .. v15}, Lxq;->p(JFFI)Z

    .line 1732
    goto :goto_2c

    .line 1733
    :cond_46
    const-string v5, "off"

    .line 1735
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1738
    move-result v3

    .line 1739
    if-nez v3, :cond_47

    .line 1741
    goto :goto_2c

    .line 1742
    :cond_47
    cmp-long v3, v10, v21

    .line 1744
    if-lez v3, :cond_48

    .line 1746
    invoke-static {v10, v11}, Ljava/lang/Thread;->sleep(J)V

    .line 1749
    :cond_48
    iget-boolean v3, v1, Lcom/datpc207/vdmaper/a;->k1:Z

    .line 1751
    if-nez v3, :cond_4f

    .line 1753
    invoke-virtual {v1}, Lcom/datpc207/vdmaper/a;->S()V

    .line 1756
    goto :goto_2c

    .line 1757
    :cond_49
    const-string v5, "on"

    .line 1759
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1762
    move-result v3

    .line 1763
    if-nez v3, :cond_4a

    .line 1765
    goto :goto_2c

    .line 1766
    :cond_4a
    cmp-long v3, v10, v21

    .line 1768
    if-lez v3, :cond_4b

    .line 1770
    invoke-static {v10, v11}, Ljava/lang/Thread;->sleep(J)V

    .line 1773
    :cond_4b
    iget-boolean v3, v1, Lcom/datpc207/vdmaper/a;->k1:Z

    .line 1775
    if-eqz v3, :cond_4f

    .line 1777
    invoke-virtual {v1}, Lcom/datpc207/vdmaper/a;->S()V

    .line 1780
    goto :goto_2c

    .line 1781
    :cond_4c
    const-string v5, "switch"

    .line 1783
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1786
    move-result v3

    .line 1787
    if-nez v3, :cond_4d

    .line 1789
    goto :goto_2c

    .line 1790
    :cond_4d
    cmp-long v3, v10, v21

    .line 1792
    if-lez v3, :cond_4e

    .line 1794
    invoke-static {v10, v11}, Ljava/lang/Thread;->sleep(J)V

    .line 1797
    :cond_4e
    invoke-virtual {v1}, Lcom/datpc207/vdmaper/a;->S()V

    .line 1800
    :cond_4f
    :goto_2c
    add-int/lit8 v6, v6, 0x1

    .line 1802
    move v5, v2

    .line 1803
    move v3, v9

    .line 1804
    move-object/from16 v2, p2

    .line 1806
    goto/16 :goto_0

    .line 1808
    :cond_50
    move-object/from16 v2, p2

    .line 1810
    goto/16 :goto_1

    .line 1812
    :cond_51
    :goto_2d
    return-void
.end method

.method public final m()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/datpc207/vdmaper/a;->P0:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/datpc207/vdmaper/a;->n()Lxq;

    .line 9
    move-result-object v1

    .line 10
    iget v4, p0, Lcom/datpc207/vdmaper/a;->Q0:F

    .line 12
    iget v5, p0, Lcom/datpc207/vdmaper/a;->R0:F

    .line 14
    const/4 v6, 0x1

    .line 15
    const-wide/16 v2, 0x1

    .line 17
    invoke-virtual/range {v1 .. v6}, Lxq;->p(JFFI)Z

    .line 20
    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Lcom/datpc207/vdmaper/a;->P0:Z

    .line 23
    iput-boolean v0, p0, Lcom/datpc207/vdmaper/a;->a1:Z

    .line 25
    iget-object v0, p0, Lcom/datpc207/vdmaper/a;->e:Landroid/os/Handler;

    .line 27
    iget-object p0, p0, Lcom/datpc207/vdmaper/a;->j1:Lzv;

    .line 29
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 32
    return-void
.end method

.method public final moveVirtualMouse(FF)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/datpc207/vdmaper/a;->j:Z

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget-boolean v0, p0, Lcom/datpc207/vdmaper/a;->i:Z

    .line 7
    if-nez v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget v0, p0, Lcom/datpc207/vdmaper/a;->H:F

    .line 12
    add-float/2addr v0, p1

    .line 13
    iput v0, p0, Lcom/datpc207/vdmaper/a;->H:F

    .line 15
    iget p1, p0, Lcom/datpc207/vdmaper/a;->I:F

    .line 17
    add-float/2addr p1, p2

    .line 18
    iput p1, p0, Lcom/datpc207/vdmaper/a;->I:F

    .line 20
    :cond_1
    :goto_0
    return-void
.end method

.method public final n()Lxq;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/datpc207/vdmaper/a;->I0:Li10;

    .line 3
    invoke-virtual {p0}, Li10;->a()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lxq;

    .line 9
    return-object p0
.end method

.method public final o(Z)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/datpc207/vdmaper/a;->i:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/datpc207/vdmaper/a;->g0:Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 11
    iget-object v0, p0, Lcom/datpc207/vdmaper/a;->h0:Ljava/util/concurrent/ConcurrentHashMap;

    .line 13
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    move-result-object v0

    .line 24
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lwv;

    .line 36
    iget-object v2, p0, Lcom/datpc207/vdmaper/a;->b:Landroid/os/Handler;

    .line 38
    iget-object v1, v1, Lwv;->c:Lpv;

    .line 40
    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget-object v0, p0, Lcom/datpc207/vdmaper/a;->h0:Ljava/util/concurrent/ConcurrentHashMap;

    .line 46
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 49
    iget-object v0, p0, Lcom/datpc207/vdmaper/a;->i0:Ljava/util/concurrent/ConcurrentHashMap;

    .line 51
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 54
    const/4 v0, 0x0

    .line 55
    iput-object v0, p0, Lcom/datpc207/vdmaper/a;->j0:Lxv;

    .line 57
    iget-object v0, p0, Lcom/datpc207/vdmaper/a;->e:Landroid/os/Handler;

    .line 59
    iget-object v1, p0, Lcom/datpc207/vdmaper/a;->j1:Lzv;

    .line 61
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 64
    iget-object v0, p0, Lcom/datpc207/vdmaper/a;->O0:Lc50;

    .line 66
    const/4 v1, 0x0

    .line 67
    iput v1, v0, Lc50;->a:I

    .line 69
    const-wide/16 v2, 0x0

    .line 71
    iput-wide v2, v0, Lc50;->b:J

    .line 73
    iput-wide v2, v0, Lc50;->c:J

    .line 75
    iput-wide v2, v0, Lc50;->d:J

    .line 77
    iput-wide v2, v0, Lc50;->e:J

    .line 79
    iput-wide v2, v0, Lc50;->f:J

    .line 81
    iput-boolean v1, p0, Lcom/datpc207/vdmaper/a;->K0:Z

    .line 83
    iput-boolean v1, p0, Lcom/datpc207/vdmaper/a;->L0:Z

    .line 85
    iput-boolean v1, p0, Lcom/datpc207/vdmaper/a;->M0:Z

    .line 87
    iput-boolean v1, p0, Lcom/datpc207/vdmaper/a;->N0:Z

    .line 89
    iput-boolean v1, p0, Lcom/datpc207/vdmaper/a;->P0:Z

    .line 91
    iput-boolean v1, p0, Lcom/datpc207/vdmaper/a;->a1:Z

    .line 93
    iput v1, p0, Lcom/datpc207/vdmaper/a;->i1:I

    .line 95
    iget-object v0, p0, Lcom/datpc207/vdmaper/a;->V:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 97
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->clear()V

    .line 100
    iput-boolean v1, p0, Lcom/datpc207/vdmaper/a;->J:Z

    .line 102
    iput-boolean v1, p0, Lcom/datpc207/vdmaper/a;->b0:Z

    .line 104
    const-string v0, ""

    .line 106
    iput-object v0, p0, Lcom/datpc207/vdmaper/a;->e0:Ljava/lang/String;

    .line 108
    iput-boolean v1, p0, Lcom/datpc207/vdmaper/a;->G:Z

    .line 110
    if-eqz p1, :cond_3

    .line 112
    iget-object p0, p0, Lcom/datpc207/vdmaper/a;->l0:Lcom/datpc207/vdmaper/NativeInputGrabber;

    .line 114
    if-eqz p0, :cond_2

    .line 116
    const/16 p1, 0xfa

    .line 118
    invoke-virtual {p0, p1}, Lcom/datpc207/vdmaper/NativeInputGrabber;->a(I)V

    .line 121
    :cond_2
    :goto_1
    return-void

    .line 122
    :cond_3
    const-string p0, "VDMapperRemote"

    .line 124
    const-string p1, "Touch stream invalidated by system \u2014 mapper state recovered"

    .line 126
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 129
    return-void
.end method

.method public final p(Ljava/lang/String;IZ)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move/from16 v2, p2

    .line 7
    iget-boolean v3, v0, Lcom/datpc207/vdmaper/a;->i:Z

    .line 9
    if-eqz v3, :cond_6f

    .line 11
    iget-boolean v3, v0, Lcom/datpc207/vdmaper/a;->j:Z

    .line 13
    if-nez v3, :cond_0

    .line 15
    goto/16 :goto_24

    .line 17
    :cond_0
    invoke-virtual/range {p0 .. p1}, Lcom/datpc207/vdmaper/a;->y(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    move-result-object v3

    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x1

    .line 23
    if-eqz v2, :cond_1

    .line 25
    move v6, v5

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move v6, v4

    .line 28
    :goto_0
    if-nez p3, :cond_3

    .line 30
    iget-object v7, v0, Lcom/datpc207/vdmaper/a;->X:Ljava/lang/Object;

    .line 32
    monitor-enter v7

    .line 33
    iget-object v8, v0, Lcom/datpc207/vdmaper/a;->W:Ljava/util/LinkedHashSet;

    .line 35
    if-eqz v6, :cond_2

    .line 37
    :try_start_0
    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 40
    goto :goto_1

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 46
    :goto_1
    iget-boolean v8, v0, Lcom/datpc207/vdmaper/a;->Y:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    monitor-exit v7

    .line 49
    if-eqz v8, :cond_3

    .line 51
    goto/16 :goto_24

    .line 53
    :goto_2
    monitor-exit v7

    .line 54
    throw v0

    .line 55
    :cond_3
    if-nez v6, :cond_4

    .line 57
    iget-object v7, v0, Lcom/datpc207/vdmaper/a;->s0:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 59
    invoke-virtual {v7, v3}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    .line 62
    move-result v7

    .line 63
    if-eqz v7, :cond_4

    .line 65
    goto/16 :goto_24

    .line 67
    :cond_4
    iget-boolean v7, v0, Lcom/datpc207/vdmaper/a;->m0:Z

    .line 69
    if-eqz v7, :cond_5

    .line 71
    goto/16 :goto_24

    .line 73
    :cond_5
    iget-object v7, v0, Lcom/datpc207/vdmaper/a;->u:Lcom/datpc207/vdmaper/KeyMapProfile;

    .line 75
    if-nez v7, :cond_6

    .line 77
    goto/16 :goto_24

    .line 79
    :cond_6
    iget-object v8, v0, Lcom/datpc207/vdmaper/a;->v:Lu3;

    .line 81
    if-eqz v8, :cond_7

    .line 83
    iget-object v10, v8, Lu3;->a:Ljava/lang/Object;

    .line 85
    check-cast v10, Lcom/datpc207/vdmaper/KeyMapProfile;

    .line 87
    if-ne v10, v7, :cond_7

    .line 89
    goto :goto_3

    .line 90
    :cond_7
    const/4 v8, 0x0

    .line 91
    :goto_3
    invoke-virtual {v0, v7, v3}, Lcom/datpc207/vdmaper/a;->I(Lcom/datpc207/vdmaper/KeyMapProfile;Ljava/lang/String;)Lyv;

    .line 94
    move-result-object v10

    .line 95
    if-nez v8, :cond_8

    .line 97
    move v11, v5

    .line 98
    goto :goto_4

    .line 99
    :cond_8
    move v11, v4

    .line 100
    :goto_4
    const-string v12, "KEY_ESC"

    .line 102
    invoke-virtual {v3, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 105
    move-result v12

    .line 106
    if-eqz v12, :cond_1f

    .line 108
    invoke-virtual {v0, v7, v3}, Lcom/datpc207/vdmaper/a;->I(Lcom/datpc207/vdmaper/KeyMapProfile;Ljava/lang/String;)Lyv;

    .line 111
    move-result-object v12

    .line 112
    if-eqz v12, :cond_9

    .line 114
    iget-object v13, v12, Lyv;->b:Ljava/util/List;

    .line 116
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 119
    move-result v13

    .line 120
    if-eqz v13, :cond_1f

    .line 122
    iget-object v13, v12, Lyv;->c:Ljava/util/List;

    .line 124
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 127
    move-result v13

    .line 128
    if-eqz v13, :cond_1f

    .line 130
    iget-object v13, v12, Lyv;->d:Ljava/util/List;

    .line 132
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 135
    move-result v13

    .line 136
    if-eqz v13, :cond_1f

    .line 138
    iget-object v13, v12, Lyv;->e:Ljava/util/List;

    .line 140
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 143
    move-result v13

    .line 144
    if-eqz v13, :cond_1f

    .line 146
    iget-object v13, v12, Lyv;->f:Ljava/util/List;

    .line 148
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 151
    move-result v13

    .line 152
    if-nez v13, :cond_9

    .line 154
    goto/16 :goto_b

    .line 156
    :cond_9
    if-nez v12, :cond_19

    .line 158
    iget-object v12, v0, Lcom/datpc207/vdmaper/a;->v:Lu3;

    .line 160
    if-eqz v12, :cond_a

    .line 162
    iget-object v12, v12, Lu3;->a:Ljava/lang/Object;

    .line 164
    check-cast v12, Lcom/datpc207/vdmaper/KeyMapProfile;

    .line 166
    goto :goto_5

    .line 167
    :cond_a
    const/4 v12, 0x0

    .line 168
    :goto_5
    if-eq v12, v7, :cond_19

    .line 170
    invoke-virtual {v7}, Lcom/datpc207/vdmaper/KeyMapProfile;->getKeys()Ljava/util/List;

    .line 173
    move-result-object v12

    .line 174
    if-eqz v12, :cond_b

    .line 176
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 179
    move-result v13

    .line 180
    if-eqz v13, :cond_b

    .line 182
    goto :goto_6

    .line 183
    :cond_b
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 186
    move-result-object v12

    .line 187
    :cond_c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 190
    move-result v13

    .line 191
    if-eqz v13, :cond_d

    .line 193
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196
    move-result-object v13

    .line 197
    check-cast v13, Lpo;

    .line 199
    iget-object v13, v13, Lpo;->a:Ljava/lang/String;

    .line 201
    invoke-static {v0, v3, v13}, Lcom/datpc207/vdmaper/a;->x(Lcom/datpc207/vdmaper/a;Ljava/lang/String;Ljava/lang/String;)Z

    .line 204
    move-result v13

    .line 205
    if-eqz v13, :cond_c

    .line 207
    goto/16 :goto_b

    .line 209
    :cond_d
    :goto_6
    invoke-virtual {v7}, Lcom/datpc207/vdmaper/KeyMapProfile;->getMacros()Ljava/util/List;

    .line 212
    move-result-object v12

    .line 213
    if-eqz v12, :cond_e

    .line 215
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 218
    move-result v13

    .line 219
    if-eqz v13, :cond_e

    .line 221
    goto :goto_7

    .line 222
    :cond_e
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 225
    move-result-object v12

    .line 226
    :cond_f
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 229
    move-result v13

    .line 230
    if-eqz v13, :cond_10

    .line 232
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 235
    move-result-object v13

    .line 236
    check-cast v13, Lcm;

    .line 238
    iget-object v13, v13, Lcm;->a:Ljava/lang/String;

    .line 240
    invoke-static {v0, v3, v13}, Lcom/datpc207/vdmaper/a;->x(Lcom/datpc207/vdmaper/a;Ljava/lang/String;Ljava/lang/String;)Z

    .line 243
    move-result v13

    .line 244
    if-eqz v13, :cond_f

    .line 246
    goto/16 :goto_b

    .line 248
    :cond_10
    :goto_7
    invoke-virtual {v7}, Lcom/datpc207/vdmaper/KeyMapProfile;->getAutoTaps()Ljava/util/List;

    .line 251
    move-result-object v12

    .line 252
    if-eqz v12, :cond_11

    .line 254
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 257
    move-result v13

    .line 258
    if-eqz v13, :cond_11

    .line 260
    goto :goto_8

    .line 261
    :cond_11
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 264
    move-result-object v12

    .line 265
    :cond_12
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 268
    move-result v13

    .line 269
    if-eqz v13, :cond_13

    .line 271
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 274
    move-result-object v13

    .line 275
    check-cast v13, Lm6;

    .line 277
    iget-object v13, v13, Lm6;->a:Ljava/lang/String;

    .line 279
    invoke-static {v0, v3, v13}, Lcom/datpc207/vdmaper/a;->x(Lcom/datpc207/vdmaper/a;Ljava/lang/String;Ljava/lang/String;)Z

    .line 282
    move-result v13

    .line 283
    if-eqz v13, :cond_12

    .line 285
    goto/16 :goto_b

    .line 287
    :cond_13
    :goto_8
    invoke-virtual {v7}, Lcom/datpc207/vdmaper/KeyMapProfile;->getRadials()Ljava/util/List;

    .line 290
    move-result-object v12

    .line 291
    if-eqz v12, :cond_14

    .line 293
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 296
    move-result v13

    .line 297
    if-eqz v13, :cond_14

    .line 299
    goto :goto_9

    .line 300
    :cond_14
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 303
    move-result-object v12

    .line 304
    :cond_15
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 307
    move-result v13

    .line 308
    if-eqz v13, :cond_16

    .line 310
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 313
    move-result-object v13

    .line 314
    check-cast v13, Lnt;

    .line 316
    iget-object v13, v13, Lnt;->a:Ljava/lang/String;

    .line 318
    invoke-static {v0, v3, v13}, Lcom/datpc207/vdmaper/a;->x(Lcom/datpc207/vdmaper/a;Ljava/lang/String;Ljava/lang/String;)Z

    .line 321
    move-result v13

    .line 322
    if-eqz v13, :cond_15

    .line 324
    goto/16 :goto_b

    .line 326
    :cond_16
    :goto_9
    invoke-virtual {v7}, Lcom/datpc207/vdmaper/KeyMapProfile;->getReleaseTaps()Ljava/util/List;

    .line 329
    move-result-object v12

    .line 330
    if-eqz v12, :cond_17

    .line 332
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 335
    move-result v13

    .line 336
    if-eqz v13, :cond_17

    .line 338
    goto :goto_a

    .line 339
    :cond_17
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 342
    move-result-object v12

    .line 343
    :cond_18
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 346
    move-result v13

    .line 347
    if-eqz v13, :cond_19

    .line 349
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 352
    move-result-object v13

    .line 353
    check-cast v13, Ljv;

    .line 355
    iget-object v13, v13, Ljv;->a:Ljava/lang/String;

    .line 357
    invoke-static {v0, v3, v13}, Lcom/datpc207/vdmaper/a;->x(Lcom/datpc207/vdmaper/a;Ljava/lang/String;Ljava/lang/String;)Z

    .line 360
    move-result v13

    .line 361
    if-eqz v13, :cond_18

    .line 363
    goto/16 :goto_b

    .line 365
    :cond_19
    :goto_a
    invoke-virtual {v7}, Lcom/datpc207/vdmaper/KeyMapProfile;->getHideOverlayKey()Ljava/lang/String;

    .line 368
    move-result-object v12

    .line 369
    invoke-static {v0, v3, v12}, Lcom/datpc207/vdmaper/a;->x(Lcom/datpc207/vdmaper/a;Ljava/lang/String;Ljava/lang/String;)Z

    .line 372
    move-result v12

    .line 373
    if-eqz v12, :cond_1a

    .line 375
    goto :goto_b

    .line 376
    :cond_1a
    invoke-virtual {v7}, Lcom/datpc207/vdmaper/KeyMapProfile;->getMapperToggleKey()Ljava/lang/String;

    .line 379
    move-result-object v12

    .line 380
    invoke-static {v0, v3, v12}, Lcom/datpc207/vdmaper/a;->x(Lcom/datpc207/vdmaper/a;Ljava/lang/String;Ljava/lang/String;)Z

    .line 383
    move-result v12

    .line 384
    if-eqz v12, :cond_1b

    .line 386
    goto :goto_b

    .line 387
    :cond_1b
    invoke-virtual {v7}, Lcom/datpc207/vdmaper/KeyMapProfile;->getMappingSwitchKey()Ljava/lang/String;

    .line 390
    move-result-object v12

    .line 391
    invoke-static {v0, v3, v12}, Lcom/datpc207/vdmaper/a;->x(Lcom/datpc207/vdmaper/a;Ljava/lang/String;Ljava/lang/String;)Z

    .line 394
    move-result v12

    .line 395
    if-eqz v12, :cond_1c

    .line 397
    goto :goto_b

    .line 398
    :cond_1c
    invoke-virtual {v7}, Lcom/datpc207/vdmaper/KeyMapProfile;->getFpsCamera()Lcf;

    .line 401
    move-result-object v12

    .line 402
    iget-boolean v12, v12, Lcf;->a:Z

    .line 404
    if-eqz v12, :cond_1d

    .line 406
    invoke-virtual {v7}, Lcom/datpc207/vdmaper/KeyMapProfile;->getFpsCamera()Lcf;

    .line 409
    move-result-object v12

    .line 410
    iget-object v12, v12, Lcf;->j:Ljava/lang/String;

    .line 412
    invoke-static {v0, v3, v12}, Lcom/datpc207/vdmaper/a;->x(Lcom/datpc207/vdmaper/a;Ljava/lang/String;Ljava/lang/String;)Z

    .line 415
    move-result v12

    .line 416
    if-eqz v12, :cond_1d

    .line 418
    goto :goto_b

    .line 419
    :cond_1d
    invoke-virtual {v7}, Lcom/datpc207/vdmaper/KeyMapProfile;->getJoystick()Lxi;

    .line 422
    move-result-object v12

    .line 423
    iget-boolean v13, v12, Lxi;->a:Z

    .line 425
    if-eqz v13, :cond_1e

    .line 427
    iget-object v13, v12, Lxi;->g:Ljava/lang/String;

    .line 429
    invoke-static {v0, v3, v13}, Lcom/datpc207/vdmaper/a;->x(Lcom/datpc207/vdmaper/a;Ljava/lang/String;Ljava/lang/String;)Z

    .line 432
    move-result v13

    .line 433
    if-nez v13, :cond_1f

    .line 435
    iget-object v13, v12, Lxi;->h:Ljava/lang/String;

    .line 437
    invoke-static {v0, v3, v13}, Lcom/datpc207/vdmaper/a;->x(Lcom/datpc207/vdmaper/a;Ljava/lang/String;Ljava/lang/String;)Z

    .line 440
    move-result v13

    .line 441
    if-nez v13, :cond_1f

    .line 443
    iget-object v13, v12, Lxi;->i:Ljava/lang/String;

    .line 445
    invoke-static {v0, v3, v13}, Lcom/datpc207/vdmaper/a;->x(Lcom/datpc207/vdmaper/a;Ljava/lang/String;Ljava/lang/String;)Z

    .line 448
    move-result v13

    .line 449
    if-nez v13, :cond_1f

    .line 451
    iget-object v12, v12, Lxi;->j:Ljava/lang/String;

    .line 453
    invoke-static {v0, v3, v12}, Lcom/datpc207/vdmaper/a;->x(Lcom/datpc207/vdmaper/a;Ljava/lang/String;Ljava/lang/String;)Z

    .line 456
    move-result v12

    .line 457
    if-eqz v12, :cond_1e

    .line 459
    goto :goto_b

    .line 460
    :cond_1e
    if-nez p3, :cond_6f

    .line 462
    if-ne v2, v5, :cond_6f

    .line 464
    new-instance v1, Ljava/lang/Thread;

    .line 466
    new-instance v2, Lqv;

    .line 468
    invoke-direct {v2, v0, v4}, Lqv;-><init>(Lcom/datpc207/vdmaper/a;I)V

    .line 471
    invoke-direct {v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 474
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 477
    return-void

    .line 478
    :cond_1f
    :goto_b
    const-string v12, "KEY_LEFTSHIFT"

    .line 480
    invoke-virtual {v3, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 483
    move-result v12

    .line 484
    if-nez v12, :cond_20

    .line 486
    const-string v12, "KEY_RIGHTSHIFT"

    .line 488
    invoke-virtual {v3, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 491
    move-result v12

    .line 492
    if-eqz v12, :cond_22

    .line 494
    :cond_20
    iput-boolean v6, v0, Lcom/datpc207/vdmaper/a;->G:Z

    .line 496
    iget-boolean v12, v0, Lcom/datpc207/vdmaper/a;->P0:Z

    .line 498
    if-eqz v12, :cond_22

    .line 500
    iget-boolean v12, v0, Lcom/datpc207/vdmaper/a;->K0:Z

    .line 502
    if-nez v12, :cond_21

    .line 504
    iget-boolean v12, v0, Lcom/datpc207/vdmaper/a;->L0:Z

    .line 506
    if-nez v12, :cond_21

    .line 508
    iget-boolean v12, v0, Lcom/datpc207/vdmaper/a;->M0:Z

    .line 510
    if-nez v12, :cond_21

    .line 512
    iget-boolean v12, v0, Lcom/datpc207/vdmaper/a;->N0:Z

    .line 514
    if-eqz v12, :cond_22

    .line 516
    :cond_21
    invoke-virtual {v0, v4}, Lcom/datpc207/vdmaper/a;->U(Z)V

    .line 519
    iget-object v12, v0, Lcom/datpc207/vdmaper/a;->e:Landroid/os/Handler;

    .line 521
    iget-object v13, v0, Lcom/datpc207/vdmaper/a;->j1:Lzv;

    .line 523
    invoke-virtual {v12, v13}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 526
    iget-object v12, v0, Lcom/datpc207/vdmaper/a;->e:Landroid/os/Handler;

    .line 528
    iget-object v13, v0, Lcom/datpc207/vdmaper/a;->j1:Lzv;

    .line 530
    invoke-virtual {v12, v13}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 533
    :cond_22
    if-eqz v8, :cond_23

    .line 535
    iget-object v12, v8, Lu3;->d:Ljava/io/Serializable;

    .line 537
    check-cast v12, Ljava/lang/String;

    .line 539
    if-nez v12, :cond_24

    .line 541
    :cond_23
    invoke-virtual {v7}, Lcom/datpc207/vdmaper/KeyMapProfile;->getHideOverlayKey()Ljava/lang/String;

    .line 544
    move-result-object v12

    .line 545
    invoke-virtual {v0, v12}, Lcom/datpc207/vdmaper/a;->y(Ljava/lang/String;)Ljava/lang/String;

    .line 548
    move-result-object v12

    .line 549
    :cond_24
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 552
    move-result v13

    .line 553
    if-lez v13, :cond_25

    .line 555
    invoke-virtual {v3, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 558
    move-result v12

    .line 559
    if-eqz v12, :cond_25

    .line 561
    if-eqz v6, :cond_25

    .line 563
    iput-boolean v5, v0, Lcom/datpc207/vdmaper/a;->c0:Z

    .line 565
    return-void

    .line 566
    :cond_25
    if-eqz v8, :cond_26

    .line 568
    iget-object v12, v8, Lu3;->e:Ljava/io/Serializable;

    .line 570
    check-cast v12, Ljava/lang/String;

    .line 572
    if-nez v12, :cond_27

    .line 574
    :cond_26
    invoke-virtual {v7}, Lcom/datpc207/vdmaper/KeyMapProfile;->getMappingSwitchKey()Ljava/lang/String;

    .line 577
    move-result-object v12

    .line 578
    invoke-virtual {v0, v12}, Lcom/datpc207/vdmaper/a;->y(Ljava/lang/String;)Ljava/lang/String;

    .line 581
    move-result-object v12

    .line 582
    :cond_27
    if-nez v6, :cond_28

    .line 584
    iget-object v13, v0, Lcom/datpc207/vdmaper/a;->e0:Ljava/lang/String;

    .line 586
    invoke-virtual {v3, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 589
    move-result v13

    .line 590
    if-eqz v13, :cond_28

    .line 592
    const-string v1, ""

    .line 594
    iput-object v1, v0, Lcom/datpc207/vdmaper/a;->e0:Ljava/lang/String;

    .line 596
    return-void

    .line 597
    :cond_28
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 600
    move-result v13

    .line 601
    if-lez v13, :cond_29

    .line 603
    invoke-virtual {v3, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 606
    move-result v12

    .line 607
    if-eqz v12, :cond_29

    .line 609
    if-eqz v6, :cond_6f

    .line 611
    iget-object v1, v0, Lcom/datpc207/vdmaper/a;->e0:Ljava/lang/String;

    .line 613
    invoke-static {v1, v3}, Lti;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 616
    move-result v1

    .line 617
    if-nez v1, :cond_6f

    .line 619
    iput-object v3, v0, Lcom/datpc207/vdmaper/a;->e0:Ljava/lang/String;

    .line 621
    iput-boolean v5, v0, Lcom/datpc207/vdmaper/a;->d0:Z

    .line 623
    return-void

    .line 624
    :cond_29
    iget-boolean v12, v0, Lcom/datpc207/vdmaper/a;->n0:Z

    .line 626
    if-eqz v12, :cond_2a

    .line 628
    goto/16 :goto_24

    .line 630
    :cond_2a
    if-eqz v10, :cond_2b

    .line 632
    iget-object v12, v10, Lyv;->c:Ljava/util/List;

    .line 634
    goto :goto_c

    .line 635
    :cond_2b
    if-eqz v11, :cond_2c

    .line 637
    invoke-virtual {v7}, Lcom/datpc207/vdmaper/KeyMapProfile;->getAutoTaps()Ljava/util/List;

    .line 640
    move-result-object v12

    .line 641
    goto :goto_c

    .line 642
    :cond_2c
    sget-object v12, Lpc;->a:Lpc;

    .line 644
    :goto_c
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 647
    move-result-object v12

    .line 648
    :cond_2d
    :goto_d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 651
    move-result v13

    .line 652
    if-eqz v13, :cond_31

    .line 654
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 657
    move-result-object v13

    .line 658
    check-cast v13, Lm6;

    .line 660
    if-eqz v11, :cond_2e

    .line 662
    iget-object v14, v13, Lm6;->a:Ljava/lang/String;

    .line 664
    invoke-virtual {v0, v14}, Lcom/datpc207/vdmaper/a;->y(Ljava/lang/String;)Ljava/lang/String;

    .line 667
    move-result-object v14

    .line 668
    invoke-virtual {v3, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 671
    move-result v14

    .line 672
    if-nez v14, :cond_2e

    .line 674
    iget-object v14, v13, Lm6;->a:Ljava/lang/String;

    .line 676
    invoke-static {v1, v14}, Lti;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 679
    move-result v14

    .line 680
    if-eqz v14, :cond_2d

    .line 682
    :cond_2e
    iget-object v14, v13, Lm6;->a:Ljava/lang/String;

    .line 684
    iget v15, v13, Lm6;->c:I

    .line 686
    iget v9, v13, Lm6;->d:I

    .line 688
    new-instance v4, Ljava/lang/StringBuilder;

    .line 690
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 693
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 696
    const-string v14, "_"

    .line 698
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 701
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 704
    const-string v14, "_"

    .line 706
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 709
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 712
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 715
    move-result-object v4

    .line 716
    if-eqz v6, :cond_30

    .line 718
    iget-object v9, v0, Lcom/datpc207/vdmaper/a;->g0:Ljava/util/concurrent/ConcurrentHashMap;

    .line 720
    invoke-virtual {v9, v4}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 723
    move-result v9

    .line 724
    if-nez v9, :cond_2f

    .line 726
    new-instance v18, Lrv;

    .line 728
    iget v9, v13, Lm6;->b:I

    .line 730
    const/16 v14, 0x78

    .line 732
    invoke-static {v9, v5, v14}, Ljf;->l(III)I

    .line 735
    move-result v9

    .line 736
    int-to-long v14, v9

    .line 737
    const-wide/32 v19, 0x3b9aca00

    .line 740
    div-long v20, v19, v14

    .line 742
    iget v9, v13, Lm6;->c:I

    .line 744
    iget v14, v13, Lm6;->d:I

    .line 746
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 749
    move-result v15

    .line 750
    move/from16 v27, v6

    .line 752
    int-to-long v5, v15

    .line 753
    const-wide/16 v22, 0x2328

    .line 755
    add-long v24, v5, v22

    .line 757
    iget-boolean v5, v13, Lm6;->e:Z

    .line 759
    move-object/from16 v19, v4

    .line 761
    move/from16 v26, v5

    .line 763
    move/from16 v22, v9

    .line 765
    move/from16 v23, v14

    .line 767
    invoke-direct/range {v18 .. v26}, Lrv;-><init>(Ljava/lang/String;JIIJZ)V

    .line 770
    move-object/from16 v4, v18

    .line 772
    invoke-virtual {v0, v4}, Lcom/datpc207/vdmaper/a;->K(Lrv;)V

    .line 775
    move/from16 v6, v27

    .line 777
    :goto_e
    const/4 v4, 0x0

    .line 778
    const/4 v5, 0x1

    .line 779
    goto/16 :goto_d

    .line 781
    :cond_2f
    const/4 v4, 0x0

    .line 782
    goto/16 :goto_d

    .line 784
    :cond_30
    move/from16 v27, v6

    .line 786
    invoke-virtual {v0, v4}, Lcom/datpc207/vdmaper/a;->N(Ljava/lang/String;)V

    .line 789
    goto :goto_e

    .line 790
    :cond_31
    move/from16 v27, v6

    .line 792
    invoke-virtual {v0, v1, v2, v7}, Lcom/datpc207/vdmaper/a;->G(Ljava/lang/String;ILcom/datpc207/vdmaper/KeyMapProfile;)Z

    .line 795
    if-eqz v10, :cond_32

    .line 797
    iget-object v4, v10, Lyv;->e:Ljava/util/List;

    .line 799
    goto :goto_f

    .line 800
    :cond_32
    if-eqz v11, :cond_33

    .line 802
    invoke-virtual {v7}, Lcom/datpc207/vdmaper/KeyMapProfile;->getRadials()Ljava/util/List;

    .line 805
    move-result-object v4

    .line 806
    goto :goto_f

    .line 807
    :cond_33
    sget-object v4, Lpc;->a:Lpc;

    .line 809
    :goto_f
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 812
    move-result-object v4

    .line 813
    const/4 v5, 0x0

    .line 814
    :cond_34
    :goto_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 817
    move-result v6

    .line 818
    if-eqz v6, :cond_3a

    .line 820
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 823
    move-result-object v6

    .line 824
    check-cast v6, Lnt;

    .line 826
    if-eqz v11, :cond_35

    .line 828
    iget-object v9, v6, Lnt;->a:Ljava/lang/String;

    .line 830
    invoke-virtual {v0, v9}, Lcom/datpc207/vdmaper/a;->y(Ljava/lang/String;)Ljava/lang/String;

    .line 833
    move-result-object v9

    .line 834
    invoke-virtual {v3, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 837
    move-result v9

    .line 838
    if-nez v9, :cond_35

    .line 840
    iget-object v9, v6, Lnt;->a:Ljava/lang/String;

    .line 842
    invoke-static {v1, v9}, Lti;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 845
    move-result v9

    .line 846
    if-eqz v9, :cond_34

    .line 848
    :cond_35
    iget-object v5, v6, Lnt;->a:Ljava/lang/String;

    .line 850
    iget v9, v6, Lnt;->c:I

    .line 852
    iget v14, v6, Lnt;->d:I

    .line 854
    new-instance v15, Ljava/lang/StringBuilder;

    .line 856
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 859
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 862
    const-string v5, "_"

    .line 864
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 867
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 870
    const-string v5, "_"

    .line 872
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 875
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 878
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 881
    move-result-object v5

    .line 882
    if-eqz v27, :cond_38

    .line 884
    iget-object v9, v0, Lcom/datpc207/vdmaper/a;->i0:Ljava/util/concurrent/ConcurrentHashMap;

    .line 886
    invoke-virtual {v9, v5}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 889
    move-result v9

    .line 890
    if-nez v9, :cond_39

    .line 892
    new-instance v18, Lxv;

    .line 894
    iget v9, v6, Lnt;->c:I

    .line 896
    iget v14, v6, Lnt;->d:I

    .line 898
    iget v6, v6, Lnt;->b:I

    .line 900
    const-wide/16 v19, 0x0

    .line 902
    int-to-long v12, v6

    .line 903
    cmp-long v6, v12, v19

    .line 905
    if-gez v6, :cond_36

    .line 907
    move-wide/from16 v22, v19

    .line 909
    goto :goto_11

    .line 910
    :cond_36
    move-wide/from16 v22, v12

    .line 912
    :goto_11
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 915
    move-result v6

    .line 916
    int-to-long v12, v6

    .line 917
    const-wide/16 v19, 0x251c

    .line 919
    add-long v24, v12, v19

    .line 921
    move-object/from16 v19, v5

    .line 923
    move/from16 v20, v9

    .line 925
    move/from16 v21, v14

    .line 927
    invoke-direct/range {v18 .. v25}, Lxv;-><init>(Ljava/lang/String;IIJJ)V

    .line 930
    move-object/from16 v5, v18

    .line 932
    iget-object v6, v0, Lcom/datpc207/vdmaper/a;->i0:Ljava/util/concurrent/ConcurrentHashMap;

    .line 934
    iget-object v9, v5, Lxv;->a:Ljava/lang/String;

    .line 936
    invoke-virtual {v6, v9}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 939
    move-result-object v6

    .line 940
    check-cast v6, Lxv;

    .line 942
    if-eqz v6, :cond_37

    .line 944
    invoke-virtual {v0}, Lcom/datpc207/vdmaper/a;->n()Lxq;

    .line 947
    move-result-object v18

    .line 948
    iget-wide v12, v6, Lxv;->e:J

    .line 950
    iget v9, v6, Lxv;->l:F

    .line 952
    iget v6, v6, Lxv;->m:F

    .line 954
    const/16 v23, 0x1

    .line 956
    move/from16 v22, v6

    .line 958
    move/from16 v21, v9

    .line 960
    move-wide/from16 v19, v12

    .line 962
    invoke-virtual/range {v18 .. v23}, Lxq;->p(JFFI)Z

    .line 965
    :cond_37
    iget-object v6, v0, Lcom/datpc207/vdmaper/a;->i0:Ljava/util/concurrent/ConcurrentHashMap;

    .line 967
    iget-object v9, v5, Lxv;->a:Ljava/lang/String;

    .line 969
    invoke-virtual {v6, v9, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 972
    iput-object v5, v0, Lcom/datpc207/vdmaper/a;->j0:Lxv;

    .line 974
    iget v6, v5, Lxv;->b:I

    .line 976
    int-to-float v6, v6

    .line 977
    iget v9, v5, Lxv;->c:I

    .line 979
    int-to-float v9, v9

    .line 980
    invoke-virtual {v0, v6, v9}, Lcom/datpc207/vdmaper/a;->f(FF)J

    .line 983
    move-result-wide v12

    .line 984
    invoke-static {v12, v13}, Lvv;->a(J)F

    .line 987
    move-result v6

    .line 988
    long-to-int v9, v12

    .line 989
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 992
    move-result v9

    .line 993
    iput v6, v5, Lxv;->h:F

    .line 995
    iput v9, v5, Lxv;->i:F

    .line 997
    iput v6, v5, Lxv;->l:F

    .line 999
    iput v9, v5, Lxv;->m:F

    .line 1001
    iput v6, v5, Lxv;->n:F

    .line 1003
    iput v9, v5, Lxv;->o:F

    .line 1005
    iget v12, v0, Lcom/datpc207/vdmaper/a;->H:F

    .line 1007
    iput v12, v5, Lxv;->j:F

    .line 1009
    iget v12, v0, Lcom/datpc207/vdmaper/a;->I:F

    .line 1011
    iput v12, v5, Lxv;->k:F

    .line 1013
    invoke-virtual {v0}, Lcom/datpc207/vdmaper/a;->n()Lxq;

    .line 1016
    move-result-object v18

    .line 1017
    iget-wide v12, v5, Lxv;->e:J

    .line 1019
    const/16 v23, 0x0

    .line 1021
    move/from16 v21, v6

    .line 1023
    move/from16 v22, v9

    .line 1025
    move-wide/from16 v19, v12

    .line 1027
    invoke-virtual/range {v18 .. v23}, Lxq;->p(JFFI)Z

    .line 1030
    goto :goto_12

    .line 1031
    :cond_38
    invoke-virtual {v0, v5}, Lcom/datpc207/vdmaper/a;->P(Ljava/lang/String;)V

    .line 1034
    :cond_39
    :goto_12
    const/4 v5, 0x1

    .line 1035
    goto/16 :goto_10

    .line 1037
    :cond_3a
    const-wide/16 v19, 0x0

    .line 1039
    if-eqz v5, :cond_3b

    .line 1041
    goto/16 :goto_24

    .line 1043
    :cond_3b
    if-eqz v8, :cond_3c

    .line 1045
    iget-object v4, v8, Lu3;->f:Ljava/io/Serializable;

    .line 1047
    check-cast v4, Ljava/lang/String;

    .line 1049
    if-nez v4, :cond_3e

    .line 1051
    :cond_3c
    invoke-virtual {v7}, Lcom/datpc207/vdmaper/KeyMapProfile;->getFpsCamera()Lcf;

    .line 1054
    move-result-object v4

    .line 1055
    iget-boolean v4, v4, Lcf;->a:Z

    .line 1057
    if-eqz v4, :cond_3d

    .line 1059
    invoke-virtual {v7}, Lcom/datpc207/vdmaper/KeyMapProfile;->getFpsCamera()Lcf;

    .line 1062
    move-result-object v4

    .line 1063
    iget-object v4, v4, Lcf;->j:Ljava/lang/String;

    .line 1065
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 1068
    move-result v4

    .line 1069
    if-lez v4, :cond_3d

    .line 1071
    invoke-virtual {v7}, Lcom/datpc207/vdmaper/KeyMapProfile;->getFpsCamera()Lcf;

    .line 1074
    move-result-object v4

    .line 1075
    iget-object v4, v4, Lcf;->j:Ljava/lang/String;

    .line 1077
    invoke-virtual {v0, v4}, Lcom/datpc207/vdmaper/a;->y(Ljava/lang/String;)Ljava/lang/String;

    .line 1080
    move-result-object v4

    .line 1081
    goto :goto_13

    .line 1082
    :cond_3d
    const-string v4, ""

    .line 1084
    :cond_3e
    :goto_13
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 1087
    move-result v5

    .line 1088
    if-lez v5, :cond_40

    .line 1090
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1093
    move-result v4

    .line 1094
    if-eqz v4, :cond_40

    .line 1096
    iget-object v1, v0, Lcom/datpc207/vdmaper/a;->V:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 1098
    if-eqz v27, :cond_3f

    .line 1100
    invoke-virtual {v1, v3}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    .line 1103
    move-result v1

    .line 1104
    if-eqz v1, :cond_6f

    .line 1106
    invoke-virtual {v0}, Lcom/datpc207/vdmaper/a;->S()V

    .line 1109
    return-void

    .line 1110
    :cond_3f
    invoke-virtual {v1, v3}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    .line 1113
    return-void

    .line 1114
    :cond_40
    invoke-virtual {v7}, Lcom/datpc207/vdmaper/KeyMapProfile;->getJoystick()Lxi;

    .line 1117
    move-result-object v4

    .line 1118
    iget-boolean v4, v4, Lxi;->a:Z

    .line 1120
    const/4 v5, 0x2

    .line 1121
    if-eqz v4, :cond_5b

    .line 1123
    invoke-virtual {v0, v3}, Lcom/datpc207/vdmaper/a;->V(Ljava/lang/String;)I

    .line 1126
    move-result v4

    .line 1127
    if-eqz v4, :cond_5b

    .line 1129
    iget v1, v0, Lcom/datpc207/vdmaper/a;->f1:F

    .line 1131
    const/4 v2, 0x0

    .line 1132
    cmpl-float v1, v1, v2

    .line 1134
    if-lez v1, :cond_41

    .line 1136
    const/4 v4, 0x0

    .line 1137
    goto :goto_18

    .line 1138
    :cond_41
    iget-object v1, v0, Lcom/datpc207/vdmaper/a;->u:Lcom/datpc207/vdmaper/KeyMapProfile;

    .line 1140
    if-eqz v1, :cond_42

    .line 1142
    invoke-virtual {v1}, Lcom/datpc207/vdmaper/KeyMapProfile;->getJoystick()Lxi;

    .line 1145
    move-result-object v9

    .line 1146
    goto :goto_14

    .line 1147
    :cond_42
    const/4 v9, 0x0

    .line 1148
    :goto_14
    if-eqz v9, :cond_43

    .line 1150
    iget v1, v9, Lxi;->b:I

    .line 1152
    if-lez v1, :cond_43

    .line 1154
    int-to-float v1, v1

    .line 1155
    goto :goto_15

    .line 1156
    :cond_43
    iget v1, v0, Lcom/datpc207/vdmaper/a;->w:I

    .line 1158
    int-to-float v1, v1

    .line 1159
    const v2, 0x3e4ccccd    # 0.2f

    .line 1162
    mul-float/2addr v1, v2

    .line 1163
    :goto_15
    if-eqz v9, :cond_44

    .line 1165
    iget v2, v9, Lxi;->c:I

    .line 1167
    if-lez v2, :cond_44

    .line 1169
    int-to-float v2, v2

    .line 1170
    goto :goto_16

    .line 1171
    :cond_44
    iget v2, v0, Lcom/datpc207/vdmaper/a;->x:I

    .line 1173
    int-to-float v2, v2

    .line 1174
    const v4, 0x3f333333    # 0.7f

    .line 1177
    mul-float/2addr v2, v4

    .line 1178
    :goto_16
    if-eqz v9, :cond_45

    .line 1180
    iget v4, v9, Lxi;->d:I

    .line 1182
    if-lez v4, :cond_45

    .line 1184
    int-to-float v4, v4

    .line 1185
    goto :goto_17

    .line 1186
    :cond_45
    const/high16 v4, 0x43020000    # 130.0f

    .line 1188
    :goto_17
    iput v1, v0, Lcom/datpc207/vdmaper/a;->d1:F

    .line 1190
    iput v2, v0, Lcom/datpc207/vdmaper/a;->e1:F

    .line 1192
    iput v4, v0, Lcom/datpc207/vdmaper/a;->f1:F

    .line 1194
    iput v1, v0, Lcom/datpc207/vdmaper/a;->Q0:F

    .line 1196
    iput v2, v0, Lcom/datpc207/vdmaper/a;->R0:F

    .line 1198
    iput v1, v0, Lcom/datpc207/vdmaper/a;->S0:F

    .line 1200
    iput v2, v0, Lcom/datpc207/vdmaper/a;->T0:F

    .line 1202
    const/4 v4, 0x0

    .line 1203
    iput-boolean v4, v0, Lcom/datpc207/vdmaper/a;->a1:Z

    .line 1205
    iput v1, v0, Lcom/datpc207/vdmaper/a;->g1:F

    .line 1207
    iput v2, v0, Lcom/datpc207/vdmaper/a;->h1:F

    .line 1209
    :goto_18
    iget-object v1, v0, Lcom/datpc207/vdmaper/a;->j1:Lzv;

    .line 1211
    iget-object v2, v0, Lcom/datpc207/vdmaper/a;->e:Landroid/os/Handler;

    .line 1213
    const/4 v6, 0x4

    .line 1214
    const/16 v7, 0x8

    .line 1216
    if-eqz v27, :cond_50

    .line 1218
    invoke-virtual {v0, v3}, Lcom/datpc207/vdmaper/a;->V(Ljava/lang/String;)I

    .line 1221
    move-result v3

    .line 1222
    if-nez v3, :cond_46

    .line 1224
    goto/16 :goto_24

    .line 1226
    :cond_46
    iget-object v8, v0, Lcom/datpc207/vdmaper/a;->O0:Lc50;

    .line 1228
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1231
    const/4 v9, 0x1

    .line 1232
    if-eq v3, v9, :cond_47

    .line 1234
    if-eq v3, v5, :cond_47

    .line 1236
    if-eq v3, v6, :cond_47

    .line 1238
    if-eq v3, v7, :cond_47

    .line 1240
    goto/16 :goto_24

    .line 1242
    :cond_47
    iget v9, v8, Lc50;->a:I

    .line 1244
    and-int v10, v9, v3

    .line 1246
    if-eqz v10, :cond_48

    .line 1248
    goto/16 :goto_24

    .line 1250
    :cond_48
    or-int/2addr v9, v3

    .line 1251
    iput v9, v8, Lc50;->a:I

    .line 1253
    iget-wide v9, v8, Lc50;->b:J

    .line 1255
    const-wide/16 v11, 0x1

    .line 1257
    add-long/2addr v9, v11

    .line 1258
    iput-wide v9, v8, Lc50;->b:J

    .line 1260
    const/4 v11, 0x1

    .line 1261
    if-eq v3, v11, :cond_4c

    .line 1263
    if-eq v3, v5, :cond_4b

    .line 1265
    if-eq v3, v6, :cond_4a

    .line 1267
    if-eq v3, v7, :cond_49

    .line 1269
    goto :goto_19

    .line 1270
    :cond_49
    iput-wide v9, v8, Lc50;->f:J

    .line 1272
    goto :goto_19

    .line 1273
    :cond_4a
    iput-wide v9, v8, Lc50;->e:J

    .line 1275
    goto :goto_19

    .line 1276
    :cond_4b
    iput-wide v9, v8, Lc50;->d:J

    .line 1278
    goto :goto_19

    .line 1279
    :cond_4c
    iput-wide v9, v8, Lc50;->c:J

    .line 1281
    :goto_19
    invoke-virtual {v0}, Lcom/datpc207/vdmaper/a;->e()V

    .line 1284
    invoke-virtual {v0}, Lcom/datpc207/vdmaper/a;->i()I

    .line 1287
    move-result v3

    .line 1288
    iget v5, v0, Lcom/datpc207/vdmaper/a;->i1:I

    .line 1290
    if-eq v3, v5, :cond_4d

    .line 1292
    const/4 v4, 0x1

    .line 1293
    :cond_4d
    iput v3, v0, Lcom/datpc207/vdmaper/a;->i1:I

    .line 1295
    if-eqz v4, :cond_4e

    .line 1297
    invoke-virtual {v0}, Lcom/datpc207/vdmaper/a;->B()V

    .line 1300
    :cond_4e
    iget-boolean v3, v0, Lcom/datpc207/vdmaper/a;->P0:Z

    .line 1302
    if-nez v3, :cond_4f

    .line 1304
    const/4 v9, 0x1

    .line 1305
    iput-boolean v9, v0, Lcom/datpc207/vdmaper/a;->P0:Z

    .line 1307
    iget v3, v0, Lcom/datpc207/vdmaper/a;->g1:F

    .line 1309
    iput v3, v0, Lcom/datpc207/vdmaper/a;->Q0:F

    .line 1311
    iget v3, v0, Lcom/datpc207/vdmaper/a;->h1:F

    .line 1313
    iput v3, v0, Lcom/datpc207/vdmaper/a;->R0:F

    .line 1315
    invoke-virtual {v0}, Lcom/datpc207/vdmaper/a;->n()Lxq;

    .line 1318
    move-result-object v5

    .line 1319
    iget v8, v0, Lcom/datpc207/vdmaper/a;->g1:F

    .line 1321
    iget v9, v0, Lcom/datpc207/vdmaper/a;->h1:F

    .line 1323
    const/4 v10, 0x0

    .line 1324
    const-wide/16 v6, 0x1

    .line 1326
    invoke-virtual/range {v5 .. v10}, Lxq;->p(JFFI)Z

    .line 1329
    :cond_4f
    invoke-virtual {v0, v4}, Lcom/datpc207/vdmaper/a;->U(Z)V

    .line 1332
    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 1335
    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1338
    return-void

    .line 1339
    :cond_50
    invoke-virtual {v0, v3}, Lcom/datpc207/vdmaper/a;->V(Ljava/lang/String;)I

    .line 1342
    move-result v3

    .line 1343
    if-nez v3, :cond_51

    .line 1345
    goto/16 :goto_24

    .line 1347
    :cond_51
    iget-object v8, v0, Lcom/datpc207/vdmaper/a;->O0:Lc50;

    .line 1349
    iget v9, v8, Lc50;->a:I

    .line 1351
    and-int v10, v9, v3

    .line 1353
    if-nez v10, :cond_52

    .line 1355
    goto/16 :goto_24

    .line 1357
    :cond_52
    not-int v10, v3

    .line 1358
    and-int/2addr v9, v10

    .line 1359
    iput v9, v8, Lc50;->a:I

    .line 1361
    const/4 v9, 0x1

    .line 1362
    if-eq v3, v9, :cond_56

    .line 1364
    if-eq v3, v5, :cond_55

    .line 1366
    if-eq v3, v6, :cond_54

    .line 1368
    if-eq v3, v7, :cond_53

    .line 1370
    goto :goto_1a

    .line 1371
    :cond_53
    move-wide/from16 v5, v19

    .line 1373
    iput-wide v5, v8, Lc50;->f:J

    .line 1375
    goto :goto_1a

    .line 1376
    :cond_54
    move-wide/from16 v5, v19

    .line 1378
    iput-wide v5, v8, Lc50;->e:J

    .line 1380
    goto :goto_1a

    .line 1381
    :cond_55
    move-wide/from16 v5, v19

    .line 1383
    iput-wide v5, v8, Lc50;->d:J

    .line 1385
    goto :goto_1a

    .line 1386
    :cond_56
    move-wide/from16 v5, v19

    .line 1388
    iput-wide v5, v8, Lc50;->c:J

    .line 1390
    :goto_1a
    invoke-virtual {v0}, Lcom/datpc207/vdmaper/a;->e()V

    .line 1393
    invoke-virtual {v0}, Lcom/datpc207/vdmaper/a;->i()I

    .line 1396
    move-result v3

    .line 1397
    iget v5, v0, Lcom/datpc207/vdmaper/a;->i1:I

    .line 1399
    if-eq v3, v5, :cond_57

    .line 1401
    const/4 v4, 0x1

    .line 1402
    :cond_57
    iput v3, v0, Lcom/datpc207/vdmaper/a;->i1:I

    .line 1404
    if-eqz v4, :cond_58

    .line 1406
    if-eqz v3, :cond_58

    .line 1408
    invoke-virtual {v0}, Lcom/datpc207/vdmaper/a;->B()V

    .line 1411
    :cond_58
    invoke-virtual {v0, v4}, Lcom/datpc207/vdmaper/a;->U(Z)V

    .line 1414
    iget-boolean v3, v0, Lcom/datpc207/vdmaper/a;->P0:Z

    .line 1416
    if-eqz v3, :cond_6f

    .line 1418
    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 1421
    iget-boolean v3, v0, Lcom/datpc207/vdmaper/a;->K0:Z

    .line 1423
    if-nez v3, :cond_5a

    .line 1425
    iget-boolean v3, v0, Lcom/datpc207/vdmaper/a;->L0:Z

    .line 1427
    if-nez v3, :cond_5a

    .line 1429
    iget-boolean v3, v0, Lcom/datpc207/vdmaper/a;->M0:Z

    .line 1431
    if-nez v3, :cond_5a

    .line 1433
    iget-boolean v3, v0, Lcom/datpc207/vdmaper/a;->N0:Z

    .line 1435
    if-eqz v3, :cond_59

    .line 1437
    goto :goto_1b

    .line 1438
    :cond_59
    invoke-virtual {v0}, Lcom/datpc207/vdmaper/a;->m()V

    .line 1441
    return-void

    .line 1442
    :cond_5a
    :goto_1b
    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1445
    return-void

    .line 1446
    :cond_5b
    const/4 v4, 0x0

    .line 1447
    const-string v6, "SCROLL_UP"

    .line 1449
    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1452
    move-result v6

    .line 1453
    if-nez v6, :cond_5d

    .line 1455
    const-string v6, "SCROLL_DOWN"

    .line 1457
    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1460
    move-result v6

    .line 1461
    if-eqz v6, :cond_5c

    .line 1463
    goto :goto_1c

    .line 1464
    :cond_5c
    move v9, v4

    .line 1465
    goto :goto_1d

    .line 1466
    :cond_5d
    :goto_1c
    const/4 v9, 0x1

    .line 1467
    :goto_1d
    if-eqz v27, :cond_5e

    .line 1469
    if-nez v9, :cond_5f

    .line 1471
    iget-object v6, v0, Lcom/datpc207/vdmaper/a;->V:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 1473
    invoke-virtual {v6, v3}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    .line 1476
    move-result v6

    .line 1477
    if-nez v6, :cond_5f

    .line 1479
    goto/16 :goto_24

    .line 1481
    :cond_5e
    iget-object v6, v0, Lcom/datpc207/vdmaper/a;->V:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 1483
    invoke-virtual {v6, v3}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    .line 1486
    :cond_5f
    invoke-virtual {v0, v1, v2, v7}, Lcom/datpc207/vdmaper/a;->F(Ljava/lang/String;ILcom/datpc207/vdmaper/KeyMapProfile;)Z

    .line 1489
    if-eqz v10, :cond_61

    .line 1491
    iget-wide v1, v10, Lyv;->a:J

    .line 1493
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1496
    move-result-object v6

    .line 1497
    const-wide/16 v19, 0x0

    .line 1499
    cmp-long v1, v1, v19

    .line 1501
    if-ltz v1, :cond_60

    .line 1503
    move-object/from16 v16, v6

    .line 1505
    goto :goto_1e

    .line 1506
    :cond_60
    const/16 v16, 0x0

    .line 1508
    :goto_1e
    if-eqz v16, :cond_61

    .line 1510
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Long;->longValue()J

    .line 1513
    move-result-wide v1

    .line 1514
    goto :goto_1f

    .line 1515
    :cond_61
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 1518
    move-result v1

    .line 1519
    int-to-long v1, v1

    .line 1520
    const-wide/32 v12, 0x7fffffff

    .line 1523
    and-long/2addr v1, v12

    .line 1524
    const-wide/32 v12, 0xf4240

    .line 1527
    rem-long/2addr v1, v12

    .line 1528
    const-wide/16 v12, 0xa

    .line 1530
    mul-long/2addr v1, v12

    .line 1531
    const-wide/32 v12, 0x186a0

    .line 1534
    add-long/2addr v1, v12

    .line 1535
    :goto_1f
    if-eqz v10, :cond_62

    .line 1537
    iget-object v6, v10, Lyv;->b:Ljava/util/List;

    .line 1539
    goto :goto_20

    .line 1540
    :cond_62
    if-eqz v11, :cond_63

    .line 1542
    invoke-virtual {v7}, Lcom/datpc207/vdmaper/KeyMapProfile;->getKeys()Ljava/util/List;

    .line 1545
    move-result-object v6

    .line 1546
    goto :goto_20

    .line 1547
    :cond_63
    sget-object v6, Lpc;->a:Lpc;

    .line 1549
    :goto_20
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1552
    move-result-object v6

    .line 1553
    :cond_64
    :goto_21
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1556
    move-result v7

    .line 1557
    if-eqz v7, :cond_6f

    .line 1559
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1562
    move-result-object v7

    .line 1563
    check-cast v7, Lpo;

    .line 1565
    const/4 v8, 0x5

    .line 1566
    if-ge v4, v8, :cond_6f

    .line 1568
    if-eqz v11, :cond_65

    .line 1570
    iget-object v8, v7, Lpo;->a:Ljava/lang/String;

    .line 1572
    invoke-virtual {v0, v8}, Lcom/datpc207/vdmaper/a;->y(Ljava/lang/String;)Ljava/lang/String;

    .line 1575
    move-result-object v8

    .line 1576
    invoke-virtual {v8, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1579
    move-result v8

    .line 1580
    if-eqz v8, :cond_64

    .line 1582
    :cond_65
    int-to-long v12, v4

    .line 1583
    add-long v15, v1, v12

    .line 1585
    if-nez v27, :cond_67

    .line 1587
    iget-object v8, v7, Lpo;->f:Loo;

    .line 1589
    sget-object v10, Loo;->a:Loo;

    .line 1591
    if-ne v8, v10, :cond_67

    .line 1593
    iget-object v8, v0, Lcom/datpc207/vdmaper/a;->E:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1595
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1598
    move-result-object v10

    .line 1599
    invoke-virtual {v8, v10}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1602
    move-result-object v8

    .line 1603
    check-cast v8, Lvv;

    .line 1605
    if-eqz v8, :cond_66

    .line 1607
    iget-wide v12, v8, Lvv;->a:J

    .line 1609
    move-object/from16 p1, v6

    .line 1611
    goto :goto_22

    .line 1612
    :cond_66
    iget v8, v7, Lpo;->c:I

    .line 1614
    int-to-float v8, v8

    .line 1615
    iget v10, v7, Lpo;->d:I

    .line 1617
    int-to-float v10, v10

    .line 1618
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1621
    move-result v8

    .line 1622
    int-to-long v12, v8

    .line 1623
    const/16 v8, 0x20

    .line 1625
    shl-long/2addr v12, v8

    .line 1626
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1629
    move-result v8

    .line 1630
    move-object/from16 p1, v6

    .line 1632
    int-to-long v5, v8

    .line 1633
    const-wide v17, 0xffffffffL

    .line 1638
    and-long v5, v5, v17

    .line 1640
    or-long/2addr v12, v5

    .line 1641
    goto :goto_22

    .line 1642
    :cond_67
    move-object/from16 p1, v6

    .line 1644
    iget v5, v7, Lpo;->c:I

    .line 1646
    int-to-float v5, v5

    .line 1647
    iget v6, v7, Lpo;->d:I

    .line 1649
    int-to-float v6, v6

    .line 1650
    invoke-virtual {v0, v5, v6}, Lcom/datpc207/vdmaper/a;->f(FF)J

    .line 1653
    move-result-wide v12

    .line 1654
    :goto_22
    invoke-static {v12, v13}, Lvv;->a(J)F

    .line 1657
    move-result v17

    .line 1658
    long-to-int v5, v12

    .line 1659
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1662
    move-result v18

    .line 1663
    if-eqz v9, :cond_69

    .line 1665
    if-eqz v27, :cond_68

    .line 1667
    invoke-virtual {v0}, Lcom/datpc207/vdmaper/a;->n()Lxq;

    .line 1670
    move-result-object v14

    .line 1671
    const/16 v19, 0x0

    .line 1673
    invoke-virtual/range {v14 .. v19}, Lxq;->p(JFFI)Z

    .line 1676
    invoke-virtual {v0}, Lcom/datpc207/vdmaper/a;->n()Lxq;

    .line 1679
    move-result-object v14

    .line 1680
    const/16 v19, 0x1

    .line 1682
    invoke-virtual/range {v14 .. v19}, Lxq;->p(JFFI)Z

    .line 1685
    :cond_68
    const/4 v6, 0x1

    .line 1686
    const/4 v8, 0x2

    .line 1687
    goto/16 :goto_23

    .line 1689
    :cond_69
    iget-object v5, v7, Lpo;->f:Loo;

    .line 1691
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 1694
    move-result v5

    .line 1695
    if-eqz v5, :cond_6d

    .line 1697
    const/4 v6, 0x1

    .line 1698
    if-eq v5, v6, :cond_6b

    .line 1700
    const/4 v8, 0x2

    .line 1701
    if-ne v5, v8, :cond_6a

    .line 1703
    if-eqz v27, :cond_6e

    .line 1705
    iget v5, v7, Lpo;->g:I

    .line 1707
    int-to-float v5, v5

    .line 1708
    iget v7, v7, Lpo;->h:I

    .line 1710
    int-to-float v7, v7

    .line 1711
    invoke-virtual {v0, v5, v7}, Lcom/datpc207/vdmaper/a;->f(FF)J

    .line 1714
    move-result-wide v12

    .line 1715
    invoke-static {v12, v13}, Lvv;->a(J)F

    .line 1718
    move-result v5

    .line 1719
    long-to-int v7, v12

    .line 1720
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1723
    move-result v7

    .line 1724
    invoke-virtual {v0}, Lcom/datpc207/vdmaper/a;->n()Lxq;

    .line 1727
    move-result-object v14

    .line 1728
    const/16 v19, 0x0

    .line 1730
    invoke-virtual/range {v14 .. v19}, Lxq;->p(JFFI)Z

    .line 1733
    invoke-virtual {v0}, Lcom/datpc207/vdmaper/a;->n()Lxq;

    .line 1736
    move-result-object v14

    .line 1737
    const/16 v19, 0x2

    .line 1739
    move/from16 v17, v5

    .line 1741
    move/from16 v18, v7

    .line 1743
    invoke-virtual/range {v14 .. v19}, Lxq;->p(JFFI)Z

    .line 1746
    invoke-virtual {v0}, Lcom/datpc207/vdmaper/a;->n()Lxq;

    .line 1749
    move-result-object v14

    .line 1750
    const/16 v19, 0x1

    .line 1752
    invoke-virtual/range {v14 .. v19}, Lxq;->p(JFFI)Z

    .line 1755
    goto :goto_23

    .line 1756
    :cond_6a
    new-instance v0, Lnf;

    .line 1758
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 1761
    throw v0

    .line 1762
    :cond_6b
    const/4 v8, 0x2

    .line 1763
    if-eqz v27, :cond_6c

    .line 1765
    iget-object v5, v0, Lcom/datpc207/vdmaper/a;->E:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1767
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1770
    move-result-object v7

    .line 1771
    new-instance v10, Lvv;

    .line 1773
    invoke-direct {v10, v12, v13}, Lvv;-><init>(J)V

    .line 1776
    invoke-virtual {v5, v7, v10}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1779
    invoke-virtual {v0}, Lcom/datpc207/vdmaper/a;->n()Lxq;

    .line 1782
    move-result-object v14

    .line 1783
    const/16 v19, 0x0

    .line 1785
    invoke-virtual/range {v14 .. v19}, Lxq;->p(JFFI)Z

    .line 1788
    goto :goto_23

    .line 1789
    :cond_6c
    invoke-virtual {v0}, Lcom/datpc207/vdmaper/a;->n()Lxq;

    .line 1792
    move-result-object v14

    .line 1793
    const/16 v19, 0x1

    .line 1795
    invoke-virtual/range {v14 .. v19}, Lxq;->p(JFFI)Z

    .line 1798
    goto :goto_23

    .line 1799
    :cond_6d
    const/4 v6, 0x1

    .line 1800
    const/4 v8, 0x2

    .line 1801
    if-eqz v27, :cond_6e

    .line 1803
    invoke-virtual {v0}, Lcom/datpc207/vdmaper/a;->n()Lxq;

    .line 1806
    move-result-object v14

    .line 1807
    const/16 v19, 0x0

    .line 1809
    invoke-virtual/range {v14 .. v19}, Lxq;->p(JFFI)Z

    .line 1812
    invoke-virtual {v0}, Lcom/datpc207/vdmaper/a;->n()Lxq;

    .line 1815
    move-result-object v14

    .line 1816
    const/16 v19, 0x1

    .line 1818
    invoke-virtual/range {v14 .. v19}, Lxq;->p(JFFI)Z

    .line 1821
    :cond_6e
    :goto_23
    add-int/lit8 v4, v4, 0x1

    .line 1823
    move-object/from16 v6, p1

    .line 1825
    move v5, v8

    .line 1826
    goto/16 :goto_21

    .line 1828
    :cond_6f
    :goto_24
    return-void
.end method

.method public final prepareMappingSwitch()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/datpc207/vdmaper/a;->X:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iput-boolean v1, p0, Lcom/datpc207/vdmaper/a;->Y:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    monitor-exit v0

    .line 8
    iget-object v0, p0, Lcom/datpc207/vdmaper/a;->k0:Lov;

    .line 10
    if-eqz v0, :cond_0

    .line 12
    iget-object v1, p0, Lcom/datpc207/vdmaper/a;->b:Landroid/os/Handler;

    .line 14
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lcom/datpc207/vdmaper/a;->k0:Lov;

    .line 20
    iget-object v0, p0, Lcom/datpc207/vdmaper/a;->g0:Ljava/util/concurrent/ConcurrentHashMap;

    .line 22
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 25
    invoke-virtual {p0}, Lcom/datpc207/vdmaper/a;->g()V

    .line 28
    invoke-virtual {p0}, Lcom/datpc207/vdmaper/a;->M()V

    .line 31
    invoke-virtual {p0}, Lcom/datpc207/vdmaper/a;->D()V

    .line 34
    invoke-virtual {p0}, Lcom/datpc207/vdmaper/a;->C()V

    .line 37
    iget-object v0, p0, Lcom/datpc207/vdmaper/a;->V:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 39
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->clear()V

    .line 42
    const/4 v0, 0x0

    .line 43
    iput-boolean v0, p0, Lcom/datpc207/vdmaper/a;->G:Z

    .line 45
    return-void

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    monitor-exit v0

    .line 48
    throw p0
.end method

.method public final q(III)V
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p1

    .line 5
    move/from16 v2, p2

    .line 7
    iget-boolean v3, v0, Lcom/datpc207/vdmaper/a;->i:Z

    .line 9
    if-eqz v3, :cond_2a

    .line 11
    iget-boolean v3, v0, Lcom/datpc207/vdmaper/a;->j:Z

    .line 13
    if-eqz v3, :cond_2a

    .line 15
    if-nez v1, :cond_0

    .line 17
    if-nez v2, :cond_0

    .line 19
    goto/16 :goto_19

    .line 21
    :cond_0
    int-to-float v3, v1

    .line 22
    int-to-float v4, v2

    .line 23
    iget-object v5, v0, Lcom/datpc207/vdmaper/a;->j0:Lxv;

    .line 25
    const/4 v6, 0x1

    .line 26
    const/4 v7, 0x0

    .line 27
    if-eqz v5, :cond_4

    .line 29
    iget-boolean v8, v5, Lxv;->g:Z

    .line 31
    if-nez v8, :cond_2

    .line 33
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 36
    move-result-wide v8

    .line 37
    iget-wide v10, v5, Lxv;->f:J

    .line 39
    sub-long/2addr v8, v10

    .line 40
    iget-wide v10, v5, Lxv;->d:J

    .line 42
    cmp-long v8, v8, v10

    .line 44
    if-ltz v8, :cond_2

    .line 46
    iget-boolean v8, v5, Lxv;->g:Z

    .line 48
    if-eqz v8, :cond_1

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iput-boolean v6, v5, Lxv;->g:Z

    .line 53
    iget-boolean v8, v0, Lcom/datpc207/vdmaper/a;->k1:Z

    .line 55
    if-eqz v8, :cond_2

    .line 57
    invoke-virtual {v0}, Lcom/datpc207/vdmaper/a;->n()Lxq;

    .line 60
    move-result-object v9

    .line 61
    iget v12, v0, Lcom/datpc207/vdmaper/a;->N:F

    .line 63
    iget v13, v0, Lcom/datpc207/vdmaper/a;->O:F

    .line 65
    const/4 v14, 0x1

    .line 66
    const-wide/16 v10, 0x2

    .line 68
    invoke-virtual/range {v9 .. v14}, Lxq;->p(JFFI)Z

    .line 71
    :cond_2
    :goto_0
    iget-boolean v8, v5, Lxv;->g:Z

    .line 73
    if-eqz v8, :cond_4

    .line 75
    iget-boolean v8, v0, Lcom/datpc207/vdmaper/a;->k1:Z

    .line 77
    if-eqz v8, :cond_4

    .line 79
    iget v1, v5, Lxv;->l:F

    .line 81
    add-float/2addr v1, v3

    .line 82
    iput v1, v5, Lxv;->l:F

    .line 84
    iget v1, v5, Lxv;->m:F

    .line 86
    add-float/2addr v1, v4

    .line 87
    iput v1, v5, Lxv;->m:F

    .line 89
    iget v1, v0, Lcom/datpc207/vdmaper/a;->P:I

    .line 91
    if-nez v1, :cond_3

    .line 93
    goto :goto_1

    .line 94
    :cond_3
    iget v1, v5, Lxv;->l:F

    .line 96
    iget v2, v0, Lcom/datpc207/vdmaper/a;->w:I

    .line 98
    int-to-float v2, v2

    .line 99
    invoke-static {v1, v7, v2}, Ljf;->k(FFF)F

    .line 102
    move-result v1

    .line 103
    iput v1, v5, Lxv;->l:F

    .line 105
    iget v1, v5, Lxv;->m:F

    .line 107
    iget v2, v0, Lcom/datpc207/vdmaper/a;->x:I

    .line 109
    int-to-float v2, v2

    .line 110
    invoke-static {v1, v7, v2}, Ljf;->k(FFF)F

    .line 113
    move-result v1

    .line 114
    iput v1, v5, Lxv;->m:F

    .line 116
    :goto_1
    invoke-virtual {v0, v5}, Lcom/datpc207/vdmaper/a;->J(Lxv;)V

    .line 119
    return-void

    .line 120
    :cond_4
    iget-object v8, v0, Lcom/datpc207/vdmaper/a;->u:Lcom/datpc207/vdmaper/KeyMapProfile;

    .line 122
    if-eqz v8, :cond_5

    .line 124
    invoke-virtual {v8}, Lcom/datpc207/vdmaper/KeyMapProfile;->getFpsCamera()Lcf;

    .line 127
    move-result-object v8

    .line 128
    goto :goto_2

    .line 129
    :cond_5
    const/4 v8, 0x0

    .line 130
    :goto_2
    iget-boolean v9, v0, Lcom/datpc207/vdmaper/a;->k1:Z

    .line 132
    if-eqz v9, :cond_25

    .line 134
    iget-boolean v9, v0, Lcom/datpc207/vdmaper/a;->k1:Z

    .line 136
    if-eqz v9, :cond_25

    .line 138
    iget-boolean v9, v0, Lcom/datpc207/vdmaper/a;->m0:Z

    .line 140
    if-nez v9, :cond_25

    .line 142
    if-eqz v8, :cond_25

    .line 144
    iget-boolean v9, v8, Lcf;->a:Z

    .line 146
    if-eqz v9, :cond_25

    .line 148
    iget v9, v8, Lcf;->f:F

    .line 150
    iget v10, v8, Lcf;->g:F

    .line 152
    iget-boolean v11, v8, Lcf;->h:Z

    .line 154
    const/high16 v12, -0x40800000    # -1.0f

    .line 156
    if-eqz v11, :cond_6

    .line 158
    move v11, v12

    .line 159
    goto :goto_3

    .line 160
    :cond_6
    const/high16 v11, 0x3f800000    # 1.0f

    .line 162
    :goto_3
    iget-boolean v14, v8, Lcf;->i:Z

    .line 164
    if-eqz v14, :cond_7

    .line 166
    goto :goto_4

    .line 167
    :cond_7
    const/high16 v12, 0x3f800000    # 1.0f

    .line 169
    :goto_4
    iget v14, v8, Lcf;->k:F

    .line 171
    iget v15, v8, Lcf;->n:F

    .line 173
    cmpl-float v16, v14, v7

    .line 175
    const/16 v17, 0x0

    .line 177
    if-lez v16, :cond_8

    .line 179
    move/from16 v16, v6

    .line 181
    goto :goto_5

    .line 182
    :cond_8
    move/from16 v16, v17

    .line 184
    :goto_5
    cmpl-float v18, v15, v7

    .line 186
    if-lez v18, :cond_9

    .line 188
    move/from16 v18, v6

    .line 190
    :goto_6
    move/from16 v20, v14

    .line 192
    const/high16 v19, 0x3f800000    # 1.0f

    .line 194
    goto :goto_7

    .line 195
    :cond_9
    move/from16 v18, v17

    .line 197
    goto :goto_6

    .line 198
    :goto_7
    if-nez v16, :cond_a

    .line 200
    if-nez v18, :cond_a

    .line 202
    iget v1, v0, Lcom/datpc207/vdmaper/a;->N:F

    .line 204
    mul-float/2addr v3, v9

    .line 205
    mul-float/2addr v3, v11

    .line 206
    add-float/2addr v3, v1

    .line 207
    iput v3, v0, Lcom/datpc207/vdmaper/a;->N:F

    .line 209
    iget v1, v0, Lcom/datpc207/vdmaper/a;->O:F

    .line 211
    mul-float/2addr v4, v10

    .line 212
    mul-float/2addr v4, v12

    .line 213
    add-float/2addr v4, v1

    .line 214
    iput v4, v0, Lcom/datpc207/vdmaper/a;->O:F

    .line 216
    const-wide/16 v21, 0x2

    .line 218
    goto/16 :goto_14

    .line 220
    :cond_a
    const-wide/16 v21, 0x2

    .line 222
    iget v13, v8, Lcf;->m:I

    .line 224
    move v14, v7

    .line 225
    move-object/from16 v23, v8

    .line 227
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 230
    move-result-wide v7

    .line 231
    move/from16 v25, v14

    .line 233
    move/from16 v24, v15

    .line 235
    iget-wide v14, v0, Lcom/datpc207/vdmaper/a;->R:J

    .line 237
    iput-wide v7, v0, Lcom/datpc207/vdmaper/a;->R:J

    .line 239
    const/16 v1, 0x20

    .line 241
    move/from16 v2, p3

    .line 243
    invoke-static {v2, v6, v1}, Ljf;->l(III)I

    .line 246
    move-result v2

    .line 247
    const-wide/16 v26, 0x0

    .line 249
    cmp-long v28, v14, v26

    .line 251
    const-wide/16 v29, 0x3

    .line 253
    const-wide/32 v31, 0x3b9aca00

    .line 256
    const-wide/32 v33, 0xf4240

    .line 259
    if-nez v28, :cond_b

    .line 261
    goto :goto_9

    .line 262
    :cond_b
    sub-long/2addr v7, v14

    .line 263
    cmp-long v14, v7, v26

    .line 265
    if-gez v14, :cond_c

    .line 267
    move-wide/from16 v7, v26

    .line 269
    :cond_c
    if-lez v13, :cond_d

    .line 271
    int-to-long v13, v13

    .line 272
    div-long v13, v31, v13

    .line 274
    goto :goto_8

    .line 275
    :cond_d
    const-wide/32 v13, 0x3d0900

    .line 278
    :goto_8
    mul-long v13, v13, v29

    .line 280
    add-long v13, v13, v33

    .line 282
    cmp-long v13, v7, v13

    .line 284
    if-lez v13, :cond_f

    .line 286
    :cond_e
    :goto_9
    move v1, v2

    .line 287
    goto :goto_a

    .line 288
    :cond_f
    const-wide/32 v13, 0x7a120

    .line 291
    add-long/2addr v7, v13

    .line 292
    div-long v7, v7, v33

    .line 294
    long-to-int v7, v7

    .line 295
    if-ge v7, v6, :cond_10

    .line 297
    move v7, v6

    .line 298
    :cond_10
    invoke-static {v2, v7}, Ljava/lang/Math;->max(II)I

    .line 301
    move-result v2

    .line 302
    if-le v2, v1, :cond_e

    .line 304
    :goto_a
    int-to-float v2, v1

    .line 305
    div-float/2addr v3, v2

    .line 306
    div-float/2addr v4, v2

    .line 307
    const/high16 v2, 0x43960000    # 300.0f

    .line 309
    if-eqz p2, :cond_18

    .line 311
    if-eqz v18, :cond_18

    .line 313
    move-object/from16 v8, v23

    .line 315
    iget v7, v8, Lcf;->m:I

    .line 317
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 320
    move-result-wide v13

    .line 321
    if-lez v7, :cond_11

    .line 323
    int-to-long v7, v7

    .line 324
    div-long v31, v31, v7

    .line 326
    goto :goto_b

    .line 327
    :cond_11
    move-wide/from16 v31, v33

    .line 329
    :goto_b
    iget-wide v7, v0, Lcom/datpc207/vdmaper/a;->S:J

    .line 331
    iput-wide v13, v0, Lcom/datpc207/vdmaper/a;->S:J

    .line 333
    cmp-long v15, v7, v26

    .line 335
    if-nez v15, :cond_12

    .line 337
    move-wide/from16 v13, v31

    .line 339
    goto :goto_c

    .line 340
    :cond_12
    sub-long/2addr v13, v7

    .line 341
    :goto_c
    cmp-long v7, v13, v26

    .line 343
    if-lez v7, :cond_15

    .line 345
    mul-long v29, v29, v31

    .line 347
    add-long v29, v29, v33

    .line 349
    cmp-long v7, v13, v29

    .line 351
    if-lez v7, :cond_13

    .line 353
    goto :goto_d

    .line 354
    :cond_13
    div-long v31, v31, v21

    .line 356
    cmp-long v7, v13, v31

    .line 358
    if-gez v7, :cond_14

    .line 360
    goto :goto_d

    .line 361
    :cond_14
    move-wide/from16 v31, v13

    .line 363
    :cond_15
    :goto_d
    invoke-static/range {p2 .. p2}, Ljava/lang/Math;->abs(I)I

    .line 366
    move-result v7

    .line 367
    int-to-float v7, v7

    .line 368
    const v8, 0x49742400    # 1000000.0f

    .line 371
    mul-float/2addr v7, v8

    .line 372
    const-wide/16 v13, 0x1

    .line 374
    cmp-long v8, v31, v13

    .line 376
    if-gez v8, :cond_16

    .line 378
    goto :goto_e

    .line 379
    :cond_16
    move-wide/from16 v13, v31

    .line 381
    :goto_e
    long-to-float v8, v13

    .line 382
    div-float/2addr v7, v8

    .line 383
    cmpg-float v8, v24, v25

    .line 385
    if-gtz v8, :cond_17

    .line 387
    move/from16 v7, v19

    .line 389
    goto :goto_f

    .line 390
    :cond_17
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 393
    move-result v7

    .line 394
    div-float/2addr v7, v2

    .line 395
    const/high16 v8, 0x43160000    # 150.0f

    .line 397
    div-float v15, v24, v8

    .line 399
    const/high16 v8, 0x41a00000    # 20.0f

    .line 401
    mul-float/2addr v15, v8

    .line 402
    const/high16 v8, 0x42400000    # 48.0f

    .line 404
    mul-float/2addr v15, v8

    .line 405
    mul-float/2addr v15, v7

    .line 406
    mul-float/2addr v15, v7

    .line 407
    add-float v15, v15, v19

    .line 409
    div-float v13, v19, v15

    .line 411
    move/from16 v7, v19

    .line 413
    move/from16 v14, v25

    .line 415
    invoke-static {v13, v14, v7}, Ljf;->k(FFF)F

    .line 418
    move-result v8

    .line 419
    move v7, v8

    .line 420
    goto :goto_f

    .line 421
    :cond_18
    const/high16 v7, 0x3f800000    # 1.0f

    .line 423
    :goto_f
    move/from16 v8, v17

    .line 425
    :goto_10
    if-ge v8, v1, :cond_1f

    .line 427
    if-eqz p1, :cond_1c

    .line 429
    iget v13, v0, Lcom/datpc207/vdmaper/a;->N:F

    .line 431
    if-eqz v16, :cond_1b

    .line 433
    iget v15, v0, Lcom/datpc207/vdmaper/a;->Q:F

    .line 435
    sub-float/2addr v13, v15

    .line 436
    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    .line 439
    move-result v13

    .line 440
    iget v15, v0, Lcom/datpc207/vdmaper/a;->m1:F

    .line 442
    const/4 v14, 0x0

    .line 443
    cmpl-float v17, v15, v14

    .line 445
    if-lez v17, :cond_19

    .line 447
    goto :goto_11

    .line 448
    :cond_19
    iget-object v15, v0, Lcom/datpc207/vdmaper/a;->f:Landroid/content/Context;

    .line 450
    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 453
    move-result-object v15

    .line 454
    invoke-virtual {v15}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 457
    move-result-object v15

    .line 458
    iget v15, v15, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 460
    int-to-float v15, v15

    .line 461
    iput v15, v0, Lcom/datpc207/vdmaper/a;->m1:F

    .line 463
    :goto_11
    const/high16 v17, 0x43a30000    # 326.0f

    .line 465
    div-float v17, v17, v15

    .line 467
    const/4 v14, 0x0

    .line 468
    cmpg-float v15, v13, v14

    .line 470
    if-gez v15, :cond_1a

    .line 472
    const/4 v13, 0x0

    .line 473
    :cond_1a
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 476
    move-result v15

    .line 477
    const/high16 v23, 0x3f000000    # 0.5f

    .line 479
    mul-float v15, v15, v23

    .line 481
    add-float/2addr v15, v13

    .line 482
    mul-float v15, v15, v17

    .line 484
    div-float/2addr v15, v2

    .line 485
    const/high16 v13, 0x40400000    # 3.0f

    .line 487
    mul-float/2addr v15, v13

    .line 488
    const/high16 v13, 0x3f800000    # 1.0f

    .line 490
    add-float/2addr v15, v13

    .line 491
    mul-float v15, v15, v20

    .line 493
    const/high16 v17, 0x41f00000    # 30.0f

    .line 495
    div-float v15, v17, v15

    .line 497
    const/4 v14, 0x0

    .line 498
    invoke-static {v15, v14, v13}, Ljf;->k(FFF)F

    .line 501
    move-result v15

    .line 502
    iget v2, v0, Lcom/datpc207/vdmaper/a;->N:F

    .line 504
    mul-float v17, v3, v9

    .line 506
    mul-float v17, v17, v15

    .line 508
    mul-float v17, v17, v11

    .line 510
    add-float v2, v17, v2

    .line 512
    iput v2, v0, Lcom/datpc207/vdmaper/a;->N:F

    .line 514
    move/from16 v19, v13

    .line 516
    goto :goto_12

    .line 517
    :cond_1b
    const/high16 v19, 0x3f800000    # 1.0f

    .line 519
    mul-float v2, v3, v9

    .line 521
    mul-float/2addr v2, v11

    .line 522
    add-float/2addr v2, v13

    .line 523
    iput v2, v0, Lcom/datpc207/vdmaper/a;->N:F

    .line 525
    goto :goto_12

    .line 526
    :cond_1c
    const/high16 v19, 0x3f800000    # 1.0f

    .line 528
    :goto_12
    if-eqz p2, :cond_1e

    .line 530
    iget v2, v0, Lcom/datpc207/vdmaper/a;->O:F

    .line 532
    if-eqz v18, :cond_1d

    .line 534
    mul-float v13, v4, v10

    .line 536
    mul-float/2addr v13, v7

    .line 537
    mul-float/2addr v13, v12

    .line 538
    add-float/2addr v13, v2

    .line 539
    iput v13, v0, Lcom/datpc207/vdmaper/a;->O:F

    .line 541
    goto :goto_13

    .line 542
    :cond_1d
    mul-float v13, v4, v10

    .line 544
    mul-float/2addr v13, v12

    .line 545
    add-float/2addr v13, v2

    .line 546
    iput v13, v0, Lcom/datpc207/vdmaper/a;->O:F

    .line 548
    :cond_1e
    :goto_13
    add-int/lit8 v8, v8, 0x1

    .line 550
    const/high16 v2, 0x43960000    # 300.0f

    .line 552
    goto :goto_10

    .line 553
    :cond_1f
    :goto_14
    invoke-virtual {v0}, Lcom/datpc207/vdmaper/a;->n()Lxq;

    .line 556
    move-result-object v1

    .line 557
    move-wide/from16 v2, v21

    .line 559
    invoke-virtual {v1, v2, v3}, Lxq;->m(J)Z

    .line 562
    move-result v1

    .line 563
    if-nez v1, :cond_20

    .line 565
    invoke-virtual {v0}, Lcom/datpc207/vdmaper/a;->n()Lxq;

    .line 568
    move-result-object v7

    .line 569
    iget v10, v0, Lcom/datpc207/vdmaper/a;->N:F

    .line 571
    iget v11, v0, Lcom/datpc207/vdmaper/a;->O:F

    .line 573
    const/4 v12, 0x0

    .line 574
    const-wide/16 v8, 0x2

    .line 576
    invoke-virtual/range {v7 .. v12}, Lxq;->p(JFFI)Z

    .line 579
    return-void

    .line 580
    :cond_20
    iget v1, v0, Lcom/datpc207/vdmaper/a;->P:I

    .line 582
    const/4 v2, 0x2

    .line 583
    if-eq v1, v6, :cond_21

    .line 585
    if-eq v1, v2, :cond_21

    .line 587
    invoke-virtual {v0}, Lcom/datpc207/vdmaper/a;->n()Lxq;

    .line 590
    move-result-object v7

    .line 591
    iget v10, v0, Lcom/datpc207/vdmaper/a;->N:F

    .line 593
    iget v11, v0, Lcom/datpc207/vdmaper/a;->O:F

    .line 595
    const/4 v12, 0x2

    .line 596
    const-wide/16 v8, 0x2

    .line 598
    invoke-virtual/range {v7 .. v12}, Lxq;->p(JFFI)Z

    .line 601
    goto/16 :goto_17

    .line 603
    :cond_21
    const/high16 v3, 0x42480000    # 50.0f

    .line 605
    if-ne v1, v2, :cond_22

    .line 607
    iget v1, v0, Lcom/datpc207/vdmaper/a;->w:I

    .line 609
    int-to-float v1, v1

    .line 610
    const/high16 v2, 0x40000000    # 2.0f

    .line 612
    div-float/2addr v1, v2

    .line 613
    goto :goto_15

    .line 614
    :cond_22
    move v1, v3

    .line 615
    :goto_15
    iget v2, v0, Lcom/datpc207/vdmaper/a;->w:I

    .line 617
    int-to-float v2, v2

    .line 618
    sub-float/2addr v2, v3

    .line 619
    iget v4, v0, Lcom/datpc207/vdmaper/a;->x:I

    .line 621
    int-to-float v4, v4

    .line 622
    sub-float/2addr v4, v3

    .line 623
    iget v6, v0, Lcom/datpc207/vdmaper/a;->N:F

    .line 625
    cmpg-float v1, v6, v1

    .line 627
    if-ltz v1, :cond_24

    .line 629
    cmpl-float v1, v6, v2

    .line 631
    if-gtz v1, :cond_24

    .line 633
    iget v1, v0, Lcom/datpc207/vdmaper/a;->O:F

    .line 635
    cmpg-float v2, v1, v3

    .line 637
    if-ltz v2, :cond_24

    .line 639
    cmpl-float v1, v1, v4

    .line 641
    if-lez v1, :cond_23

    .line 643
    goto :goto_16

    .line 644
    :cond_23
    invoke-virtual {v0}, Lcom/datpc207/vdmaper/a;->n()Lxq;

    .line 647
    move-result-object v6

    .line 648
    iget v9, v0, Lcom/datpc207/vdmaper/a;->N:F

    .line 650
    iget v10, v0, Lcom/datpc207/vdmaper/a;->O:F

    .line 652
    const/4 v11, 0x2

    .line 653
    const-wide/16 v7, 0x2

    .line 655
    invoke-virtual/range {v6 .. v11}, Lxq;->p(JFFI)Z

    .line 658
    goto :goto_17

    .line 659
    :cond_24
    :goto_16
    invoke-virtual {v0}, Lcom/datpc207/vdmaper/a;->n()Lxq;

    .line 662
    move-result-object v15

    .line 663
    iget v1, v0, Lcom/datpc207/vdmaper/a;->N:F

    .line 665
    iget v2, v0, Lcom/datpc207/vdmaper/a;->O:F

    .line 667
    const/16 v20, 0x1

    .line 669
    const-wide/16 v16, 0x2

    .line 671
    move/from16 v18, v1

    .line 673
    move/from16 v19, v2

    .line 675
    invoke-virtual/range {v15 .. v20}, Lxq;->p(JFFI)Z

    .line 678
    iget v1, v0, Lcom/datpc207/vdmaper/a;->L:F

    .line 680
    iput v1, v0, Lcom/datpc207/vdmaper/a;->N:F

    .line 682
    iget v2, v0, Lcom/datpc207/vdmaper/a;->M:F

    .line 684
    iput v2, v0, Lcom/datpc207/vdmaper/a;->O:F

    .line 686
    iput v1, v0, Lcom/datpc207/vdmaper/a;->Q:F

    .line 688
    invoke-virtual {v0}, Lcom/datpc207/vdmaper/a;->n()Lxq;

    .line 691
    move-result-object v6

    .line 692
    iget v9, v0, Lcom/datpc207/vdmaper/a;->N:F

    .line 694
    iget v10, v0, Lcom/datpc207/vdmaper/a;->O:F

    .line 696
    const/4 v11, 0x0

    .line 697
    const-wide/16 v7, 0x2

    .line 699
    invoke-virtual/range {v6 .. v11}, Lxq;->p(JFFI)Z

    .line 702
    goto :goto_17

    .line 703
    :cond_25
    iget v1, v0, Lcom/datpc207/vdmaper/a;->H:F

    .line 705
    iget v2, v0, Lcom/datpc207/vdmaper/a;->K:F

    .line 707
    mul-float/2addr v3, v2

    .line 708
    add-float/2addr v3, v1

    .line 709
    iget v1, v0, Lcom/datpc207/vdmaper/a;->w:I

    .line 711
    int-to-float v1, v1

    .line 712
    const/4 v14, 0x0

    .line 713
    invoke-static {v3, v14, v1}, Ljf;->k(FFF)F

    .line 716
    move-result v1

    .line 717
    iput v1, v0, Lcom/datpc207/vdmaper/a;->H:F

    .line 719
    iget v1, v0, Lcom/datpc207/vdmaper/a;->I:F

    .line 721
    iget v2, v0, Lcom/datpc207/vdmaper/a;->K:F

    .line 723
    mul-float/2addr v4, v2

    .line 724
    add-float/2addr v4, v1

    .line 725
    iget v1, v0, Lcom/datpc207/vdmaper/a;->x:I

    .line 727
    int-to-float v1, v1

    .line 728
    invoke-static {v4, v14, v1}, Ljf;->k(FFF)F

    .line 731
    move-result v1

    .line 732
    iput v1, v0, Lcom/datpc207/vdmaper/a;->I:F

    .line 734
    iget-boolean v1, v0, Lcom/datpc207/vdmaper/a;->J:Z

    .line 736
    if-eqz v1, :cond_28

    .line 738
    iget-boolean v1, v0, Lcom/datpc207/vdmaper/a;->J:Z

    .line 740
    if-nez v1, :cond_26

    .line 742
    goto :goto_17

    .line 743
    :cond_26
    iget-boolean v1, v0, Lcom/datpc207/vdmaper/a;->J:Z

    .line 745
    if-eqz v1, :cond_28

    .line 747
    iget-boolean v1, v0, Lcom/datpc207/vdmaper/a;->i:Z

    .line 749
    if-nez v1, :cond_27

    .line 751
    goto :goto_17

    .line 752
    :cond_27
    invoke-virtual {v0}, Lcom/datpc207/vdmaper/a;->n()Lxq;

    .line 755
    move-result-object v6

    .line 756
    iget v9, v0, Lcom/datpc207/vdmaper/a;->H:F

    .line 758
    iget v10, v0, Lcom/datpc207/vdmaper/a;->I:F

    .line 760
    const/4 v11, 0x2

    .line 761
    const-wide/16 v7, 0x0

    .line 763
    invoke-virtual/range {v6 .. v11}, Lxq;->p(JFFI)Z

    .line 766
    :cond_28
    :goto_17
    if-eqz v5, :cond_2a

    .line 768
    iget-boolean v1, v5, Lxv;->g:Z

    .line 770
    if-eqz v1, :cond_2a

    .line 772
    iget-boolean v1, v0, Lcom/datpc207/vdmaper/a;->k1:Z

    .line 774
    if-nez v1, :cond_2a

    .line 776
    iget v1, v0, Lcom/datpc207/vdmaper/a;->H:F

    .line 778
    iget v2, v5, Lxv;->j:F

    .line 780
    sub-float/2addr v1, v2

    .line 781
    iget v2, v0, Lcom/datpc207/vdmaper/a;->I:F

    .line 783
    iget v3, v5, Lxv;->k:F

    .line 785
    sub-float/2addr v2, v3

    .line 786
    iget v3, v5, Lxv;->h:F

    .line 788
    add-float/2addr v3, v1

    .line 789
    iput v3, v5, Lxv;->l:F

    .line 791
    iget v1, v5, Lxv;->i:F

    .line 793
    add-float/2addr v1, v2

    .line 794
    iput v1, v5, Lxv;->m:F

    .line 796
    iget v1, v0, Lcom/datpc207/vdmaper/a;->P:I

    .line 798
    if-nez v1, :cond_29

    .line 800
    goto :goto_18

    .line 801
    :cond_29
    iget v1, v5, Lxv;->l:F

    .line 803
    iget v2, v0, Lcom/datpc207/vdmaper/a;->w:I

    .line 805
    int-to-float v2, v2

    .line 806
    const/4 v14, 0x0

    .line 807
    invoke-static {v1, v14, v2}, Ljf;->k(FFF)F

    .line 810
    move-result v1

    .line 811
    iput v1, v5, Lxv;->l:F

    .line 813
    iget v1, v5, Lxv;->m:F

    .line 815
    iget v2, v0, Lcom/datpc207/vdmaper/a;->x:I

    .line 817
    int-to-float v2, v2

    .line 818
    invoke-static {v1, v14, v2}, Ljf;->k(FFF)F

    .line 821
    move-result v1

    .line 822
    iput v1, v5, Lxv;->m:F

    .line 824
    :goto_18
    invoke-virtual {v0, v5}, Lcom/datpc207/vdmaper/a;->J(Lxv;)V

    .line 827
    :cond_2a
    :goto_19
    return-void
.end method

.method public final r(ZZZ)V
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 3
    move/from16 v0, p1

    .line 5
    iget-boolean v2, v1, Lcom/datpc207/vdmaper/a;->i:Z

    .line 7
    if-eqz v2, :cond_13

    .line 9
    iget-boolean v2, v1, Lcom/datpc207/vdmaper/a;->j:Z

    .line 11
    if-nez v2, :cond_0

    .line 13
    goto/16 :goto_d

    .line 15
    :cond_0
    if-eqz p3, :cond_2

    .line 17
    iget-object v2, v1, Lcom/datpc207/vdmaper/a;->X:Ljava/lang/Object;

    .line 19
    monitor-enter v2

    .line 20
    iget-object v3, v1, Lcom/datpc207/vdmaper/a;->W:Ljava/util/LinkedHashSet;

    .line 22
    if-eqz v0, :cond_1

    .line 24
    :try_start_0
    const-string v4, "BTN_LEFT"

    .line 26
    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const-string v4, "BTN_LEFT"

    .line 34
    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 37
    :goto_0
    iget-boolean v3, v1, Lcom/datpc207/vdmaper/a;->Y:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    monitor-exit v2

    .line 40
    if-eqz v3, :cond_2

    .line 42
    goto/16 :goto_d

    .line 44
    :goto_1
    monitor-exit v2

    .line 45
    throw v0

    .line 46
    :cond_2
    monitor-enter p0

    .line 47
    :try_start_1
    iget-boolean v2, v1, Lcom/datpc207/vdmaper/a;->k1:Z

    .line 49
    const/4 v3, 0x1

    .line 50
    if-eqz v0, :cond_3

    .line 52
    if-nez p2, :cond_3

    .line 54
    if-nez v2, :cond_3

    .line 56
    iput-boolean v3, v1, Lcom/datpc207/vdmaper/a;->b0:Z

    .line 58
    goto :goto_2

    .line 59
    :catchall_1
    move-exception v0

    .line 60
    goto/16 :goto_c

    .line 62
    :cond_3
    :goto_2
    const/4 v4, 0x0

    .line 63
    if-nez v2, :cond_4

    .line 65
    if-eqz v0, :cond_4

    .line 67
    move v5, v3

    .line 68
    goto :goto_3

    .line 69
    :cond_4
    move v5, v4

    .line 70
    :goto_3
    iput-boolean v5, v1, Lcom/datpc207/vdmaper/a;->J:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 72
    monitor-exit p0

    .line 73
    const-wide/16 v5, 0x0

    .line 75
    if-eqz v2, :cond_11

    .line 77
    invoke-virtual {v1}, Lcom/datpc207/vdmaper/a;->n()Lxq;

    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v2, v5, v6}, Lxq;->m(J)Z

    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_5

    .line 87
    invoke-virtual {v1}, Lcom/datpc207/vdmaper/a;->n()Lxq;

    .line 90
    move-result-object v7

    .line 91
    iget v10, v1, Lcom/datpc207/vdmaper/a;->H:F

    .line 93
    iget v11, v1, Lcom/datpc207/vdmaper/a;->I:F

    .line 95
    const/4 v12, 0x1

    .line 96
    const-wide/16 v8, 0x0

    .line 98
    invoke-virtual/range {v7 .. v12}, Lxq;->p(JFFI)Z

    .line 101
    :cond_5
    iput-boolean v4, v1, Lcom/datpc207/vdmaper/a;->J:Z

    .line 103
    iget-object v2, v1, Lcom/datpc207/vdmaper/a;->u:Lcom/datpc207/vdmaper/KeyMapProfile;

    .line 105
    if-nez p2, :cond_6

    .line 107
    if-eqz v2, :cond_6

    .line 109
    const-string v7, "BTN_LEFT"

    .line 111
    invoke-virtual {v1, v7, v0, v2}, Lcom/datpc207/vdmaper/a;->F(Ljava/lang/String;ILcom/datpc207/vdmaper/KeyMapProfile;)Z

    .line 114
    move-result v7

    .line 115
    goto :goto_4

    .line 116
    :cond_6
    move v7, v4

    .line 117
    :goto_4
    if-nez p2, :cond_7

    .line 119
    if-eqz v2, :cond_7

    .line 121
    const-string v8, "BTN_LEFT"

    .line 123
    invoke-virtual {v1, v8, v0, v2}, Lcom/datpc207/vdmaper/a;->G(Ljava/lang/String;ILcom/datpc207/vdmaper/KeyMapProfile;)Z

    .line 126
    move-result v8

    .line 127
    goto :goto_5

    .line 128
    :cond_7
    move v8, v4

    .line 129
    :goto_5
    const/4 v9, 0x0

    .line 130
    if-eqz v2, :cond_c

    .line 132
    const-string v10, "BTN_LEFT"

    .line 134
    invoke-virtual {v1, v2, v10}, Lcom/datpc207/vdmaper/a;->I(Lcom/datpc207/vdmaper/KeyMapProfile;Ljava/lang/String;)Lyv;

    .line 137
    move-result-object v10

    .line 138
    const/4 v11, 0x5

    .line 139
    if-eqz v10, :cond_8

    .line 141
    iget-object v2, v10, Lyv;->b:Ljava/util/List;

    .line 143
    invoke-static {v2, v11}, Lt7;->R0(Ljava/util/List;I)Ljava/util/List;

    .line 146
    move-result-object v2

    .line 147
    goto :goto_8

    .line 148
    :cond_8
    iget-object v10, v1, Lcom/datpc207/vdmaper/a;->v:Lu3;

    .line 150
    if-eqz v10, :cond_9

    .line 152
    iget-object v10, v10, Lu3;->a:Ljava/lang/Object;

    .line 154
    check-cast v10, Lcom/datpc207/vdmaper/KeyMapProfile;

    .line 156
    goto :goto_6

    .line 157
    :cond_9
    move-object v10, v9

    .line 158
    :goto_6
    if-eq v10, v2, :cond_b

    .line 160
    invoke-virtual {v2}, Lcom/datpc207/vdmaper/KeyMapProfile;->getKeys()Ljava/util/List;

    .line 163
    move-result-object v2

    .line 164
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    new-instance v10, Lj6;

    .line 169
    invoke-direct {v10, v3, v2}, Lj6;-><init>(ILjava/lang/Object;)V

    .line 172
    new-instance v2, Lj;

    .line 174
    invoke-direct {v2, v11, v1}, Lj;-><init>(ILjava/lang/Object;)V

    .line 177
    new-instance v11, Lhd;

    .line 179
    invoke-direct {v11, v10, v3, v2}, Lhd;-><init>(Lgy;ZLng;)V

    .line 182
    instance-of v2, v11, Llb;

    .line 184
    if-eqz v2, :cond_a

    .line 186
    check-cast v11, Llb;

    .line 188
    invoke-interface {v11}, Llb;->take()Lgy;

    .line 191
    move-result-object v2

    .line 192
    goto :goto_7

    .line 193
    :cond_a
    new-instance v2, Lj10;

    .line 195
    invoke-direct {v2, v11}, Lj10;-><init>(Lhd;)V

    .line 198
    :goto_7
    invoke-static {v2}, Liy;->m0(Lgy;)Ljava/util/List;

    .line 201
    move-result-object v2

    .line 202
    goto :goto_8

    .line 203
    :cond_b
    sget-object v2, Lpc;->a:Lpc;

    .line 205
    goto :goto_8

    .line 206
    :cond_c
    move-object v2, v9

    .line 207
    :goto_8
    if-eqz v2, :cond_10

    .line 209
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 212
    move-result v10

    .line 213
    if-eqz v10, :cond_d

    .line 215
    goto :goto_b

    .line 216
    :cond_d
    const/4 v3, 0x0

    .line 217
    invoke-virtual {v1, v3, v3}, Lcom/datpc207/vdmaper/a;->f(FF)J

    .line 220
    move-result-wide v5

    .line 221
    invoke-static {v5, v6}, Lvv;->a(J)F

    .line 224
    move-result v3

    .line 225
    long-to-int v5, v5

    .line 226
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 229
    move-result v5

    .line 230
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 233
    move-result-object v2

    .line 234
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 237
    move-result v6

    .line 238
    if-eqz v6, :cond_13

    .line 240
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 243
    move-result-object v6

    .line 244
    add-int/lit8 v7, v4, 0x1

    .line 246
    if-ltz v4, :cond_f

    .line 248
    check-cast v6, Lpo;

    .line 250
    const-wide/16 v10, 0x1f4

    .line 252
    int-to-long v12, v4

    .line 253
    add-long v15, v12, v10

    .line 255
    iget v4, v6, Lpo;->c:I

    .line 257
    int-to-float v4, v4

    .line 258
    add-float v17, v4, v3

    .line 260
    iget v4, v6, Lpo;->d:I

    .line 262
    int-to-float v4, v4

    .line 263
    add-float v18, v4, v5

    .line 265
    if-eqz v0, :cond_e

    .line 267
    invoke-virtual {v1}, Lcom/datpc207/vdmaper/a;->n()Lxq;

    .line 270
    move-result-object v14

    .line 271
    const/16 v19, 0x0

    .line 273
    invoke-virtual/range {v14 .. v19}, Lxq;->p(JFFI)Z

    .line 276
    goto :goto_a

    .line 277
    :cond_e
    invoke-virtual {v1}, Lcom/datpc207/vdmaper/a;->n()Lxq;

    .line 280
    move-result-object v14

    .line 281
    const/16 v19, 0x1

    .line 283
    invoke-virtual/range {v14 .. v19}, Lxq;->p(JFFI)Z

    .line 286
    :goto_a
    move v4, v7

    .line 287
    goto :goto_9

    .line 288
    :cond_f
    invoke-static {}, Lu7;->E0()V

    .line 291
    throw v9

    .line 292
    :cond_10
    :goto_b
    if-nez v7, :cond_13

    .line 294
    if-eqz v8, :cond_11

    .line 296
    goto :goto_d

    .line 297
    :cond_11
    iget v2, v1, Lcom/datpc207/vdmaper/a;->H:F

    .line 299
    iget v7, v1, Lcom/datpc207/vdmaper/a;->I:F

    .line 301
    invoke-virtual {v1}, Lcom/datpc207/vdmaper/a;->n()Lxq;

    .line 304
    move-result-object v8

    .line 305
    invoke-virtual {v8, v5, v6}, Lxq;->m(J)Z

    .line 308
    move-result v5

    .line 309
    if-eqz v0, :cond_12

    .line 311
    iput-boolean v3, v1, Lcom/datpc207/vdmaper/a;->J:Z

    .line 313
    if-nez v5, :cond_13

    .line 315
    invoke-virtual {v1}, Lcom/datpc207/vdmaper/a;->n()Lxq;

    .line 318
    move-result-object v20

    .line 319
    const-wide/16 v21, 0x0

    .line 321
    const/16 v25, 0x0

    .line 323
    move/from16 v23, v2

    .line 325
    move/from16 v24, v7

    .line 327
    invoke-virtual/range {v20 .. v25}, Lxq;->p(JFFI)Z

    .line 330
    return-void

    .line 331
    :cond_12
    move/from16 v23, v2

    .line 333
    move/from16 v24, v7

    .line 335
    iput-boolean v4, v1, Lcom/datpc207/vdmaper/a;->J:Z

    .line 337
    if-eqz v5, :cond_13

    .line 339
    invoke-virtual {v1}, Lcom/datpc207/vdmaper/a;->n()Lxq;

    .line 342
    move-result-object v20

    .line 343
    const-wide/16 v21, 0x0

    .line 345
    const/16 v25, 0x1

    .line 347
    invoke-virtual/range {v20 .. v25}, Lxq;->p(JFFI)Z

    .line 350
    return-void

    .line 351
    :goto_c
    monitor-exit p0

    .line 352
    throw v0

    .line 353
    :cond_13
    :goto_d
    return-void
.end method

.method public final releaseJoystick()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/datpc207/vdmaper/a;->u:Lcom/datpc207/vdmaper/KeyMapProfile;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0}, Lcom/datpc207/vdmaper/KeyMapProfile;->getJoystick()Lxi;

    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v1, v0, Lxi;->g:Ljava/lang/String;

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {p0, v1, v2}, Lcom/datpc207/vdmaper/a;->t(Ljava/lang/String;Z)V

    .line 18
    iget-object v1, v0, Lxi;->h:Ljava/lang/String;

    .line 20
    invoke-virtual {p0, v1, v2}, Lcom/datpc207/vdmaper/a;->t(Ljava/lang/String;Z)V

    .line 23
    iget-object v1, v0, Lxi;->i:Ljava/lang/String;

    .line 25
    invoke-virtual {p0, v1, v2}, Lcom/datpc207/vdmaper/a;->t(Ljava/lang/String;Z)V

    .line 28
    iget-object v0, v0, Lxi;->j:Ljava/lang/String;

    .line 30
    invoke-virtual {p0, v0, v2}, Lcom/datpc207/vdmaper/a;->t(Ljava/lang/String;Z)V

    .line 33
    :cond_1
    :goto_0
    return-void
.end method

.method public final resetAimAfterMappingSwitch()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/datpc207/vdmaper/a;->u:Lcom/datpc207/vdmaper/KeyMapProfile;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-nez v0, :cond_0

    .line 7
    sget-object v0, Lsc;->a:Lsc;

    .line 9
    goto/16 :goto_3

    .line 11
    :cond_0
    new-instance v3, Loy;

    .line 13
    invoke-direct {v3}, Loy;-><init>()V

    .line 16
    invoke-virtual {v0}, Lcom/datpc207/vdmaper/KeyMapProfile;->getHideOverlayKey()Ljava/lang/String;

    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {v0}, Lcom/datpc207/vdmaper/KeyMapProfile;->getMapperToggleKey()Ljava/lang/String;

    .line 23
    move-result-object v5

    .line 24
    invoke-virtual {v0}, Lcom/datpc207/vdmaper/KeyMapProfile;->getMappingSwitchKey()Ljava/lang/String;

    .line 27
    move-result-object v6

    .line 28
    filled-new-array {v4, v5, v6}, [Ljava/lang/String;

    .line 31
    move-result-object v4

    .line 32
    invoke-static {v4}, Lu7;->C0([Ljava/lang/Object;)Ljava/util/List;

    .line 35
    move-result-object v4

    .line 36
    new-instance v5, Ljava/util/ArrayList;

    .line 38
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 41
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 44
    move-result-object v4

    .line 45
    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    move-result v6

    .line 49
    if-eqz v6, :cond_2

    .line 51
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    move-result-object v6

    .line 55
    move-object v7, v6

    .line 56
    check-cast v7, Ljava/lang/String;

    .line 58
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 61
    move-result v7

    .line 62
    if-lez v7, :cond_1

    .line 64
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    goto :goto_0

    .line 68
    :cond_2
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 71
    move-result v4

    .line 72
    move v6, v1

    .line 73
    :goto_1
    if-ge v6, v4, :cond_3

    .line 75
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 78
    move-result-object v7

    .line 79
    add-int/lit8 v6, v6, 0x1

    .line 81
    check-cast v7, Ljava/lang/String;

    .line 83
    invoke-virtual {p0, v7}, Lcom/datpc207/vdmaper/a;->y(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    move-result-object v7

    .line 87
    invoke-virtual {v3, v7}, Loy;->add(Ljava/lang/Object;)Z

    .line 90
    goto :goto_1

    .line 91
    :cond_3
    iget-boolean v4, p0, Lcom/datpc207/vdmaper/a;->k1:Z

    .line 93
    if-eqz v4, :cond_4

    .line 95
    invoke-virtual {v0}, Lcom/datpc207/vdmaper/KeyMapProfile;->getFpsCamera()Lcf;

    .line 98
    move-result-object v4

    .line 99
    iget-object v4, v4, Lcf;->j:Ljava/lang/String;

    .line 101
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 104
    move-result v4

    .line 105
    if-lez v4, :cond_4

    .line 107
    invoke-virtual {v0}, Lcom/datpc207/vdmaper/KeyMapProfile;->getFpsCamera()Lcf;

    .line 110
    move-result-object v0

    .line 111
    iget-object v0, v0, Lcf;->j:Ljava/lang/String;

    .line 113
    invoke-virtual {p0, v0}, Lcom/datpc207/vdmaper/a;->y(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v3, v0}, Loy;->add(Ljava/lang/Object;)Z

    .line 120
    :cond_4
    iget-object v0, p0, Lcom/datpc207/vdmaper/a;->e0:Ljava/lang/String;

    .line 122
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 125
    move-result v0

    .line 126
    if-lez v0, :cond_5

    .line 128
    iget-object v0, p0, Lcom/datpc207/vdmaper/a;->e0:Ljava/lang/String;

    .line 130
    invoke-virtual {v3, v0}, Loy;->add(Ljava/lang/Object;)Z

    .line 133
    :cond_5
    iget-object v0, v3, Loy;->a:Lko;

    .line 135
    invoke-virtual {v0}, Lko;->b()V

    .line 138
    iput-boolean v2, v0, Lko;->m:Z

    .line 140
    iget v0, v0, Lko;->i:I

    .line 142
    if-lez v0, :cond_6

    .line 144
    goto :goto_2

    .line 145
    :cond_6
    sget-object v0, Lko;->n:Lko;

    .line 147
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    :goto_2
    iget-object v0, v3, Loy;->a:Lko;

    .line 152
    iget v0, v0, Lko;->i:I

    .line 154
    if-lez v0, :cond_7

    .line 156
    move-object v0, v3

    .line 157
    goto :goto_3

    .line 158
    :cond_7
    sget-object v0, Loy;->b:Loy;

    .line 160
    :goto_3
    iget-object v3, p0, Lcom/datpc207/vdmaper/a;->X:Ljava/lang/Object;

    .line 162
    monitor-enter v3

    .line 163
    :try_start_0
    iget-object v4, p0, Lcom/datpc207/vdmaper/a;->W:Ljava/util/LinkedHashSet;

    .line 165
    invoke-static {v4}, Lt7;->T0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 168
    move-result-object v4

    .line 169
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 172
    move-result-object v4

    .line 173
    :cond_8
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 176
    move-result v5

    .line 177
    if-eqz v5, :cond_a

    .line 179
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 182
    move-result-object v5

    .line 183
    check-cast v5, Ljava/lang/String;

    .line 185
    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 188
    move-result v6

    .line 189
    if-nez v6, :cond_8

    .line 191
    const-string v6, "BTN_LEFT"

    .line 193
    invoke-static {v5, v6}, Lti;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 196
    move-result v6

    .line 197
    if-eqz v6, :cond_9

    .line 199
    const/4 v5, 0x2

    .line 200
    invoke-static {p0, v2, v5}, Lcom/datpc207/vdmaper/a;->s(Lcom/datpc207/vdmaper/a;ZI)V

    .line 203
    goto :goto_4

    .line 204
    :catchall_0
    move-exception v0

    .line 205
    goto :goto_7

    .line 206
    :cond_9
    invoke-virtual {p0, v5, v2, v2}, Lcom/datpc207/vdmaper/a;->p(Ljava/lang/String;IZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 209
    goto :goto_4

    .line 210
    :cond_a
    :try_start_1
    iput-boolean v1, p0, Lcom/datpc207/vdmaper/a;->Y:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 212
    monitor-exit v3

    .line 213
    iget-boolean v0, p0, Lcom/datpc207/vdmaper/a;->i:Z

    .line 215
    if-eqz v0, :cond_f

    .line 217
    iget-boolean v0, p0, Lcom/datpc207/vdmaper/a;->k1:Z

    .line 219
    if-eqz v0, :cond_f

    .line 221
    iget-object v0, p0, Lcom/datpc207/vdmaper/a;->k0:Lov;

    .line 223
    if-eqz v0, :cond_b

    .line 225
    iget-object v1, p0, Lcom/datpc207/vdmaper/a;->b:Landroid/os/Handler;

    .line 227
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 230
    :cond_b
    const/4 v0, 0x0

    .line 231
    iput-object v0, p0, Lcom/datpc207/vdmaper/a;->k0:Lov;

    .line 233
    invoke-virtual {p0}, Lcom/datpc207/vdmaper/a;->n()Lxq;

    .line 236
    move-result-object v1

    .line 237
    iget v4, p0, Lcom/datpc207/vdmaper/a;->N:F

    .line 239
    iget v5, p0, Lcom/datpc207/vdmaper/a;->O:F

    .line 241
    const/4 v6, 0x1

    .line 242
    const-wide/16 v2, 0x2

    .line 244
    invoke-virtual/range {v1 .. v6}, Lxq;->p(JFFI)Z

    .line 247
    iget-object v1, p0, Lcom/datpc207/vdmaper/a;->u:Lcom/datpc207/vdmaper/KeyMapProfile;

    .line 249
    if-eqz v1, :cond_c

    .line 251
    invoke-virtual {v1}, Lcom/datpc207/vdmaper/KeyMapProfile;->getFpsCamera()Lcf;

    .line 254
    move-result-object v0

    .line 255
    :cond_c
    if-eqz v0, :cond_d

    .line 257
    iget v1, v0, Lcf;->b:I

    .line 259
    if-lez v1, :cond_d

    .line 261
    int-to-float v1, v1

    .line 262
    goto :goto_5

    .line 263
    :cond_d
    iget v1, p0, Lcom/datpc207/vdmaper/a;->w:I

    .line 265
    int-to-float v1, v1

    .line 266
    const v2, 0x3f4adaba    # 0.7924f

    .line 269
    mul-float/2addr v1, v2

    .line 270
    :goto_5
    if-eqz v0, :cond_e

    .line 272
    iget v0, v0, Lcf;->c:I

    .line 274
    if-lez v0, :cond_e

    .line 276
    int-to-float v0, v0

    .line 277
    goto :goto_6

    .line 278
    :cond_e
    iget v0, p0, Lcom/datpc207/vdmaper/a;->x:I

    .line 280
    int-to-float v0, v0

    .line 281
    const v2, 0x3f160419    # 0.586f

    .line 284
    mul-float/2addr v0, v2

    .line 285
    :goto_6
    new-instance v2, Lov;

    .line 287
    invoke-direct {v2, p0, v1, v0}, Lov;-><init>(Lcom/datpc207/vdmaper/a;FF)V

    .line 290
    iput-object v2, p0, Lcom/datpc207/vdmaper/a;->k0:Lov;

    .line 292
    iget-object p0, p0, Lcom/datpc207/vdmaper/a;->b:Landroid/os/Handler;

    .line 294
    const-wide/16 v0, 0x96

    .line 296
    invoke-virtual {p0, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 299
    :cond_f
    return-void

    .line 300
    :catchall_1
    move-exception v0

    .line 301
    move-object p0, v0

    .line 302
    goto :goto_8

    .line 303
    :goto_7
    :try_start_2
    iput-boolean v1, p0, Lcom/datpc207/vdmaper/a;->Y:Z

    .line 305
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 306
    :goto_8
    monitor-exit v3

    .line 307
    throw p0
.end method

.method public final setCursorAreaMode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/datpc207/vdmaper/a;->P:I

    .line 3
    return-void
.end method

.method public final setFpsMode(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/datpc207/vdmaper/a;->j:Z

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget-boolean v0, p0, Lcom/datpc207/vdmaper/a;->i:Z

    .line 7
    if-eqz v0, :cond_1

    .line 9
    iget-boolean v0, p0, Lcom/datpc207/vdmaper/a;->k1:Z

    .line 11
    if-ne v0, p1, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/datpc207/vdmaper/a;->S()V

    .line 17
    :cond_1
    :goto_0
    return-void
.end method

.method public final setInputDisabled(Z)V
    .locals 2

    .line 1
    iput-boolean p1, p0, Lcom/datpc207/vdmaper/a;->m0:Z

    .line 3
    const-string v0, ""

    .line 5
    if-eqz p1, :cond_0

    .line 7
    const/4 v1, 0x0

    .line 8
    iput-boolean v1, p0, Lcom/datpc207/vdmaper/a;->Z:Z

    .line 10
    iput-object v0, p0, Lcom/datpc207/vdmaper/a;->e0:Ljava/lang/String;

    .line 12
    iput-boolean v1, p0, Lcom/datpc207/vdmaper/a;->k1:Z

    .line 14
    iget-object v1, p0, Lcom/datpc207/vdmaper/a;->g0:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 19
    invoke-virtual {p0}, Lcom/datpc207/vdmaper/a;->g()V

    .line 22
    invoke-virtual {p0}, Lcom/datpc207/vdmaper/a;->M()V

    .line 25
    invoke-virtual {p0}, Lcom/datpc207/vdmaper/a;->D()V

    .line 28
    invoke-virtual {p0}, Lcom/datpc207/vdmaper/a;->C()V

    .line 31
    :cond_0
    if-eqz p1, :cond_1

    .line 33
    const-string p1, "edit_input_disabled"

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const-string p1, "edit_input_enabled"

    .line 38
    :goto_0
    invoke-virtual {p0, p1, v0}, Lcom/datpc207/vdmaper/a;->R(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    return-void
.end method

.method public final setMapperPaused(Z)V
    .locals 1

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 4
    iput-boolean p1, p0, Lcom/datpc207/vdmaper/a;->n0:Z

    .line 6
    if-eqz p1, :cond_2

    .line 8
    iget-object v0, p0, Lcom/datpc207/vdmaper/a;->g0:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 13
    iget-boolean v0, p0, Lcom/datpc207/vdmaper/a;->k1:Z

    .line 15
    if-eqz v0, :cond_0

    .line 17
    invoke-virtual {p0}, Lcom/datpc207/vdmaper/a;->S()V

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/datpc207/vdmaper/a;->M()V

    .line 23
    invoke-virtual {p0}, Lcom/datpc207/vdmaper/a;->D()V

    .line 26
    invoke-virtual {p0}, Lcom/datpc207/vdmaper/a;->C()V

    .line 29
    iget-object v0, p0, Lcom/datpc207/vdmaper/a;->l0:Lcom/datpc207/vdmaper/NativeInputGrabber;

    .line 31
    if-eqz v0, :cond_1

    .line 33
    invoke-virtual {v0}, Lcom/datpc207/vdmaper/NativeInputGrabber;->d()V

    .line 36
    :cond_1
    const/4 v0, 0x0

    .line 37
    iput-object v0, p0, Lcom/datpc207/vdmaper/a;->l0:Lcom/datpc207/vdmaper/NativeInputGrabber;

    .line 39
    invoke-virtual {p0}, Lcom/datpc207/vdmaper/a;->O()V

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    invoke-virtual {p0}, Lcom/datpc207/vdmaper/a;->E()V

    .line 46
    :goto_0
    if-eqz p1, :cond_3

    .line 48
    const-string p1, "mapper_paused"

    .line 50
    goto :goto_1

    .line 51
    :cond_3
    const-string p1, "mapper_resumed"

    .line 53
    :goto_1
    const-string v0, ""

    .line 55
    invoke-virtual {p0, p1, v0}, Lcom/datpc207/vdmaper/a;->R(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 61
    return-void
.end method

.method public final setMouseSensitivity(I)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/16 v1, 0x64

    .line 4
    invoke-static {p1, v0, v1}, Ljf;->l(III)I

    .line 7
    move-result p1

    .line 8
    invoke-static {p1, v0, v1}, Ljf;->l(III)I

    .line 11
    move-result p1

    .line 12
    int-to-float p1, p1

    .line 13
    const/high16 v0, 0x41200000    # 10.0f

    .line 15
    div-float/2addr p1, v0

    .line 16
    iput p1, p0, Lcom/datpc207/vdmaper/a;->K:F

    .line 18
    return-void
.end method

.method public final setPollingRate(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/datpc207/vdmaper/a;->l0:Lcom/datpc207/vdmaper/NativeInputGrabber;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-virtual {p0, p1}, Lcom/datpc207/vdmaper/NativeInputGrabber;->a(I)V

    .line 8
    :cond_0
    return-void
.end method

.method public final setRandomClickSettings(ZI)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/datpc207/vdmaper/a;->A:Z

    .line 3
    iput p2, p0, Lcom/datpc207/vdmaper/a;->B:I

    .line 5
    return-void
.end method

.method public final setRandomJoystickSettings(ZI)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/datpc207/vdmaper/a;->C:Z

    .line 3
    iput p2, p0, Lcom/datpc207/vdmaper/a;->D:I

    .line 5
    return-void
.end method

.method public final setShiftWasdMode(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/datpc207/vdmaper/a;->F:Z

    .line 3
    return-void
.end method

.method public final setSupportDiagnosticsEnabled(Z)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/datpc207/vdmaper/a;->u0:Z

    .line 3
    if-ne v0, p1, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/datpc207/vdmaper/a;->v0:Ljava/lang/Object;

    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    iput-boolean p1, p0, Lcom/datpc207/vdmaper/a;->u0:Z

    .line 11
    iget-object v1, p0, Lcom/datpc207/vdmaper/a;->w0:Ly5;

    .line 13
    invoke-virtual {v1}, Ly5;->clear()V

    .line 16
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 19
    move-result-wide v1

    .line 20
    iput-wide v1, p0, Lcom/datpc207/vdmaper/a;->x0:J

    .line 22
    const/4 v1, 0x0

    .line 23
    iput v1, p0, Lcom/datpc207/vdmaper/a;->y0:I

    .line 25
    iput v1, p0, Lcom/datpc207/vdmaper/a;->z0:I

    .line 27
    iput v1, p0, Lcom/datpc207/vdmaper/a;->A0:I

    .line 29
    iput v1, p0, Lcom/datpc207/vdmaper/a;->B0:I

    .line 31
    iput v1, p0, Lcom/datpc207/vdmaper/a;->C0:I

    .line 33
    iput v1, p0, Lcom/datpc207/vdmaper/a;->D0:I

    .line 35
    iput v1, p0, Lcom/datpc207/vdmaper/a;->E0:I

    .line 37
    iput v1, p0, Lcom/datpc207/vdmaper/a;->F0:I

    .line 39
    iput v1, p0, Lcom/datpc207/vdmaper/a;->G0:I

    .line 41
    iput v1, p0, Lcom/datpc207/vdmaper/a;->H0:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 43
    monitor-exit v0

    .line 44
    if-eqz p1, :cond_1

    .line 46
    invoke-virtual {p0}, Lcom/datpc207/vdmaper/a;->n()Lxq;

    .line 49
    move-result-object p1

    .line 50
    monitor-enter p1

    .line 51
    const-wide/16 v0, 0x0

    .line 53
    :try_start_1
    iput-wide v0, p1, Lxq;->p:J

    .line 55
    iput-wide v0, p1, Lxq;->q:J

    .line 57
    iput-wide v0, p1, Lxq;->r:J

    .line 59
    iput-wide v0, p1, Lxq;->s:J

    .line 61
    iput-wide v0, p1, Lxq;->t:J

    .line 63
    iget-object v0, p1, Lxq;->h:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 65
    invoke-virtual {v0}, Ljava/util/concurrent/ArrayBlockingQueue;->size()I

    .line 68
    move-result v0

    .line 69
    iput v0, p1, Lxq;->u:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    monitor-exit p1

    .line 72
    const-string p1, "diagnostics_enabled"

    .line 74
    const-string v0, ""

    .line 76
    invoke-virtual {p0, p1, v0}, Lcom/datpc207/vdmaper/a;->R(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    return-void

    .line 80
    :catchall_0
    move-exception p0

    .line 81
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 82
    throw p0

    .line 83
    :cond_1
    :goto_0
    return-void

    .line 84
    :catchall_1
    move-exception p0

    .line 85
    monitor-exit v0

    .line 86
    throw p0
.end method

.method public final setTypingMode(Z)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/datpc207/vdmaper/a;->t0:Z

    .line 3
    if-ne v0, p1, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const-string v0, ""

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz p1, :cond_1

    .line 11
    const/4 v2, 0x1

    .line 12
    iput-boolean v2, p0, Lcom/datpc207/vdmaper/a;->t0:Z

    .line 14
    iget-object v3, p0, Lcom/datpc207/vdmaper/a;->s0:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 16
    iget-object v4, p0, Lcom/datpc207/vdmaper/a;->V:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 18
    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->addAll(Ljava/util/Collection;)Z

    .line 21
    iput-boolean v1, p0, Lcom/datpc207/vdmaper/a;->k1:Z

    .line 23
    iget-object v3, p0, Lcom/datpc207/vdmaper/a;->g0:Ljava/util/concurrent/ConcurrentHashMap;

    .line 25
    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 28
    invoke-virtual {p0}, Lcom/datpc207/vdmaper/a;->g()V

    .line 31
    invoke-virtual {p0}, Lcom/datpc207/vdmaper/a;->M()V

    .line 34
    invoke-virtual {p0}, Lcom/datpc207/vdmaper/a;->D()V

    .line 37
    invoke-virtual {p0}, Lcom/datpc207/vdmaper/a;->C()V

    .line 40
    iget-object v3, p0, Lcom/datpc207/vdmaper/a;->V:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 42
    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->clear()V

    .line 45
    iput-object v0, p0, Lcom/datpc207/vdmaper/a;->e0:Ljava/lang/String;

    .line 47
    iput-boolean v1, p0, Lcom/datpc207/vdmaper/a;->G:Z

    .line 49
    iget-object v1, p0, Lcom/datpc207/vdmaper/a;->l0:Lcom/datpc207/vdmaper/NativeInputGrabber;

    .line 51
    if-eqz v1, :cond_3

    .line 53
    invoke-virtual {v1, v2}, Lcom/datpc207/vdmaper/NativeInputGrabber;->b(Z)V

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    iget-object v2, p0, Lcom/datpc207/vdmaper/a;->l0:Lcom/datpc207/vdmaper/NativeInputGrabber;

    .line 59
    if-eqz v2, :cond_2

    .line 61
    invoke-virtual {v2, v1}, Lcom/datpc207/vdmaper/NativeInputGrabber;->b(Z)V

    .line 64
    :cond_2
    iput-boolean v1, p0, Lcom/datpc207/vdmaper/a;->t0:Z

    .line 66
    :cond_3
    :goto_0
    if-eqz p1, :cond_4

    .line 68
    const-string p1, "typing_entered"

    .line 70
    goto :goto_1

    .line 71
    :cond_4
    const-string p1, "typing_left"

    .line 73
    :goto_1
    invoke-virtual {p0, p1, v0}, Lcom/datpc207/vdmaper/a;->R(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    return-void
.end method

.method public final startService(Ljava/lang/String;II)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-boolean v0, p0, Lcom/datpc207/vdmaper/a;->j:Z

    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 9
    const-string p0, "VDMapperRemote"

    .line 11
    const-string p1, "startService rejected: gate closed"

    .line 13
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    return v1

    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/datpc207/vdmaper/a;->i:Z

    .line 19
    if-eqz v0, :cond_1

    .line 21
    return v1

    .line 22
    :cond_1
    iget-boolean v0, p0, Lcom/datpc207/vdmaper/a;->u0:Z

    .line 24
    const/4 v2, 0x1

    .line 25
    if-eqz v0, :cond_2

    .line 27
    iget-object v0, p0, Lcom/datpc207/vdmaper/a;->v0:Ljava/lang/Object;

    .line 29
    monitor-enter v0

    .line 30
    :try_start_0
    iget v3, p0, Lcom/datpc207/vdmaper/a;->y0:I

    .line 32
    add-int/2addr v3, v2

    .line 33
    iput v3, p0, Lcom/datpc207/vdmaper/a;->y0:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    monitor-exit v0

    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    monitor-exit v0

    .line 39
    throw p0

    .line 40
    :cond_2
    :goto_0
    const-string v0, "mapping_start_requested"

    .line 42
    const-string v3, ""

    .line 44
    invoke-virtual {p0, v0, v3}, Lcom/datpc207/vdmaper/a;->R(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    invoke-virtual {p0}, Lcom/datpc207/vdmaper/a;->C()V

    .line 50
    iget-object v0, p0, Lcom/datpc207/vdmaper/a;->V:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 52
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->clear()V

    .line 55
    iget-object v0, p0, Lcom/datpc207/vdmaper/a;->X:Ljava/lang/Object;

    .line 57
    monitor-enter v0

    .line 58
    :try_start_1
    iget-object v3, p0, Lcom/datpc207/vdmaper/a;->W:Ljava/util/LinkedHashSet;

    .line 60
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->clear()V

    .line 63
    iput-boolean v1, p0, Lcom/datpc207/vdmaper/a;->Y:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    .line 65
    monitor-exit v0

    .line 66
    iget-object v0, p0, Lcom/datpc207/vdmaper/a;->k0:Lov;

    .line 68
    if-eqz v0, :cond_3

    .line 70
    iget-object v3, p0, Lcom/datpc207/vdmaper/a;->b:Landroid/os/Handler;

    .line 72
    invoke-virtual {v3, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 75
    :cond_3
    const/4 v0, 0x0

    .line 76
    iput-object v0, p0, Lcom/datpc207/vdmaper/a;->k0:Lov;

    .line 78
    iget-object v3, p0, Lcom/datpc207/vdmaper/a;->s0:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 80
    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->clear()V

    .line 83
    iput-boolean v1, p0, Lcom/datpc207/vdmaper/a;->G:Z

    .line 85
    const-string v3, ""

    .line 87
    iput-object v3, p0, Lcom/datpc207/vdmaper/a;->e0:Ljava/lang/String;

    .line 89
    :try_start_2
    sget-object v3, Lcom/datpc207/vdmaper/KeyMapProfile;->Companion:Lcom/datpc207/vdmaper/KeyMapProfile$Companion;

    .line 91
    new-instance v4, Lorg/json/JSONObject;

    .line 93
    invoke-direct {v4, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 96
    invoke-virtual {v3, v4}, Lcom/datpc207/vdmaper/KeyMapProfile$Companion;->fromJson(Lorg/json/JSONObject;)Lcom/datpc207/vdmaper/KeyMapProfile;

    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p0, p1}, Lcom/datpc207/vdmaper/a;->u(Lcom/datpc207/vdmaper/KeyMapProfile;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 103
    iput p2, p0, Lcom/datpc207/vdmaper/a;->w:I

    .line 105
    iput p3, p0, Lcom/datpc207/vdmaper/a;->x:I

    .line 107
    invoke-virtual {p0}, Lcom/datpc207/vdmaper/a;->T()V

    .line 110
    iput-boolean v2, p0, Lcom/datpc207/vdmaper/a;->i:Z

    .line 112
    iget p1, p0, Lcom/datpc207/vdmaper/a;->o:I

    .line 114
    add-int/2addr p1, v2

    .line 115
    iput p1, p0, Lcom/datpc207/vdmaper/a;->o:I

    .line 117
    iget-object p1, p0, Lcom/datpc207/vdmaper/a;->b:Landroid/os/Handler;

    .line 119
    iget-object p2, p0, Lcom/datpc207/vdmaper/a;->p:Lzv;

    .line 121
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 124
    iput-boolean v1, p0, Lcom/datpc207/vdmaper/a;->n0:Z

    .line 126
    iput-boolean v1, p0, Lcom/datpc207/vdmaper/a;->m0:Z

    .line 128
    iput-boolean v1, p0, Lcom/datpc207/vdmaper/a;->t0:Z

    .line 130
    iput-boolean v1, p0, Lcom/datpc207/vdmaper/a;->Z:Z

    .line 132
    iput-boolean v1, p0, Lcom/datpc207/vdmaper/a;->k1:Z

    .line 134
    iput-boolean v1, p0, Lcom/datpc207/vdmaper/a;->J:Z

    .line 136
    iput-boolean v1, p0, Lcom/datpc207/vdmaper/a;->b0:Z

    .line 138
    iget-object p1, p0, Lcom/datpc207/vdmaper/a;->g0:Ljava/util/concurrent/ConcurrentHashMap;

    .line 140
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 143
    iget-object p1, p0, Lcom/datpc207/vdmaper/a;->i0:Ljava/util/concurrent/ConcurrentHashMap;

    .line 145
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 148
    iput-object v0, p0, Lcom/datpc207/vdmaper/a;->j0:Lxv;

    .line 150
    invoke-virtual {p0}, Lcom/datpc207/vdmaper/a;->D()V

    .line 153
    iget p1, p0, Lcom/datpc207/vdmaper/a;->w:I

    .line 155
    int-to-float p1, p1

    .line 156
    const/high16 p2, 0x40000000    # 2.0f

    .line 158
    div-float/2addr p1, p2

    .line 159
    iput p1, p0, Lcom/datpc207/vdmaper/a;->H:F

    .line 161
    iget p1, p0, Lcom/datpc207/vdmaper/a;->x:I

    .line 163
    int-to-float p1, p1

    .line 164
    div-float/2addr p1, p2

    .line 165
    iput p1, p0, Lcom/datpc207/vdmaper/a;->I:F

    .line 167
    iget-object p1, p0, Lcom/datpc207/vdmaper/a;->u:Lcom/datpc207/vdmaper/KeyMapProfile;

    .line 169
    if-eqz p1, :cond_5

    .line 171
    invoke-virtual {p1}, Lcom/datpc207/vdmaper/KeyMapProfile;->getVirtualMouse()La50;

    .line 174
    move-result-object p1

    .line 175
    if-eqz p1, :cond_5

    .line 177
    iget p2, p1, La50;->b:I

    .line 179
    if-lez p2, :cond_4

    .line 181
    int-to-float p2, p2

    .line 182
    iput p2, p0, Lcom/datpc207/vdmaper/a;->H:F

    .line 184
    :cond_4
    iget p1, p1, La50;->c:I

    .line 186
    if-lez p1, :cond_5

    .line 188
    int-to-float p1, p1

    .line 189
    iput p1, p0, Lcom/datpc207/vdmaper/a;->I:F

    .line 191
    :cond_5
    iget-object p1, p0, Lcom/datpc207/vdmaper/a;->u:Lcom/datpc207/vdmaper/KeyMapProfile;

    .line 193
    if-eqz p1, :cond_6

    .line 195
    invoke-virtual {p1}, Lcom/datpc207/vdmaper/KeyMapProfile;->getFpsCamera()Lcf;

    .line 198
    move-result-object v0

    .line 199
    :cond_6
    if-eqz v0, :cond_7

    .line 201
    iget-boolean p1, v0, Lcf;->a:Z

    .line 203
    if-eqz p1, :cond_7

    .line 205
    iget p1, v0, Lcf;->l:I

    .line 207
    iput p1, p0, Lcom/datpc207/vdmaper/a;->P:I

    .line 209
    goto :goto_1

    .line 210
    :cond_7
    iput v1, p0, Lcom/datpc207/vdmaper/a;->P:I

    .line 212
    iput-boolean v1, p0, Lcom/datpc207/vdmaper/a;->k1:Z

    .line 214
    :goto_1
    iget-object p1, p0, Lcom/datpc207/vdmaper/a;->u:Lcom/datpc207/vdmaper/KeyMapProfile;

    .line 216
    if-eqz p1, :cond_8

    .line 218
    invoke-virtual {p1}, Lcom/datpc207/vdmaper/KeyMapProfile;->getJoystick()Lxi;

    .line 221
    move-result-object p1

    .line 222
    if-eqz p1, :cond_8

    .line 224
    iget p2, p1, Lxi;->b:I

    .line 226
    int-to-float p2, p2

    .line 227
    iput p2, p0, Lcom/datpc207/vdmaper/a;->T:F

    .line 229
    iget p1, p1, Lxi;->c:I

    .line 231
    int-to-float p1, p1

    .line 232
    iput p1, p0, Lcom/datpc207/vdmaper/a;->U:F

    .line 234
    :cond_8
    new-instance p1, Lcom/datpc207/vdmaper/NativeInputGrabber;

    .line 236
    new-instance p2, Law;

    .line 238
    invoke-direct {p2, p0, v2}, Law;-><init>(Lcom/datpc207/vdmaper/a;I)V

    .line 241
    invoke-direct {p1, p2}, Lcom/datpc207/vdmaper/NativeInputGrabber;-><init>(Law;)V

    .line 244
    iget-boolean p2, p0, Lcom/datpc207/vdmaper/a;->u0:Z

    .line 246
    if-eqz p2, :cond_9

    .line 248
    iget-object p2, p0, Lcom/datpc207/vdmaper/a;->v0:Ljava/lang/Object;

    .line 250
    monitor-enter p2

    .line 251
    :try_start_3
    iget p3, p0, Lcom/datpc207/vdmaper/a;->A0:I

    .line 253
    add-int/2addr p3, v2

    .line 254
    iput p3, p0, Lcom/datpc207/vdmaper/a;->A0:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 256
    monitor-exit p2

    .line 257
    goto :goto_2

    .line 258
    :catchall_1
    move-exception p0

    .line 259
    monitor-exit p2

    .line 260
    throw p0

    .line 261
    :cond_9
    :goto_2
    invoke-virtual {p1}, Lcom/datpc207/vdmaper/NativeInputGrabber;->c()I

    .line 264
    move-result p2

    .line 265
    iget-boolean p3, p0, Lcom/datpc207/vdmaper/a;->u0:Z

    .line 267
    if-eqz p3, :cond_c

    .line 269
    iget-object p3, p0, Lcom/datpc207/vdmaper/a;->v0:Ljava/lang/Object;

    .line 271
    monitor-enter p3

    .line 272
    if-gez p2, :cond_a

    .line 274
    move v0, v1

    .line 275
    goto :goto_3

    .line 276
    :cond_a
    move v0, p2

    .line 277
    :goto_3
    :try_start_4
    iput v0, p0, Lcom/datpc207/vdmaper/a;->H0:I

    .line 279
    if-gtz p2, :cond_b

    .line 281
    iget v0, p0, Lcom/datpc207/vdmaper/a;->B0:I

    .line 283
    add-int/2addr v0, v2

    .line 284
    iput v0, p0, Lcom/datpc207/vdmaper/a;->B0:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 286
    goto :goto_4

    .line 287
    :catchall_2
    move-exception p0

    .line 288
    goto :goto_5

    .line 289
    :cond_b
    :goto_4
    monitor-exit p3

    .line 290
    goto :goto_6

    .line 291
    :goto_5
    monitor-exit p3

    .line 292
    throw p0

    .line 293
    :cond_c
    :goto_6
    if-lez p2, :cond_d

    .line 295
    const-string p3, "grab_started"

    .line 297
    goto :goto_7

    .line 298
    :cond_d
    const-string p3, "grab_failed"

    .line 300
    :goto_7
    if-gez p2, :cond_e

    .line 302
    move v0, v1

    .line 303
    goto :goto_8

    .line 304
    :cond_e
    move v0, p2

    .line 305
    :goto_8
    new-instance v3, Ljava/lang/StringBuilder;

    .line 307
    const-string v4, "device_count="

    .line 309
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 312
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 315
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 318
    move-result-object v0

    .line 319
    invoke-virtual {p0, p3, v0}, Lcom/datpc207/vdmaper/a;->R(Ljava/lang/String;Ljava/lang/String;)V

    .line 322
    if-lez p2, :cond_f

    .line 324
    iput-object p1, p0, Lcom/datpc207/vdmaper/a;->l0:Lcom/datpc207/vdmaper/NativeInputGrabber;

    .line 326
    const/16 p3, 0xfa

    .line 328
    invoke-virtual {p1, p3}, Lcom/datpc207/vdmaper/NativeInputGrabber;->a(I)V

    .line 331
    goto :goto_a

    .line 332
    :cond_f
    const/4 p1, -0x2

    .line 333
    if-ne p2, p1, :cond_11

    .line 335
    iget-boolean p1, p0, Lcom/datpc207/vdmaper/a;->u0:Z

    .line 337
    if-eqz p1, :cond_10

    .line 339
    iget-object p1, p0, Lcom/datpc207/vdmaper/a;->v0:Ljava/lang/Object;

    .line 341
    monitor-enter p1

    .line 342
    :try_start_5
    iget p2, p0, Lcom/datpc207/vdmaper/a;->z0:I

    .line 344
    add-int/2addr p2, v2

    .line 345
    iput p2, p0, Lcom/datpc207/vdmaper/a;->z0:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 347
    monitor-exit p1

    .line 348
    goto :goto_9

    .line 349
    :catchall_3
    move-exception p0

    .line 350
    monitor-exit p1

    .line 351
    throw p0

    .line 352
    :cond_10
    :goto_9
    const-string p1, "mapping_start_failed"

    .line 354
    const-string p2, "reason=input"

    .line 356
    invoke-virtual {p0, p1, p2}, Lcom/datpc207/vdmaper/a;->R(Ljava/lang/String;Ljava/lang/String;)V

    .line 359
    const-string p1, "VDMapperRemote"

    .line 361
    const-string p2, "Native input capture rejected"

    .line 363
    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 366
    invoke-virtual {p0}, Lcom/datpc207/vdmaper/a;->stopService()V

    .line 369
    return v1

    .line 370
    :cond_11
    const-string p1, "VDMapperRemote"

    .line 372
    const-string p3, "Native input capture unavailable"

    .line 374
    invoke-static {p1, p3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 377
    :goto_a
    if-gtz p2, :cond_13

    .line 379
    iget-boolean p1, p0, Lcom/datpc207/vdmaper/a;->u0:Z

    .line 381
    if-eqz p1, :cond_12

    .line 383
    iget-object p1, p0, Lcom/datpc207/vdmaper/a;->v0:Ljava/lang/Object;

    .line 385
    monitor-enter p1

    .line 386
    :try_start_6
    iget p2, p0, Lcom/datpc207/vdmaper/a;->z0:I

    .line 388
    add-int/2addr p2, v2

    .line 389
    iput p2, p0, Lcom/datpc207/vdmaper/a;->z0:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 391
    monitor-exit p1

    .line 392
    goto :goto_b

    .line 393
    :catchall_4
    move-exception p0

    .line 394
    monitor-exit p1

    .line 395
    throw p0

    .line 396
    :cond_12
    :goto_b
    const-string p1, "mapping_start_failed"

    .line 398
    const-string p2, "reason=input"

    .line 400
    invoke-virtual {p0, p1, p2}, Lcom/datpc207/vdmaper/a;->R(Ljava/lang/String;Ljava/lang/String;)V

    .line 403
    invoke-virtual {p0}, Lcom/datpc207/vdmaper/a;->stopService()V

    .line 406
    return v1

    .line 407
    :cond_13
    const-string p1, "mapping_started"

    .line 409
    const-string p2, ""

    .line 411
    invoke-virtual {p0, p1, p2}, Lcom/datpc207/vdmaper/a;->R(Ljava/lang/String;Ljava/lang/String;)V

    .line 414
    return v2

    .line 415
    :catch_0
    move-exception p1

    .line 416
    iget-boolean p2, p0, Lcom/datpc207/vdmaper/a;->u0:Z

    .line 418
    if-eqz p2, :cond_14

    .line 420
    iget-object p2, p0, Lcom/datpc207/vdmaper/a;->v0:Ljava/lang/Object;

    .line 422
    monitor-enter p2

    .line 423
    :try_start_7
    iget p3, p0, Lcom/datpc207/vdmaper/a;->z0:I

    .line 425
    add-int/2addr p3, v2

    .line 426
    iput p3, p0, Lcom/datpc207/vdmaper/a;->z0:I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 428
    monitor-exit p2

    .line 429
    goto :goto_c

    .line 430
    :catchall_5
    move-exception p0

    .line 431
    monitor-exit p2

    .line 432
    throw p0

    .line 433
    :cond_14
    :goto_c
    const-string p2, "mapping_start_failed"

    .line 435
    const-string p3, "reason=profile"

    .line 437
    invoke-virtual {p0, p2, p3}, Lcom/datpc207/vdmaper/a;->R(Ljava/lang/String;Ljava/lang/String;)V

    .line 440
    const-string p0, "VDMapperRemote"

    .line 442
    const-string p2, "Failed to parse profile JSON"

    .line 444
    invoke-static {p0, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 447
    return v1

    .line 448
    :catchall_6
    move-exception p0

    .line 449
    monitor-exit v0

    .line 450
    throw p0
.end method

.method public final stopService()V
    .locals 3

    .line 1
    const-string v0, "mapping_stopped"

    .line 3
    const-string v1, ""

    .line 5
    invoke-virtual {p0, v0, v1}, Lcom/datpc207/vdmaper/a;->R(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    iget-boolean v0, p0, Lcom/datpc207/vdmaper/a;->t0:Z

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    invoke-virtual {p0, v1}, Lcom/datpc207/vdmaper/a;->setTypingMode(Z)V

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/datpc207/vdmaper/a;->V:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 18
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->clear()V

    .line 21
    iget-object v0, p0, Lcom/datpc207/vdmaper/a;->X:Ljava/lang/Object;

    .line 23
    monitor-enter v0

    .line 24
    :try_start_0
    iget-object v2, p0, Lcom/datpc207/vdmaper/a;->W:Ljava/util/LinkedHashSet;

    .line 26
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->clear()V

    .line 29
    iput-boolean v1, p0, Lcom/datpc207/vdmaper/a;->Y:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    monitor-exit v0

    .line 32
    iget-object v0, p0, Lcom/datpc207/vdmaper/a;->k0:Lov;

    .line 34
    if-eqz v0, :cond_1

    .line 36
    iget-object v2, p0, Lcom/datpc207/vdmaper/a;->b:Landroid/os/Handler;

    .line 38
    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 41
    :cond_1
    const/4 v0, 0x0

    .line 42
    iput-object v0, p0, Lcom/datpc207/vdmaper/a;->k0:Lov;

    .line 44
    iget-object v2, p0, Lcom/datpc207/vdmaper/a;->s0:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 46
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->clear()V

    .line 49
    iput-boolean v1, p0, Lcom/datpc207/vdmaper/a;->G:Z

    .line 51
    const-string v2, ""

    .line 53
    iput-object v2, p0, Lcom/datpc207/vdmaper/a;->e0:Ljava/lang/String;

    .line 55
    iput-boolean v1, p0, Lcom/datpc207/vdmaper/a;->i:Z

    .line 57
    iget v1, p0, Lcom/datpc207/vdmaper/a;->o:I

    .line 59
    add-int/lit8 v1, v1, 0x1

    .line 61
    iput v1, p0, Lcom/datpc207/vdmaper/a;->o:I

    .line 63
    iget-object v1, p0, Lcom/datpc207/vdmaper/a;->b:Landroid/os/Handler;

    .line 65
    iget-object v2, p0, Lcom/datpc207/vdmaper/a;->p:Lzv;

    .line 67
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 70
    invoke-virtual {p0}, Lcom/datpc207/vdmaper/a;->O()V

    .line 73
    invoke-virtual {p0}, Lcom/datpc207/vdmaper/a;->L()V

    .line 76
    iget-object v1, p0, Lcom/datpc207/vdmaper/a;->i0:Ljava/util/concurrent/ConcurrentHashMap;

    .line 78
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 81
    iput-object v0, p0, Lcom/datpc207/vdmaper/a;->j0:Lxv;

    .line 83
    invoke-virtual {p0}, Lcom/datpc207/vdmaper/a;->C()V

    .line 86
    iget-object v1, p0, Lcom/datpc207/vdmaper/a;->l0:Lcom/datpc207/vdmaper/NativeInputGrabber;

    .line 88
    if-eqz v1, :cond_2

    .line 90
    invoke-virtual {v1}, Lcom/datpc207/vdmaper/NativeInputGrabber;->d()V

    .line 93
    :cond_2
    iput-object v0, p0, Lcom/datpc207/vdmaper/a;->l0:Lcom/datpc207/vdmaper/NativeInputGrabber;

    .line 95
    return-void

    .line 96
    :catchall_0
    move-exception p0

    .line 97
    monitor-exit v0

    .line 98
    throw p0
.end method

.method public final t(Ljava/lang/String;Z)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    const-class v2, Landroid/view/KeyEvent;

    .line 7
    const-string v3, "KEYCODE_"

    .line 9
    const-string v4, "BTN_"

    .line 11
    invoke-static {v1, v4}, Lu00;->B0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 14
    move-result v4

    .line 15
    const-string v5, "UP"

    .line 17
    const-string v6, "DOWN"

    .line 19
    const/4 v7, 0x1

    .line 20
    const/4 v8, 0x0

    .line 21
    const/4 v9, 0x0

    .line 22
    if-eqz v4, :cond_0

    .line 24
    goto/16 :goto_2

    .line 26
    :cond_0
    const-string v4, "KEY_"

    .line 28
    invoke-static {v1, v4}, Lm00;->I0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    move-result-object v4

    .line 32
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 35
    move-result v10

    .line 36
    sparse-switch v10, :sswitch_data_0

    .line 39
    goto/16 :goto_0

    .line 41
    :sswitch_0
    const-string v10, "DELETE"

    .line 43
    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    move-result v10

    .line 47
    if-nez v10, :cond_1

    .line 49
    goto/16 :goto_0

    .line 51
    :cond_1
    const-string v4, "FORWARD_DEL"

    .line 53
    goto/16 :goto_0

    .line 55
    :sswitch_1
    const-string v10, "PAGEDOWN"

    .line 57
    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    move-result v10

    .line 61
    if-nez v10, :cond_2

    .line 63
    goto/16 :goto_0

    .line 65
    :cond_2
    const-string v4, "PAGE_DOWN"

    .line 67
    goto/16 :goto_0

    .line 69
    :sswitch_2
    const-string v10, "RIGHTMETA"

    .line 71
    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    move-result v10

    .line 75
    if-nez v10, :cond_3

    .line 77
    goto/16 :goto_0

    .line 79
    :cond_3
    const-string v4, "META_RIGHT"

    .line 81
    goto/16 :goto_0

    .line 83
    :sswitch_3
    const-string v10, "RIGHTCTRL"

    .line 85
    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    move-result v10

    .line 89
    if-nez v10, :cond_4

    .line 91
    goto/16 :goto_0

    .line 93
    :cond_4
    const-string v4, "CTRL_RIGHT"

    .line 95
    goto/16 :goto_0

    .line 97
    :sswitch_4
    const-string v10, "LEFTALT"

    .line 99
    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    move-result v10

    .line 103
    if-nez v10, :cond_5

    .line 105
    goto/16 :goto_0

    .line 107
    :cond_5
    const-string v4, "ALT_LEFT"

    .line 109
    goto/16 :goto_0

    .line 111
    :sswitch_5
    const-string v10, "CAPSLOCK"

    .line 113
    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    move-result v10

    .line 117
    if-nez v10, :cond_6

    .line 119
    goto/16 :goto_0

    .line 121
    :cond_6
    const-string v4, "CAPS_LOCK"

    .line 123
    goto/16 :goto_0

    .line 125
    :sswitch_6
    const-string v10, "LEFTSHIFT"

    .line 127
    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    move-result v10

    .line 131
    if-nez v10, :cond_7

    .line 133
    goto/16 :goto_0

    .line 135
    :cond_7
    const-string v4, "SHIFT_LEFT"

    .line 137
    goto/16 :goto_0

    .line 139
    :sswitch_7
    const-string v10, "LEFTBRACE"

    .line 141
    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 144
    move-result v10

    .line 145
    if-nez v10, :cond_8

    .line 147
    goto/16 :goto_0

    .line 149
    :cond_8
    const-string v4, "LEFT_BRACKET"

    .line 151
    goto/16 :goto_0

    .line 153
    :sswitch_8
    const-string v10, "KPENTER"

    .line 155
    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 158
    move-result v10

    .line 159
    if-nez v10, :cond_9

    .line 161
    goto/16 :goto_0

    .line 163
    :cond_9
    const-string v4, "NUMPAD_ENTER"

    .line 165
    goto/16 :goto_0

    .line 167
    :sswitch_9
    const-string v10, "RIGHT"

    .line 169
    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 172
    move-result v10

    .line 173
    if-nez v10, :cond_a

    .line 175
    goto/16 :goto_0

    .line 177
    :cond_a
    const-string v4, "DPAD_RIGHT"

    .line 179
    goto/16 :goto_0

    .line 181
    :sswitch_a
    const-string v10, "EQUAL"

    .line 183
    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 186
    move-result v10

    .line 187
    if-nez v10, :cond_b

    .line 189
    goto/16 :goto_0

    .line 191
    :cond_b
    const-string v4, "EQUALS"

    .line 193
    goto/16 :goto_0

    .line 195
    :sswitch_b
    const-string v10, "LEFT"

    .line 197
    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 200
    move-result v10

    .line 201
    if-nez v10, :cond_c

    .line 203
    goto/16 :goto_0

    .line 205
    :cond_c
    const-string v4, "DPAD_LEFT"

    .line 207
    goto/16 :goto_0

    .line 209
    :sswitch_c
    const-string v10, "HOME"

    .line 211
    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 214
    move-result v10

    .line 215
    if-nez v10, :cond_d

    .line 217
    goto/16 :goto_0

    .line 219
    :cond_d
    const-string v4, "MOVE_HOME"

    .line 221
    goto/16 :goto_0

    .line 223
    :sswitch_d
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 226
    move-result v10

    .line 227
    if-nez v10, :cond_e

    .line 229
    goto/16 :goto_0

    .line 231
    :cond_e
    const-string v4, "DPAD_DOWN"

    .line 233
    goto/16 :goto_0

    .line 235
    :sswitch_e
    const-string v10, "ESC"

    .line 237
    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 240
    move-result v10

    .line 241
    if-nez v10, :cond_f

    .line 243
    goto/16 :goto_0

    .line 245
    :cond_f
    const-string v4, "ESCAPE"

    .line 247
    goto/16 :goto_0

    .line 249
    :sswitch_f
    const-string v10, "END"

    .line 251
    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 254
    move-result v10

    .line 255
    if-nez v10, :cond_10

    .line 257
    goto/16 :goto_0

    .line 259
    :cond_10
    const-string v4, "MOVE_END"

    .line 261
    goto/16 :goto_0

    .line 263
    :sswitch_10
    const-string v10, "DOT"

    .line 265
    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 268
    move-result v10

    .line 269
    if-nez v10, :cond_11

    .line 271
    goto/16 :goto_0

    .line 273
    :cond_11
    const-string v4, "PERIOD"

    .line 275
    goto/16 :goto_0

    .line 277
    :sswitch_11
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 280
    move-result v10

    .line 281
    if-nez v10, :cond_12

    .line 283
    goto :goto_0

    .line 284
    :cond_12
    const-string v4, "DPAD_UP"

    .line 286
    goto :goto_0

    .line 287
    :sswitch_12
    const-string v10, "BACKSPACE"

    .line 289
    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 292
    move-result v10

    .line 293
    if-nez v10, :cond_13

    .line 295
    goto :goto_0

    .line 296
    :cond_13
    const-string v4, "DEL"

    .line 298
    goto :goto_0

    .line 299
    :sswitch_13
    const-string v10, "RIGHTALT"

    .line 301
    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 304
    move-result v10

    .line 305
    if-nez v10, :cond_14

    .line 307
    goto :goto_0

    .line 308
    :cond_14
    const-string v4, "ALT_RIGHT"

    .line 310
    goto :goto_0

    .line 311
    :sswitch_14
    const-string v10, "RIGHTSHIFT"

    .line 313
    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 316
    move-result v10

    .line 317
    if-nez v10, :cond_15

    .line 319
    goto :goto_0

    .line 320
    :cond_15
    const-string v4, "SHIFT_RIGHT"

    .line 322
    goto :goto_0

    .line 323
    :sswitch_15
    const-string v10, "RIGHTBRACE"

    .line 325
    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 328
    move-result v10

    .line 329
    if-nez v10, :cond_16

    .line 331
    goto :goto_0

    .line 332
    :cond_16
    const-string v4, "RIGHT_BRACKET"

    .line 334
    goto :goto_0

    .line 335
    :sswitch_16
    const-string v10, "LEFTMETA"

    .line 337
    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 340
    move-result v10

    .line 341
    if-nez v10, :cond_17

    .line 343
    goto :goto_0

    .line 344
    :cond_17
    const-string v4, "META_LEFT"

    .line 346
    goto :goto_0

    .line 347
    :sswitch_17
    const-string v10, "LEFTCTRL"

    .line 349
    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 352
    move-result v10

    .line 353
    if-nez v10, :cond_18

    .line 355
    goto :goto_0

    .line 356
    :cond_18
    const-string v4, "CTRL_LEFT"

    .line 358
    goto :goto_0

    .line 359
    :sswitch_18
    const-string v10, "PAGEUP"

    .line 361
    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 364
    move-result v10

    .line 365
    if-nez v10, :cond_19

    .line 367
    goto :goto_0

    .line 368
    :cond_19
    const-string v4, "PAGE_UP"

    .line 370
    :goto_0
    :try_start_0
    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 373
    move-result-object v10

    .line 374
    invoke-virtual {v2, v10}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 377
    move-result-object v10

    .line 378
    invoke-virtual {v10, v9}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    .line 381
    move-result v10

    .line 382
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 385
    move-result-object v10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 386
    goto :goto_1

    .line 387
    :catch_0
    move-object v10, v9

    .line 388
    :goto_1
    if-eqz v10, :cond_1a

    .line 390
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 393
    move-result v11

    .line 394
    if-eqz v11, :cond_1a

    .line 396
    move-object v9, v10

    .line 397
    goto :goto_2

    .line 398
    :cond_1a
    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 400
    invoke-virtual {v4, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 403
    move-result-object v4

    .line 404
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 407
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 410
    move-result v11

    .line 411
    if-lez v11, :cond_1b

    .line 413
    new-instance v11, Ljava/lang/StringBuilder;

    .line 415
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 418
    invoke-virtual {v4, v8}, Ljava/lang/String;->charAt(I)C

    .line 421
    move-result v12

    .line 422
    invoke-static {v12}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 425
    move-result-object v12

    .line 426
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 429
    invoke-virtual {v12, v10}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 432
    move-result-object v10

    .line 433
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 436
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 439
    invoke-virtual {v4, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 442
    move-result-object v4

    .line 443
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 446
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 449
    move-result-object v4

    .line 450
    :cond_1b
    :try_start_1
    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 453
    move-result-object v3

    .line 454
    invoke-virtual {v2, v3}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 457
    move-result-object v2

    .line 458
    invoke-virtual {v2, v9}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    .line 461
    move-result v2

    .line 462
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 465
    move-result-object v9
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 466
    :catch_1
    :goto_2
    if-eqz v9, :cond_1e

    .line 468
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 471
    move-result v16

    .line 472
    :try_start_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 475
    move-result-wide v11

    .line 476
    new-instance v10, Landroid/view/KeyEvent;

    .line 478
    xor-int/lit8 v15, p2, 0x1

    .line 480
    const/16 v17, 0x0

    .line 482
    move-wide v13, v11

    .line 483
    invoke-direct/range {v10 .. v17}, Landroid/view/KeyEvent;-><init>(JJIII)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    .line 486
    :try_start_3
    iget-object v2, v0, Lcom/datpc207/vdmaper/a;->z:Li10;

    .line 488
    invoke-virtual {v2}, Li10;->a()Ljava/lang/Object;

    .line 491
    move-result-object v2

    .line 492
    check-cast v2, Ljava/lang/reflect/Method;

    .line 494
    if-eqz v2, :cond_1c

    .line 496
    iget v3, v0, Lcom/datpc207/vdmaper/a;->y:I

    .line 498
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 501
    move-result-object v3

    .line 502
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 505
    move-result-object v3

    .line 506
    invoke-virtual {v2, v10, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 509
    :catch_2
    :cond_1c
    :try_start_4
    iget-object v2, v0, Lcom/datpc207/vdmaper/a;->s:Li10;

    .line 511
    invoke-virtual {v2}, Li10;->a()Ljava/lang/Object;

    .line 514
    move-result-object v2

    .line 515
    check-cast v2, Ljava/lang/reflect/Method;

    .line 517
    if-eqz v2, :cond_1d

    .line 519
    iget-object v0, v0, Lcom/datpc207/vdmaper/a;->t:Li10;

    .line 521
    invoke-virtual {v0}, Li10;->a()Ljava/lang/Object;

    .line 524
    move-result-object v0

    .line 525
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 528
    move-result-object v3

    .line 529
    filled-new-array {v10, v3}, [Ljava/lang/Object;

    .line 532
    move-result-object v3

    .line 533
    invoke-virtual {v2, v0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 536
    goto :goto_3

    .line 537
    :catch_3
    move-exception v0

    .line 538
    const-string v2, "injectKey failed: "

    .line 540
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 543
    move-result-object v1

    .line 544
    const-string v2, "VDMapperRemote"

    .line 546
    invoke-static {v2, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 549
    :cond_1d
    :goto_3
    return-void

    .line 550
    :cond_1e
    if-eqz p2, :cond_1f

    .line 552
    move-object v5, v6

    .line 553
    :cond_1f
    new-instance v2, Ljava/lang/Thread;

    .line 555
    new-instance v3, Lzb;

    .line 557
    invoke-direct {v3, v0, v5, v1, v7}, Lzb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 560
    invoke-direct {v2, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 563
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 566
    return-void

    .line 567
    :sswitch_data_0
    .sparse-switch
        -0x73c70296 -> :sswitch_18
        -0x6ae6090e -> :sswitch_17
        -0x6ae1b574 -> :sswitch_16
        -0x35a29a69 -> :sswitch_15
        -0x34b7781a -> :sswitch_14
        -0x26f2ddf3 -> :sswitch_13
        -0x93b0ba1 -> :sswitch_12
        0xa9b -> :sswitch_11
        0x10929 -> :sswitch_10
        0x10cbb -> :sswitch_f
        0x10d55 -> :sswitch_e
        0x201ca2 -> :sswitch_d
        0x21ecdf -> :sswitch_c
        0x239807 -> :sswitch_b
        0x3f26f14 -> :sswitch_a
        0x4a5c9fc -> :sswitch_9
        0xbe81c73 -> :sswitch_8
        0xe15a66c -> :sswitch_7
        0xf00c8bb -> :sswitch_6
        0x2b9cd78c -> :sswitch_5
        0x2e199422 -> :sswitch_4
        0x48982667 -> :sswitch_3
        0x489c7a01 -> :sswitch_2
        0x61e797b1 -> :sswitch_1
        0x77f979ab -> :sswitch_0
    .end sparse-switch
.end method

.method public final takeCapturedRawKey()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/datpc207/vdmaper/a;->a0:Ljava/lang/String;

    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Lcom/datpc207/vdmaper/a;->a0:Ljava/lang/String;

    .line 6
    return-object v0
.end method

.method public final declared-synchronized takeControlEventsPacked()J
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/datpc207/vdmaper/a;->c0:Z

    .line 4
    if-eqz v0, :cond_0

    .line 6
    const-wide/16 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const-wide/16 v0, 0x0

    .line 11
    :goto_0
    iget-boolean v2, p0, Lcom/datpc207/vdmaper/a;->b0:Z

    .line 13
    if-eqz v2, :cond_1

    .line 15
    const-wide/16 v2, 0x2

    .line 17
    or-long/2addr v0, v2

    .line 18
    :cond_1
    iget-boolean v2, p0, Lcom/datpc207/vdmaper/a;->d0:Z

    .line 20
    if-eqz v2, :cond_2

    .line 22
    const-wide/16 v2, 0x4

    .line 24
    or-long/2addr v0, v2

    .line 25
    :cond_2
    iget v2, p0, Lcom/datpc207/vdmaper/a;->f0:I

    .line 27
    const/4 v3, 0x0

    .line 28
    iput-boolean v3, p0, Lcom/datpc207/vdmaper/a;->c0:Z

    .line 30
    iput-boolean v3, p0, Lcom/datpc207/vdmaper/a;->b0:Z

    .line 32
    iput-boolean v3, p0, Lcom/datpc207/vdmaper/a;->d0:Z

    .line 34
    iput v3, p0, Lcom/datpc207/vdmaper/a;->f0:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    int-to-long v2, v2

    .line 37
    const-wide v4, 0xffffffffL

    .line 42
    and-long/2addr v2, v4

    .line 43
    const/16 v4, 0x20

    .line 45
    shl-long/2addr v2, v4

    .line 46
    or-long/2addr v0, v2

    .line 47
    monitor-exit p0

    .line 48
    return-wide v0

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    throw v0
.end method

.method public final declared-synchronized takeMappingSwitch()Z
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/datpc207/vdmaper/a;->d0:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    const/4 v1, 0x0

    .line 5
    if-nez v0, :cond_0

    .line 7
    monitor-exit p0

    .line 8
    return v1

    .line 9
    :cond_0
    :try_start_1
    iput-boolean v1, p0, Lcom/datpc207/vdmaper/a;->d0:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    monitor-exit p0

    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 16
    throw v0
.end method

.method public final declared-synchronized takeMappingTarget()I
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lcom/datpc207/vdmaper/a;->f0:I

    .line 4
    const/4 v1, 0x0

    .line 5
    iput v1, p0, Lcom/datpc207/vdmaper/a;->f0:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    monitor-exit p0

    .line 8
    return v0

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw v0
.end method

.method public final declared-synchronized takeOverlayToggle()Z
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/datpc207/vdmaper/a;->c0:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    const/4 v1, 0x0

    .line 5
    if-nez v0, :cond_0

    .line 7
    monitor-exit p0

    .line 8
    return v1

    .line 9
    :cond_0
    :try_start_1
    iput-boolean v1, p0, Lcom/datpc207/vdmaper/a;->c0:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    monitor-exit p0

    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 16
    throw v0
.end method

.method public final declared-synchronized takeRawMouseClick()Z
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/datpc207/vdmaper/a;->b0:Z

    .line 4
    const/4 v1, 0x0

    .line 5
    iput-boolean v1, p0, Lcom/datpc207/vdmaper/a;->b0:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    monitor-exit p0

    .line 8
    return v0

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw v0
.end method

.method public final declared-synchronized takeRawMouseDelta()Ljava/lang/String;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lcom/datpc207/vdmaper/a;->H:F

    .line 4
    iget v1, p0, Lcom/datpc207/vdmaper/a;->I:F

    .line 6
    iget-boolean v2, p0, Lcom/datpc207/vdmaper/a;->k1:Z

    .line 8
    new-instance v3, Ljava/lang/StringBuilder;

    .line 10
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 16
    const-string v0, ","

    .line 18
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 24
    const-string v0, ","

    .line 26
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 32
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    monitor-exit p0

    .line 37
    return-object v0

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    throw v0
.end method

.method public final takeVirtualMouseStatePacked()J
    .locals 11

    .line 1
    iget v0, p0, Lcom/datpc207/vdmaper/a;->H:F

    .line 3
    float-to-int v0, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    if-gez v0, :cond_0

    .line 7
    move v0, v1

    .line 8
    :cond_0
    iget v2, p0, Lcom/datpc207/vdmaper/a;->I:F

    .line 10
    float-to-int v2, v2

    .line 11
    if-gez v2, :cond_1

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    move v1, v2

    .line 15
    :goto_0
    iget-boolean v2, p0, Lcom/datpc207/vdmaper/a;->J:Z

    .line 17
    const-wide/16 v3, 0x0

    .line 19
    if-eqz v2, :cond_2

    .line 21
    const-wide/high16 v5, -0x8000000000000000L

    .line 23
    goto :goto_1

    .line 24
    :cond_2
    move-wide v5, v3

    .line 25
    :goto_1
    int-to-long v7, v0

    .line 26
    const-wide/32 v9, 0x7fffffff

    .line 29
    and-long/2addr v7, v9

    .line 30
    const/16 v0, 0x20

    .line 32
    shl-long/2addr v7, v0

    .line 33
    or-long/2addr v5, v7

    .line 34
    int-to-long v0, v1

    .line 35
    and-long/2addr v0, v9

    .line 36
    const/4 v2, 0x1

    .line 37
    shl-long/2addr v0, v2

    .line 38
    or-long/2addr v0, v5

    .line 39
    iget-boolean p0, p0, Lcom/datpc207/vdmaper/a;->k1:Z

    .line 41
    if-eqz p0, :cond_3

    .line 43
    const-wide/16 v3, 0x1

    .line 45
    :cond_3
    or-long/2addr v0, v3

    .line 46
    return-wide v0
.end method

.method public final u(Lcom/datpc207/vdmaper/KeyMapProfile;)V
    .locals 13

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 6
    invoke-virtual {p1}, Lcom/datpc207/vdmaper/KeyMapProfile;->getKeys()Ljava/util/List;

    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    move-result-object v1

    .line 14
    const-wide/16 v2, 0x0

    .line 16
    move-wide v4, v2

    .line 17
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    move-result v6

    .line 21
    if-eqz v6, :cond_1

    .line 23
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    move-result-object v6

    .line 27
    check-cast v6, Lpo;

    .line 29
    iget-object v7, v6, Lpo;->a:Ljava/lang/String;

    .line 31
    invoke-static {v0, p0, v7}, Lcom/datpc207/vdmaper/a;->v(Ljava/util/LinkedHashMap;Lcom/datpc207/vdmaper/a;Ljava/lang/String;)Luv;

    .line 34
    move-result-object v7

    .line 35
    iget-wide v8, v7, Luv;->a:J

    .line 37
    cmp-long v8, v8, v2

    .line 39
    if-gez v8, :cond_0

    .line 41
    const-wide/16 v8, 0x1

    .line 43
    add-long/2addr v8, v4

    .line 44
    const-wide/16 v10, 0xa

    .line 46
    mul-long/2addr v4, v10

    .line 47
    const-wide/32 v10, 0x186a0

    .line 50
    add-long/2addr v4, v10

    .line 51
    iput-wide v4, v7, Luv;->a:J

    .line 53
    move-wide v4, v8

    .line 54
    :cond_0
    iget-object v7, v7, Luv;->b:Ljava/util/ArrayList;

    .line 56
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    invoke-virtual {p1}, Lcom/datpc207/vdmaper/KeyMapProfile;->getAutoTaps()Ljava/util/List;

    .line 63
    move-result-object v1

    .line 64
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 67
    move-result-object v1

    .line 68
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_2

    .line 74
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Lm6;

    .line 80
    iget-object v3, v2, Lm6;->a:Ljava/lang/String;

    .line 82
    invoke-static {v0, p0, v3}, Lcom/datpc207/vdmaper/a;->v(Ljava/util/LinkedHashMap;Lcom/datpc207/vdmaper/a;Ljava/lang/String;)Luv;

    .line 85
    move-result-object v3

    .line 86
    iget-object v3, v3, Luv;->c:Ljava/util/ArrayList;

    .line 88
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    goto :goto_1

    .line 92
    :cond_2
    invoke-virtual {p1}, Lcom/datpc207/vdmaper/KeyMapProfile;->getMacros()Ljava/util/List;

    .line 95
    move-result-object v1

    .line 96
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 99
    move-result-object v1

    .line 100
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    move-result v2

    .line 104
    if-eqz v2, :cond_3

    .line 106
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    move-result-object v2

    .line 110
    check-cast v2, Lcm;

    .line 112
    iget-object v3, v2, Lcm;->a:Ljava/lang/String;

    .line 114
    invoke-static {v0, p0, v3}, Lcom/datpc207/vdmaper/a;->v(Ljava/util/LinkedHashMap;Lcom/datpc207/vdmaper/a;Ljava/lang/String;)Luv;

    .line 117
    move-result-object v3

    .line 118
    iget-object v3, v3, Luv;->d:Ljava/util/ArrayList;

    .line 120
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    goto :goto_2

    .line 124
    :cond_3
    invoke-virtual {p1}, Lcom/datpc207/vdmaper/KeyMapProfile;->getRadials()Ljava/util/List;

    .line 127
    move-result-object v1

    .line 128
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 131
    move-result-object v1

    .line 132
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    move-result v2

    .line 136
    if-eqz v2, :cond_4

    .line 138
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141
    move-result-object v2

    .line 142
    check-cast v2, Lnt;

    .line 144
    iget-object v3, v2, Lnt;->a:Ljava/lang/String;

    .line 146
    invoke-static {v0, p0, v3}, Lcom/datpc207/vdmaper/a;->v(Ljava/util/LinkedHashMap;Lcom/datpc207/vdmaper/a;Ljava/lang/String;)Luv;

    .line 149
    move-result-object v3

    .line 150
    iget-object v3, v3, Luv;->e:Ljava/util/ArrayList;

    .line 152
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 155
    goto :goto_3

    .line 156
    :cond_4
    invoke-virtual {p1}, Lcom/datpc207/vdmaper/KeyMapProfile;->getReleaseTaps()Ljava/util/List;

    .line 159
    move-result-object v1

    .line 160
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 163
    move-result-object v1

    .line 164
    const/4 v2, 0x0

    .line 165
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 168
    move-result v3

    .line 169
    const/4 v4, 0x0

    .line 170
    if-eqz v3, :cond_6

    .line 172
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 175
    move-result-object v3

    .line 176
    add-int/lit8 v5, v2, 0x1

    .line 178
    if-ltz v2, :cond_5

    .line 180
    check-cast v3, Ljv;

    .line 182
    iget-object v4, v3, Ljv;->a:Ljava/lang/String;

    .line 184
    invoke-static {v0, p0, v4}, Lcom/datpc207/vdmaper/a;->v(Ljava/util/LinkedHashMap;Lcom/datpc207/vdmaper/a;Ljava/lang/String;)Luv;

    .line 187
    move-result-object v4

    .line 188
    iget-object v4, v4, Luv;->f:Ljava/util/ArrayList;

    .line 190
    new-instance v6, Lsv;

    .line 192
    invoke-direct {v6, v2, v3}, Lsv;-><init>(ILjv;)V

    .line 195
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 198
    move v2, v5

    .line 199
    goto :goto_4

    .line 200
    :cond_5
    invoke-static {}, Lu7;->E0()V

    .line 203
    throw v4

    .line 204
    :cond_6
    new-instance v1, Ljava/util/HashMap;

    .line 206
    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    .line 209
    move-result v2

    .line 210
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 213
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 216
    move-result-object v0

    .line 217
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 220
    move-result-object v0

    .line 221
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 224
    move-result v2

    .line 225
    if-eqz v2, :cond_7

    .line 227
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 230
    move-result-object v2

    .line 231
    check-cast v2, Ljava/util/Map$Entry;

    .line 233
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 236
    move-result-object v3

    .line 237
    check-cast v3, Ljava/lang/String;

    .line 239
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 242
    move-result-object v2

    .line 243
    check-cast v2, Luv;

    .line 245
    new-instance v5, Lyv;

    .line 247
    iget-wide v6, v2, Luv;->a:J

    .line 249
    iget-object v8, v2, Luv;->b:Ljava/util/ArrayList;

    .line 251
    invoke-static {v8}, Lt7;->T0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 254
    move-result-object v8

    .line 255
    iget-object v9, v2, Luv;->c:Ljava/util/ArrayList;

    .line 257
    invoke-static {v9}, Lt7;->T0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 260
    move-result-object v9

    .line 261
    iget-object v10, v2, Luv;->d:Ljava/util/ArrayList;

    .line 263
    invoke-static {v10}, Lt7;->T0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 266
    move-result-object v10

    .line 267
    iget-object v11, v2, Luv;->e:Ljava/util/ArrayList;

    .line 269
    invoke-static {v11}, Lt7;->T0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 272
    move-result-object v11

    .line 273
    iget-object v2, v2, Luv;->f:Ljava/util/ArrayList;

    .line 275
    invoke-static {v2}, Lt7;->T0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 278
    move-result-object v12

    .line 279
    invoke-direct/range {v5 .. v12}, Lyv;-><init>(JLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 282
    invoke-virtual {v1, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    goto :goto_5

    .line 286
    :cond_7
    new-instance v0, Ljava/util/HashMap;

    .line 288
    const/4 v2, 0x4

    .line 289
    invoke-direct {v0, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 292
    invoke-virtual {p1}, Lcom/datpc207/vdmaper/KeyMapProfile;->getJoystick()Lxi;

    .line 295
    move-result-object v3

    .line 296
    iget-boolean v5, v3, Lxi;->a:Z

    .line 298
    if-eqz v5, :cond_8

    .line 300
    move-object v4, v3

    .line 301
    :cond_8
    if-eqz v4, :cond_9

    .line 303
    iget-object v3, v4, Lxi;->g:Ljava/lang/String;

    .line 305
    const/4 v5, 0x1

    .line 306
    invoke-static {v0, p0, v3, v5}, Lcom/datpc207/vdmaper/a;->w(Ljava/util/HashMap;Lcom/datpc207/vdmaper/a;Ljava/lang/String;I)V

    .line 309
    iget-object v3, v4, Lxi;->h:Ljava/lang/String;

    .line 311
    const/4 v5, 0x2

    .line 312
    invoke-static {v0, p0, v3, v5}, Lcom/datpc207/vdmaper/a;->w(Ljava/util/HashMap;Lcom/datpc207/vdmaper/a;Ljava/lang/String;I)V

    .line 315
    iget-object v3, v4, Lxi;->i:Ljava/lang/String;

    .line 317
    invoke-static {v0, p0, v3, v2}, Lcom/datpc207/vdmaper/a;->w(Ljava/util/HashMap;Lcom/datpc207/vdmaper/a;Ljava/lang/String;I)V

    .line 320
    iget-object v2, v4, Lxi;->j:Ljava/lang/String;

    .line 322
    const/16 v3, 0x8

    .line 324
    invoke-static {v0, p0, v2, v3}, Lcom/datpc207/vdmaper/a;->w(Ljava/util/HashMap;Lcom/datpc207/vdmaper/a;Ljava/lang/String;I)V

    .line 327
    :cond_9
    new-instance v2, Lu3;

    .line 329
    invoke-direct {v2, p0, p1, v1, v0}, Lu3;-><init>(Lcom/datpc207/vdmaper/a;Lcom/datpc207/vdmaper/KeyMapProfile;Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 332
    iput-object v2, p0, Lcom/datpc207/vdmaper/a;->v:Lu3;

    .line 334
    iput-object p1, p0, Lcom/datpc207/vdmaper/a;->u:Lcom/datpc207/vdmaper/KeyMapProfile;

    .line 336
    return-void
.end method

.method public final updateDisplayId(I)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/datpc207/vdmaper/a;->j:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    if-gez p1, :cond_1

    .line 9
    move p1, v0

    .line 10
    :cond_1
    iget v1, p0, Lcom/datpc207/vdmaper/a;->y:I

    .line 12
    if-ne p1, v1, :cond_2

    .line 14
    :goto_0
    return-void

    .line 15
    :cond_2
    invoke-virtual {p0}, Lcom/datpc207/vdmaper/a;->C()V

    .line 18
    iput p1, p0, Lcom/datpc207/vdmaper/a;->y:I

    .line 20
    invoke-virtual {p0}, Lcom/datpc207/vdmaper/a;->n()Lxq;

    .line 23
    move-result-object v1

    .line 24
    monitor-enter v1

    .line 25
    if-gez p1, :cond_3

    .line 27
    goto :goto_1

    .line 28
    :cond_3
    move v0, p1

    .line 29
    :goto_1
    :try_start_0
    iget v2, v1, Lxq;->z:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    if-ne v0, v2, :cond_4

    .line 33
    monitor-exit v1

    .line 34
    goto :goto_3

    .line 35
    :cond_4
    :try_start_1
    invoke-virtual {v1}, Lxq;->w()I

    .line 38
    :goto_2
    iget-object v2, v1, Lxq;->h:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 40
    invoke-virtual {v2}, Ljava/util/concurrent/ArrayBlockingQueue;->poll()Ljava/lang/Object;

    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lwq;

    .line 46
    if-nez v2, :cond_5

    .line 48
    iput v0, v1, Lxq;->z:I

    .line 50
    const/high16 v0, 0x3f800000    # 1.0f

    .line 52
    iput v0, v1, Lxq;->A:F

    .line 54
    iput v0, v1, Lxq;->B:F
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    monitor-exit v1

    .line 57
    :goto_3
    invoke-virtual {p0}, Lcom/datpc207/vdmaper/a;->T()V

    .line 60
    const-string v0, "display_changed"

    .line 62
    new-instance v1, Ljava/lang/StringBuilder;

    .line 64
    const-string v2, "display_id="

    .line 66
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p0, v0, p1}, Lcom/datpc207/vdmaper/a;->R(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    return-void

    .line 80
    :catchall_0
    move-exception p0

    .line 81
    goto :goto_4

    .line 82
    :cond_5
    :try_start_2
    invoke-virtual {v1, v2}, Lxq;->v(Lwq;)V

    .line 85
    goto :goto_2

    .line 86
    :goto_4
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 87
    throw p0
.end method

.method public final updateJoystick(FF)V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lcom/datpc207/vdmaper/a;->j:Z

    .line 3
    if-eqz v0, :cond_8

    .line 5
    iget-boolean v0, p0, Lcom/datpc207/vdmaper/a;->i:Z

    .line 7
    if-nez v0, :cond_0

    .line 9
    goto/16 :goto_3

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/datpc207/vdmaper/a;->u:Lcom/datpc207/vdmaper/KeyMapProfile;

    .line 13
    if-eqz v0, :cond_8

    .line 15
    invoke-virtual {v0}, Lcom/datpc207/vdmaper/KeyMapProfile;->getJoystick()Lxi;

    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_1

    .line 21
    goto :goto_3

    .line 22
    :cond_1
    iget-boolean v1, v0, Lxi;->a:Z

    .line 24
    if-nez v1, :cond_2

    .line 26
    goto :goto_3

    .line 27
    :cond_2
    iget v1, p0, Lcom/datpc207/vdmaper/a;->T:F

    .line 29
    sub-float/2addr p1, v1

    .line 30
    iget v1, p0, Lcom/datpc207/vdmaper/a;->U:F

    .line 32
    sub-float/2addr p2, v1

    .line 33
    float-to-double v1, p1

    .line 34
    float-to-double v3, p2

    .line 35
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->hypot(DD)D

    .line 38
    move-result-wide v1

    .line 39
    double-to-float v1, v1

    .line 40
    iget v2, v0, Lxi;->d:I

    .line 42
    int-to-float v2, v2

    .line 43
    iget v3, v0, Lxi;->e:F

    .line 45
    mul-float/2addr v3, v2

    .line 46
    cmpl-float v1, v1, v3

    .line 48
    iget-object v3, v0, Lxi;->g:Ljava/lang/String;

    .line 50
    const/4 v4, 0x0

    .line 51
    if-lez v1, :cond_7

    .line 53
    div-float/2addr p1, v2

    .line 54
    div-float/2addr p2, v2

    .line 55
    float-to-double v1, p2

    .line 56
    const-wide/high16 v5, -0x4020000000000000L    # -0.5

    .line 58
    cmpg-double p2, v1, v5

    .line 60
    const/4 v7, 0x1

    .line 61
    if-gez p2, :cond_3

    .line 63
    invoke-virtual {p0, v3, v7}, Lcom/datpc207/vdmaper/a;->t(Ljava/lang/String;Z)V

    .line 66
    goto :goto_0

    .line 67
    :cond_3
    invoke-virtual {p0, v3, v4}, Lcom/datpc207/vdmaper/a;->t(Ljava/lang/String;Z)V

    .line 70
    :goto_0
    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    .line 72
    cmpl-double p2, v1, v8

    .line 74
    iget-object v1, v0, Lxi;->h:Ljava/lang/String;

    .line 76
    if-lez p2, :cond_4

    .line 78
    invoke-virtual {p0, v1, v7}, Lcom/datpc207/vdmaper/a;->t(Ljava/lang/String;Z)V

    .line 81
    goto :goto_1

    .line 82
    :cond_4
    invoke-virtual {p0, v1, v4}, Lcom/datpc207/vdmaper/a;->t(Ljava/lang/String;Z)V

    .line 85
    :goto_1
    float-to-double p1, p1

    .line 86
    cmpg-double v1, p1, v5

    .line 88
    iget-object v2, v0, Lxi;->i:Ljava/lang/String;

    .line 90
    if-gez v1, :cond_5

    .line 92
    invoke-virtual {p0, v2, v7}, Lcom/datpc207/vdmaper/a;->t(Ljava/lang/String;Z)V

    .line 95
    goto :goto_2

    .line 96
    :cond_5
    invoke-virtual {p0, v2, v4}, Lcom/datpc207/vdmaper/a;->t(Ljava/lang/String;Z)V

    .line 99
    :goto_2
    cmpl-double p1, p1, v8

    .line 101
    iget-object p2, v0, Lxi;->j:Ljava/lang/String;

    .line 103
    if-lez p1, :cond_6

    .line 105
    invoke-virtual {p0, p2, v7}, Lcom/datpc207/vdmaper/a;->t(Ljava/lang/String;Z)V

    .line 108
    return-void

    .line 109
    :cond_6
    invoke-virtual {p0, p2, v4}, Lcom/datpc207/vdmaper/a;->t(Ljava/lang/String;Z)V

    .line 112
    return-void

    .line 113
    :cond_7
    invoke-virtual {p0, v3, v4}, Lcom/datpc207/vdmaper/a;->t(Ljava/lang/String;Z)V

    .line 116
    iget-object p1, v0, Lxi;->h:Ljava/lang/String;

    .line 118
    invoke-virtual {p0, p1, v4}, Lcom/datpc207/vdmaper/a;->t(Ljava/lang/String;Z)V

    .line 121
    iget-object p1, v0, Lxi;->i:Ljava/lang/String;

    .line 123
    invoke-virtual {p0, p1, v4}, Lcom/datpc207/vdmaper/a;->t(Ljava/lang/String;Z)V

    .line 126
    iget-object p1, v0, Lxi;->j:Ljava/lang/String;

    .line 128
    invoke-virtual {p0, p1, v4}, Lcom/datpc207/vdmaper/a;->t(Ljava/lang/String;Z)V

    .line 131
    :cond_8
    :goto_3
    return-void
.end method

.method public final updateProfile(Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-boolean v0, p0, Lcom/datpc207/vdmaper/a;->j:Z

    .line 6
    if-nez v0, :cond_0

    .line 8
    goto :goto_1

    .line 9
    :cond_0
    :try_start_0
    sget-object v0, Lcom/datpc207/vdmaper/KeyMapProfile;->Companion:Lcom/datpc207/vdmaper/KeyMapProfile$Companion;

    .line 11
    new-instance v1, Lorg/json/JSONObject;

    .line 13
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 16
    invoke-virtual {v0, v1}, Lcom/datpc207/vdmaper/KeyMapProfile$Companion;->fromJson(Lorg/json/JSONObject;)Lcom/datpc207/vdmaper/KeyMapProfile;

    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p0, p1}, Lcom/datpc207/vdmaper/a;->u(Lcom/datpc207/vdmaper/KeyMapProfile;)V

    .line 23
    const/4 p1, 0x0

    .line 24
    iput p1, p0, Lcom/datpc207/vdmaper/a;->f1:F

    .line 26
    iget-object p1, p0, Lcom/datpc207/vdmaper/a;->u:Lcom/datpc207/vdmaper/KeyMapProfile;

    .line 28
    if-eqz p1, :cond_1

    .line 30
    invoke-virtual {p1}, Lcom/datpc207/vdmaper/KeyMapProfile;->getFpsCamera()Lcf;

    .line 33
    move-result-object p1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 p1, 0x0

    .line 36
    :goto_0
    if-eqz p1, :cond_3

    .line 38
    iget-boolean p1, p1, Lcf;->a:Z

    .line 40
    if-nez p1, :cond_2

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    :goto_1
    return-void

    .line 44
    :cond_3
    :goto_2
    iget-boolean p1, p0, Lcom/datpc207/vdmaper/a;->k1:Z

    .line 46
    const/4 v0, 0x0

    .line 47
    if-eqz p1, :cond_4

    .line 49
    iput-boolean v0, p0, Lcom/datpc207/vdmaper/a;->k1:Z

    .line 51
    invoke-virtual {p0}, Lcom/datpc207/vdmaper/a;->n()Lxq;

    .line 54
    move-result-object v1

    .line 55
    iget v4, p0, Lcom/datpc207/vdmaper/a;->N:F

    .line 57
    iget v5, p0, Lcom/datpc207/vdmaper/a;->O:F

    .line 59
    const/4 v6, 0x1

    .line 60
    const-wide/16 v2, 0x2

    .line 62
    invoke-virtual/range {v1 .. v6}, Lxq;->p(JFFI)Z

    .line 65
    :cond_4
    iput v0, p0, Lcom/datpc207/vdmaper/a;->P:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    return-void

    .line 68
    :catch_0
    move-exception v0

    .line 69
    move-object p0, v0

    .line 70
    const-string p1, "VDMapperRemote"

    .line 72
    const-string v0, "Failed to parse profile JSON"

    .line 74
    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 77
    return-void
.end method

.method public final updateScreenSize(II)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/datpc207/vdmaper/a;->j:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Lcom/datpc207/vdmaper/a;->w:I

    .line 8
    iput p2, p0, Lcom/datpc207/vdmaper/a;->x:I

    .line 10
    const/4 p1, 0x0

    .line 11
    iput p1, p0, Lcom/datpc207/vdmaper/a;->m1:F

    .line 13
    return-void
.end method

.method public final updateVirtualMouse(FF)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/datpc207/vdmaper/a;->j:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Lcom/datpc207/vdmaper/a;->H:F

    .line 8
    iput p2, p0, Lcom/datpc207/vdmaper/a;->I:F

    .line 10
    return-void
.end method

.method public final y(Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    .line 1
    iget-object p0, p0, Lcom/datpc207/vdmaper/a;->l1:Ljava/util/concurrent/ConcurrentHashMap;

    .line 3
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    return-object v0

    .line 12
    :cond_0
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 14
    invoke-virtual {p1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 24
    move-result v1

    .line 25
    const-string v2, "BTN_BACK"

    .line 27
    const-string v3, "BTN_LEFT"

    .line 29
    const-string v4, "BTN_SIDE"

    .line 31
    const-string v5, "BTN_EXTRA"

    .line 33
    const-string v6, "BTN_RIGHT"

    .line 35
    const-string v7, "BTN_FORWARD"

    .line 37
    const-string v8, "BTN_MIDDLE"

    .line 39
    const-string v9, "KEY_GRAVE"

    .line 41
    sparse-switch v1, :sswitch_data_0

    .line 44
    goto/16 :goto_0

    .line 46
    :sswitch_0
    const-string v1, "KEY_TILDE"

    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_1

    .line 54
    goto/16 :goto_0

    .line 56
    :cond_1
    move-object v0, v9

    .line 57
    goto/16 :goto_0

    .line 59
    :sswitch_1
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    move-result v1

    .line 63
    if-nez v1, :cond_11

    .line 65
    goto/16 :goto_0

    .line 67
    :sswitch_2
    const-string v1, "KEY_LEFT_CTRL"

    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    move-result v1

    .line 73
    if-nez v1, :cond_2

    .line 75
    goto/16 :goto_0

    .line 77
    :cond_2
    const-string v0, "KEY_LEFTCTRL"

    .line 79
    goto/16 :goto_0

    .line 81
    :sswitch_3
    const-string v1, "MOUSE_SIDE"

    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_c

    .line 89
    goto/16 :goto_0

    .line 91
    :sswitch_4
    const-string v1, "MOUSE_LEFT"

    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    move-result v1

    .line 97
    if-nez v1, :cond_d

    .line 99
    goto/16 :goto_0

    .line 101
    :sswitch_5
    const-string v1, "MOUSE_BACK"

    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    move-result v1

    .line 107
    if-nez v1, :cond_e

    .line 109
    goto/16 :goto_0

    .line 111
    :sswitch_6
    const-string v1, "KEY_LEFT_SHIFT"

    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    move-result v1

    .line 117
    if-nez v1, :cond_3

    .line 119
    goto/16 :goto_0

    .line 121
    :cond_3
    const-string v0, "KEY_LEFTSHIFT"

    .line 123
    goto/16 :goto_0

    .line 125
    :sswitch_7
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    move-result v1

    .line 129
    if-nez v1, :cond_4

    .line 131
    goto/16 :goto_0

    .line 133
    :sswitch_8
    const-string v1, "MOUSE_FORWARD"

    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 138
    move-result v1

    .line 139
    if-nez v1, :cond_4

    .line 141
    goto/16 :goto_0

    .line 143
    :cond_4
    move-object v0, v7

    .line 144
    goto/16 :goto_0

    .line 146
    :sswitch_9
    const-string v1, "KEY_PAGE_DOWN"

    .line 148
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 151
    move-result v1

    .line 152
    if-nez v1, :cond_5

    .line 154
    goto/16 :goto_0

    .line 156
    :cond_5
    const-string v0, "KEY_PAGEDOWN"

    .line 158
    goto/16 :goto_0

    .line 160
    :sswitch_a
    const-string v1, "KEY_RIGHT_CTRL"

    .line 162
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 165
    move-result v1

    .line 166
    if-nez v1, :cond_6

    .line 168
    goto/16 :goto_0

    .line 170
    :cond_6
    const-string v0, "KEY_RIGHTCTRL"

    .line 172
    goto/16 :goto_0

    .line 174
    :sswitch_b
    const-string v1, "KEY_NUM_LOCK"

    .line 176
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 179
    move-result v1

    .line 180
    if-nez v1, :cond_7

    .line 182
    goto/16 :goto_0

    .line 184
    :cond_7
    const-string v0, "KEY_NUMLOCK"

    .line 186
    goto/16 :goto_0

    .line 188
    :sswitch_c
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 191
    move-result v1

    .line 192
    if-nez v1, :cond_9

    .line 194
    goto/16 :goto_0

    .line 196
    :sswitch_d
    const-string v1, "BTN_MOUSE"

    .line 198
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 201
    move-result v1

    .line 202
    if-nez v1, :cond_d

    .line 204
    goto/16 :goto_0

    .line 206
    :sswitch_e
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 209
    move-result v1

    .line 210
    if-nez v1, :cond_a

    .line 212
    goto/16 :goto_0

    .line 214
    :sswitch_f
    const-string v1, "KEY_GRAVE_ACCENT"

    .line 216
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 219
    move-result v1

    .line 220
    if-nez v1, :cond_1

    .line 222
    goto/16 :goto_0

    .line 224
    :sswitch_10
    const-string v1, "SCROLL_DOWN"

    .line 226
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 229
    move-result v2

    .line 230
    if-nez v2, :cond_8

    .line 232
    goto/16 :goto_0

    .line 234
    :cond_8
    move-object v0, v1

    .line 235
    goto/16 :goto_0

    .line 237
    :sswitch_11
    const-string v1, "MOUSE_RIGHT"

    .line 239
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 242
    move-result v1

    .line 243
    if-nez v1, :cond_9

    .line 245
    goto/16 :goto_0

    .line 247
    :cond_9
    move-object v0, v6

    .line 248
    goto/16 :goto_0

    .line 250
    :sswitch_12
    const-string v1, "MOUSE_EXTRA"

    .line 252
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 255
    move-result v1

    .line 256
    if-nez v1, :cond_a

    .line 258
    goto/16 :goto_0

    .line 260
    :cond_a
    move-object v0, v5

    .line 261
    goto/16 :goto_0

    .line 263
    :sswitch_13
    const-string v1, "KEY_SCROLL_LOCK"

    .line 265
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 268
    move-result v1

    .line 269
    if-nez v1, :cond_b

    .line 271
    goto/16 :goto_0

    .line 273
    :cond_b
    const-string v0, "KEY_SCROLLLOCK"

    .line 275
    goto/16 :goto_0

    .line 277
    :sswitch_14
    const-string v1, "SCROLL_UP"

    .line 279
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 282
    move-result v2

    .line 283
    if-nez v2, :cond_8

    .line 285
    goto :goto_0

    .line 286
    :sswitch_15
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 289
    move-result v1

    .line 290
    if-nez v1, :cond_c

    .line 292
    goto :goto_0

    .line 293
    :cond_c
    move-object v0, v4

    .line 294
    goto :goto_0

    .line 295
    :sswitch_16
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 298
    move-result v1

    .line 299
    if-nez v1, :cond_d

    .line 301
    goto :goto_0

    .line 302
    :cond_d
    move-object v0, v3

    .line 303
    goto :goto_0

    .line 304
    :sswitch_17
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 307
    move-result v1

    .line 308
    if-nez v1, :cond_e

    .line 310
    goto :goto_0

    .line 311
    :cond_e
    move-object v0, v2

    .line 312
    goto :goto_0

    .line 313
    :sswitch_18
    const-string v1, "KEY_RIGHT_SHIFT"

    .line 315
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 318
    move-result v1

    .line 319
    if-nez v1, :cond_f

    .line 321
    goto :goto_0

    .line 322
    :cond_f
    const-string v0, "KEY_RIGHTSHIFT"

    .line 324
    goto :goto_0

    .line 325
    :sswitch_19
    const-string v1, "KEY_CAPS_LOCK"

    .line 327
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 330
    move-result v1

    .line 331
    if-nez v1, :cond_10

    .line 333
    goto :goto_0

    .line 334
    :cond_10
    const-string v0, "KEY_CAPSLOCK"

    .line 336
    goto :goto_0

    .line 337
    :sswitch_1a
    const-string v1, "MOUSE_MIDDLE"

    .line 339
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 342
    move-result v1

    .line 343
    if-nez v1, :cond_11

    .line 345
    goto :goto_0

    .line 346
    :cond_11
    move-object v0, v8

    .line 347
    goto :goto_0

    .line 348
    :sswitch_1b
    const-string v1, "KEY_PAGE_UP"

    .line 350
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 353
    move-result v1

    .line 354
    if-nez v1, :cond_12

    .line 356
    goto :goto_0

    .line 357
    :cond_12
    const-string v0, "KEY_PAGEUP"

    .line 359
    :goto_0
    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 362
    return-object v0

    .line 363
    :sswitch_data_0
    .sparse-switch
        -0x75f30fb5 -> :sswitch_1b
        -0x65c0a971 -> :sswitch_1a
        -0x58efbe37 -> :sswitch_19
        -0x5299b1a1 -> :sswitch_18
        -0x51f346f6 -> :sswitch_17
        -0x51eeabd6 -> :sswitch_16
        -0x51eb6e86 -> :sswitch_15
        -0x41007ab3 -> :sswitch_14
        -0x84792a3 -> :sswitch_13
        -0x3b1f44a -> :sswitch_12
        -0x301c63e -> :sswitch_11
        -0x2d44d2c -> :sswitch_10
        0x139f0664 -> :sswitch_f
        0x13bf642d -> :sswitch_e
        0x142c0cc2 -> :sswitch_d
        0x146f9239 -> :sswitch_c
        0x156e1c64 -> :sswitch_b
        0x2edb2cce -> :sswitch_a
        0x3a8a5652 -> :sswitch_9
        0x466ab4eb -> :sswitch_8
        0x46e7cba2 -> :sswitch_7
        0x4918b42a -> :sswitch_6
        0x5ab67c61 -> :sswitch_5
        0x5abb1781 -> :sswitch_4
        0x5abe54d1 -> :sswitch_3
        0x6daf61a3 -> :sswitch_2
        0x70f90cf8 -> :sswitch_1
        0x7aa6a538 -> :sswitch_0
    .end sparse-switch
.end method
