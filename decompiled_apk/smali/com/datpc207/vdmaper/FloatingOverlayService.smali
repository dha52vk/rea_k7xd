.class public final Lcom/datpc207/vdmaper/FloatingOverlayService;
.super Landroid/app/Service;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"


# static fields
.field public static final Z1:Lwu;


# instance fields
.field public A:Lb50;

.field public A0:I

.field public A1:F

.field public volatile B:Z

.field public B0:Z

.field public B1:F

.field public C:Ls9;

.field public C0:Z

.field public volatile C1:J

.field public D:Landroid/widget/LinearLayout;

.field public D0:F

.field public D1:J

.field public E:Landroid/widget/LinearLayout;

.field public E0:F

.field public E1:J

.field public F:Ll9;

.field public F0:F

.field public F1:Z

.field public G:F

.field public G0:F

.field public G1:Lae;

.field public H:F

.field public H0:I

.field public final H1:Li10;

.field public I:Landroid/view/WindowManager$LayoutParams;

.field public I0:I

.field public final I1:Li10;

.field public J:J

.field public final J0:Ljava/util/ArrayList;

.field public final J1:Lge;

.field public K:J

.field public K0:I

.field public final K1:Lfe;

.field public L:Z

.field public final L0:Ljava/util/ArrayList;

.field public final L1:Lhe;

.field public M:Lf7;

.field public M0:I

.field public M1:I

.field public N:Landroid/view/View;

.field public N0:Landroid/widget/FrameLayout;

.field public N1:I

.field public O:Ljava/lang/String;

.field public final O0:Ljava/util/ArrayList;

.field public O1:Z

.field public final P:Lki;

.field public P0:I

.field public final P1:Ljd;

.field public Q:Z

.field public final Q0:Ljava/util/ArrayList;

.field public final Q1:Ljd;

.field public R:Z

.field public R0:I

.field public R1:J

.field public S:Z

.field public S0:I

.field public S1:Lqb;

.field public T:Z

.field public T0:I

.field public T1:Landroid/widget/FrameLayout;

.field public U:J

.field public U0:Z

.field public final U1:Lhe;

.field public V:J

.field public V0:I

.field public V1:Landroid/widget/LinearLayout;

.field public final W:Ljd;

.field public W0:I

.field public W1:Landroid/widget/EditText;

.field public X:Landroid/widget/EditText;

.field public X0:Z

.field public X1:Landroid/widget/EditText;

.field public Y:Li1;

.field public Y0:Z

.field public Y1:Landroidx/appcompat/widget/AppCompatButton;

.field public Z:Z

.field public Z0:Z

.field public a:I

.field public a0:J

.field public a1:Landroid/widget/FrameLayout;

.field public b:Landroid/content/Context;

.field public volatile b0:Z

.field public b1:Landroid/view/WindowManager$LayoutParams;

.field public c:Landroid/view/WindowManager;

.field public volatile c0:Z

.field public c1:Landroid/widget/TextView;

.field public final d:Landroid/os/Handler;

.field public final d0:Lhe;

.field public volatile d1:Z

.field public final e:Lo3;

.field public e0:Landroid/view/WindowManager$LayoutParams;

.field public e1:J

.field public final f:Li10;

.field public f0:Z

.field public f1:J

.field public final g:Ljava/util/concurrent/ExecutorService;

.field public g0:Z

.field public g1:Lhe;

.field public h:Ljava/lang/String;

.field public h0:J

.field public h1:Ljava/lang/String;

.field public volatile i:Z

.field public i0:Z

.field public i1:J

.field public volatile j:Z

.field public j0:J

.field public j1:I

.field public volatile k:Z

.field public final k0:Lke;

.field public k1:Z

.field public l:Lnj;

.field public l0:Z

.field public l1:I

.field public final m:Ljava/util/LinkedHashMap;

.field public m0:[I

.field public m1:Landroid/widget/LinearLayout;

.field public final n:Ljava/util/ArrayList;

.field public n0:Ljava/lang/String;

.field public n1:Z

.field public final o:Ljava/util/LinkedHashMap;

.field public o0:F

.field public o1:Lqo;

.field public final p:Ljava/util/LinkedHashSet;

.field public p0:F

.field public p1:Lkm;

.field public q:I

.field public q0:Ljava/lang/String;

.field public q1:Landroid/widget/FrameLayout;

.field public r:Ljava/lang/String;

.field public final r0:Ljava/util/ArrayList;

.field public r1:Lqo;

.field public s:Landroid/widget/FrameLayout;

.field public final s0:Ljava/util/ArrayList;

.field public s1:I

.field public t:Lz3;

.field public t0:Landroidx/appcompat/widget/AppCompatButton;

.field public t1:Ljava/lang/String;

.field public u:Landroid/widget/LinearLayout;

.field public u0:Lng;

.field public u1:Landroid/widget/EditText;

.field public v:Z

.field public v0:Ljava/lang/String;

.field public v1:Landroid/widget/TextView;

.field public w:Z

.field public w0:Ljava/lang/String;

.field public w1:F

.field public x:Z

.field public x0:Ljava/lang/String;

.field public x1:F

.field public y:Landroid/widget/LinearLayout;

.field public y0:Ljava/lang/String;

.field public final y1:Lhe;

.field public z:Landroid/widget/TextView;

.field public z0:Ljava/lang/String;

.field public final z1:Lhe;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lwu;

    .line 3
    const-string v1, "(?:^|\\s)([A-Za-z][A-Za-z0-9_]*(?:\\.[A-Za-z0-9_]+)+)/[A-Za-z0-9_.$]+"

    .line 5
    invoke-direct {v0, v1}, Lwu;-><init>(Ljava/lang/String;)V

    .line 8
    sput-object v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->Z1:Lwu;

    .line 10
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 13
    iput-object v0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->d:Landroid/os/Handler;

    .line 15
    new-instance v0, Lo3;

    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-direct {v0, v1, p0}, Lo3;-><init>(ILjava/lang/Object;)V

    .line 21
    iput-object v0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->e:Lo3;

    .line 23
    new-instance v0, Lkd;

    .line 25
    const/16 v1, 0x10

    .line 27
    invoke-direct {v0, p0, v1}, Lkd;-><init>(Lcom/datpc207/vdmaper/FloatingOverlayService;I)V

    .line 30
    new-instance v1, Li10;

    .line 32
    invoke-direct {v1, v0}, Li10;-><init>(Lcg;)V

    .line 35
    iput-object v1, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->f:Li10;

    .line 37
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->g:Ljava/util/concurrent/ExecutorService;

    .line 43
    const-string v0, ""

    .line 45
    iput-object v0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->h:Ljava/lang/String;

    .line 47
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 49
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 52
    iput-object v1, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->m:Ljava/util/LinkedHashMap;

    .line 54
    new-instance v1, Ljava/util/ArrayList;

    .line 56
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 59
    iput-object v1, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->n:Ljava/util/ArrayList;

    .line 61
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 63
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 66
    iput-object v1, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->o:Ljava/util/LinkedHashMap;

    .line 68
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 70
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 73
    iput-object v1, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->p:Ljava/util/LinkedHashSet;

    .line 75
    new-instance v1, Ll9;

    .line 77
    invoke-direct {v1}, Ll9;-><init>()V

    .line 80
    iput-object v1, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->F:Ll9;

    .line 82
    const/high16 v1, 0x3f000000    # 0.5f

    .line 84
    iput v1, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->G:F

    .line 86
    iput v1, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->H:F

    .line 88
    const-wide/16 v1, -0x1

    .line 90
    iput-wide v1, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->K:J

    .line 92
    iput-object v0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->O:Ljava/lang/String;

    .line 94
    new-instance v3, Lki;

    .line 96
    invoke-direct {v3}, Lki;-><init>()V

    .line 99
    iput-object v3, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->P:Lki;

    .line 101
    new-instance v3, Ljd;

    .line 103
    const/4 v4, 0x0

    .line 104
    invoke-direct {v3, p0, v4}, Ljd;-><init>(Lcom/datpc207/vdmaper/FloatingOverlayService;I)V

    .line 107
    iput-object v3, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->W:Ljd;

    .line 109
    new-instance v3, Lhe;

    .line 111
    const/4 v4, 0x3

    .line 112
    invoke-direct {v3, p0, v4}, Lhe;-><init>(Lcom/datpc207/vdmaper/FloatingOverlayService;I)V

    .line 115
    iput-object v3, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->d0:Lhe;

    .line 117
    iput-wide v1, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->h0:J

    .line 119
    iput-wide v1, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->j0:J

    .line 121
    new-instance v1, Lke;

    .line 123
    invoke-direct {v1, p0}, Lke;-><init>(Lcom/datpc207/vdmaper/FloatingOverlayService;)V

    .line 126
    iput-object v1, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->k0:Lke;

    .line 128
    const-string v1, "KEY_LEFTCTRL"

    .line 130
    iput-object v1, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->q0:Ljava/lang/String;

    .line 132
    new-instance v1, Ljava/util/ArrayList;

    .line 134
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 137
    iput-object v1, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->r0:Ljava/util/ArrayList;

    .line 139
    new-instance v1, Ljava/util/ArrayList;

    .line 141
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 144
    iput-object v1, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->s0:Ljava/util/ArrayList;

    .line 146
    iput-object v0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->v0:Ljava/lang/String;

    .line 148
    const-string v1, "KEY_W"

    .line 150
    iput-object v1, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->w0:Ljava/lang/String;

    .line 152
    const-string v1, "KEY_S"

    .line 154
    iput-object v1, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->x0:Ljava/lang/String;

    .line 156
    const-string v1, "KEY_A"

    .line 158
    iput-object v1, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->y0:Ljava/lang/String;

    .line 160
    const-string v1, "KEY_D"

    .line 162
    iput-object v1, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->z0:Ljava/lang/String;

    .line 164
    const/16 v1, 0xa

    .line 166
    iput v1, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->A0:I

    .line 168
    const/4 v2, 0x1

    .line 169
    iput-boolean v2, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->C0:Z

    .line 171
    const/high16 v3, 0x3f800000    # 1.0f

    .line 173
    iput v3, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->D0:F

    .line 175
    iput v3, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->E0:F

    .line 177
    const/high16 v3, 0x42a00000    # 80.0f

    .line 179
    iput v3, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->F0:F

    .line 181
    const/high16 v3, 0x42480000    # 50.0f

    .line 183
    iput v3, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->G0:F

    .line 185
    const/16 v3, 0xfa

    .line 187
    iput v3, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->I0:I

    .line 189
    new-instance v3, Ljava/util/ArrayList;

    .line 191
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 194
    iput-object v3, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->J0:Ljava/util/ArrayList;

    .line 196
    new-instance v3, Ljava/util/ArrayList;

    .line 198
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 201
    iput-object v3, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->L0:Ljava/util/ArrayList;

    .line 203
    new-instance v3, Ljava/util/ArrayList;

    .line 205
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 208
    iput-object v3, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->O0:Ljava/util/ArrayList;

    .line 210
    new-instance v3, Ljava/util/ArrayList;

    .line 212
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 215
    iput-object v3, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->Q0:Ljava/util/ArrayList;

    .line 217
    const/16 v3, 0x32

    .line 219
    iput v3, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->S0:I

    .line 221
    const/16 v3, 0x19

    .line 223
    iput v3, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->T0:I

    .line 225
    const/4 v3, 0x6

    .line 226
    iput v3, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->V0:I

    .line 228
    iput v1, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->W0:I

    .line 230
    iput v1, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->l1:I

    .line 232
    iput v2, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->s1:I

    .line 234
    iput-object v0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->t1:Ljava/lang/String;

    .line 236
    new-instance v0, Lhe;

    .line 238
    const/4 v1, 0x0

    .line 239
    invoke-direct {v0, p0, v1}, Lhe;-><init>(Lcom/datpc207/vdmaper/FloatingOverlayService;I)V

    .line 242
    iput-object v0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->y1:Lhe;

    .line 244
    new-instance v0, Lhe;

    .line 246
    const/4 v1, 0x4

    .line 247
    invoke-direct {v0, p0, v1}, Lhe;-><init>(Lcom/datpc207/vdmaper/FloatingOverlayService;I)V

    .line 250
    iput-object v0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->z1:Lhe;

    .line 252
    const/high16 v0, -0x40800000    # -1.0f

    .line 254
    iput v0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->A1:F

    .line 256
    iput v0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->B1:F

    .line 258
    const/high16 v0, 0x42700000    # 60.0f

    .line 260
    invoke-static {v0}, Lsi;->o(F)J

    .line 263
    move-result-wide v0

    .line 264
    iput-wide v0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->C1:J

    .line 266
    new-instance v0, Ly1;

    .line 268
    const/4 v1, 0x2

    .line 269
    invoke-direct {v0, v1}, Ly1;-><init>(I)V

    .line 272
    new-instance v1, Li10;

    .line 274
    invoke-direct {v1, v0}, Li10;-><init>(Lcg;)V

    .line 277
    iput-object v1, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->H1:Li10;

    .line 279
    new-instance v0, Lkd;

    .line 281
    const/4 v1, 0x0

    .line 282
    invoke-direct {v0, p0, v1}, Lkd;-><init>(Lcom/datpc207/vdmaper/FloatingOverlayService;I)V

    .line 285
    new-instance v1, Li10;

    .line 287
    invoke-direct {v1, v0}, Li10;-><init>(Lcg;)V

    .line 290
    iput-object v1, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->I1:Li10;

    .line 292
    new-instance v0, Lge;

    .line 294
    invoke-direct {v0, p0}, Lge;-><init>(Lcom/datpc207/vdmaper/FloatingOverlayService;)V

    .line 297
    iput-object v0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->J1:Lge;

    .line 299
    new-instance v0, Lfe;

    .line 301
    invoke-direct {v0, p0}, Lfe;-><init>(Lcom/datpc207/vdmaper/FloatingOverlayService;)V

    .line 304
    iput-object v0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->K1:Lfe;

    .line 306
    new-instance v0, Lhe;

    .line 308
    const/4 v1, 0x2

    .line 309
    invoke-direct {v0, p0, v1}, Lhe;-><init>(Lcom/datpc207/vdmaper/FloatingOverlayService;I)V

    .line 312
    iput-object v0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->L1:Lhe;

    .line 314
    new-instance v0, Ljd;

    .line 316
    const/4 v1, 0x1

    .line 317
    invoke-direct {v0, p0, v1}, Ljd;-><init>(Lcom/datpc207/vdmaper/FloatingOverlayService;I)V

    .line 320
    iput-object v0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->P1:Ljd;

    .line 322
    new-instance v0, Ljd;

    .line 324
    const/4 v1, 0x2

    .line 325
    invoke-direct {v0, p0, v1}, Ljd;-><init>(Lcom/datpc207/vdmaper/FloatingOverlayService;I)V

    .line 328
    iput-object v0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->Q1:Ljd;

    .line 330
    new-instance v0, Lhe;

    .line 332
    const/4 v1, 0x1

    .line 333
    invoke-direct {v0, p0, v1}, Lhe;-><init>(Lcom/datpc207/vdmaper/FloatingOverlayService;I)V

    .line 336
    iput-object v0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->U1:Lhe;

    .line 338
    return-void
.end method

.method public static final K(Lqb;IILandroid/view/View;)V
    .locals 1

    .line 1
    if-eqz p3, :cond_0

    .line 3
    invoke-virtual {p3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 6
    move-result-object v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    if-ne v0, p0, :cond_1

    .line 11
    invoke-virtual {p0, p3, p1, p2}, Lqb;->c(Landroid/view/View;II)V

    .line 14
    :cond_1
    return-void
.end method

.method public static final a(Lcom/datpc207/vdmaper/FloatingOverlayService;ZZ)Le;
    .locals 10

    .line 1
    const-string v0, ""

    .line 3
    const-string v1, "dumpsys activity activities | grep -E \'mResumedActivity|topResumedActivity\'"

    .line 5
    iget-object v2, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->h:Ljava/lang/String;

    .line 7
    invoke-static {v2}, Lm00;->F0(Ljava/lang/CharSequence;)Z

    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, -0x1

    .line 13
    const/4 v5, 0x0

    .line 14
    if-eqz v2, :cond_0

    .line 16
    new-instance p0, Le;

    .line 18
    invoke-direct {p0, v3, v5, v4}, Le;-><init>(ZLjava/lang/Boolean;I)V

    .line 21
    return-object p0

    .line 22
    :cond_0
    sget-object v2, Llz;->k:Lcom/datpc207/vdmaper/IVDMapperService;

    .line 24
    if-nez v2, :cond_1

    .line 26
    new-instance p1, Le;

    .line 28
    iget-boolean p2, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->f0:Z

    .line 30
    iget p0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->a:I

    .line 32
    invoke-direct {p1, p2, v5, p0}, Le;-><init>(ZLjava/lang/Boolean;I)V

    .line 35
    return-object p1

    .line 36
    :cond_1
    const-string v6, "dumpsys input_method | grep -E \'mInputShown|isInputViewShown|mImeWindowVis\'"

    .line 38
    const/4 v7, 0x1

    .line 39
    if-nez p2, :cond_5

    .line 41
    if-eqz p1, :cond_3

    .line 43
    :try_start_0
    invoke-interface {v2, v6}, Lcom/datpc207/vdmaper/IVDMapperService;->executeCommand(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    new-instance p2, Luw;

    .line 51
    invoke-direct {p2, p1}, Luw;-><init>(Ljava/lang/Throwable;)V

    .line 54
    move-object p1, p2

    .line 55
    :goto_0
    nop

    .line 56
    instance-of p2, p1, Luw;

    .line 58
    if-eqz p2, :cond_2

    .line 60
    move-object p1, v5

    .line 61
    :cond_2
    check-cast p1, Ljava/lang/String;

    .line 63
    goto :goto_1

    .line 64
    :cond_3
    move-object p1, v5

    .line 65
    :goto_1
    if-eqz p1, :cond_4

    .line 67
    invoke-static {p1}, Lq20;->G(Ljava/lang/String;)Z

    .line 70
    move-result p1

    .line 71
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 74
    move-result-object v5

    .line 75
    :cond_4
    iget p0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->a:I

    .line 77
    new-instance p1, Le;

    .line 79
    invoke-direct {p1, v7, v5, p0}, Le;-><init>(ZLjava/lang/Boolean;I)V

    .line 82
    goto/16 :goto_15

    .line 84
    :cond_5
    iget-boolean p2, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->c0:Z

    .line 86
    const-string v2, "VDMapperShizuku"

    .line 88
    if-nez p2, :cond_b

    .line 90
    iput-boolean v7, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->c0:Z

    .line 92
    iget-object p2, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->h:Ljava/lang/String;

    .line 94
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    :try_start_1
    sget-object v8, Llz;->k:Lcom/datpc207/vdmaper/IVDMapperService;

    .line 99
    if-eqz v8, :cond_6

    .line 101
    invoke-interface {v8, p2}, Lcom/datpc207/vdmaper/IVDMapperService;->getForegroundDisplayId(Ljava/lang/String;)I

    .line 104
    move-result p2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 105
    goto :goto_4

    .line 106
    :catch_0
    move-exception p2

    .line 107
    goto :goto_3

    .line 108
    :cond_6
    :goto_2
    move p2, v4

    .line 109
    goto :goto_4

    .line 110
    :goto_3
    const-string v8, "foregroundDisplayId failed"

    .line 112
    invoke-static {v2, v8, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 115
    goto :goto_2

    .line 116
    :goto_4
    if-ltz p2, :cond_b

    .line 118
    if-eqz p1, :cond_9

    .line 120
    :try_start_2
    sget-object p0, Llz;->k:Lcom/datpc207/vdmaper/IVDMapperService;

    .line 122
    if-eqz p0, :cond_7

    .line 124
    invoke-interface {p0, v6}, Lcom/datpc207/vdmaper/IVDMapperService;->executeCommand(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 128
    goto :goto_6

    .line 129
    :catchall_1
    move-exception p0

    .line 130
    goto :goto_5

    .line 131
    :cond_7
    move-object p0, v5

    .line 132
    goto :goto_6

    .line 133
    :goto_5
    new-instance p1, Luw;

    .line 135
    invoke-direct {p1, p0}, Luw;-><init>(Ljava/lang/Throwable;)V

    .line 138
    move-object p0, p1

    .line 139
    :goto_6
    nop

    .line 140
    instance-of p1, p0, Luw;

    .line 142
    if-eqz p1, :cond_8

    .line 144
    move-object p0, v5

    .line 145
    :cond_8
    check-cast p0, Ljava/lang/String;

    .line 147
    goto :goto_7

    .line 148
    :cond_9
    move-object p0, v5

    .line 149
    :goto_7
    if-eqz p0, :cond_a

    .line 151
    invoke-static {p0}, Lq20;->G(Ljava/lang/String;)Z

    .line 154
    move-result p0

    .line 155
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 158
    move-result-object v5

    .line 159
    :cond_a
    new-instance p1, Le;

    .line 161
    invoke-direct {p1, v7, v5, p2}, Le;-><init>(ZLjava/lang/Boolean;I)V

    .line 164
    goto/16 :goto_15

    .line 166
    :cond_b
    :try_start_3
    sget-object p2, Llz;->k:Lcom/datpc207/vdmaper/IVDMapperService;

    .line 168
    if-eqz p2, :cond_c

    .line 170
    invoke-interface {p2}, Lcom/datpc207/vdmaper/IVDMapperService;->getForegroundPackage()Ljava/lang/String;

    .line 173
    move-result-object p2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 174
    goto :goto_8

    .line 175
    :catch_1
    move-exception p2

    .line 176
    goto :goto_a

    .line 177
    :cond_c
    move-object p2, v5

    .line 178
    :goto_8
    if-nez p2, :cond_d

    .line 180
    :goto_9
    move-object p2, v0

    .line 181
    goto :goto_b

    .line 182
    :goto_a
    const-string v8, "foregroundPackage failed"

    .line 184
    invoke-static {v2, v8, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 187
    goto :goto_9

    .line 188
    :cond_d
    :goto_b
    invoke-static {p2}, Lm00;->F0(Ljava/lang/CharSequence;)Z

    .line 191
    move-result v2

    .line 192
    if-nez v2, :cond_13

    .line 194
    if-eqz p1, :cond_10

    .line 196
    :try_start_4
    sget-object p1, Llz;->k:Lcom/datpc207/vdmaper/IVDMapperService;

    .line 198
    if-eqz p1, :cond_e

    .line 200
    invoke-interface {p1, v6}, Lcom/datpc207/vdmaper/IVDMapperService;->executeCommand(Ljava/lang/String;)Ljava/lang/String;

    .line 203
    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 204
    goto :goto_d

    .line 205
    :catchall_2
    move-exception p1

    .line 206
    goto :goto_c

    .line 207
    :cond_e
    move-object p1, v5

    .line 208
    goto :goto_d

    .line 209
    :goto_c
    new-instance v0, Luw;

    .line 211
    invoke-direct {v0, p1}, Luw;-><init>(Ljava/lang/Throwable;)V

    .line 214
    move-object p1, v0

    .line 215
    :goto_d
    nop

    .line 216
    instance-of v0, p1, Luw;

    .line 218
    if-eqz v0, :cond_f

    .line 220
    move-object p1, v5

    .line 221
    :cond_f
    check-cast p1, Ljava/lang/String;

    .line 223
    goto :goto_e

    .line 224
    :cond_10
    move-object p1, v5

    .line 225
    :goto_e
    iget-object v0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->h:Ljava/lang/String;

    .line 227
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 230
    move-result v0

    .line 231
    if-eqz p1, :cond_11

    .line 233
    invoke-static {p1}, Lq20;->G(Ljava/lang/String;)Z

    .line 236
    move-result p1

    .line 237
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 240
    move-result-object v5

    .line 241
    :cond_11
    iget-object p1, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->h:Ljava/lang/String;

    .line 243
    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 246
    move-result p1

    .line 247
    if-eqz p1, :cond_12

    .line 249
    iget v4, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->a:I

    .line 251
    :cond_12
    new-instance p1, Le;

    .line 253
    invoke-direct {p1, v0, v5, v4}, Le;-><init>(ZLjava/lang/Boolean;I)V

    .line 256
    goto/16 :goto_15

    .line 258
    :cond_13
    const-string p2, "; dumpsys input_method | grep -E \'mInputShown|isInputViewShown|mImeWindowVis\'"

    .line 260
    if-eqz p1, :cond_14

    .line 262
    move-object v0, p2

    .line 263
    :cond_14
    :try_start_5
    sget-object v2, Llz;->k:Lcom/datpc207/vdmaper/IVDMapperService;

    .line 265
    if-eqz v2, :cond_15

    .line 267
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 270
    move-result-object v0

    .line 271
    invoke-interface {v2, v0}, Lcom/datpc207/vdmaper/IVDMapperService;->executeCommand(Ljava/lang/String;)Ljava/lang/String;

    .line 274
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 275
    goto :goto_10

    .line 276
    :catchall_3
    move-exception v0

    .line 277
    goto :goto_f

    .line 278
    :cond_15
    move-object v0, v5

    .line 279
    goto :goto_10

    .line 280
    :goto_f
    new-instance v1, Luw;

    .line 282
    invoke-direct {v1, v0}, Luw;-><init>(Ljava/lang/Throwable;)V

    .line 285
    move-object v0, v1

    .line 286
    :goto_10
    nop

    .line 287
    instance-of v1, v0, Luw;

    .line 289
    if-eqz v1, :cond_16

    .line 291
    move-object v0, v5

    .line 292
    :cond_16
    check-cast v0, Ljava/lang/String;

    .line 294
    if-eqz v0, :cond_1a

    .line 296
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 298
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 301
    new-instance v2, Lrk;

    .line 303
    invoke-direct {v2, v0}, Lrk;-><init>(Ljava/lang/CharSequence;)V

    .line 306
    :cond_17
    invoke-virtual {v2}, Lrk;->hasNext()Z

    .line 309
    move-result v6

    .line 310
    if-eqz v6, :cond_19

    .line 312
    invoke-virtual {v2}, Lrk;->next()Ljava/lang/Object;

    .line 315
    move-result-object v6

    .line 316
    check-cast v6, Ljava/lang/String;

    .line 318
    sget-object v8, Lcom/datpc207/vdmaper/FloatingOverlayService;->Z1:Lwu;

    .line 320
    invoke-static {v8, v6}, Lwu;->a(Lwu;Ljava/lang/CharSequence;)Lsa;

    .line 323
    move-result-object v6

    .line 324
    new-instance v8, Lqh;

    .line 326
    invoke-direct {v8, v6, v3}, Lqh;-><init>(Lsa;B)V

    .line 329
    :cond_18
    :goto_11
    invoke-virtual {v8}, Lqh;->hasNext()Z

    .line 332
    move-result v6

    .line 333
    if-eqz v6, :cond_17

    .line 335
    invoke-virtual {v8}, Lqh;->next()Ljava/lang/Object;

    .line 338
    move-result-object v6

    .line 339
    check-cast v6, Lap;

    .line 341
    invoke-virtual {v6}, Lap;->a()Ljava/util/List;

    .line 344
    move-result-object v6

    .line 345
    check-cast v6, Lzo;

    .line 347
    invoke-virtual {v6, v7}, Lzo;->get(I)Ljava/lang/Object;

    .line 350
    move-result-object v6

    .line 351
    check-cast v6, Ljava/lang/String;

    .line 353
    invoke-static {v6}, Lm00;->F0(Ljava/lang/CharSequence;)Z

    .line 356
    move-result v9

    .line 357
    if-nez v9, :cond_18

    .line 359
    invoke-virtual {v1, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 362
    goto :goto_11

    .line 363
    :cond_19
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 366
    move-result v1

    .line 367
    if-eqz v1, :cond_1e

    .line 369
    :cond_1a
    new-instance v0, Ljava/lang/StringBuilder;

    .line 371
    const-string v1, "dumpsys window windows | grep -E \'mCurrentFocus|mFocusedApp\'; dumpsys activity activities | grep -E \'mResumedActivity|topResumedActivity\'"

    .line 373
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 376
    if-eqz p1, :cond_1b

    .line 378
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 381
    :cond_1b
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 384
    move-result-object p2

    .line 385
    :try_start_6
    sget-object v0, Llz;->k:Lcom/datpc207/vdmaper/IVDMapperService;

    .line 387
    if-eqz v0, :cond_1c

    .line 389
    invoke-interface {v0, p2}, Lcom/datpc207/vdmaper/IVDMapperService;->executeCommand(Ljava/lang/String;)Ljava/lang/String;

    .line 392
    move-result-object p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 393
    goto :goto_13

    .line 394
    :catchall_4
    move-exception p2

    .line 395
    goto :goto_12

    .line 396
    :cond_1c
    move-object p2, v5

    .line 397
    goto :goto_13

    .line 398
    :goto_12
    new-instance v0, Luw;

    .line 400
    invoke-direct {v0, p2}, Luw;-><init>(Ljava/lang/Throwable;)V

    .line 403
    move-object p2, v0

    .line 404
    :goto_13
    nop

    .line 405
    instance-of v0, p2, Luw;

    .line 407
    if-eqz v0, :cond_1d

    .line 409
    move-object p2, v5

    .line 410
    :cond_1d
    move-object v0, p2

    .line 411
    check-cast v0, Ljava/lang/String;

    .line 413
    :cond_1e
    if-eqz v0, :cond_22

    .line 415
    const-string p2, "ERROR:"

    .line 417
    invoke-virtual {v0, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 420
    move-result p2

    .line 421
    if-eqz p2, :cond_1f

    .line 423
    goto :goto_14

    .line 424
    :cond_1f
    new-instance p2, Le;

    .line 426
    invoke-virtual {p0, v0}, Lcom/datpc207/vdmaper/FloatingOverlayService;->J(Ljava/lang/String;)Z

    .line 429
    move-result v1

    .line 430
    if-eqz p1, :cond_20

    .line 432
    invoke-static {v0}, Lq20;->G(Ljava/lang/String;)Z

    .line 435
    move-result p1

    .line 436
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 439
    move-result-object v5

    .line 440
    :cond_20
    invoke-virtual {p0, v0}, Lcom/datpc207/vdmaper/FloatingOverlayService;->J(Ljava/lang/String;)Z

    .line 443
    move-result p1

    .line 444
    if-eqz p1, :cond_21

    .line 446
    iget v4, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->a:I

    .line 448
    :cond_21
    invoke-direct {p2, v1, v5, v4}, Le;-><init>(ZLjava/lang/Boolean;I)V

    .line 451
    move-object p1, p2

    .line 452
    goto :goto_15

    .line 453
    :cond_22
    :goto_14
    new-instance p1, Le;

    .line 455
    iget-boolean p2, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->f0:Z

    .line 457
    iget p0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->a:I

    .line 459
    invoke-direct {p1, p2, v5, p0}, Le;-><init>(ZLjava/lang/Boolean;I)V

    .line 462
    :goto_15
    return-object p1
.end method

.method public static final b(Lcom/datpc207/vdmaper/FloatingOverlayService;Z)V
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 3
    move/from16 v0, p1

    .line 5
    const-string v2, "resolution_"

    .line 7
    iget-boolean v3, v1, Lcom/datpc207/vdmaper/FloatingOverlayService;->f0:Z

    .line 9
    const/4 v5, 0x0

    .line 10
    if-eq v3, v0, :cond_0

    .line 12
    const/4 v3, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v3, v5

    .line 15
    :goto_0
    iput-boolean v0, v1, Lcom/datpc207/vdmaper/FloatingOverlayService;->f0:Z

    .line 17
    if-eqz v3, :cond_4

    .line 19
    if-eqz v0, :cond_1

    .line 21
    sget-object v6, Lz00;->i:Lz00;

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    sget-object v6, Lz00;->j:Lz00;

    .line 26
    :goto_1
    new-instance v7, La10;

    .line 28
    iget v8, v1, Lcom/datpc207/vdmaper/FloatingOverlayService;->a:I

    .line 30
    const/16 v27, 0x0

    .line 32
    const v28, 0x77fff

    .line 35
    move/from16 v24, v8

    .line 37
    const/4 v8, 0x0

    .line 38
    const-wide/16 v9, 0x0

    .line 40
    const/4 v11, 0x0

    .line 41
    const/4 v12, 0x0

    .line 42
    const/4 v13, 0x0

    .line 43
    const/4 v14, 0x0

    .line 44
    const/4 v15, 0x0

    .line 45
    const/16 v16, 0x0

    .line 47
    const-wide/16 v17, 0x0

    .line 49
    const/16 v19, 0x0

    .line 51
    const/16 v20, 0x0

    .line 53
    const/16 v21, 0x0

    .line 55
    const/16 v22, 0x0

    .line 57
    const/16 v23, 0x0

    .line 59
    const/16 v25, 0x0

    .line 61
    const/16 v26, 0x0

    .line 63
    invoke-direct/range {v7 .. v28}, La10;-><init>(IJLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;JIIIIIIIIII)V

    .line 66
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 69
    move-result-object v8

    .line 70
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    const-string v9, "support_diagnostics"

    .line 75
    invoke-virtual {v8, v9, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 78
    move-result-object v9

    .line 79
    const-string v10, "enabled"

    .line 81
    invoke-interface {v9, v10, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 84
    move-result v9

    .line 85
    if-nez v9, :cond_2

    .line 87
    goto :goto_4

    .line 88
    :cond_2
    sget-object v9, Lnb;->b:Ljava/lang/Object;

    .line 90
    monitor-enter v9

    .line 91
    :try_start_0
    invoke-static {v8}, Lnb;->l(Landroid/content/Context;)Z

    .line 94
    move-result v10

    .line 95
    if-eqz v10, :cond_3

    .line 97
    invoke-static {v8, v6, v7}, Lnb;->c(Landroid/content/Context;Lz00;La10;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    goto :goto_2

    .line 101
    :catchall_0
    move-exception v0

    .line 102
    goto :goto_3

    .line 103
    :cond_3
    :goto_2
    monitor-exit v9

    .line 104
    goto :goto_4

    .line 105
    :goto_3
    monitor-exit v9

    .line 106
    throw v0

    .line 107
    :cond_4
    :goto_4
    const/4 v7, 0x2

    .line 108
    const-wide/16 v8, -0x1

    .line 110
    const-wide/16 v10, 0x0

    .line 112
    const/4 v12, 0x0

    .line 113
    if-eqz v0, :cond_12

    .line 115
    if-eqz v3, :cond_b

    .line 117
    iget-object v0, v1, Lcom/datpc207/vdmaper/FloatingOverlayService;->h:Ljava/lang/String;

    .line 119
    const-string v3, "colorEnabled"

    .line 121
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    const-string v13, "resolution_settings"

    .line 126
    invoke-virtual {v1, v13, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 129
    move-result-object v13

    .line 130
    const-string v14, "texture_settings_"

    .line 132
    invoke-virtual {v14, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    move-result-object v0

    .line 136
    invoke-interface {v13, v0, v12}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 139
    move-result-object v0

    .line 140
    const/16 v13, 0x64

    .line 142
    if-eqz v0, :cond_9

    .line 144
    :try_start_1
    new-instance v14, Lorg/json/JSONObject;

    .line 146
    invoke-direct {v14, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 149
    goto :goto_5

    .line 150
    :catchall_1
    move-exception v0

    .line 151
    new-instance v14, Luw;

    .line 153
    invoke-direct {v14, v0}, Luw;-><init>(Ljava/lang/Throwable;)V

    .line 156
    :goto_5
    instance-of v0, v14, Luw;

    .line 158
    if-eqz v0, :cond_5

    .line 160
    move-object v14, v12

    .line 161
    :cond_5
    check-cast v14, Lorg/json/JSONObject;

    .line 163
    if-eqz v14, :cond_9

    .line 165
    const-string v0, "colorSaturation"

    .line 167
    invoke-virtual {v14, v0, v13}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 170
    move-result v0

    .line 171
    const/16 v15, 0xc8

    .line 173
    invoke-static {v0, v5, v15}, Ljf;->l(III)I

    .line 176
    move-result v0

    .line 177
    const-string v15, "colorHue"

    .line 179
    invoke-virtual {v14, v15, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 182
    move-result v15

    .line 183
    const/16 v12, -0xb4

    .line 185
    const/16 v6, 0xb4

    .line 187
    invoke-static {v15, v12, v6}, Ljf;->l(III)I

    .line 190
    move-result v6

    .line 191
    const-string v12, "colorContrast"

    .line 193
    invoke-virtual {v14, v12, v13}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 196
    move-result v12

    .line 197
    const/16 v15, 0x32

    .line 199
    const/16 v4, 0x96

    .line 201
    invoke-static {v12, v15, v4}, Ljf;->l(III)I

    .line 204
    move-result v4

    .line 205
    new-instance v12, Lgh;

    .line 207
    invoke-virtual {v14, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 210
    move-result v15

    .line 211
    if-eqz v15, :cond_6

    .line 213
    invoke-virtual {v14, v3, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 216
    move-result v3

    .line 217
    goto :goto_6

    .line 218
    :cond_6
    const-string v3, "enabled"

    .line 220
    invoke-virtual {v14, v3, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 223
    move-result v3

    .line 224
    if-eqz v3, :cond_8

    .line 226
    if-ne v0, v13, :cond_7

    .line 228
    if-nez v6, :cond_7

    .line 230
    if-eq v4, v13, :cond_8

    .line 232
    :cond_7
    const/4 v3, 0x1

    .line 233
    goto :goto_6

    .line 234
    :cond_8
    move v3, v5

    .line 235
    :goto_6
    invoke-direct {v12, v0, v6, v4, v3}, Lgh;-><init>(IIIZ)V

    .line 238
    goto :goto_7

    .line 239
    :cond_9
    new-instance v12, Lgh;

    .line 241
    invoke-direct {v12, v13, v5, v13, v5}, Lgh;-><init>(IIIZ)V

    .line 244
    :goto_7
    iget-boolean v0, v12, Lgh;->a:Z

    .line 246
    if-eqz v0, :cond_b

    .line 248
    iget v0, v12, Lgh;->b:I

    .line 250
    if-ne v0, v13, :cond_a

    .line 252
    iget v0, v12, Lgh;->c:I

    .line 254
    if-nez v0, :cond_a

    .line 256
    iget v0, v12, Lgh;->d:I

    .line 258
    if-ne v0, v13, :cond_a

    .line 260
    goto :goto_8

    .line 261
    :cond_a
    iget-object v0, v1, Lcom/datpc207/vdmaper/FloatingOverlayService;->g:Ljava/util/concurrent/ExecutorService;

    .line 263
    new-instance v3, Ls5;

    .line 265
    invoke-direct {v3, v1, v12, v7}, Ls5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 268
    invoke-interface {v0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 271
    :cond_b
    :goto_8
    iput-boolean v5, v1, Lcom/datpc207/vdmaper/FloatingOverlayService;->i0:Z

    .line 273
    iput-wide v8, v1, Lcom/datpc207/vdmaper/FloatingOverlayService;->j0:J

    .line 275
    iput-boolean v5, v1, Lcom/datpc207/vdmaper/FloatingOverlayService;->Z0:Z

    .line 277
    invoke-static {v1}, Ljf;->b0(Lcom/datpc207/vdmaper/FloatingOverlayService;)V

    .line 280
    iget-object v0, v1, Lcom/datpc207/vdmaper/FloatingOverlayService;->d:Landroid/os/Handler;

    .line 282
    iget-object v3, v1, Lcom/datpc207/vdmaper/FloatingOverlayService;->W:Ljd;

    .line 284
    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 287
    iget-object v0, v1, Lcom/datpc207/vdmaper/FloatingOverlayService;->P:Lki;

    .line 289
    iput-boolean v5, v0, Lki;->b:Z

    .line 291
    iput v5, v0, Lki;->c:I

    .line 293
    iput-wide v10, v0, Lki;->d:J

    .line 295
    iput-wide v10, v0, Lki;->e:J

    .line 297
    iput-boolean v5, v1, Lcom/datpc207/vdmaper/FloatingOverlayService;->S:Z

    .line 299
    iput-boolean v5, v1, Lcom/datpc207/vdmaper/FloatingOverlayService;->T:Z

    .line 301
    iput-wide v10, v1, Lcom/datpc207/vdmaper/FloatingOverlayService;->U:J

    .line 303
    iput-wide v10, v1, Lcom/datpc207/vdmaper/FloatingOverlayService;->V:J

    .line 305
    iput-boolean v5, v1, Lcom/datpc207/vdmaper/FloatingOverlayService;->Q:Z

    .line 307
    iput-boolean v5, v1, Lcom/datpc207/vdmaper/FloatingOverlayService;->R:Z

    .line 309
    invoke-static {v5}, Llz;->p(Z)V

    .line 312
    invoke-static {v1}, Lsi;->E(Lcom/datpc207/vdmaper/FloatingOverlayService;)V

    .line 315
    const/4 v3, 0x1

    .line 316
    iput-boolean v3, v1, Lcom/datpc207/vdmaper/FloatingOverlayService;->g0:Z

    .line 318
    iget-object v0, v1, Lcom/datpc207/vdmaper/FloatingOverlayService;->h:Ljava/lang/String;

    .line 320
    new-instance v3, Lkd;

    .line 322
    const/4 v4, 0x4

    .line 323
    invoke-direct {v3, v1, v4}, Lkd;-><init>(Lcom/datpc207/vdmaper/FloatingOverlayService;I)V

    .line 326
    invoke-static {v0}, Lm00;->F0(Ljava/lang/CharSequence;)Z

    .line 329
    move-result v4

    .line 330
    if-eqz v4, :cond_c

    .line 332
    invoke-virtual {v3}, Lkd;->a()Ljava/lang/Object;

    .line 335
    goto/16 :goto_c

    .line 337
    :cond_c
    :try_start_2
    const-string v4, "resolution_settings"

    .line 339
    invoke-virtual {v1, v4, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 342
    move-result-object v4

    .line 343
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 346
    move-result-object v0

    .line 347
    const/4 v2, 0x0

    .line 348
    invoke-interface {v4, v0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 351
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 352
    move-object v2, v0

    .line 353
    goto :goto_9

    .line 354
    :catchall_2
    move-exception v0

    .line 355
    new-instance v2, Luw;

    .line 357
    invoke-direct {v2, v0}, Luw;-><init>(Ljava/lang/Throwable;)V

    .line 360
    :goto_9
    instance-of v0, v2, Luw;

    .line 362
    if-eqz v0, :cond_d

    .line 364
    const/4 v2, 0x0

    .line 365
    :cond_d
    check-cast v2, Ljava/lang/String;

    .line 367
    if-nez v2, :cond_e

    .line 369
    invoke-virtual {v3}, Lkd;->a()Ljava/lang/Object;

    .line 372
    goto :goto_c

    .line 373
    :cond_e
    :try_start_3
    new-instance v0, Lorg/json/JSONObject;

    .line 375
    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 378
    goto :goto_a

    .line 379
    :catchall_3
    move-exception v0

    .line 380
    new-instance v2, Luw;

    .line 382
    invoke-direct {v2, v0}, Luw;-><init>(Ljava/lang/Throwable;)V

    .line 385
    move-object v0, v2

    .line 386
    :goto_a
    nop

    .line 387
    instance-of v2, v0, Luw;

    .line 389
    if-eqz v2, :cond_f

    .line 391
    const/4 v12, 0x0

    .line 392
    goto :goto_b

    .line 393
    :cond_f
    move-object v12, v0

    .line 394
    :goto_b
    check-cast v12, Lorg/json/JSONObject;

    .line 396
    if-nez v12, :cond_10

    .line 398
    invoke-virtual {v3}, Lkd;->a()Ljava/lang/Object;

    .line 401
    goto :goto_c

    .line 402
    :cond_10
    const-string v0, "width"

    .line 404
    invoke-virtual {v12, v0, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 407
    move-result v0

    .line 408
    const-string v2, "height"

    .line 410
    invoke-virtual {v12, v2, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 413
    move-result v4

    .line 414
    const-string v2, "density"

    .line 416
    invoke-virtual {v12, v2, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 419
    move-result v5

    .line 420
    if-gtz v0, :cond_11

    .line 422
    if-gtz v5, :cond_11

    .line 424
    invoke-virtual {v3}, Lkd;->a()Ljava/lang/Object;

    .line 427
    goto :goto_c

    .line 428
    :cond_11
    iget-object v6, v1, Lcom/datpc207/vdmaper/FloatingOverlayService;->g:Ljava/util/concurrent/ExecutorService;

    .line 430
    move-object v2, v3

    .line 431
    move v3, v0

    .line 432
    new-instance v0, Lqd;

    .line 434
    invoke-direct/range {v0 .. v5}, Lqd;-><init>(Lcom/datpc207/vdmaper/FloatingOverlayService;Lkd;III)V

    .line 437
    invoke-interface {v6, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 440
    :goto_c
    iget-object v0, v1, Lcom/datpc207/vdmaper/FloatingOverlayService;->d:Landroid/os/Handler;

    .line 442
    new-instance v2, Ljd;

    .line 444
    const/4 v4, 0x4

    .line 445
    invoke-direct {v2, v1, v4}, Ljd;-><init>(Lcom/datpc207/vdmaper/FloatingOverlayService;I)V

    .line 448
    const-wide/16 v3, 0x1f4

    .line 450
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 453
    goto/16 :goto_10

    .line 455
    :cond_12
    const/4 v3, 0x1

    .line 456
    const/4 v4, 0x4

    .line 457
    iput-boolean v5, v1, Lcom/datpc207/vdmaper/FloatingOverlayService;->g0:Z

    .line 459
    iput-boolean v5, v1, Lcom/datpc207/vdmaper/FloatingOverlayService;->i0:Z

    .line 461
    iput-wide v8, v1, Lcom/datpc207/vdmaper/FloatingOverlayService;->j0:J

    .line 463
    iput-boolean v5, v1, Lcom/datpc207/vdmaper/FloatingOverlayService;->Z0:Z

    .line 465
    iget-object v0, v1, Lcom/datpc207/vdmaper/FloatingOverlayService;->d:Landroid/os/Handler;

    .line 467
    iget-object v2, v1, Lcom/datpc207/vdmaper/FloatingOverlayService;->W:Ljd;

    .line 469
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 472
    iget-object v0, v1, Lcom/datpc207/vdmaper/FloatingOverlayService;->P:Lki;

    .line 474
    iput-boolean v5, v0, Lki;->b:Z

    .line 476
    iput v5, v0, Lki;->c:I

    .line 478
    iput-wide v10, v0, Lki;->d:J

    .line 480
    iput-wide v10, v0, Lki;->e:J

    .line 482
    iput-boolean v5, v1, Lcom/datpc207/vdmaper/FloatingOverlayService;->S:Z

    .line 484
    iput-boolean v5, v1, Lcom/datpc207/vdmaper/FloatingOverlayService;->T:Z

    .line 486
    iput-wide v10, v1, Lcom/datpc207/vdmaper/FloatingOverlayService;->U:J

    .line 488
    iput-wide v10, v1, Lcom/datpc207/vdmaper/FloatingOverlayService;->V:J

    .line 490
    iput-boolean v5, v1, Lcom/datpc207/vdmaper/FloatingOverlayService;->Q:Z

    .line 492
    iput-boolean v5, v1, Lcom/datpc207/vdmaper/FloatingOverlayService;->R:Z

    .line 494
    invoke-static {v5}, Llz;->p(Z)V

    .line 497
    iget-boolean v0, v1, Lcom/datpc207/vdmaper/FloatingOverlayService;->l0:Z

    .line 499
    if-eqz v0, :cond_13

    .line 501
    const/4 v2, 0x0

    .line 502
    invoke-virtual {v1, v5, v2}, Lcom/datpc207/vdmaper/FloatingOverlayService;->x(ZLjava/lang/Integer;)V

    .line 505
    :cond_13
    invoke-virtual {v1}, Lcom/datpc207/vdmaper/FloatingOverlayService;->r()V

    .line 508
    invoke-virtual {v1}, Lcom/datpc207/vdmaper/FloatingOverlayService;->N()V

    .line 511
    invoke-static {v1}, Lti;->i0(Lcom/datpc207/vdmaper/FloatingOverlayService;)V

    .line 514
    invoke-static {v1}, Lti;->H(Lcom/datpc207/vdmaper/FloatingOverlayService;)V

    .line 517
    iput-boolean v5, v1, Lcom/datpc207/vdmaper/FloatingOverlayService;->F1:Z

    .line 519
    iget-object v0, v1, Lcom/datpc207/vdmaper/FloatingOverlayService;->H1:Li10;

    .line 521
    invoke-virtual {v0}, Li10;->a()Ljava/lang/Object;

    .line 524
    move-result-object v0

    .line 525
    check-cast v0, Landroid/view/Choreographer;

    .line 527
    iget-object v2, v1, Lcom/datpc207/vdmaper/FloatingOverlayService;->K1:Lfe;

    .line 529
    invoke-virtual {v0, v2}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 532
    :try_start_4
    iget-object v0, v1, Lcom/datpc207/vdmaper/FloatingOverlayService;->I1:Li10;

    .line 534
    invoke-virtual {v0}, Li10;->a()Ljava/lang/Object;

    .line 537
    move-result-object v0

    .line 538
    check-cast v0, Landroid/hardware/display/DisplayManager;

    .line 540
    iget-object v2, v1, Lcom/datpc207/vdmaper/FloatingOverlayService;->J1:Lge;

    .line 542
    invoke-virtual {v0, v2}, Landroid/hardware/display/DisplayManager;->unregisterDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 545
    :catchall_4
    invoke-static {v1}, Ljf;->b0(Lcom/datpc207/vdmaper/FloatingOverlayService;)V

    .line 548
    iget-object v0, v1, Lcom/datpc207/vdmaper/FloatingOverlayService;->d:Landroid/os/Handler;

    .line 550
    iget-object v2, v1, Lcom/datpc207/vdmaper/FloatingOverlayService;->L1:Lhe;

    .line 552
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 555
    :try_start_5
    sget-object v0, Llz;->k:Lcom/datpc207/vdmaper/IVDMapperService;

    .line 557
    if-eqz v0, :cond_1a

    .line 559
    invoke-interface {v0}, Lcom/datpc207/vdmaper/IVDMapperService;->stopService()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 562
    goto :goto_f

    .line 563
    :catch_0
    move-exception v0

    .line 564
    sget-object v2, Lz00;->I:Lz00;

    .line 566
    new-instance v8, La10;

    .line 568
    instance-of v5, v0, Ljava/lang/SecurityException;

    .line 570
    if-eqz v5, :cond_14

    .line 572
    move/from16 v28, v3

    .line 574
    goto :goto_e

    .line 575
    :cond_14
    instance-of v3, v0, Landroid/os/DeadObjectException;

    .line 577
    if-eqz v3, :cond_15

    .line 579
    move/from16 v28, v7

    .line 581
    goto :goto_e

    .line 582
    :cond_15
    instance-of v3, v0, Landroid/os/RemoteException;

    .line 584
    if-eqz v3, :cond_16

    .line 586
    const/4 v4, 0x3

    .line 587
    :goto_d
    move/from16 v28, v4

    .line 589
    goto :goto_e

    .line 590
    :cond_16
    instance-of v3, v0, Ljava/lang/IllegalStateException;

    .line 592
    if-eqz v3, :cond_17

    .line 594
    goto :goto_d

    .line 595
    :cond_17
    instance-of v3, v0, Ljava/lang/IllegalArgumentException;

    .line 597
    if-eqz v3, :cond_18

    .line 599
    const/4 v4, 0x5

    .line 600
    goto :goto_d

    .line 601
    :cond_18
    instance-of v3, v0, Ljava/io/IOException;

    .line 603
    if-eqz v3, :cond_19

    .line 605
    const/4 v4, 0x6

    .line 606
    goto :goto_d

    .line 607
    :cond_19
    const/4 v4, 0x7

    .line 608
    goto :goto_d

    .line 609
    :goto_e
    const v29, 0x3ffff

    .line 612
    const/4 v9, 0x0

    .line 613
    const-wide/16 v10, 0x0

    .line 615
    const/4 v12, 0x0

    .line 616
    const/4 v13, 0x0

    .line 617
    const/4 v14, 0x0

    .line 618
    const/4 v15, 0x0

    .line 619
    const/16 v16, 0x0

    .line 621
    const/16 v17, 0x0

    .line 623
    const-wide/16 v18, 0x0

    .line 625
    const/16 v20, 0x0

    .line 627
    const/16 v21, 0x0

    .line 629
    const/16 v22, 0x0

    .line 631
    const/16 v23, 0x0

    .line 633
    const/16 v24, 0x0

    .line 635
    const/16 v25, 0x0

    .line 637
    const/16 v26, 0x0

    .line 639
    const/16 v27, 0x0

    .line 641
    invoke-direct/range {v8 .. v29}, La10;-><init>(IJLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;JIIIIIIIIII)V

    .line 644
    invoke-static {v2, v8}, Llz;->f(Lz00;La10;)V

    .line 647
    const-string v2, "VDMapperShizuku"

    .line 649
    const-string v3, "stopMappingService failed"

    .line 651
    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 654
    :cond_1a
    :goto_f
    invoke-virtual {v1}, Lcom/datpc207/vdmaper/FloatingOverlayService;->R()V

    .line 657
    invoke-virtual {v1}, Lcom/datpc207/vdmaper/FloatingOverlayService;->Q()V

    .line 660
    invoke-virtual {v1}, Lcom/datpc207/vdmaper/FloatingOverlayService;->P()V

    .line 663
    :goto_10
    return-void
.end method

.method public static final c(Lcom/datpc207/vdmaper/FloatingOverlayService;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v9, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->d:Landroid/os/Handler;

    .line 5
    iget-boolean v1, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->v:Z

    .line 7
    if-eqz v1, :cond_0

    .line 9
    invoke-virtual {v0}, Lcom/datpc207/vdmaper/FloatingOverlayService;->p()V

    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v1, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->P1:Ljd;

    .line 15
    invoke-virtual {v9, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 18
    iget-object v10, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->s:Landroid/widget/FrameLayout;

    .line 20
    if-nez v10, :cond_1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget-object v11, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->e0:Landroid/view/WindowManager$LayoutParams;

    .line 25
    if-nez v11, :cond_2

    .line 27
    :goto_0
    return-void

    .line 28
    :cond_2
    invoke-static {v0}, Lks;->o(Lcom/datpc207/vdmaper/FloatingOverlayService;)I

    .line 31
    move-result v12

    .line 32
    iget v1, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->T0:I

    .line 34
    invoke-static {v1}, Lsi;->J(I)I

    .line 37
    move-result v1

    .line 38
    int-to-float v1, v1

    .line 39
    const/high16 v2, 0x41c80000    # 25.0f

    .line 41
    div-float/2addr v1, v2

    .line 42
    const/high16 v2, 0x42200000    # 40.0f

    .line 44
    mul-float/2addr v2, v1

    .line 45
    invoke-static {v2}, Lsi;->Z(F)I

    .line 48
    move-result v2

    .line 49
    const/4 v13, 0x1

    .line 50
    if-ge v2, v13, :cond_3

    .line 52
    move v2, v13

    .line 53
    :cond_3
    const/high16 v3, 0x40800000    # 4.0f

    .line 55
    mul-float/2addr v3, v1

    .line 56
    invoke-static {v3}, Lsi;->Z(F)I

    .line 59
    move-result v4

    .line 60
    if-ge v4, v13, :cond_4

    .line 62
    move v4, v13

    .line 63
    :cond_4
    const/high16 v5, 0x40000000    # 2.0f

    .line 65
    mul-float/2addr v5, v1

    .line 66
    invoke-static {v5}, Lsi;->Z(F)I

    .line 69
    move-result v5

    .line 70
    if-ge v5, v13, :cond_5

    .line 72
    move v5, v13

    .line 73
    :cond_5
    invoke-static {v3}, Lsi;->Z(F)I

    .line 76
    move-result v3

    .line 77
    if-ge v3, v13, :cond_6

    .line 79
    move v3, v13

    .line 80
    :cond_6
    const/high16 v6, 0x41100000    # 9.0f

    .line 82
    mul-float/2addr v1, v6

    .line 83
    invoke-static {v0, v2}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    .line 86
    move-result v14

    .line 87
    invoke-static {v0, v4}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    .line 90
    move-result v15

    .line 91
    invoke-static {v0, v5}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    .line 94
    move-result v6

    .line 95
    invoke-static {v0, v3}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    .line 98
    move-result v2

    .line 99
    int-to-float v7, v2

    .line 100
    new-instance v2, Landroid/widget/LinearLayout;

    .line 102
    invoke-direct {v2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 105
    const/4 v3, 0x0

    .line 106
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 109
    invoke-virtual {v2, v13}, Landroid/view/View;->setClickable(Z)V

    .line 112
    const v3, 0x7f100031

    .line 115
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 118
    move-result-object v3

    .line 119
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    sget v4, Lsi;->h:I

    .line 124
    const v16, 0xffffff

    .line 127
    and-int v4, v4, v16

    .line 129
    const/high16 v17, -0x34000000    # -3.3554432E7f

    .line 131
    or-int v4, v4, v17

    .line 133
    move-object v5, v2

    .line 134
    new-instance v2, Lkd;

    .line 136
    invoke-direct {v2, v0, v13}, Lkd;-><init>(Lcom/datpc207/vdmaper/FloatingOverlayService;I)V

    .line 139
    move-object v8, v5

    .line 140
    const/4 v5, -0x1

    .line 141
    move-object/from16 v18, v8

    .line 143
    const/4 v8, 0x0

    .line 144
    move-object v13, v3

    .line 145
    move v3, v1

    .line 146
    move-object v1, v13

    .line 147
    move-object/from16 v13, v18

    .line 149
    invoke-static/range {v0 .. v8}, Lks;->y(Lcom/datpc207/vdmaper/FloatingOverlayService;Ljava/lang/String;Lcg;FIIIFI)Landroidx/appcompat/widget/AppCompatButton;

    .line 152
    move-result-object v1

    .line 153
    const-string v2, "edit"

    .line 155
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 158
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 160
    invoke-direct {v2, v14, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 163
    invoke-virtual {v13, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 166
    const v1, 0x7f100033

    .line 169
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 172
    move-result-object v1

    .line 173
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    sget v2, Lsi;->h:I

    .line 178
    and-int v2, v2, v16

    .line 180
    or-int v4, v2, v17

    .line 182
    new-instance v2, Lkd;

    .line 184
    const/4 v5, 0x2

    .line 185
    invoke-direct {v2, v0, v5}, Lkd;-><init>(Lcom/datpc207/vdmaper/FloatingOverlayService;I)V

    .line 188
    move v8, v5

    .line 189
    const/4 v5, -0x1

    .line 190
    move/from16 v18, v8

    .line 192
    const/4 v8, 0x0

    .line 193
    invoke-static/range {v0 .. v8}, Lks;->y(Lcom/datpc207/vdmaper/FloatingOverlayService;Ljava/lang/String;Lcg;FIIIFI)Landroidx/appcompat/widget/AppCompatButton;

    .line 196
    move-result-object v1

    .line 197
    const-string v2, "settings"

    .line 199
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 202
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 204
    invoke-direct {v2, v14, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 207
    iput v15, v2, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 209
    invoke-virtual {v13, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 212
    const v1, 0x7f100030

    .line 215
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 218
    move-result-object v1

    .line 219
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    sget v2, Lsi;->h:I

    .line 224
    and-int v2, v2, v16

    .line 226
    or-int v4, v2, v17

    .line 228
    new-instance v2, Lkd;

    .line 230
    const/4 v5, 0x3

    .line 231
    invoke-direct {v2, v0, v5}, Lkd;-><init>(Lcom/datpc207/vdmaper/FloatingOverlayService;I)V

    .line 234
    const/4 v5, -0x1

    .line 235
    invoke-static/range {v0 .. v8}, Lks;->y(Lcom/datpc207/vdmaper/FloatingOverlayService;Ljava/lang/String;Lcg;FIIIFI)Landroidx/appcompat/widget/AppCompatButton;

    .line 238
    move-result-object v1

    .line 239
    const-string v2, "crosshair"

    .line 241
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 244
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 246
    invoke-direct {v2, v14, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 249
    iput v15, v2, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 251
    invoke-virtual {v13, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 254
    mul-int/lit8 v1, v14, 0x3

    .line 256
    mul-int/lit8 v2, v15, 0x2

    .line 258
    add-int/2addr v2, v1

    .line 259
    add-int/2addr v15, v12

    .line 260
    add-int v1, v15, v2

    .line 262
    invoke-static {v12, v14}, Ljava/lang/Math;->max(II)I

    .line 265
    move-result v3

    .line 266
    iget-object v4, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->u:Landroid/widget/LinearLayout;

    .line 268
    if-eqz v4, :cond_8

    .line 270
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 273
    move-result-object v5

    .line 274
    instance-of v6, v5, Landroid/view/ViewGroup;

    .line 276
    if-eqz v6, :cond_7

    .line 278
    check-cast v5, Landroid/view/ViewGroup;

    .line 280
    goto :goto_1

    .line 281
    :cond_7
    const/4 v5, 0x0

    .line 282
    :goto_1
    if-eqz v5, :cond_8

    .line 284
    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 287
    :cond_8
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 289
    invoke-direct {v4, v2, v14}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 292
    iput v15, v4, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 294
    sub-int v2, v3, v14

    .line 296
    div-int/lit8 v2, v2, 0x2

    .line 298
    iput v2, v4, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 300
    invoke-virtual {v10, v13, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 303
    iput-object v13, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->u:Landroid/widget/LinearLayout;

    .line 305
    const/4 v2, 0x1

    .line 306
    iput-boolean v2, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->v:Z

    .line 308
    iput v1, v11, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 310
    iput v3, v11, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 312
    invoke-virtual {v10}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 315
    move-result-object v1

    .line 316
    if-eqz v1, :cond_9

    .line 318
    :try_start_0
    invoke-virtual {v0}, Lcom/datpc207/vdmaper/FloatingOverlayService;->A()Landroid/view/WindowManager;

    .line 321
    move-result-object v1

    .line 322
    invoke-interface {v1, v10, v11}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 325
    :catchall_0
    :cond_9
    invoke-static {v0}, Lti;->i(Lcom/datpc207/vdmaper/FloatingOverlayService;)V

    .line 328
    iget-object v0, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->Q1:Ljd;

    .line 330
    invoke-virtual {v9, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 333
    const-wide/16 v1, 0x1388

    .line 335
    invoke-virtual {v9, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 338
    return-void
.end method

.method public static final d(Lcom/datpc207/vdmaper/FloatingOverlayService;J)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-wide/from16 v2, p1

    .line 5
    const-string v4, "VDMapperShizuku"

    .line 7
    iget-boolean v0, v1, Lcom/datpc207/vdmaper/FloatingOverlayService;->f0:Z

    .line 9
    if-nez v0, :cond_0

    .line 11
    goto/16 :goto_7

    .line 13
    :cond_0
    iget-object v5, v1, Lcom/datpc207/vdmaper/FloatingOverlayService;->A:Lb50;

    .line 15
    if-nez v5, :cond_1

    .line 17
    goto/16 :goto_7

    .line 19
    :cond_1
    iget-boolean v0, v1, Lcom/datpc207/vdmaper/FloatingOverlayService;->l0:Z

    .line 21
    const/4 v6, 0x1

    .line 22
    const/4 v7, 0x0

    .line 23
    if-nez v0, :cond_3

    .line 25
    iget-boolean v0, v1, Lcom/datpc207/vdmaper/FloatingOverlayService;->x:Z

    .line 27
    if-nez v0, :cond_3

    .line 29
    iget-object v0, v1, Lcom/datpc207/vdmaper/FloatingOverlayService;->N0:Landroid/widget/FrameLayout;

    .line 31
    if-nez v0, :cond_3

    .line 33
    iget-object v0, v1, Lcom/datpc207/vdmaper/FloatingOverlayService;->m1:Landroid/widget/LinearLayout;

    .line 35
    if-eqz v0, :cond_2

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    move v8, v7

    .line 39
    goto :goto_1

    .line 40
    :cond_3
    :goto_0
    move v8, v6

    .line 41
    :goto_1
    iget-wide v9, v1, Lcom/datpc207/vdmaper/FloatingOverlayService;->E1:J

    .line 43
    sub-long v9, v2, v9

    .line 45
    iget-wide v11, v1, Lcom/datpc207/vdmaper/FloatingOverlayService;->C1:J

    .line 47
    cmp-long v0, v9, v11

    .line 49
    if-gez v0, :cond_4

    .line 51
    goto/16 :goto_7

    .line 53
    :cond_4
    const/4 v9, 0x0

    .line 54
    :try_start_0
    sget-object v0, Llz;->k:Lcom/datpc207/vdmaper/IVDMapperService;

    .line 56
    if-nez v0, :cond_5

    .line 58
    goto :goto_4

    .line 59
    :cond_5
    invoke-interface {v0}, Lcom/datpc207/vdmaper/IVDMapperService;->takeVirtualMouseStatePacked()J

    .line 62
    move-result-wide v10

    .line 63
    const/16 v0, 0x20

    .line 65
    ushr-long v12, v10, v0

    .line 67
    const-wide/32 v14, 0x7fffffff

    .line 70
    and-long/2addr v12, v14

    .line 71
    long-to-float v0, v12

    .line 72
    ushr-long v12, v10, v6

    .line 74
    and-long/2addr v12, v14

    .line 75
    long-to-float v12, v12

    .line 76
    new-instance v13, Lkz;

    .line 78
    const-wide/16 v14, 0x1

    .line 80
    and-long/2addr v14, v10

    .line 81
    const-wide/16 v16, 0x0

    .line 83
    cmp-long v14, v14, v16

    .line 85
    if-eqz v14, :cond_6

    .line 87
    move v14, v6

    .line 88
    goto :goto_2

    .line 89
    :cond_6
    move v14, v7

    .line 90
    :goto_2
    const/16 v15, 0x3f

    .line 92
    ushr-long/2addr v10, v15

    .line 93
    cmp-long v10, v10, v16

    .line 95
    if-eqz v10, :cond_7

    .line 97
    goto :goto_3

    .line 98
    :cond_7
    move v6, v7

    .line 99
    :goto_3
    invoke-direct {v13, v0, v12, v14, v6}, Lkz;-><init>(FFZZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 102
    move-object v9, v13

    .line 103
    goto :goto_4

    .line 104
    :catch_0
    move-exception v0

    .line 105
    const-string v6, "takeVirtualMouseState failed"

    .line 107
    invoke-static {v4, v6, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 110
    :goto_4
    if-nez v9, :cond_8

    .line 112
    goto/16 :goto_7

    .line 114
    :cond_8
    sget-object v0, Llz;->a:Landroid/os/Handler;

    .line 116
    sget-wide v10, Llz;->l:J

    .line 118
    iget-wide v12, v1, Lcom/datpc207/vdmaper/FloatingOverlayService;->h0:J

    .line 120
    cmp-long v0, v10, v12

    .line 122
    if-nez v0, :cond_9

    .line 124
    iget-boolean v0, v9, Lkz;->c:Z

    .line 126
    iput-boolean v0, v1, Lcom/datpc207/vdmaper/FloatingOverlayService;->i0:Z

    .line 128
    :cond_9
    iget-boolean v0, v9, Lkz;->c:Z

    .line 130
    if-nez v0, :cond_a

    .line 132
    iget-boolean v0, v1, Lcom/datpc207/vdmaper/FloatingOverlayService;->B:Z

    .line 134
    if-eqz v0, :cond_c

    .line 136
    :cond_a
    if-nez v8, :cond_c

    .line 138
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 141
    move-result v0

    .line 142
    const/16 v4, 0x8

    .line 144
    if-eq v0, v4, :cond_b

    .line 146
    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    .line 149
    :cond_b
    iput-wide v2, v1, Lcom/datpc207/vdmaper/FloatingOverlayService;->E1:J

    .line 151
    goto :goto_7

    .line 152
    :cond_c
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 155
    move-result v0

    .line 156
    if-eqz v0, :cond_e

    .line 158
    invoke-virtual {v5, v7}, Landroid/view/View;->setVisibility(I)V

    .line 161
    if-nez v8, :cond_e

    .line 163
    invoke-static {v1}, Lks;->w(Lcom/datpc207/vdmaper/FloatingOverlayService;)Landroid/graphics/Point;

    .line 166
    move-result-object v0

    .line 167
    iget v0, v0, Landroid/graphics/Point;->x:I

    .line 169
    int-to-float v0, v0

    .line 170
    const/high16 v5, 0x40000000    # 2.0f

    .line 172
    div-float/2addr v0, v5

    .line 173
    iput v0, v1, Lcom/datpc207/vdmaper/FloatingOverlayService;->o0:F

    .line 175
    invoke-static {v1}, Lks;->w(Lcom/datpc207/vdmaper/FloatingOverlayService;)Landroid/graphics/Point;

    .line 178
    move-result-object v0

    .line 179
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 181
    int-to-float v0, v0

    .line 182
    div-float/2addr v0, v5

    .line 183
    iput v0, v1, Lcom/datpc207/vdmaper/FloatingOverlayService;->p0:F

    .line 185
    iget v5, v1, Lcom/datpc207/vdmaper/FloatingOverlayService;->o0:F

    .line 187
    iput v5, v1, Lcom/datpc207/vdmaper/FloatingOverlayService;->A1:F

    .line 189
    iput v0, v1, Lcom/datpc207/vdmaper/FloatingOverlayService;->B1:F

    .line 191
    invoke-static {v1}, Lti;->x0(Lcom/datpc207/vdmaper/FloatingOverlayService;)V

    .line 194
    iget v0, v1, Lcom/datpc207/vdmaper/FloatingOverlayService;->o0:F

    .line 196
    iget v5, v1, Lcom/datpc207/vdmaper/FloatingOverlayService;->p0:F

    .line 198
    :try_start_1
    sget-object v6, Llz;->k:Lcom/datpc207/vdmaper/IVDMapperService;

    .line 200
    if-eqz v6, :cond_d

    .line 202
    invoke-interface {v6, v0, v5}, Lcom/datpc207/vdmaper/IVDMapperService;->updateVirtualMouse(FF)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 205
    goto :goto_5

    .line 206
    :catch_1
    move-exception v0

    .line 207
    const-string v5, "updateVirtualMouse failed"

    .line 209
    invoke-static {v4, v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 212
    :cond_d
    :goto_5
    iput-wide v2, v1, Lcom/datpc207/vdmaper/FloatingOverlayService;->E1:J

    .line 214
    goto :goto_7

    .line 215
    :cond_e
    iget v0, v9, Lkz;->a:F

    .line 217
    iput v0, v1, Lcom/datpc207/vdmaper/FloatingOverlayService;->o0:F

    .line 219
    iget v4, v9, Lkz;->b:F

    .line 221
    iput v4, v1, Lcom/datpc207/vdmaper/FloatingOverlayService;->p0:F

    .line 223
    iget v5, v1, Lcom/datpc207/vdmaper/FloatingOverlayService;->A1:F

    .line 225
    cmpg-float v5, v0, v5

    .line 227
    if-nez v5, :cond_f

    .line 229
    iget v5, v1, Lcom/datpc207/vdmaper/FloatingOverlayService;->B1:F

    .line 231
    cmpg-float v5, v4, v5

    .line 233
    if-nez v5, :cond_f

    .line 235
    goto :goto_6

    .line 236
    :cond_f
    iput v0, v1, Lcom/datpc207/vdmaper/FloatingOverlayService;->A1:F

    .line 238
    iput v4, v1, Lcom/datpc207/vdmaper/FloatingOverlayService;->B1:F

    .line 240
    invoke-virtual {v1, v0, v4, v7}, Lcom/datpc207/vdmaper/FloatingOverlayService;->Y(FFZ)V

    .line 243
    invoke-static {v1}, Lti;->x0(Lcom/datpc207/vdmaper/FloatingOverlayService;)V

    .line 246
    :goto_6
    iput-wide v2, v1, Lcom/datpc207/vdmaper/FloatingOverlayService;->E1:J

    .line 248
    :goto_7
    return-void
.end method

.method public static final z(Lqb;Landroid/view/View;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 6
    move-result-object v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    if-ne v0, p0, :cond_1

    .line 11
    invoke-virtual {p0, p1}, Lqb;->b(Landroid/view/View;)V

    .line 14
    :cond_1
    return-void
.end method


# virtual methods
.method public final A()Landroid/view/WindowManager;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->c:Landroid/view/WindowManager;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, v0, v0}, Lcom/datpc207/vdmaper/FloatingOverlayService;->o(IZ)Z

    .line 10
    iget-object v0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->c:Landroid/view/WindowManager;

    .line 12
    if-nez v0, :cond_1

    .line 14
    const-string v0, "window"

    .line 16
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    check-cast p0, Landroid/view/WindowManager;

    .line 25
    return-object p0

    .line 26
    :cond_1
    return-object v0
.end method

.method public final B()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->X:Landroid/widget/EditText;

    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_0

    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_0
    return v0
.end method

.method public final C()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->d:Landroid/os/Handler;

    .line 3
    iget-object v1, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->Q1:Ljd;

    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 8
    iget-object v0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->u:Landroid/widget/LinearLayout;

    .line 10
    const/4 v1, 0x0

    .line 11
    iput-object v1, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->u:Landroid/widget/LinearLayout;

    .line 13
    iget-boolean v2, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->v:Z

    .line 15
    const/4 v3, 0x0

    .line 16
    iput-boolean v3, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->v:Z

    .line 18
    if-eqz v0, :cond_1

    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 23
    move-result-object v3

    .line 24
    instance-of v4, v3, Landroid/view/ViewGroup;

    .line 26
    if-eqz v4, :cond_0

    .line 28
    move-object v1, v3

    .line 29
    check-cast v1, Landroid/view/ViewGroup;

    .line 31
    :cond_0
    if-eqz v1, :cond_1

    .line 33
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 36
    :cond_1
    if-nez v2, :cond_2

    .line 38
    if-eqz v0, :cond_3

    .line 40
    :cond_2
    iget-object v0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->s:Landroid/widget/FrameLayout;

    .line 42
    iget-object v1, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->e0:Landroid/view/WindowManager$LayoutParams;

    .line 44
    if-eqz v0, :cond_3

    .line 46
    if-eqz v1, :cond_3

    .line 48
    invoke-static {p0}, Lks;->o(Lcom/datpc207/vdmaper/FloatingOverlayService;)I

    .line 51
    move-result v2

    .line 52
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 54
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 56
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 59
    move-result-object v2

    .line 60
    if-eqz v2, :cond_3

    .line 62
    :try_start_0
    invoke-virtual {p0}, Lcom/datpc207/vdmaper/FloatingOverlayService;->A()Landroid/view/WindowManager;

    .line 65
    move-result-object p0

    .line 66
    invoke-interface {p0, v0, v1}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    :catchall_0
    :cond_3
    return-void
.end method

.method public final D()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->s:Landroid/widget/FrameLayout;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 9
    move-result-object v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v0, v1

    .line 12
    :goto_0
    if-eqz v0, :cond_2

    .line 14
    iget-object v0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->t:Lz3;

    .line 16
    if-eqz v0, :cond_1

    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 21
    move-result-object v1

    .line 22
    :cond_1
    iget-object p0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->s:Landroid/widget/FrameLayout;

    .line 24
    if-ne v1, p0, :cond_2

    .line 26
    const/4 p0, 0x1

    .line 27
    return p0

    .line 28
    :cond_2
    const/4 p0, 0x0

    .line 29
    return p0
.end method

.method public final E()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->A:Lb50;

    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p0, :cond_0

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_1

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_1

    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_1
    return v0
.end method

.method public final F(I)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p1, :cond_2

    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_1

    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p1, v0, :cond_0

    .line 9
    iget-object p0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->z0:Ljava/lang/String;

    .line 11
    return-object p0

    .line 12
    :cond_0
    iget-object p0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->y0:Ljava/lang/String;

    .line 14
    return-object p0

    .line 15
    :cond_1
    iget-object p0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->x0:Ljava/lang/String;

    .line 17
    return-object p0

    .line 18
    :cond_2
    iget-object p0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->w0:Ljava/lang/String;

    .line 20
    return-object p0
.end method

.method public final G()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->l:Lnj;

    .line 3
    const-string v1, "KEY_W"

    .line 5
    if-eqz v0, :cond_1

    .line 7
    iget-object v2, v0, Lnj;->a:Landroid/content/SharedPreferences;

    .line 9
    iget-object v0, v0, Lnj;->p:Ljava/lang/String;

    .line 11
    invoke-interface {v2, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v1, v0

    .line 19
    :cond_1
    :goto_0
    iput-object v1, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->w0:Ljava/lang/String;

    .line 21
    iget-object v0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->l:Lnj;

    .line 23
    const-string v1, "KEY_S"

    .line 25
    if-eqz v0, :cond_3

    .line 27
    iget-object v2, v0, Lnj;->a:Landroid/content/SharedPreferences;

    .line 29
    iget-object v0, v0, Lnj;->q:Ljava/lang/String;

    .line 31
    invoke-interface {v2, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    move-result-object v0

    .line 35
    if-nez v0, :cond_2

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    move-object v1, v0

    .line 39
    :cond_3
    :goto_1
    iput-object v1, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->x0:Ljava/lang/String;

    .line 41
    iget-object v0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->l:Lnj;

    .line 43
    const-string v1, "KEY_A"

    .line 45
    if-eqz v0, :cond_5

    .line 47
    iget-object v2, v0, Lnj;->a:Landroid/content/SharedPreferences;

    .line 49
    iget-object v0, v0, Lnj;->r:Ljava/lang/String;

    .line 51
    invoke-interface {v2, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    move-result-object v0

    .line 55
    if-nez v0, :cond_4

    .line 57
    goto :goto_2

    .line 58
    :cond_4
    move-object v1, v0

    .line 59
    :cond_5
    :goto_2
    iput-object v1, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->y0:Ljava/lang/String;

    .line 61
    iget-object v0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->l:Lnj;

    .line 63
    const-string v1, "KEY_D"

    .line 65
    if-eqz v0, :cond_7

    .line 67
    iget-object v2, v0, Lnj;->a:Landroid/content/SharedPreferences;

    .line 69
    iget-object v0, v0, Lnj;->s:Ljava/lang/String;

    .line 71
    invoke-interface {v2, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 74
    move-result-object v0

    .line 75
    if-nez v0, :cond_6

    .line 77
    goto :goto_3

    .line 78
    :cond_6
    move-object v1, v0

    .line 79
    :cond_7
    :goto_3
    iput-object v1, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->z0:Ljava/lang/String;

    .line 81
    iget-object v0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->l:Lnj;

    .line 83
    const/16 v1, 0xa

    .line 85
    if-eqz v0, :cond_8

    .line 87
    iget-object v2, v0, Lnj;->a:Landroid/content/SharedPreferences;

    .line 89
    iget-object v0, v0, Lnj;->t:Ljava/lang/String;

    .line 91
    invoke-interface {v2, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 94
    move-result v1

    .line 95
    :cond_8
    iput v1, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->A0:I

    .line 97
    iget-object v0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->l:Lnj;

    .line 99
    const/4 v1, 0x0

    .line 100
    if-eqz v0, :cond_9

    .line 102
    iget-object v2, v0, Lnj;->a:Landroid/content/SharedPreferences;

    .line 104
    iget-object v0, v0, Lnj;->u:Ljava/lang/String;

    .line 106
    invoke-interface {v2, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 109
    move-result v1

    .line 110
    :cond_9
    iput-boolean v1, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->B0:Z

    .line 112
    return-void
.end method

.method public final H()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->l:Lnj;

    .line 3
    const-string v1, "KEY_LEFTCTRL"

    .line 5
    if-eqz v0, :cond_1

    .line 7
    iget-object v2, v0, Lnj;->a:Landroid/content/SharedPreferences;

    .line 9
    iget-object v0, v0, Lnj;->e:Ljava/lang/String;

    .line 11
    invoke-interface {v2, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v1, v0

    .line 19
    :cond_1
    :goto_0
    iput-object v1, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->q0:Ljava/lang/String;

    .line 21
    iget-object v0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->l:Lnj;

    .line 23
    const-string v1, ""

    .line 25
    if-eqz v0, :cond_2

    .line 27
    iget-object v2, v0, Lnj;->a:Landroid/content/SharedPreferences;

    .line 29
    iget-object v0, v0, Lnj;->n:Ljava/lang/String;

    .line 31
    invoke-interface {v2, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    move-result-object v0

    .line 35
    if-nez v0, :cond_3

    .line 37
    :cond_2
    move-object v0, v1

    .line 38
    :cond_3
    iput-object v0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->v0:Ljava/lang/String;

    .line 40
    iget-object v0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->l:Lnj;

    .line 42
    if-eqz v0, :cond_5

    .line 44
    iget-object v2, v0, Lnj;->a:Landroid/content/SharedPreferences;

    .line 46
    iget-object v0, v0, Lnj;->o:Ljava/lang/String;

    .line 48
    invoke-interface {v2, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    move-result-object v0

    .line 52
    if-nez v0, :cond_4

    .line 54
    goto :goto_1

    .line 55
    :cond_4
    move-object v1, v0

    .line 56
    :cond_5
    :goto_1
    iput-object v1, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->O:Ljava/lang/String;

    .line 58
    invoke-virtual {p0}, Lcom/datpc207/vdmaper/FloatingOverlayService;->G()V

    .line 61
    iget-object v0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->J0:Ljava/util/ArrayList;

    .line 63
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 66
    iget-object v0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->L0:Ljava/util/ArrayList;

    .line 68
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 71
    iget-object v0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->O0:Ljava/util/ArrayList;

    .line 73
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 76
    iget-object v0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->Q0:Ljava/util/ArrayList;

    .line 78
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 81
    iget-object v0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->m:Ljava/util/LinkedHashMap;

    .line 83
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 86
    iget-object v1, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->n:Ljava/util/ArrayList;

    .line 88
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 91
    iget-object p0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->l:Lnj;

    .line 93
    if-eqz p0, :cond_6

    .line 95
    invoke-virtual {p0}, Lnj;->g()Ljava/util/List;

    .line 98
    move-result-object p0

    .line 99
    goto :goto_2

    .line 100
    :cond_6
    sget-object p0, Lpc;->a:Lpc;

    .line 102
    :goto_2
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 105
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 108
    move-result-object p0

    .line 109
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    move-result v1

    .line 113
    if-eqz v1, :cond_7

    .line 115
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    move-result-object v1

    .line 119
    check-cast v1, Lcom/datpc207/vdmaper/KeyPositionManager$KeyPosition;

    .line 121
    invoke-virtual {v1}, Lcom/datpc207/vdmaper/KeyPositionManager$KeyPosition;->getKey()Ljava/lang/String;

    .line 124
    move-result-object v2

    .line 125
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    goto :goto_3

    .line 129
    :cond_7
    return-void
.end method

.method public final I(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->o:Ljava/util/LinkedHashMap;

    .line 6
    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lmj;

    .line 12
    const/4 v0, 0x0

    .line 13
    if-eqz p0, :cond_0

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 18
    move-result-object p0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object p0, v0

    .line 21
    :goto_0
    instance-of v1, p0, Ljava/lang/String;

    .line 23
    if-eqz v1, :cond_1

    .line 25
    move-object v0, p0

    .line 26
    check-cast v0, Ljava/lang/String;

    .line 28
    :cond_1
    if-nez v0, :cond_2

    .line 30
    return-object p1

    .line 31
    :cond_2
    return-object v0
.end method

.method public final J(Ljava/lang/String;)Z
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->h:Ljava/lang/String;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-static {p0}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    const-string v1, "(?:^|[^A-Za-z0-9_.])"

    .line 17
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    const-string p0, "(?![A-Za-z0-9_.])"

    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    move-result-object p0

    .line 32
    invoke-static {p0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    invoke-virtual {p0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    .line 46
    move-result p0

    .line 47
    return p0
.end method

.method public final L()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->O1:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    goto/16 :goto_1

    .line 7
    :cond_0
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->O1:Z

    .line 10
    const v1, 0x7f10013f

    .line 13
    :try_start_0
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 16
    move-result-object v1

    .line 17
    invoke-static {p0, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    :catchall_0
    sget-object v0, Lax;->a:Li10;

    .line 26
    invoke-virtual {v0}, Li10;->a()Ljava/lang/Object;

    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ljava/lang/Boolean;

    .line 32
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    move-result v0

    .line 36
    const/high16 v1, 0x10000000

    .line 38
    if-nez v0, :cond_1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 44
    move-result-object v0

    .line 45
    const-string v2, "com.miui.permcenter.permissions.PermissionsEditorActivity"

    .line 47
    const-string v3, "com.miui.permcenter.permissions.AppPermissionsEditorActivity"

    .line 49
    filled-new-array {v2, v3}, [Ljava/lang/String;

    .line 52
    move-result-object v2

    .line 53
    invoke-static {v2}, Lu7;->C0([Ljava/lang/Object;)Ljava/util/List;

    .line 56
    move-result-object v2

    .line 57
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 60
    move-result-object v2

    .line 61
    :catch_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_2

    .line 67
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    move-result-object v3

    .line 71
    check-cast v3, Ljava/lang/String;

    .line 73
    new-instance v4, Landroid/content/Intent;

    .line 75
    const-string v5, "miui.intent.action.APP_PERM_EDITOR"

    .line 77
    invoke-direct {v4, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 80
    new-instance v5, Landroid/content/ComponentName;

    .line 82
    const-string v6, "com.miui.securitycenter"

    .line 84
    invoke-direct {v5, v6, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    invoke-virtual {v4, v5}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 90
    const-string v3, "extra_pkgname"

    .line 92
    invoke-virtual {v4, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 95
    invoke-virtual {v4, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 98
    :try_start_1
    invoke-virtual {p0, v4}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 101
    goto :goto_1

    .line 102
    :cond_2
    :goto_0
    sget-object v0, Lax;->a:Li10;

    .line 104
    const-string v0, "package:"

    .line 106
    :try_start_2
    new-instance v2, Landroid/content/Intent;

    .line 108
    const-string v3, "android.settings.action.MANAGE_OVERLAY_PERMISSION"

    .line 110
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 113
    move-result-object v4

    .line 114
    new-instance v5, Ljava/lang/StringBuilder;

    .line 116
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 119
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    move-result-object v0

    .line 126
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 129
    move-result-object v0

    .line 130
    invoke-direct {v2, v3, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 133
    invoke-virtual {v2, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 140
    :catchall_1
    :goto_1
    return-void
.end method

.method public final M(I)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->S1:Lqb;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->o:Ljava/util/LinkedHashMap;

    .line 8
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    invoke-static {v2}, Lt7;->T0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 18
    move-result-object v2

    .line 19
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    move-result-object v2

    .line 23
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_1

    .line 29
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Lmj;

    .line 35
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    .line 42
    iget-object v0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->p:Ljava/util/LinkedHashSet;

    .line 44
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 47
    const/4 v0, 0x0

    .line 48
    iput-object v0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->n0:Ljava/lang/String;

    .line 50
    iget-object v1, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->J0:Ljava/util/ArrayList;

    .line 52
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 55
    iget-object v1, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->L0:Ljava/util/ArrayList;

    .line 57
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 60
    iget-object v1, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->O0:Ljava/util/ArrayList;

    .line 62
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 65
    iget-object v1, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->Q0:Ljava/util/ArrayList;

    .line 67
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 70
    sget-object v1, Lxo;->a:Lwu;

    .line 72
    iget-object v1, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->h:Ljava/lang/String;

    .line 74
    invoke-static {p0, v1, p1}, Lxo;->h(Landroid/content/Context;Ljava/lang/String;I)V

    .line 77
    new-instance v1, Lnj;

    .line 79
    iget-object v2, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->h:Ljava/lang/String;

    .line 81
    invoke-direct {v1, p1, p0, v2}, Lnj;-><init>(ILcom/datpc207/vdmaper/FloatingOverlayService;Ljava/lang/String;)V

    .line 84
    iput-object v1, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->l:Lnj;

    .line 86
    invoke-virtual {p0}, Lcom/datpc207/vdmaper/FloatingOverlayService;->H()V

    .line 89
    iput p1, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->s1:I

    .line 91
    iget-object p1, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->l:Lnj;

    .line 93
    const/high16 v1, 0x3f800000    # 1.0f

    .line 95
    if-eqz p1, :cond_2

    .line 97
    iget-object v2, p1, Lnj;->a:Landroid/content/SharedPreferences;

    .line 99
    iget-object p1, p1, Lnj;->f:Ljava/lang/String;

    .line 101
    invoke-interface {v2, p1, v1}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 104
    move-result p1

    .line 105
    goto :goto_1

    .line 106
    :cond_2
    move p1, v1

    .line 107
    :goto_1
    iput p1, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->D0:F

    .line 109
    iget-object p1, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->l:Lnj;

    .line 111
    if-eqz p1, :cond_3

    .line 113
    iget-object v2, p1, Lnj;->a:Landroid/content/SharedPreferences;

    .line 115
    iget-object p1, p1, Lnj;->g:Ljava/lang/String;

    .line 117
    invoke-interface {v2, p1, v1}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 120
    move-result v1

    .line 121
    :cond_3
    iput v1, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->E0:F

    .line 123
    iget-object p1, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->l:Lnj;

    .line 125
    if-eqz p1, :cond_4

    .line 127
    invoke-virtual {p1}, Lnj;->c()F

    .line 130
    move-result p1

    .line 131
    goto :goto_2

    .line 132
    :cond_4
    const/high16 p1, 0x42a00000    # 80.0f

    .line 134
    :goto_2
    iput p1, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->F0:F

    .line 136
    iget-object p1, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->l:Lnj;

    .line 138
    if-eqz p1, :cond_5

    .line 140
    invoke-virtual {p1}, Lnj;->d()F

    .line 143
    move-result p1

    .line 144
    goto :goto_3

    .line 145
    :cond_5
    const/high16 p1, 0x42480000    # 50.0f

    .line 147
    :goto_3
    iput p1, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->G0:F

    .line 149
    iget-object p1, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->l:Lnj;

    .line 151
    const/4 v1, 0x0

    .line 152
    if-eqz p1, :cond_6

    .line 154
    invoke-virtual {p1}, Lnj;->b()I

    .line 157
    move-result p1

    .line 158
    goto :goto_4

    .line 159
    :cond_6
    move p1, v1

    .line 160
    :goto_4
    iput p1, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->H0:I

    .line 162
    iget-object p1, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->l:Lnj;

    .line 164
    if-eqz p1, :cond_7

    .line 166
    invoke-virtual {p1}, Lnj;->f()I

    .line 169
    move-result p1

    .line 170
    goto :goto_5

    .line 171
    :cond_7
    const/16 p1, 0xfa

    .line 173
    :goto_5
    iput p1, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->I0:I

    .line 175
    iget-object p1, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->h:Ljava/lang/String;

    .line 177
    invoke-static {p0, p1}, Lxo;->m(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 180
    move-result-object p1

    .line 181
    iput-object p1, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->t1:Ljava/lang/String;

    .line 183
    invoke-static {p0}, Lti;->P(Lcom/datpc207/vdmaper/FloatingOverlayService;)Ll9;

    .line 186
    move-result-object p1

    .line 187
    iput-object p1, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->F:Ll9;

    .line 189
    invoke-static {p0}, Lti;->R(Lcom/datpc207/vdmaper/FloatingOverlayService;)Lms;

    .line 192
    move-result-object p1

    .line 193
    iget-object v2, p1, Lms;->a:Ljava/lang/Object;

    .line 195
    check-cast v2, Ljava/lang/Number;

    .line 197
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 200
    move-result v2

    .line 201
    iput v2, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->G:F

    .line 203
    iget-object p1, p1, Lms;->b:Ljava/lang/Object;

    .line 205
    check-cast p1, Ljava/lang/Number;

    .line 207
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 210
    move-result p1

    .line 211
    iput p1, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->H:F

    .line 213
    new-instance p1, Ljava/util/ArrayList;

    .line 215
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 218
    iget-object v2, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->n:Ljava/util/ArrayList;

    .line 220
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 223
    move-result v3

    .line 224
    move v4, v1

    .line 225
    :cond_8
    :goto_6
    if-ge v4, v3, :cond_9

    .line 227
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 230
    move-result-object v5

    .line 231
    add-int/lit8 v4, v4, 0x1

    .line 233
    move-object v6, v5

    .line 234
    check-cast v6, Lcom/datpc207/vdmaper/KeyPositionManager$KeyPosition;

    .line 236
    invoke-virtual {v6}, Lcom/datpc207/vdmaper/KeyPositionManager$KeyPosition;->getKey()Ljava/lang/String;

    .line 239
    move-result-object v6

    .line 240
    const-string v7, "KEY_CROSSHAIR"

    .line 242
    invoke-static {v6, v7}, Lti;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 245
    move-result v6

    .line 246
    if-nez v6, :cond_8

    .line 248
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 251
    goto :goto_6

    .line 252
    :cond_9
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 255
    move-result v2

    .line 256
    move v3, v1

    .line 257
    :goto_7
    if-ge v3, v2, :cond_a

    .line 259
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 262
    move-result-object v4

    .line 263
    add-int/lit8 v3, v3, 0x1

    .line 265
    check-cast v4, Lcom/datpc207/vdmaper/KeyPositionManager$KeyPosition;

    .line 267
    invoke-virtual {v4}, Lcom/datpc207/vdmaper/KeyPositionManager$KeyPosition;->getKey()Ljava/lang/String;

    .line 270
    move-result-object v5

    .line 271
    invoke-virtual {v4}, Lcom/datpc207/vdmaper/KeyPositionManager$KeyPosition;->getX()F

    .line 274
    move-result v6

    .line 275
    invoke-static {p0, v6}, Lks;->j(Lcom/datpc207/vdmaper/FloatingOverlayService;F)F

    .line 278
    move-result v6

    .line 279
    float-to-int v6, v6

    .line 280
    invoke-virtual {v4}, Lcom/datpc207/vdmaper/KeyPositionManager$KeyPosition;->getY()F

    .line 283
    move-result v4

    .line 284
    invoke-static {p0, v4}, Lks;->k(Lcom/datpc207/vdmaper/FloatingOverlayService;F)F

    .line 287
    move-result v4

    .line 288
    float-to-int v4, v4

    .line 289
    invoke-virtual {p0, v5, v6, v4}, Lcom/datpc207/vdmaper/FloatingOverlayService;->f(Ljava/lang/String;II)V

    .line 292
    goto :goto_7

    .line 293
    :cond_a
    invoke-virtual {p0}, Lcom/datpc207/vdmaper/FloatingOverlayService;->e()V

    .line 296
    iget-object p1, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->l:Lnj;

    .line 298
    sget-object v2, Lpc;->a:Lpc;

    .line 300
    if-eqz p1, :cond_b

    .line 302
    invoke-virtual {p1}, Lnj;->a()Ljava/util/List;

    .line 305
    move-result-object p1

    .line 306
    goto :goto_8

    .line 307
    :cond_b
    move-object p1, v2

    .line 308
    :goto_8
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 311
    move-result-object v3

    .line 312
    move v4, v1

    .line 313
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 316
    move-result v5

    .line 317
    if-eqz v5, :cond_d

    .line 319
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 322
    move-result-object v5

    .line 323
    add-int/lit8 v6, v4, 0x1

    .line 325
    if-ltz v4, :cond_c

    .line 327
    check-cast v5, Lcom/datpc207/vdmaper/KeyPositionManager$AutoTapEntry;

    .line 329
    invoke-static {p0, v5, v4}, Ljf;->Q(Lcom/datpc207/vdmaper/FloatingOverlayService;Lcom/datpc207/vdmaper/KeyPositionManager$AutoTapEntry;I)V

    .line 332
    move v4, v6

    .line 333
    goto :goto_9

    .line 334
    :cond_c
    invoke-static {}, Lu7;->E0()V

    .line 337
    throw v0

    .line 338
    :cond_d
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 341
    move-result p1

    .line 342
    iput p1, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->K0:I

    .line 344
    iget-object p1, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->l:Lnj;

    .line 346
    if-eqz p1, :cond_e

    .line 348
    invoke-virtual {p1}, Lnj;->e()Ljava/util/List;

    .line 351
    move-result-object p1

    .line 352
    goto :goto_a

    .line 353
    :cond_e
    move-object p1, v2

    .line 354
    :goto_a
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 357
    move-result-object v3

    .line 358
    move v4, v1

    .line 359
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 362
    move-result v5

    .line 363
    if-eqz v5, :cond_10

    .line 365
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 368
    move-result-object v5

    .line 369
    add-int/lit8 v6, v4, 0x1

    .line 371
    if-ltz v4, :cond_f

    .line 373
    check-cast v5, Lcom/datpc207/vdmaper/KeyPositionManager$MacroEntry;

    .line 375
    invoke-static {p0, v5, v4}, Lti;->j0(Lcom/datpc207/vdmaper/FloatingOverlayService;Lcom/datpc207/vdmaper/KeyPositionManager$MacroEntry;I)V

    .line 378
    move v4, v6

    .line 379
    goto :goto_b

    .line 380
    :cond_f
    invoke-static {}, Lu7;->E0()V

    .line 383
    throw v0

    .line 384
    :cond_10
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 387
    move-result p1

    .line 388
    iput p1, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->M0:I

    .line 390
    iget-object p1, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->l:Lnj;

    .line 392
    if-eqz p1, :cond_11

    .line 394
    invoke-virtual {p1}, Lnj;->h()Ljava/util/List;

    .line 397
    move-result-object p1

    .line 398
    goto :goto_c

    .line 399
    :cond_11
    move-object p1, v2

    .line 400
    :goto_c
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 403
    move-result-object v3

    .line 404
    move v4, v1

    .line 405
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 408
    move-result v5

    .line 409
    if-eqz v5, :cond_13

    .line 411
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 414
    move-result-object v5

    .line 415
    add-int/lit8 v6, v4, 0x1

    .line 417
    if-ltz v4, :cond_12

    .line 419
    check-cast v5, Lcom/datpc207/vdmaper/KeyPositionManager$RadialEntry;

    .line 421
    invoke-static {p0, v5, v4}, Lq20;->V(Lcom/datpc207/vdmaper/FloatingOverlayService;Lcom/datpc207/vdmaper/KeyPositionManager$RadialEntry;I)V

    .line 424
    move v4, v6

    .line 425
    goto :goto_d

    .line 426
    :cond_12
    invoke-static {}, Lu7;->E0()V

    .line 429
    throw v0

    .line 430
    :cond_13
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 433
    move-result p1

    .line 434
    iput p1, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->P0:I

    .line 436
    iget-object p1, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->l:Lnj;

    .line 438
    if-eqz p1, :cond_14

    .line 440
    invoke-virtual {p1}, Lnj;->i()Ljava/util/List;

    .line 443
    move-result-object v2

    .line 444
    :cond_14
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 447
    move-result-object p1

    .line 448
    move v3, v1

    .line 449
    :goto_e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 452
    move-result v4

    .line 453
    if-eqz v4, :cond_16

    .line 455
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 458
    move-result-object v4

    .line 459
    add-int/lit8 v5, v3, 0x1

    .line 461
    if-ltz v3, :cond_15

    .line 463
    check-cast v4, Lcom/datpc207/vdmaper/KeyPositionManager$ReleaseTapEntry;

    .line 465
    invoke-static {p0, v4, v3}, Ljf;->R(Lcom/datpc207/vdmaper/FloatingOverlayService;Lcom/datpc207/vdmaper/KeyPositionManager$ReleaseTapEntry;I)V

    .line 468
    move v3, v5

    .line 469
    goto :goto_e

    .line 470
    :cond_15
    invoke-static {}, Lu7;->E0()V

    .line 473
    throw v0

    .line 474
    :cond_16
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 477
    move-result p1

    .line 478
    iput p1, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->R0:I

    .line 480
    const/4 p1, 0x1

    .line 481
    invoke-static {p1}, Llz;->m(Z)V

    .line 484
    iget-boolean p1, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->f0:Z

    .line 486
    if-eqz p1, :cond_17

    .line 488
    invoke-virtual {p0}, Lcom/datpc207/vdmaper/FloatingOverlayService;->j()Z

    .line 491
    iget p1, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->I0:I

    .line 493
    invoke-static {p1}, Llz;->o(I)V

    .line 496
    iget p1, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->H0:I

    .line 498
    :try_start_0
    sget-object v0, Llz;->k:Lcom/datpc207/vdmaper/IVDMapperService;

    .line 500
    if-eqz v0, :cond_17

    .line 502
    invoke-interface {v0, p1}, Lcom/datpc207/vdmaper/IVDMapperService;->setCursorAreaMode(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 505
    :catch_0
    :cond_17
    iget-object p1, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->o1:Lqo;

    .line 507
    if-eqz p1, :cond_18

    .line 509
    invoke-virtual {p1}, Lqo;->a()Ljava/lang/Object;

    .line 512
    :cond_18
    invoke-static {p0}, Lti;->e(Lcom/datpc207/vdmaper/FloatingOverlayService;)V

    .line 515
    iget-object p1, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->A:Lb50;

    .line 517
    if-eqz p1, :cond_19

    .line 519
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 522
    :cond_19
    invoke-static {p0}, Lti;->i(Lcom/datpc207/vdmaper/FloatingOverlayService;)V

    .line 525
    invoke-static {p0}, Lti;->i(Lcom/datpc207/vdmaper/FloatingOverlayService;)V

    .line 528
    return-void
.end method

.method public final N()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/datpc207/vdmaper/FloatingOverlayService;->q()V

    .line 4
    invoke-virtual {p0}, Lcom/datpc207/vdmaper/FloatingOverlayService;->C()V

    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->s:Landroid/widget/FrameLayout;

    .line 10
    iput-object v0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->e0:Landroid/view/WindowManager$LayoutParams;

    .line 12
    iget-object v1, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->t:Lz3;

    .line 14
    if-eqz v1, :cond_0

    .line 16
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 19
    move-result-object v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v1, v0

    .line 22
    :goto_0
    instance-of v2, v1, Landroid/view/ViewGroup;

    .line 24
    if-eqz v2, :cond_1

    .line 26
    check-cast v1, Landroid/view/ViewGroup;

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move-object v1, v0

    .line 30
    :goto_1
    if-eqz v1, :cond_2

    .line 32
    iget-object v2, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->t:Lz3;

    .line 34
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 37
    :cond_2
    iput-object v0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->t:Lz3;

    .line 39
    return-void
.end method

.method public final O()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->d:Landroid/os/Handler;

    .line 3
    iget-object v1, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->z1:Lhe;

    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 8
    invoke-static {}, Llz;->d()V

    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->u0:Lng;

    .line 14
    iget-object v1, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->z:Landroid/widget/TextView;

    .line 16
    if-eqz v1, :cond_0

    .line 18
    :try_start_0
    invoke-virtual {p0}, Lcom/datpc207/vdmaper/FloatingOverlayService;->A()Landroid/view/WindowManager;

    .line 21
    move-result-object v2

    .line 22
    invoke-interface {v2, v1}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    :catchall_0
    :cond_0
    iput-object v0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->z:Landroid/widget/TextView;

    .line 27
    return-void
.end method

.method public final P()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->i:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->i:Z

    .line 9
    iget-object v0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->g:Ljava/util/concurrent/ExecutorService;

    .line 11
    new-instance v1, Ljd;

    .line 13
    const/4 v2, 0x6

    .line 14
    invoke-direct {v1, p0, v2}, Ljd;-><init>(Lcom/datpc207/vdmaper/FloatingOverlayService;I)V

    .line 17
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 20
    return-void
.end method

.method public final Q()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->k:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    const-string v0, "resolution_settings"

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 11
    move-result-object v0

    .line 12
    const-string v2, "display_color_active"

    .line 14
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->g:Ljava/util/concurrent/ExecutorService;

    .line 23
    new-instance v1, Ljd;

    .line 25
    const/4 v2, 0x7

    .line 26
    invoke-direct {v1, p0, v2}, Ljd;-><init>(Lcom/datpc207/vdmaper/FloatingOverlayService;I)V

    .line 29
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 32
    return-void
.end method

.method public final R()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->j:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    const-string v0, "resolution_settings"

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 11
    move-result-object v0

    .line 12
    const-string v2, "texture_override_active"

    .line 14
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->g:Ljava/util/concurrent/ExecutorService;

    .line 23
    new-instance v1, Ljd;

    .line 25
    const/4 v2, 0x5

    .line 26
    invoke-direct {v1, p0, v2}, Ljd;-><init>(Lcom/datpc207/vdmaper/FloatingOverlayService;I)V

    .line 29
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 32
    return-void
.end method

.method public final S(Ljava/lang/String;Lmj;)V
    .locals 7

    .line 1
    iput-object p1, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->n0:Ljava/lang/String;

    .line 3
    iget-object v0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->o:Ljava/util/LinkedHashMap;

    .line 5
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    move-result-object v0

    .line 16
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x0

    .line 21
    if-eqz v1, :cond_0

    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lmj;

    .line 29
    invoke-virtual {v1, v2}, Lmj;->setShowDelete(Z)V

    .line 32
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {p0, p1}, Lcom/datpc207/vdmaper/FloatingOverlayService;->I(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    move-result-object v0

    .line 40
    const-string v1, "KEY_CROSSHAIR"

    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 45
    move-result v0

    .line 46
    xor-int/lit8 v0, v0, 0x1

    .line 48
    invoke-virtual {p2, v0}, Lmj;->setShowDelete(Z)V

    .line 51
    invoke-virtual {p2}, Landroid/view/View;->invalidate()V

    .line 54
    invoke-static {p0}, Lq20;->B(Lcom/datpc207/vdmaper/FloatingOverlayService;)V

    .line 57
    invoke-static {p0}, Ljf;->A(Lcom/datpc207/vdmaper/FloatingOverlayService;)V

    .line 60
    invoke-static {p0}, Lti;->F(Lcom/datpc207/vdmaper/FloatingOverlayService;)V

    .line 63
    invoke-static {p0}, Lq20;->A(Lcom/datpc207/vdmaper/FloatingOverlayService;)V

    .line 66
    invoke-static {p0}, Ljf;->B(Lcom/datpc207/vdmaper/FloatingOverlayService;)V

    .line 69
    invoke-static {p0}, Lti;->h0(Lcom/datpc207/vdmaper/FloatingOverlayService;)V

    .line 72
    invoke-static {p0}, Lq20;->E(Lcom/datpc207/vdmaper/FloatingOverlayService;)V

    .line 75
    invoke-virtual {p0, p1}, Lcom/datpc207/vdmaper/FloatingOverlayService;->I(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    move-result-object p1

    .line 79
    const-string v0, "KEY_FPS_LOOK"

    .line 81
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_1

    .line 87
    new-instance p1, Ljd;

    .line 89
    const/4 v0, 0x3

    .line 90
    invoke-direct {p1, p0, v0}, Ljd;-><init>(Lcom/datpc207/vdmaper/FloatingOverlayService;I)V

    .line 93
    invoke-virtual {p2, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 96
    return-void

    .line 97
    :cond_1
    const-string v0, "KEY_WASD_JOYSTICK"

    .line 99
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_2

    .line 105
    new-instance p1, Lld;

    .line 107
    invoke-direct {p1, p0, p2, v2}, Lld;-><init>(Lcom/datpc207/vdmaper/FloatingOverlayService;Lmj;I)V

    .line 110
    invoke-virtual {p2, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 113
    return-void

    .line 114
    :cond_2
    const-string v0, "KEY_AUTO_TAP_"

    .line 116
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 119
    move-result v0

    .line 120
    const/4 v1, 0x0

    .line 121
    if-eqz v0, :cond_5

    .line 123
    iget-object v0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->J0:Ljava/util/ArrayList;

    .line 125
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 128
    move-result v3

    .line 129
    move v4, v2

    .line 130
    :cond_3
    if-ge v4, v3, :cond_4

    .line 132
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 135
    move-result-object v5

    .line 136
    add-int/lit8 v4, v4, 0x1

    .line 138
    move-object v6, v5

    .line 139
    check-cast v6, Ls6;

    .line 141
    iget-object v6, v6, Ls6;->c:Ljava/lang/String;

    .line 143
    invoke-static {v6, p1}, Lti;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 146
    move-result v6

    .line 147
    if-eqz v6, :cond_3

    .line 149
    move-object v1, v5

    .line 150
    :cond_4
    check-cast v1, Ls6;

    .line 152
    if-eqz v1, :cond_e

    .line 154
    new-instance p1, Lmd;

    .line 156
    invoke-direct {p1, p0, v1, v2}, Lmd;-><init>(Lcom/datpc207/vdmaper/FloatingOverlayService;Ls6;I)V

    .line 159
    invoke-virtual {p2, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 162
    return-void

    .line 163
    :cond_5
    const-string v0, "KEY_MACRO_"

    .line 165
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 168
    move-result v0

    .line 169
    if-eqz v0, :cond_8

    .line 171
    iget-object v0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->L0:Ljava/util/ArrayList;

    .line 173
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 176
    move-result v3

    .line 177
    move v4, v2

    .line 178
    :cond_6
    if-ge v4, v3, :cond_7

    .line 180
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 183
    move-result-object v5

    .line 184
    add-int/lit8 v4, v4, 0x1

    .line 186
    move-object v6, v5

    .line 187
    check-cast v6, Lhm;

    .line 189
    iget-object v6, v6, Lhm;->c:Ljava/lang/String;

    .line 191
    invoke-static {v6, p1}, Lti;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 194
    move-result v6

    .line 195
    if-eqz v6, :cond_6

    .line 197
    move-object v1, v5

    .line 198
    :cond_7
    check-cast v1, Lhm;

    .line 200
    if-eqz v1, :cond_e

    .line 202
    new-instance p1, Lnd;

    .line 204
    invoke-direct {p1, p0, v1, v2}, Lnd;-><init>(Lcom/datpc207/vdmaper/FloatingOverlayService;Lhm;I)V

    .line 207
    invoke-virtual {p2, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 210
    return-void

    .line 211
    :cond_8
    const-string v0, "KEY_RADIAL_"

    .line 213
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 216
    move-result v0

    .line 217
    if-eqz v0, :cond_b

    .line 219
    iget-object v0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->O0:Ljava/util/ArrayList;

    .line 221
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 224
    move-result v3

    .line 225
    move v4, v2

    .line 226
    :cond_9
    if-ge v4, v3, :cond_a

    .line 228
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 231
    move-result-object v5

    .line 232
    add-int/lit8 v4, v4, 0x1

    .line 234
    move-object v6, v5

    .line 235
    check-cast v6, Lpt;

    .line 237
    iget-object v6, v6, Lpt;->c:Ljava/lang/String;

    .line 239
    invoke-static {v6, p1}, Lti;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 242
    move-result v6

    .line 243
    if-eqz v6, :cond_9

    .line 245
    move-object v1, v5

    .line 246
    :cond_a
    check-cast v1, Lpt;

    .line 248
    if-eqz v1, :cond_e

    .line 250
    new-instance p1, Lod;

    .line 252
    invoke-direct {p1, p0, v1, v2}, Lod;-><init>(Lcom/datpc207/vdmaper/FloatingOverlayService;Lpt;I)V

    .line 255
    invoke-virtual {p2, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 258
    return-void

    .line 259
    :cond_b
    const-string v0, "KEY_RELEASE_TAP_"

    .line 261
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 264
    move-result v0

    .line 265
    if-eqz v0, :cond_e

    .line 267
    iget-object v0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->Q0:Ljava/util/ArrayList;

    .line 269
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 272
    move-result v3

    .line 273
    move v4, v2

    .line 274
    :cond_c
    if-ge v4, v3, :cond_d

    .line 276
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 279
    move-result-object v5

    .line 280
    add-int/lit8 v4, v4, 0x1

    .line 282
    move-object v6, v5

    .line 283
    check-cast v6, Llv;

    .line 285
    iget-object v6, v6, Llv;->c:Ljava/lang/String;

    .line 287
    invoke-static {v6, p1}, Lti;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 290
    move-result v6

    .line 291
    if-eqz v6, :cond_c

    .line 293
    move-object v1, v5

    .line 294
    :cond_d
    check-cast v1, Llv;

    .line 296
    if-eqz v1, :cond_e

    .line 298
    new-instance p1, Lpd;

    .line 300
    invoke-direct {p1, p0, v1, v2}, Lpd;-><init>(Lcom/datpc207/vdmaper/FloatingOverlayService;Llv;I)V

    .line 303
    invoke-virtual {p2, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 306
    :cond_e
    return-void
.end method

.method public final T()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->s:Landroid/widget/FrameLayout;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {p0}, Lks;->o(Lcom/datpc207/vdmaper/FloatingOverlayService;)I

    .line 9
    move-result v0

    .line 10
    invoke-static {p0, v0, v0}, Lks;->p(Lcom/datpc207/vdmaper/FloatingOverlayService;II)Landroid/view/WindowManager$LayoutParams;

    .line 13
    move-result-object v1

    .line 14
    neg-int v2, v0

    .line 15
    div-int/lit8 v2, v2, 0x2

    .line 17
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 19
    const/16 v2, 0x10

    .line 21
    invoke-static {p0, v2}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    .line 24
    move-result v2

    .line 25
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 27
    const-string v2, "VDM-Logo"

    .line 29
    invoke-virtual {v1, v2}, Landroid/view/WindowManager$LayoutParams;->setTitle(Ljava/lang/CharSequence;)V

    .line 32
    const/high16 v2, 0x3f800000    # 1.0f

    .line 34
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->alpha:F

    .line 36
    iput-object v1, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->e0:Landroid/view/WindowManager$LayoutParams;

    .line 38
    new-instance v2, Lz3;

    .line 40
    invoke-direct {v2, p0}, Lz3;-><init>(Landroid/content/Context;)V

    .line 43
    const/high16 v3, 0x7f0e0000

    .line 45
    invoke-virtual {v2, v3}, Lz3;->setImageResource(I)V

    .line 48
    sget-object v3, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 50
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 53
    const/4 v3, 0x0

    .line 54
    invoke-virtual {v2, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 57
    const/4 v4, 0x0

    .line 58
    invoke-virtual {v2, v4}, Landroid/view/View;->setElevation(F)V

    .line 61
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 63
    invoke-direct {v4, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 66
    invoke-virtual {v2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 69
    iput-object v2, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->t:Lz3;

    .line 71
    new-instance v2, Landroid/widget/FrameLayout;

    .line 73
    invoke-direct {v2, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 76
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 79
    iget-object v3, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->t:Lz3;

    .line 81
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 83
    invoke-direct {v4, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 86
    invoke-virtual {v2, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 89
    new-instance v0, Lzd;

    .line 91
    invoke-direct {v0, p0, v1}, Lzd;-><init>(Lcom/datpc207/vdmaper/FloatingOverlayService;Landroid/view/WindowManager$LayoutParams;)V

    .line 94
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 97
    iput-object v2, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->s:Landroid/widget/FrameLayout;

    .line 99
    invoke-virtual {p0}, Lcom/datpc207/vdmaper/FloatingOverlayService;->k()V

    .line 102
    return-void
.end method

.method public final U()V
    .locals 12

    .line 1
    iget-boolean v0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->l0:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->m1:Landroid/widget/LinearLayout;

    .line 7
    if-eqz v0, :cond_1

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->z:Landroid/widget/TextView;

    .line 11
    if-eqz v0, :cond_2

    .line 13
    :cond_1
    return-void

    .line 14
    :cond_2
    new-instance v0, Landroid/widget/TextView;

    .line 16
    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 19
    const v1, 0x7f10015a

    .line 22
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 29
    const/high16 v1, 0x41600000    # 14.0f

    .line 31
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 34
    const/16 v1, 0x11

    .line 36
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 39
    const/4 v2, -0x1

    .line 40
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 43
    sget v3, Lsi;->i:I

    .line 45
    const/4 v4, 0x4

    .line 46
    invoke-static {p0, v4}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    .line 49
    move-result v4

    .line 50
    invoke-static {p0, v3, v4, v2}, Lks;->v(Lcom/datpc207/vdmaper/FloatingOverlayService;III)Landroid/graphics/drawable/StateListDrawable;

    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 57
    const/16 v2, 0x10

    .line 59
    invoke-static {p0, v2}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    .line 62
    move-result v3

    .line 63
    const/16 v4, 0xa

    .line 65
    invoke-static {p0, v4}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    .line 68
    move-result v5

    .line 69
    invoke-static {p0, v2}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    .line 72
    move-result v2

    .line 73
    invoke-static {p0, v4}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    .line 76
    move-result v4

    .line 77
    invoke-virtual {v0, v3, v5, v2, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 80
    iput-object v0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->z:Landroid/widget/TextView;

    .line 82
    new-instance v6, Landroid/view/WindowManager$LayoutParams;

    .line 84
    const/16 v10, 0x128

    .line 86
    const/4 v11, -0x3

    .line 87
    const/4 v7, -0x2

    .line 88
    const/4 v8, -0x2

    .line 89
    const/16 v9, 0x7f6

    .line 91
    invoke-direct/range {v6 .. v11}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    .line 94
    iput v1, v6, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 96
    invoke-static {p0, v0, v6}, Lks;->b(Lcom/datpc207/vdmaper/FloatingOverlayService;Landroid/view/View;Landroid/view/WindowManager$LayoutParams;)Z

    .line 99
    invoke-static {p0}, Lti;->i(Lcom/datpc207/vdmaper/FloatingOverlayService;)V

    .line 102
    invoke-static {}, Llz;->b()Z

    .line 105
    move-result v1

    .line 106
    if-eqz v1, :cond_3

    .line 108
    iget-object v0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->d:Landroid/os/Handler;

    .line 110
    iget-object p0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->z1:Lhe;

    .line 112
    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 115
    return-void

    .line 116
    :cond_3
    const v1, 0x7f100185

    .line 119
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 122
    move-result-object p0

    .line 123
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 126
    return-void
.end method

.method public final V(I)V
    .locals 7

    .line 1
    const-string v0, "resetAimAfterMappingSwitch failed"

    .line 3
    iget-object v1, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->h:Ljava/lang/String;

    .line 5
    invoke-static {v1}, Lm00;->F0(Ljava/lang/CharSequence;)Z

    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 11
    goto/16 :goto_7

    .line 13
    :cond_0
    const/4 v1, 0x1

    .line 14
    if-lt p1, v1, :cond_a

    .line 16
    sget-object v2, Lxo;->a:Lwu;

    .line 18
    iget-object v2, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->h:Ljava/lang/String;

    .line 20
    invoke-static {p0, v2}, Lxo;->c(Landroid/content/Context;Ljava/lang/String;)I

    .line 23
    move-result v2

    .line 24
    if-le p1, v2, :cond_1

    .line 26
    goto/16 :goto_7

    .line 28
    :cond_1
    iget-object v2, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->h:Ljava/lang/String;

    .line 30
    invoke-static {p0, v2}, Lxo;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 33
    move-result v2

    .line 34
    iget-boolean v3, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->f0:Z

    .line 36
    const/4 v4, 0x0

    .line 37
    if-eqz v3, :cond_2

    .line 39
    iget-object v5, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->A:Lb50;

    .line 41
    if-eqz v5, :cond_2

    .line 43
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 46
    move-result v5

    .line 47
    const/16 v6, 0x8

    .line 49
    if-ne v5, v6, :cond_2

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    move v1, v4

    .line 53
    :goto_0
    iput-boolean v1, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->B:Z

    .line 55
    const-string v1, "VDMapperShizuku"

    .line 57
    if-eqz v3, :cond_3

    .line 59
    :try_start_0
    sget-object v5, Llz;->k:Lcom/datpc207/vdmaper/IVDMapperService;

    .line 61
    if-eqz v5, :cond_3

    .line 63
    invoke-interface {v5}, Lcom/datpc207/vdmaper/IVDMapperService;->prepareMappingSwitch()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    goto :goto_1

    .line 67
    :catch_0
    move-exception v5

    .line 68
    const-string v6, "prepareMappingSwitch failed"

    .line 70
    invoke-static {v1, v6, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 73
    :cond_3
    :goto_1
    :try_start_1
    sget-object v5, Lxo;->a:Lwu;

    .line 75
    iget-object v5, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->h:Ljava/lang/String;

    .line 77
    invoke-static {p0, v5, p1}, Lxo;->h(Landroid/content/Context;Ljava/lang/String;I)V

    .line 80
    new-instance v5, Lnj;

    .line 82
    iget-object v6, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->h:Ljava/lang/String;

    .line 84
    invoke-direct {v5, p1, p0, v6}, Lnj;-><init>(ILcom/datpc207/vdmaper/FloatingOverlayService;Ljava/lang/String;)V

    .line 87
    iput-object v5, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->l:Lnj;

    .line 89
    invoke-virtual {p0}, Lcom/datpc207/vdmaper/FloatingOverlayService;->H()V

    .line 92
    if-eqz v3, :cond_7

    .line 94
    invoke-virtual {p0}, Lcom/datpc207/vdmaper/FloatingOverlayService;->j()Z

    .line 97
    sget-object v5, Llz;->a:Landroid/os/Handler;

    .line 99
    iget-object v5, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->l:Lnj;

    .line 101
    if-eqz v5, :cond_4

    .line 103
    invoke-virtual {v5}, Lnj;->f()I

    .line 106
    move-result v5

    .line 107
    goto :goto_2

    .line 108
    :catchall_0
    move-exception p1

    .line 109
    goto :goto_5

    .line 110
    :cond_4
    const/16 v5, 0xfa

    .line 112
    :goto_2
    invoke-static {v5}, Llz;->o(I)V

    .line 115
    iget-object v5, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->l:Lnj;

    .line 117
    if-eqz v5, :cond_5

    .line 119
    invoke-virtual {v5}, Lnj;->b()I

    .line 122
    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 123
    goto :goto_3

    .line 124
    :cond_5
    move v5, v4

    .line 125
    :goto_3
    :try_start_2
    sget-object v6, Llz;->k:Lcom/datpc207/vdmaper/IVDMapperService;

    .line 127
    if-eqz v6, :cond_6

    .line 129
    invoke-interface {v6, v5}, Lcom/datpc207/vdmaper/IVDMapperService;->setCursorAreaMode(I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 132
    :catch_1
    :cond_6
    :try_start_3
    iget v5, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->l1:I

    .line 134
    invoke-static {v5}, Llz;->n(I)V

    .line 137
    invoke-static {p0}, Lti;->t0(Lcom/datpc207/vdmaper/FloatingOverlayService;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 140
    :cond_7
    if-eqz v3, :cond_8

    .line 142
    :try_start_4
    sget-object v3, Llz;->k:Lcom/datpc207/vdmaper/IVDMapperService;

    .line 144
    if-eqz v3, :cond_8

    .line 146
    invoke-interface {v3}, Lcom/datpc207/vdmaper/IVDMapperService;->resetAimAfterMappingSwitch()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 149
    goto :goto_4

    .line 150
    :catch_2
    move-exception v3

    .line 151
    invoke-static {v1, v0, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 154
    :cond_8
    :goto_4
    iput-boolean v4, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->B:Z

    .line 156
    if-eq p1, v2, :cond_a

    .line 158
    iget-object v0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->h:Ljava/lang/String;

    .line 160
    invoke-static {p0, v0, p1}, Lxo;->d(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/String;

    .line 163
    move-result-object p1

    .line 164
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 167
    move-result-object p1

    .line 168
    const v0, 0x7f1000d0

    .line 171
    invoke-virtual {p0, v0, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 174
    move-result-object p1

    .line 175
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    iget-object p0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->f:Li10;

    .line 180
    invoke-virtual {p0}, Li10;->a()Ljava/lang/Object;

    .line 183
    move-result-object p0

    .line 184
    check-cast p0, Lis;

    .line 186
    iget-object v0, p0, Lis;->a:Lcom/datpc207/vdmaper/FloatingOverlayService;

    .line 188
    iget-object v0, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->d:Landroid/os/Handler;

    .line 190
    new-instance v1, Ls5;

    .line 192
    const/16 v2, 0x9

    .line 194
    invoke-direct {v1, p0, p1, v2}, Ls5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 197
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 200
    goto :goto_7

    .line 201
    :goto_5
    if-eqz v3, :cond_9

    .line 203
    :try_start_5
    sget-object v2, Llz;->k:Lcom/datpc207/vdmaper/IVDMapperService;

    .line 205
    if-eqz v2, :cond_9

    .line 207
    invoke-interface {v2}, Lcom/datpc207/vdmaper/IVDMapperService;->resetAimAfterMappingSwitch()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 210
    goto :goto_6

    .line 211
    :catch_3
    move-exception v2

    .line 212
    invoke-static {v1, v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 215
    :cond_9
    :goto_6
    iput-boolean v4, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->B:Z

    .line 217
    throw p1

    .line 218
    :cond_a
    :goto_7
    return-void
.end method

.method public final W(I)V
    .locals 3

    .line 1
    if-ltz p1, :cond_5

    .line 3
    iget v0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->a:I

    .line 5
    if-ne p1, v0, :cond_0

    .line 7
    iget-object v0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->c:Landroid/view/WindowManager;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget-boolean v0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->f0:Z

    .line 14
    iget-boolean v1, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->C0:Z

    .line 16
    if-eqz v0, :cond_1

    .line 18
    invoke-virtual {p0}, Lcom/datpc207/vdmaper/FloatingOverlayService;->r()V

    .line 21
    invoke-static {p0}, Ljf;->b0(Lcom/datpc207/vdmaper/FloatingOverlayService;)V

    .line 24
    invoke-virtual {p0}, Lcom/datpc207/vdmaper/FloatingOverlayService;->N()V

    .line 27
    invoke-static {p0}, Lti;->i0(Lcom/datpc207/vdmaper/FloatingOverlayService;)V

    .line 30
    invoke-static {p0}, Lti;->H(Lcom/datpc207/vdmaper/FloatingOverlayService;)V

    .line 33
    :cond_1
    const/4 v2, 0x0

    .line 34
    invoke-virtual {p0, p1, v2}, Lcom/datpc207/vdmaper/FloatingOverlayService;->o(IZ)Z

    .line 37
    move-result p1

    .line 38
    if-nez p1, :cond_2

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    if-nez v0, :cond_3

    .line 43
    :goto_0
    return-void

    .line 44
    :cond_3
    invoke-static {p0}, Lks;->w(Lcom/datpc207/vdmaper/FloatingOverlayService;)Landroid/graphics/Point;

    .line 47
    move-result-object p1

    .line 48
    iget v0, p1, Landroid/graphics/Point;->x:I

    .line 50
    iput v0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->M1:I

    .line 52
    iget v0, p1, Landroid/graphics/Point;->y:I

    .line 54
    iput v0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->N1:I

    .line 56
    sget-object v0, Llz;->a:Landroid/os/Handler;

    .line 58
    iget v0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->a:I

    .line 60
    invoke-static {v0}, Llz;->q(I)V

    .line 63
    iget v0, p1, Landroid/graphics/Point;->x:I

    .line 65
    iget p1, p1, Landroid/graphics/Point;->y:I

    .line 67
    invoke-static {v0, p1}, Llz;->r(II)V

    .line 70
    invoke-virtual {p0}, Lcom/datpc207/vdmaper/FloatingOverlayService;->j()Z

    .line 73
    move-result p1

    .line 74
    iput-boolean p1, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->Z0:Z

    .line 76
    invoke-static {p0}, Lti;->u0(Lcom/datpc207/vdmaper/FloatingOverlayService;)V

    .line 79
    iput-boolean v1, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->C0:Z

    .line 81
    if-eqz v1, :cond_4

    .line 83
    invoke-virtual {p0}, Lcom/datpc207/vdmaper/FloatingOverlayService;->T()V

    .line 86
    invoke-static {p0}, Lti;->t0(Lcom/datpc207/vdmaper/FloatingOverlayService;)V

    .line 89
    :cond_4
    invoke-static {p0}, Ljf;->d0(Lcom/datpc207/vdmaper/FloatingOverlayService;)V

    .line 92
    return-void

    .line 93
    :cond_5
    :goto_1
    sget-object p1, Llz;->a:Landroid/os/Handler;

    .line 95
    iget p0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->a:I

    .line 97
    invoke-static {p0}, Llz;->q(I)V

    .line 100
    return-void
.end method

.method public final X()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->Q:Z

    .line 3
    if-nez v0, :cond_1

    .line 5
    invoke-virtual {p0}, Lcom/datpc207/vdmaper/FloatingOverlayService;->B()Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 11
    iget-boolean v0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->w:Z

    .line 13
    if-nez v0, :cond_1

    .line 15
    iget-boolean v0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->n1:Z

    .line 17
    if-eqz v0, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 23
    :goto_1
    iget-boolean v1, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->R:Z

    .line 25
    if-ne v1, v0, :cond_2

    .line 27
    return-void

    .line 28
    :cond_2
    iput-boolean v0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->R:Z

    .line 30
    invoke-static {v0}, Llz;->p(Z)V

    .line 33
    return-void
.end method

.method public final Y(FFZ)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->G1:Lae;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto/16 :goto_2

    .line 7
    :cond_0
    iget-object v1, v0, Lae;->a:Landroid/view/View;

    .line 9
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-nez v1, :cond_1

    .line 16
    iput-object v2, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->G1:Lae;

    .line 18
    return-void

    .line 19
    :cond_1
    iget-object v1, v0, Lae;->a:Landroid/view/View;

    .line 21
    iget-object v3, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->s:Landroid/widget/FrameLayout;

    .line 23
    if-ne v1, v3, :cond_3

    .line 25
    if-nez p3, :cond_3

    .line 27
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 30
    move-result-wide v3

    .line 31
    iget-wide v5, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->D1:J

    .line 33
    sub-long v5, v3, v5

    .line 35
    iget-wide v7, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->C1:J

    .line 37
    cmp-long p3, v5, v7

    .line 39
    if-gez p3, :cond_2

    .line 41
    goto/16 :goto_2

    .line 43
    :cond_2
    iput-wide v3, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->D1:J

    .line 45
    :cond_3
    iget-boolean p3, v0, Lae;->i:Z

    .line 47
    if-nez p3, :cond_5

    .line 49
    iget p3, v0, Lae;->b:F

    .line 51
    sub-float p3, p1, p3

    .line 53
    iget v1, v0, Lae;->c:F

    .line 55
    sub-float v1, p2, v1

    .line 57
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 60
    move-result p3

    .line 61
    const/high16 v3, 0x40a00000    # 5.0f

    .line 63
    cmpg-float p3, p3, v3

    .line 65
    if-gtz p3, :cond_4

    .line 67
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 70
    move-result p3

    .line 71
    cmpg-float p3, p3, v3

    .line 73
    if-gtz p3, :cond_4

    .line 75
    goto/16 :goto_2

    .line 77
    :cond_4
    const/4 p3, 0x1

    .line 78
    iput-boolean p3, v0, Lae;->i:Z

    .line 80
    iget-object p3, v0, Lae;->g:Lcg;

    .line 82
    invoke-interface {p3}, Lcg;->a()Ljava/lang/Object;

    .line 85
    :cond_5
    iget p3, v0, Lae;->d:F

    .line 87
    iget v1, v0, Lae;->b:F

    .line 89
    sub-float/2addr p1, v1

    .line 90
    add-float/2addr p1, p3

    .line 91
    iget p3, v0, Lae;->e:F

    .line 93
    iget v1, v0, Lae;->c:F

    .line 95
    sub-float/2addr p2, v1

    .line 96
    add-float/2addr p2, p3

    .line 97
    iget-boolean p3, v0, Lae;->f:Z

    .line 99
    iget-object v1, v0, Lae;->a:Landroid/view/View;

    .line 101
    if-eqz p3, :cond_9

    .line 103
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 106
    move-result-object p3

    .line 107
    instance-of v1, p3, Landroid/view/WindowManager$LayoutParams;

    .line 109
    if-eqz v1, :cond_6

    .line 111
    move-object v2, p3

    .line 112
    check-cast v2, Landroid/view/WindowManager$LayoutParams;

    .line 114
    :cond_6
    if-nez v2, :cond_7

    .line 116
    goto :goto_2

    .line 117
    :cond_7
    float-to-int p3, p1

    .line 118
    float-to-int v1, p2

    .line 119
    iget v3, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 121
    if-ne v3, p3, :cond_8

    .line 123
    iget v3, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 125
    if-eq v3, v1, :cond_c

    .line 127
    :cond_8
    iput p3, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 129
    iput v1, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 131
    :try_start_0
    invoke-virtual {p0}, Lcom/datpc207/vdmaper/FloatingOverlayService;->A()Landroid/view/WindowManager;

    .line 134
    move-result-object p0

    .line 135
    iget-object p3, v0, Lae;->a:Landroid/view/View;

    .line 137
    invoke-interface {p0, p3, v2}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 140
    goto :goto_1

    .line 141
    :cond_9
    invoke-virtual {v1}, Landroid/view/View;->getTranslationX()F

    .line 144
    move-result p0

    .line 145
    cmpg-float p0, p0, p1

    .line 147
    if-nez p0, :cond_a

    .line 149
    goto :goto_0

    .line 150
    :cond_a
    iget-object p0, v0, Lae;->a:Landroid/view/View;

    .line 152
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 155
    :goto_0
    iget-object p0, v0, Lae;->a:Landroid/view/View;

    .line 157
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    .line 160
    move-result p0

    .line 161
    cmpg-float p0, p0, p2

    .line 163
    if-nez p0, :cond_b

    .line 165
    goto :goto_1

    .line 166
    :cond_b
    iget-object p0, v0, Lae;->a:Landroid/view/View;

    .line 168
    invoke-virtual {p0, p2}, Landroid/view/View;->setTranslationY(F)V

    .line 171
    :catchall_0
    :cond_c
    :goto_1
    iget-object p0, v0, Lae;->h:Lrg;

    .line 173
    if-eqz p0, :cond_d

    .line 175
    float-to-int p1, p1

    .line 176
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 179
    move-result-object p1

    .line 180
    float-to-int p2, p2

    .line 181
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    move-result-object p2

    .line 185
    invoke-interface {p0, p1, p2}, Lrg;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    :cond_d
    :goto_2
    return-void
.end method

.method public final Z(Landroid/view/View;FF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->G1:Lae;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, v0, Lae;->a:Landroid/view/View;

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    if-ne v0, p1, :cond_1

    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-virtual {p0, p2, p3, p1}, Lcom/datpc207/vdmaper/FloatingOverlayService;->Y(FFZ)V

    .line 15
    :cond_1
    return-void
.end method

.method public final e()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->F:Ll9;

    .line 3
    iget-boolean v0, v0, Ll9;->i:Z

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {p0}, Lks;->w(Lcom/datpc207/vdmaper/FloatingOverlayService;)Landroid/graphics/Point;

    .line 11
    move-result-object v0

    .line 12
    iget v0, v0, Landroid/graphics/Point;->x:I

    .line 14
    int-to-float v0, v0

    .line 15
    iget v1, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->G:F

    .line 17
    mul-float/2addr v0, v1

    .line 18
    float-to-int v0, v0

    .line 19
    invoke-static {p0}, Lks;->w(Lcom/datpc207/vdmaper/FloatingOverlayService;)Landroid/graphics/Point;

    .line 22
    move-result-object v1

    .line 23
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 25
    int-to-float v1, v1

    .line 26
    iget v2, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->H:F

    .line 28
    mul-float/2addr v1, v2

    .line 29
    float-to-int v1, v1

    .line 30
    const-string v2, "KEY_CROSSHAIR"

    .line 32
    invoke-virtual {p0, v2, v0, v1}, Lcom/datpc207/vdmaper/FloatingOverlayService;->f(Ljava/lang/String;II)V

    .line 35
    return-void
.end method

.method public final f(Ljava/lang/String;II)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-boolean v0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->l0:Z

    .line 6
    if-nez v0, :cond_0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const-string v0, "KEY_WASD_JOYSTICK"

    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 17
    invoke-virtual {p0, p1}, Lcom/datpc207/vdmaper/FloatingOverlayService;->w(Ljava/lang/String;)Ljava/util/List;

    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const-string v1, "KEY_FPS_LOOK"

    .line 30
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_2

    .line 36
    invoke-virtual {p0, p1}, Lcom/datpc207/vdmaper/FloatingOverlayService;->w(Ljava/lang/String;)Ljava/util/List;

    .line 39
    move-result-object v2

    .line 40
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 43
    move-result v2

    .line 44
    if-nez v2, :cond_2

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    const-string v2, "KEY_CROSSHAIR"

    .line 49
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_3

    .line 55
    invoke-virtual {p0, p1}, Lcom/datpc207/vdmaper/FloatingOverlayService;->w(Ljava/lang/String;)Ljava/util/List;

    .line 58
    move-result-object v3

    .line 59
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 62
    move-result v3

    .line 63
    if-nez v3, :cond_3

    .line 65
    :goto_0
    return-void

    .line 66
    :cond_3
    iget-object v3, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->m:Ljava/util/LinkedHashMap;

    .line 68
    invoke-virtual {v3, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    move-result-object v3

    .line 72
    check-cast v3, Lcom/datpc207/vdmaper/KeyPositionManager$KeyPosition;

    .line 74
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 77
    move-result v4

    .line 78
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 81
    move-result v5

    .line 82
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 85
    move-result v6

    .line 86
    const/16 v7, 0x64

    .line 88
    const/4 v8, 0x0

    .line 89
    if-eqz v4, :cond_4

    .line 91
    invoke-static {p0, v7}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    .line 94
    move-result v5

    .line 95
    goto :goto_1

    .line 96
    :cond_4
    if-eqz v5, :cond_5

    .line 98
    iget v5, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->T0:I

    .line 100
    invoke-static {v5}, Lsi;->J(I)I

    .line 103
    move-result v5

    .line 104
    int-to-float v5, v5

    .line 105
    const v7, 0x3fc55555

    .line 108
    mul-float/2addr v5, v7

    .line 109
    float-to-int v5, v5

    .line 110
    invoke-static {p0, v5}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    .line 113
    move-result v5

    .line 114
    goto :goto_1

    .line 115
    :cond_5
    if-eqz v6, :cond_6

    .line 117
    iget-object v5, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->F:Ll9;

    .line 119
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    iget v9, v5, Ll9;->g:I

    .line 124
    invoke-static {v9, v8, v7}, Ljf;->l(III)I

    .line 127
    move-result v9

    .line 128
    iget v10, v5, Ll9;->f:I

    .line 130
    const/4 v11, 0x1

    .line 131
    invoke-static {v10, v11, v7}, Ljf;->l(III)I

    .line 134
    move-result v7

    .line 135
    add-int/2addr v7, v9

    .line 136
    iget v9, v5, Ll9;->h:I

    .line 138
    const/16 v10, 0xc8

    .line 140
    invoke-static {v9, v11, v10}, Ljf;->l(III)I

    .line 143
    move-result v9

    .line 144
    int-to-float v9, v9

    .line 145
    const/high16 v10, 0x40000000    # 2.0f

    .line 147
    div-float/2addr v9, v10

    .line 148
    int-to-float v7, v7

    .line 149
    invoke-static {v7, v9}, Ljava/lang/Math;->max(FF)F

    .line 152
    move-result v7

    .line 153
    iget v5, v5, Ll9;->e:I

    .line 155
    const/16 v9, 0x1e

    .line 157
    invoke-static {v5, v11, v9}, Ljf;->l(III)I

    .line 160
    move-result v5

    .line 161
    int-to-float v5, v5

    .line 162
    div-float/2addr v5, v10

    .line 163
    add-float/2addr v5, v7

    .line 164
    const/high16 v7, 0x41000000    # 8.0f

    .line 166
    add-float/2addr v5, v7

    .line 167
    float-to-int v5, v5

    .line 168
    mul-int/lit8 v5, v5, 0x2

    .line 170
    invoke-static {p0, v5}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    .line 173
    move-result v5

    .line 174
    const/16 v7, 0x30

    .line 176
    invoke-static {p0, v7}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    .line 179
    move-result v7

    .line 180
    const/16 v9, 0x1a4

    .line 182
    invoke-static {p0, v9}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    .line 185
    move-result v9

    .line 186
    invoke-static {v5, v7, v9}, Ljf;->l(III)I

    .line 189
    move-result v5

    .line 190
    goto :goto_1

    .line 191
    :cond_6
    iget v5, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->T0:I

    .line 193
    invoke-static {v5}, Lsi;->J(I)I

    .line 196
    move-result v5

    .line 197
    invoke-static {p0, v5}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    .line 200
    move-result v5

    .line 201
    :goto_1
    if-eqz v4, :cond_9

    .line 203
    if-eqz v3, :cond_9

    .line 205
    invoke-virtual {v3}, Lcom/datpc207/vdmaper/KeyPositionManager$KeyPosition;->getSizeRatio()F

    .line 208
    move-result v7

    .line 209
    const/4 v9, 0x0

    .line 210
    cmpl-float v7, v7, v9

    .line 212
    if-lez v7, :cond_8

    .line 214
    invoke-virtual {v3}, Lcom/datpc207/vdmaper/KeyPositionManager$KeyPosition;->getSizeRatio()F

    .line 217
    move-result v3

    .line 218
    invoke-static {p0}, Lks;->w(Lcom/datpc207/vdmaper/FloatingOverlayService;)Landroid/graphics/Point;

    .line 221
    move-result-object v5

    .line 222
    iget v5, v5, Landroid/graphics/Point;->x:I

    .line 224
    cmpl-float v7, v3, v9

    .line 226
    if-lez v7, :cond_7

    .line 228
    if-lez v5, :cond_7

    .line 230
    int-to-float v5, v5

    .line 231
    mul-float/2addr v3, v5

    .line 232
    float-to-double v9, v3

    .line 233
    invoke-static {v9, v10}, Ljava/lang/Math;->rint(D)D

    .line 236
    move-result-wide v9

    .line 237
    double-to-float v3, v9

    .line 238
    float-to-int v3, v3

    .line 239
    move v5, v3

    .line 240
    goto :goto_2

    .line 241
    :cond_7
    move v5, v8

    .line 242
    goto :goto_2

    .line 243
    :cond_8
    invoke-virtual {v3}, Lcom/datpc207/vdmaper/KeyPositionManager$KeyPosition;->getSize()I

    .line 246
    move-result v7

    .line 247
    if-lez v7, :cond_9

    .line 249
    invoke-virtual {v3}, Lcom/datpc207/vdmaper/KeyPositionManager$KeyPosition;->getSize()I

    .line 252
    move-result v3

    .line 253
    invoke-static {p0, v3}, Lks;->q(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    .line 256
    move-result v5

    .line 257
    :cond_9
    :goto_2
    iget v3, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->q:I

    .line 259
    add-int/lit8 v7, v3, 0x1

    .line 261
    iput v7, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->q:I

    .line 263
    const-string v7, "marker_"

    .line 265
    invoke-static {v7, v3}, Lwz;->f(Ljava/lang/String;I)Ljava/lang/String;

    .line 268
    move-result-object v3

    .line 269
    new-instance v7, Lmj;

    .line 271
    invoke-direct {v7, p0}, Lmj;-><init>(Lcom/datpc207/vdmaper/FloatingOverlayService;)V

    .line 274
    invoke-virtual {v7, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 277
    if-eqz v6, :cond_a

    .line 279
    iget-object v6, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->F:Ll9;

    .line 281
    invoke-virtual {v7, v6}, Lmj;->setCrosshairConfig$app(Ll9;)V

    .line 284
    :cond_a
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 287
    move-result v6

    .line 288
    const v9, -0x5aea87a0

    .line 291
    const-string v10, "]"

    .line 293
    if-eq v6, v9, :cond_f

    .line 295
    const v0, -0x27dd5dab

    .line 298
    if-eq v6, v0, :cond_d

    .line 300
    const v0, 0x5772e202

    .line 303
    if-eq v6, v0, :cond_b

    .line 305
    goto :goto_3

    .line 306
    :cond_b
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 309
    move-result v0

    .line 310
    if-nez v0, :cond_c

    .line 312
    goto :goto_3

    .line 313
    :cond_c
    const-string v0, ""

    .line 315
    invoke-virtual {v7, v0}, Lmj;->setKeyLabel(Ljava/lang/String;)V

    .line 318
    goto/16 :goto_4

    .line 320
    :cond_d
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 323
    move-result v0

    .line 324
    if-nez v0, :cond_e

    .line 326
    goto :goto_3

    .line 327
    :cond_e
    iget-object v0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->q0:Ljava/lang/String;

    .line 329
    invoke-static {v0}, Lks;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 332
    move-result-object v0

    .line 333
    new-instance v2, Ljava/lang/StringBuilder;

    .line 335
    const-string v6, "View\n["

    .line 337
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 340
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 349
    move-result-object v0

    .line 350
    invoke-virtual {v7, v0}, Lmj;->setKeyLabel(Ljava/lang/String;)V

    .line 353
    goto/16 :goto_4

    .line 355
    :cond_f
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 358
    move-result v0

    .line 359
    if-nez v0, :cond_20

    .line 361
    :goto_3
    const-string v0, "KEY_AUTO_TAP_"

    .line 363
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 366
    move-result v0

    .line 367
    const/4 v2, 0x0

    .line 368
    if-eqz v0, :cond_13

    .line 370
    iget-object v0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->J0:Ljava/util/ArrayList;

    .line 372
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 375
    move-result v6

    .line 376
    :cond_10
    if-ge v8, v6, :cond_11

    .line 378
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 381
    move-result-object v9

    .line 382
    add-int/lit8 v8, v8, 0x1

    .line 384
    move-object v11, v9

    .line 385
    check-cast v11, Ls6;

    .line 387
    iget-object v11, v11, Ls6;->c:Ljava/lang/String;

    .line 389
    invoke-static {v11, p1}, Lti;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 392
    move-result v11

    .line 393
    if-eqz v11, :cond_10

    .line 395
    move-object v2, v9

    .line 396
    :cond_11
    check-cast v2, Ls6;

    .line 398
    if-eqz v2, :cond_12

    .line 400
    iget-object v0, v2, Ls6;->a:Ljava/lang/String;

    .line 402
    invoke-static {v0}, Lks;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 405
    move-result-object v0

    .line 406
    new-instance v2, Ljava/lang/StringBuilder;

    .line 408
    const-string v6, "Auto tap\n["

    .line 410
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 413
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 416
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 419
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 422
    move-result-object v0

    .line 423
    invoke-virtual {v7, v0}, Lmj;->setKeyLabel(Ljava/lang/String;)V

    .line 426
    goto/16 :goto_4

    .line 428
    :cond_12
    const-string v0, "Auto tap"

    .line 430
    invoke-virtual {v7, v0}, Lmj;->setKeyLabel(Ljava/lang/String;)V

    .line 433
    goto/16 :goto_4

    .line 435
    :cond_13
    const-string v0, "KEY_MACRO_"

    .line 437
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 440
    move-result v0

    .line 441
    if-eqz v0, :cond_17

    .line 443
    iget-object v0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->L0:Ljava/util/ArrayList;

    .line 445
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 448
    move-result v6

    .line 449
    :cond_14
    if-ge v8, v6, :cond_15

    .line 451
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 454
    move-result-object v9

    .line 455
    add-int/lit8 v8, v8, 0x1

    .line 457
    move-object v11, v9

    .line 458
    check-cast v11, Lhm;

    .line 460
    iget-object v11, v11, Lhm;->c:Ljava/lang/String;

    .line 462
    invoke-static {v11, p1}, Lti;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 465
    move-result v11

    .line 466
    if-eqz v11, :cond_14

    .line 468
    move-object v2, v9

    .line 469
    :cond_15
    check-cast v2, Lhm;

    .line 471
    if-eqz v2, :cond_16

    .line 473
    iget-object v0, v2, Lhm;->a:Ljava/lang/String;

    .line 475
    invoke-static {v0}, Lks;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 478
    move-result-object v0

    .line 479
    new-instance v2, Ljava/lang/StringBuilder;

    .line 481
    const-string v6, "Macro\n["

    .line 483
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 486
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 489
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 492
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 495
    move-result-object v0

    .line 496
    invoke-virtual {v7, v0}, Lmj;->setKeyLabel(Ljava/lang/String;)V

    .line 499
    goto/16 :goto_4

    .line 501
    :cond_16
    const-string v0, "Macro"

    .line 503
    invoke-virtual {v7, v0}, Lmj;->setKeyLabel(Ljava/lang/String;)V

    .line 506
    goto/16 :goto_4

    .line 508
    :cond_17
    const-string v0, "KEY_RADIAL_"

    .line 510
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 513
    move-result v0

    .line 514
    if-eqz v0, :cond_1b

    .line 516
    iget-object v0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->O0:Ljava/util/ArrayList;

    .line 518
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 521
    move-result v6

    .line 522
    :cond_18
    if-ge v8, v6, :cond_19

    .line 524
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 527
    move-result-object v9

    .line 528
    add-int/lit8 v8, v8, 0x1

    .line 530
    move-object v11, v9

    .line 531
    check-cast v11, Lpt;

    .line 533
    iget-object v11, v11, Lpt;->c:Ljava/lang/String;

    .line 535
    invoke-static {v11, p1}, Lti;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 538
    move-result v11

    .line 539
    if-eqz v11, :cond_18

    .line 541
    move-object v2, v9

    .line 542
    :cond_19
    check-cast v2, Lpt;

    .line 544
    if-eqz v2, :cond_1a

    .line 546
    iget-object v0, v2, Lpt;->a:Ljava/lang/String;

    .line 548
    invoke-static {v0}, Lks;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 551
    move-result-object v0

    .line 552
    new-instance v2, Ljava/lang/StringBuilder;

    .line 554
    const-string v6, "Radial\n["

    .line 556
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 559
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 562
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 565
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 568
    move-result-object v0

    .line 569
    invoke-virtual {v7, v0}, Lmj;->setKeyLabel(Ljava/lang/String;)V

    .line 572
    goto/16 :goto_4

    .line 574
    :cond_1a
    const-string v0, "Radial"

    .line 576
    invoke-virtual {v7, v0}, Lmj;->setKeyLabel(Ljava/lang/String;)V

    .line 579
    goto/16 :goto_4

    .line 581
    :cond_1b
    const-string v0, "KEY_RELEASE_TAP_"

    .line 583
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 586
    move-result v0

    .line 587
    if-eqz v0, :cond_1f

    .line 589
    iget-object v0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->Q0:Ljava/util/ArrayList;

    .line 591
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 594
    move-result v6

    .line 595
    :cond_1c
    if-ge v8, v6, :cond_1d

    .line 597
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 600
    move-result-object v9

    .line 601
    add-int/lit8 v8, v8, 0x1

    .line 603
    move-object v11, v9

    .line 604
    check-cast v11, Llv;

    .line 606
    iget-object v11, v11, Llv;->c:Ljava/lang/String;

    .line 608
    invoke-static {v11, p1}, Lti;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 611
    move-result v11

    .line 612
    if-eqz v11, :cond_1c

    .line 614
    move-object v2, v9

    .line 615
    :cond_1d
    check-cast v2, Llv;

    .line 617
    if-eqz v2, :cond_1e

    .line 619
    iget-object v0, v2, Llv;->a:Ljava/lang/String;

    .line 621
    invoke-static {v0}, Lks;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 624
    move-result-object v0

    .line 625
    new-instance v2, Ljava/lang/StringBuilder;

    .line 627
    const-string v6, "Release tap\n["

    .line 629
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 632
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 635
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 638
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 641
    move-result-object v0

    .line 642
    invoke-virtual {v7, v0}, Lmj;->setKeyLabel(Ljava/lang/String;)V

    .line 645
    goto :goto_4

    .line 646
    :cond_1e
    const-string v0, "Release tap"

    .line 648
    invoke-virtual {v7, v0}, Lmj;->setKeyLabel(Ljava/lang/String;)V

    .line 651
    goto :goto_4

    .line 652
    :cond_1f
    invoke-static {p1}, Lks;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 655
    move-result-object v0

    .line 656
    invoke-virtual {v7, v0}, Lmj;->setKeyLabel(Ljava/lang/String;)V

    .line 659
    goto :goto_4

    .line 660
    :cond_20
    const-string v0, "WASD\n(Di chuy\u1ec3n)"

    .line 662
    invoke-virtual {v7, v0}, Lmj;->setKeyLabel(Ljava/lang/String;)V

    .line 665
    iget-object v0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->w0:Ljava/lang/String;

    .line 667
    invoke-static {v0}, Lks;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 670
    move-result-object v0

    .line 671
    iget-object v2, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->x0:Ljava/lang/String;

    .line 673
    invoke-static {v2}, Lks;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 676
    move-result-object v2

    .line 677
    iget-object v6, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->y0:Ljava/lang/String;

    .line 679
    invoke-static {v6}, Lks;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 682
    move-result-object v6

    .line 683
    iget-object v8, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->z0:Ljava/lang/String;

    .line 685
    invoke-static {v8}, Lks;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 688
    move-result-object v8

    .line 689
    filled-new-array {v0, v2, v6, v8}, [Ljava/lang/String;

    .line 692
    move-result-object v0

    .line 693
    invoke-virtual {v7, v0}, Lmj;->setWasdLabels([Ljava/lang/String;)V

    .line 696
    :goto_4
    new-instance v0, Lde;

    .line 698
    invoke-direct {v0, p0, v3, p1, v4}, Lde;-><init>(Lcom/datpc207/vdmaper/FloatingOverlayService;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 701
    invoke-virtual {v7, v0}, Lmj;->setOnDragListener(Llj;)V

    .line 704
    iget-object v0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->o:Ljava/util/LinkedHashMap;

    .line 706
    invoke-interface {v0, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 709
    iget-object v0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->p:Ljava/util/LinkedHashSet;

    .line 711
    invoke-interface {v0, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 714
    iget-object v0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->S1:Lqb;

    .line 716
    if-eqz v0, :cond_21

    .line 718
    div-int/lit8 v2, v5, 0x2

    .line 720
    sub-int/2addr p2, v2

    .line 721
    sub-int/2addr p3, v2

    .line 722
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 724
    invoke-direct {v2, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 727
    const v3, 0x800033

    .line 730
    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 732
    invoke-virtual {v2, p2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 735
    iput p3, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 737
    invoke-virtual {v0, v7, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 740
    goto :goto_5

    .line 741
    :cond_21
    invoke-static {p0, v5, v5}, Lks;->p(Lcom/datpc207/vdmaper/FloatingOverlayService;II)Landroid/view/WindowManager$LayoutParams;

    .line 744
    move-result-object v0

    .line 745
    div-int/lit8 v5, v5, 0x2

    .line 747
    sub-int/2addr p2, v5

    .line 748
    iput p2, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 750
    sub-int/2addr p3, v5

    .line 751
    iput p3, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 753
    invoke-static {p0, v7, v0}, Lks;->b(Lcom/datpc207/vdmaper/FloatingOverlayService;Landroid/view/View;Landroid/view/WindowManager$LayoutParams;)Z

    .line 756
    :goto_5
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 759
    move-result p1

    .line 760
    if-eqz p1, :cond_22

    .line 762
    new-instance p1, Ljd;

    .line 764
    const/16 p2, 0x8

    .line 766
    invoke-direct {p1, p0, p2}, Ljd;-><init>(Lcom/datpc207/vdmaper/FloatingOverlayService;I)V

    .line 769
    invoke-virtual {v7, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 772
    :cond_22
    invoke-static {p0}, Lti;->i(Lcom/datpc207/vdmaper/FloatingOverlayService;)V

    .line 775
    return-void
.end method

.method public final g(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->s:Landroid/widget/FrameLayout;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->e0:Landroid/view/WindowManager$LayoutParams;

    .line 8
    if-nez v1, :cond_1

    .line 10
    goto :goto_0

    .line 11
    :cond_1
    invoke-virtual {p0}, Lcom/datpc207/vdmaper/FloatingOverlayService;->D()Z

    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_2

    .line 17
    :goto_0
    return-void

    .line 18
    :cond_2
    iget v2, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 20
    filled-new-array {v2, p1}, [I

    .line 23
    move-result-object p1

    .line 24
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 27
    move-result-object p1

    .line 28
    const-wide/16 v2, 0xc8

    .line 30
    invoke-virtual {p1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 33
    new-instance v2, Lxd;

    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-direct {v2, p0, p1, v1, v3}, Lxd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Landroid/os/Parcelable;I)V

    .line 39
    invoke-virtual {p1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 42
    new-instance v2, Lee;

    .line 44
    invoke-direct {v2, v0, p0, v1, v3}, Lee;-><init>(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 47
    invoke-virtual {p1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 50
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 53
    return-void
.end method

.method public final h()V
    .locals 3

    .line 1
    const/high16 v0, 0x42700000    # 60.0f

    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->I1:Li10;

    .line 5
    invoke-virtual {v1}, Li10;->a()Ljava/lang/Object;

    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Landroid/hardware/display/DisplayManager;

    .line 11
    iget v2, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->a:I

    .line 13
    invoke-virtual {v1, v2}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_0

    .line 19
    invoke-virtual {v1}, Landroid/view/Display;->getRefreshRate()F

    .line 22
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    :catch_0
    :cond_0
    invoke-static {v0}, Lsi;->o(F)J

    .line 26
    move-result-wide v0

    .line 27
    iput-wide v0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->C1:J

    .line 29
    return-void
.end method

.method public final i(ZZ)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->d0:Lhe;

    .line 3
    iget-boolean v1, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->f0:Z

    .line 5
    if-eqz v1, :cond_a

    .line 7
    iget-boolean v1, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->l0:Z

    .line 9
    if-nez v1, :cond_a

    .line 11
    iget-boolean v1, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->w:Z

    .line 13
    if-nez v1, :cond_a

    .line 15
    iget-object v1, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->N0:Landroid/widget/FrameLayout;

    .line 17
    if-nez v1, :cond_a

    .line 19
    invoke-virtual {p0}, Lcom/datpc207/vdmaper/FloatingOverlayService;->B()Z

    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 25
    goto/16 :goto_3

    .line 27
    :cond_0
    iget-object v1, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->W:Ljd;

    .line 29
    iget-object v2, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->d:Landroid/os/Handler;

    .line 31
    if-eqz p1, :cond_1

    .line 33
    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 36
    :cond_1
    const/4 v3, 0x1

    .line 37
    const-wide/16 v4, 0x0

    .line 39
    const/4 v6, 0x0

    .line 40
    iget-object v7, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->P:Lki;

    .line 42
    if-eqz p2, :cond_4

    .line 44
    if-nez p1, :cond_2

    .line 46
    invoke-virtual {v7, v6}, Lki;->a(Z)Ljava/lang/Boolean;

    .line 49
    move-result-object v8

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    iput v6, v7, Lki;->c:I

    .line 53
    iput-wide v4, v7, Lki;->e:J

    .line 55
    iget-boolean v8, v7, Lki;->b:Z

    .line 57
    if-eqz v8, :cond_3

    .line 59
    const/4 v8, 0x0

    .line 60
    goto :goto_0

    .line 61
    :cond_3
    iput-boolean v3, v7, Lki;->b:Z

    .line 63
    iget-object v8, v7, Lki;->a:Lcg;

    .line 65
    invoke-interface {v8}, Lcg;->a()Ljava/lang/Object;

    .line 68
    move-result-object v8

    .line 69
    check-cast v8, Ljava/lang/Number;

    .line 71
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    .line 74
    move-result-wide v8

    .line 75
    iput-wide v8, v7, Lki;->d:J

    .line 77
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 79
    goto :goto_0

    .line 80
    :cond_4
    invoke-virtual {v7, p1}, Lki;->a(Z)Ljava/lang/Boolean;

    .line 83
    move-result-object v8

    .line 84
    :goto_0
    if-eqz v8, :cond_9

    .line 86
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 89
    move-result p1

    .line 90
    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 93
    if-eqz p1, :cond_5

    .line 95
    iput-wide v4, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->V:J

    .line 97
    :cond_5
    :try_start_0
    iput-boolean p1, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->Q:Z

    .line 99
    invoke-virtual {p0}, Lcom/datpc207/vdmaper/FloatingOverlayService;->X()V

    .line 102
    if-eqz p1, :cond_6

    .line 104
    invoke-static {p0, v6}, Lti;->o0(Lcom/datpc207/vdmaper/FloatingOverlayService;Z)V

    .line 107
    goto :goto_1

    .line 108
    :cond_6
    iget-boolean p2, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->f0:Z

    .line 110
    if-eqz p2, :cond_7

    .line 112
    invoke-static {p0, v3}, Lti;->o0(Lcom/datpc207/vdmaper/FloatingOverlayService;Z)V

    .line 115
    :cond_7
    :goto_1
    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 118
    if-eqz p1, :cond_8

    .line 120
    const-wide/16 p0, 0xc8

    .line 122
    goto :goto_2

    .line 123
    :cond_8
    const-wide/16 p0, 0x3e8

    .line 125
    :goto_2
    invoke-virtual {v2, v0, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 128
    return-void

    .line 129
    :cond_9
    if-nez p1, :cond_a

    .line 131
    if-eqz p2, :cond_a

    .line 133
    iget-boolean p0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->T:Z

    .line 135
    if-nez p0, :cond_a

    .line 137
    iget-boolean p0, v7, Lki;->b:Z

    .line 139
    if-eqz p0, :cond_a

    .line 141
    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 144
    const-wide/16 p0, 0xfa

    .line 146
    invoke-virtual {v2, v1, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 149
    :catch_0
    :cond_a
    :goto_3
    return-void
.end method

.method public final j()Z
    .locals 54

    move-object/from16 v1, p0

    .line 1
    sget-object v2, Lz00;->H:Lz00;

    sget-object v16, Lpc;->a:Lpc;

    sget-object v9, Loo;->a:Loo;

    iget-object v0, v1, Lcom/datpc207/vdmaper/FloatingOverlayService;->h:Ljava/lang/String;

    invoke-static {v0}, Lm00;->F0(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v12, 0x0

    if-eqz v0, :cond_0

    .line 2
    iput-boolean v12, v1, Lcom/datpc207/vdmaper/FloatingOverlayService;->Z0:Z

    return v12

    .line 3
    :cond_0
    invoke-static {v1}, Lks;->w(Lcom/datpc207/vdmaper/FloatingOverlayService;)Landroid/graphics/Point;

    move-result-object v0

    .line 4
    iget-object v3, v1, Lcom/datpc207/vdmaper/FloatingOverlayService;->m:Ljava/util/LinkedHashMap;

    const-string v4, "KEY_WASD_JOYSTICK"

    invoke-virtual {v3, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/datpc207/vdmaper/KeyPositionManager$KeyPosition;

    .line 5
    iget-object v5, v1, Lcom/datpc207/vdmaper/FloatingOverlayService;->m:Ljava/util/LinkedHashMap;

    const-string v6, "KEY_FPS_LOOK"

    invoke-virtual {v5, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/datpc207/vdmaper/KeyPositionManager$KeyPosition;

    const/high16 v7, 0x40000000    # 2.0f

    const/4 v8, 0x0

    if-eqz v3, :cond_5

    .line 6
    invoke-virtual {v3}, Lcom/datpc207/vdmaper/KeyPositionManager$KeyPosition;->getSizeRatio()F

    move-result v10

    cmpl-float v10, v10, v8

    if-lez v10, :cond_2

    invoke-virtual {v3}, Lcom/datpc207/vdmaper/KeyPositionManager$KeyPosition;->getSizeRatio()F

    move-result v10

    iget v11, v0, Landroid/graphics/Point;->x:I

    cmpl-float v13, v10, v8

    if-lez v13, :cond_1

    if-lez v11, :cond_1

    int-to-float v11, v11

    mul-float/2addr v10, v11

    float-to-double v10, v10

    .line 7
    invoke-static {v10, v11}, Ljava/lang/Math;->rint(D)D

    move-result-wide v10

    double-to-float v10, v10

    float-to-int v10, v10

    goto :goto_0

    :cond_1
    move v10, v12

    goto :goto_0

    .line 8
    :cond_2
    invoke-virtual {v3}, Lcom/datpc207/vdmaper/KeyPositionManager$KeyPosition;->getSize()I

    move-result v10

    if-lez v10, :cond_3

    invoke-virtual {v3}, Lcom/datpc207/vdmaper/KeyPositionManager$KeyPosition;->getSize()I

    move-result v10

    invoke-static {v1, v10}, Lks;->q(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    move-result v10

    goto :goto_0

    :cond_3
    const/16 v10, 0x30

    .line 9
    invoke-static {v1, v10}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    move-result v10

    :goto_0
    int-to-float v10, v10

    div-float/2addr v10, v7

    float-to-int v10, v10

    const/16 v11, 0xa

    if-ge v10, v11, :cond_4

    move/from16 v21, v11

    goto :goto_1

    :cond_4
    move/from16 v21, v10

    .line 10
    :goto_1
    new-instance v17, Lxi;

    .line 11
    invoke-virtual {v3}, Lcom/datpc207/vdmaper/KeyPositionManager$KeyPosition;->getX()F

    move-result v10

    invoke-static {v1, v10}, Lks;->j(Lcom/datpc207/vdmaper/FloatingOverlayService;F)F

    move-result v10

    float-to-int v10, v10

    .line 12
    invoke-virtual {v3}, Lcom/datpc207/vdmaper/KeyPositionManager$KeyPosition;->getY()F

    move-result v3

    invoke-static {v1, v3}, Lks;->k(Lcom/datpc207/vdmaper/FloatingOverlayService;F)F

    move-result v3

    float-to-int v3, v3

    .line 13
    iget v11, v1, Lcom/datpc207/vdmaper/FloatingOverlayService;->A0:I

    .line 14
    iget-object v13, v1, Lcom/datpc207/vdmaper/FloatingOverlayService;->w0:Ljava/lang/String;

    .line 15
    iget-object v14, v1, Lcom/datpc207/vdmaper/FloatingOverlayService;->x0:Ljava/lang/String;

    .line 16
    iget-object v15, v1, Lcom/datpc207/vdmaper/FloatingOverlayService;->y0:Ljava/lang/String;

    move/from16 v29, v7

    .line 17
    iget-object v7, v1, Lcom/datpc207/vdmaper/FloatingOverlayService;->z0:Ljava/lang/String;

    .line 18
    iget-boolean v12, v1, Lcom/datpc207/vdmaper/FloatingOverlayService;->B0:Z

    const/16 v28, 0x810

    const/16 v18, 0x1

    move/from16 v20, v3

    move-object/from16 v26, v7

    move/from16 v19, v10

    move/from16 v22, v11

    move/from16 v27, v12

    move-object/from16 v23, v13

    move-object/from16 v24, v14

    move-object/from16 v25, v15

    .line 19
    invoke-direct/range {v17 .. v28}, Lxi;-><init>(ZIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    goto :goto_2

    :cond_5
    move/from16 v29, v7

    .line 20
    new-instance v31, Lxi;

    const/16 v41, 0x0

    const/16 v42, 0xffe

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    invoke-direct/range {v31 .. v42}, Lxi;-><init>(ZIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    move-object/from16 v17, v31

    :goto_2
    if-eqz v5, :cond_c

    .line 21
    iget-object v3, v1, Lcom/datpc207/vdmaper/FloatingOverlayService;->l:Lnj;

    const/high16 v7, 0x3f800000    # 1.0f

    if-eqz v3, :cond_6

    .line 22
    iget-object v10, v3, Lnj;->a:Landroid/content/SharedPreferences;

    iget-object v3, v3, Lnj;->f:Ljava/lang/String;

    invoke-interface {v10, v3, v7}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v3

    move/from16 v36, v3

    goto :goto_3

    :cond_6
    move/from16 v36, v7

    .line 23
    :goto_3
    iget-object v3, v1, Lcom/datpc207/vdmaper/FloatingOverlayService;->l:Lnj;

    if-eqz v3, :cond_7

    .line 24
    iget-object v10, v3, Lnj;->a:Landroid/content/SharedPreferences;

    iget-object v3, v3, Lnj;->g:Ljava/lang/String;

    invoke-interface {v10, v3, v7}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v7

    :cond_7
    move/from16 v37, v7

    .line 25
    iget-object v3, v1, Lcom/datpc207/vdmaper/FloatingOverlayService;->l:Lnj;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lnj;->c()F

    move-result v3

    goto :goto_4

    :cond_8
    const/high16 v3, 0x42a00000    # 80.0f

    :goto_4
    const/high16 v7, 0x43960000    # 300.0f

    .line 26
    invoke-static {v3, v8, v7}, Ljf;->k(FFF)F

    move-result v39

    .line 27
    iget-object v3, v1, Lcom/datpc207/vdmaper/FloatingOverlayService;->l:Lnj;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lnj;->d()F

    move-result v3

    goto :goto_5

    :cond_9
    const/high16 v3, 0x42480000    # 50.0f

    .line 28
    :goto_5
    invoke-static {v3, v8, v7}, Ljf;->k(FFF)F

    move-result v42

    .line 29
    iget-object v3, v1, Lcom/datpc207/vdmaper/FloatingOverlayService;->l:Lnj;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lnj;->b()I

    move-result v3

    move/from16 v40, v3

    goto :goto_6

    :cond_a
    const/16 v40, 0x0

    .line 30
    :goto_6
    iget-object v3, v1, Lcom/datpc207/vdmaper/FloatingOverlayService;->l:Lnj;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Lnj;->f()I

    move-result v3

    :goto_7
    move/from16 v41, v3

    goto :goto_8

    :cond_b
    const/16 v3, 0xfa

    goto :goto_7

    .line 31
    :goto_8
    invoke-virtual {v5}, Lcom/datpc207/vdmaper/KeyPositionManager$KeyPosition;->getX()F

    move-result v3

    invoke-static {v1, v3}, Lks;->j(Lcom/datpc207/vdmaper/FloatingOverlayService;F)F

    move-result v3

    float-to-int v3, v3

    .line 32
    invoke-virtual {v5}, Lcom/datpc207/vdmaper/KeyPositionManager$KeyPosition;->getY()F

    move-result v5

    invoke-static {v1, v5}, Lks;->k(Lcom/datpc207/vdmaper/FloatingOverlayService;F)F

    move-result v5

    float-to-int v5, v5

    .line 33
    iget-object v7, v1, Lcom/datpc207/vdmaper/FloatingOverlayService;->q0:Ljava/lang/String;

    add-float v8, v36, v37

    div-float v35, v8, v29

    .line 34
    new-instance v31, Lcf;

    const/16 v32, 0x1

    const/16 v43, 0x188

    move/from16 v33, v3

    move/from16 v34, v5

    move-object/from16 v38, v7

    invoke-direct/range {v31 .. v43}, Lcf;-><init>(ZIIFFFLjava/lang/String;FIIFI)V

    goto :goto_9

    .line 35
    :cond_c
    new-instance v32, Lcf;

    iget-object v3, v1, Lcom/datpc207/vdmaper/FloatingOverlayService;->q0:Ljava/lang/String;

    const/16 v43, 0x0

    const/16 v44, 0x3dfe

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    move-object/from16 v39, v3

    invoke-direct/range {v32 .. v44}, Lcf;-><init>(ZIIFFFLjava/lang/String;FIIFI)V

    move-object/from16 v31, v32

    .line 36
    :goto_9
    iget-object v3, v1, Lcom/datpc207/vdmaper/FloatingOverlayService;->n:Ljava/util/ArrayList;

    .line 37
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 38
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v7, 0x0

    :cond_d
    :goto_a
    if-ge v7, v5, :cond_e

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    move-object v10, v8

    check-cast v10, Lcom/datpc207/vdmaper/KeyPositionManager$KeyPosition;

    .line 39
    invoke-virtual {v10}, Lcom/datpc207/vdmaper/KeyPositionManager$KeyPosition;->getKey()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v4}, Lti;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_d

    invoke-virtual {v10}, Lcom/datpc207/vdmaper/KeyPositionManager$KeyPosition;->getKey()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v6}, Lti;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_d

    invoke-virtual {v10}, Lcom/datpc207/vdmaper/KeyPositionManager$KeyPosition;->getKey()Ljava/lang/String;

    move-result-object v11

    const-string v13, "KEY_HIDE_OVERLAY"

    invoke-static {v11, v13}, Lti;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_d

    invoke-virtual {v10}, Lcom/datpc207/vdmaper/KeyPositionManager$KeyPosition;->getKey()Ljava/lang/String;

    move-result-object v11

    const-string v13, "KEY_SWITCH_MAPPING"

    invoke-static {v11, v13}, Lti;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_d

    invoke-virtual {v10}, Lcom/datpc207/vdmaper/KeyPositionManager$KeyPosition;->getKey()Ljava/lang/String;

    move-result-object v11

    const-string v13, "KEY_CROSSHAIR"

    invoke-static {v11, v13}, Lti;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_d

    invoke-virtual {v10}, Lcom/datpc207/vdmaper/KeyPositionManager$KeyPosition;->getKey()Ljava/lang/String;

    move-result-object v11

    const-string v13, "KEY_AUTO_TAP_"

    invoke-static {v11, v13}, Lu00;->B0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_d

    invoke-virtual {v10}, Lcom/datpc207/vdmaper/KeyPositionManager$KeyPosition;->getKey()Ljava/lang/String;

    move-result-object v11

    const-string v13, "KEY_MACRO_"

    invoke-static {v11, v13}, Lu00;->B0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_d

    invoke-virtual {v10}, Lcom/datpc207/vdmaper/KeyPositionManager$KeyPosition;->getKey()Ljava/lang/String;

    move-result-object v11

    const-string v13, "KEY_RADIAL_"

    invoke-static {v11, v13}, Lu00;->B0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_d

    invoke-virtual {v10}, Lcom/datpc207/vdmaper/KeyPositionManager$KeyPosition;->getKey()Ljava/lang/String;

    move-result-object v10

    const-string v11, "KEY_RELEASE_TAP_"

    invoke-static {v10, v11}, Lu00;->B0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_d

    .line 40
    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    .line 41
    :cond_e
    new-instance v13, Ljava/util/ArrayList;

    invoke-static {v12}, Lv7;->F0(Ljava/lang/Iterable;)I

    move-result v3

    invoke-direct {v13, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 42
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v14

    const/4 v3, 0x0

    :goto_b
    if-ge v3, v14, :cond_f

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v15, v3, 0x1

    .line 43
    check-cast v4, Lcom/datpc207/vdmaper/KeyPositionManager$KeyPosition;

    .line 44
    new-instance v3, Lpo;

    move-object v5, v4

    invoke-virtual {v5}, Lcom/datpc207/vdmaper/KeyPositionManager$KeyPosition;->getKey()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5}, Lcom/datpc207/vdmaper/KeyPositionManager$KeyPosition;->getKey()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lks;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Lcom/datpc207/vdmaper/KeyPositionManager$KeyPosition;->getX()F

    move-result v7

    invoke-static {v1, v7}, Lks;->j(Lcom/datpc207/vdmaper/FloatingOverlayService;F)F

    move-result v7

    float-to-int v7, v7

    invoke-virtual {v5}, Lcom/datpc207/vdmaper/KeyPositionManager$KeyPosition;->getY()F

    move-result v5

    invoke-static {v1, v5}, Lks;->k(Lcom/datpc207/vdmaper/FloatingOverlayService;F)F

    move-result v5

    float-to-int v5, v5

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v8, 0x50

    move/from16 v53, v7

    move v7, v5

    move-object v5, v6

    move/from16 v6, v53

    .line 45
    invoke-direct/range {v3 .. v11}, Lpo;-><init>(Ljava/lang/String;Ljava/lang/String;IIILoo;II)V

    .line 46
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v3, v15

    goto :goto_b

    .line 47
    :cond_f
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v13}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 48
    sget-object v3, Llz;->a:Landroid/os/Handler;

    .line 49
    iget-object v4, v1, Lcom/datpc207/vdmaper/FloatingOverlayService;->h:Ljava/lang/String;

    .line 50
    iget v6, v0, Landroid/graphics/Point;->x:I

    .line 51
    iget v7, v0, Landroid/graphics/Point;->y:I

    .line 52
    new-instance v11, La50;

    iget v3, v1, Lcom/datpc207/vdmaper/FloatingOverlayService;->o0:F

    float-to-int v3, v3

    iget v5, v1, Lcom/datpc207/vdmaper/FloatingOverlayService;->p0:F

    float-to-int v5, v5

    const/16 v9, 0x38

    invoke-direct {v11, v3, v5, v9}, La50;-><init>(III)V

    .line 53
    iget-object v12, v1, Lcom/datpc207/vdmaper/FloatingOverlayService;->v0:Ljava/lang/String;

    .line 54
    iget-object v13, v1, Lcom/datpc207/vdmaper/FloatingOverlayService;->O:Ljava/lang/String;

    .line 55
    invoke-static {v1, v4}, Lxo;->m(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    .line 56
    iget-object v3, v1, Lcom/datpc207/vdmaper/FloatingOverlayService;->o:Ljava/util/LinkedHashMap;

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    const/16 v22, 0x2

    if-nez v3, :cond_14

    .line 57
    iget-object v3, v1, Lcom/datpc207/vdmaper/FloatingOverlayService;->J0:Ljava/util/ArrayList;

    .line 58
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 59
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v15, 0x0

    :goto_c
    if-ge v15, v10, :cond_12

    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v18

    add-int/lit8 v15, v15, 0x1

    .line 60
    move-object/from16 v5, v18

    check-cast v5, Ls6;

    move-object/from16 v18, v3

    .line 61
    iget-object v3, v5, Ls6;->c:Ljava/lang/String;

    .line 62
    invoke-virtual {v1, v3}, Lcom/datpc207/vdmaper/FloatingOverlayService;->y(Ljava/lang/String;)Lmj;

    move-result-object v3

    if-eqz v3, :cond_10

    .line 63
    invoke-static {v1, v3}, Lks;->l(Lcom/datpc207/vdmaper/FloatingOverlayService;Landroid/view/View;)Lg20;

    move-result-object v3

    move-object/from16 v20, v4

    .line 64
    iget-object v4, v3, Lg20;->a:Ljava/lang/Object;

    .line 65
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    move/from16 v21, v4

    .line 66
    iget-object v4, v3, Lg20;->b:Ljava/lang/Object;

    .line 67
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    .line 68
    iget-object v3, v3, Lg20;->c:Ljava/lang/Object;

    .line 69
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    .line 70
    new-instance v23, Lm6;

    move/from16 v24, v3

    .line 71
    iget-object v3, v5, Ls6;->a:Ljava/lang/String;

    move-object/from16 v25, v3

    .line 72
    iget v3, v5, Ls6;->b:I

    .line 73
    div-int/lit8 v24, v24, 0x2

    add-int v26, v21, v24

    add-int v27, v4, v24

    .line 74
    iget-boolean v4, v5, Ls6;->d:Z

    move/from16 v28, v4

    move-object/from16 v24, v25

    move/from16 v25, v3

    .line 75
    invoke-direct/range {v23 .. v28}, Lm6;-><init>(Ljava/lang/String;IIIZ)V

    move-object/from16 v3, v23

    goto :goto_d

    :cond_10
    move-object/from16 v20, v4

    const/4 v3, 0x0

    :goto_d
    if-eqz v3, :cond_11

    .line 76
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_11
    move-object/from16 v3, v18

    move-object/from16 v4, v20

    goto :goto_c

    :cond_12
    move-object/from16 v20, v4

    :cond_13
    move-object v15, v9

    goto :goto_10

    :cond_14
    move-object/from16 v20, v4

    .line 77
    iget-object v3, v1, Lcom/datpc207/vdmaper/FloatingOverlayService;->l:Lnj;

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Lnj;->a()Ljava/util/List;

    move-result-object v3

    goto :goto_e

    :cond_15
    move-object/from16 v3, v16

    .line 78
    :goto_e
    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v3}, Lv7;->F0(Ljava/lang/Iterable;)I

    move-result v4

    invoke-direct {v9, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 79
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 80
    check-cast v4, Lcom/datpc207/vdmaper/KeyPositionManager$AutoTapEntry;

    .line 81
    new-instance v23, Lm6;

    invoke-virtual {v4}, Lcom/datpc207/vdmaper/KeyPositionManager$AutoTapEntry;->getKey()Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v4}, Lcom/datpc207/vdmaper/KeyPositionManager$AutoTapEntry;->getRate()I

    move-result v25

    invoke-virtual {v4}, Lcom/datpc207/vdmaper/KeyPositionManager$AutoTapEntry;->getX()F

    move-result v5

    invoke-static {v1, v5}, Lks;->j(Lcom/datpc207/vdmaper/FloatingOverlayService;F)F

    move-result v5

    float-to-int v5, v5

    invoke-virtual {v4}, Lcom/datpc207/vdmaper/KeyPositionManager$AutoTapEntry;->getY()F

    move-result v10

    invoke-static {v1, v10}, Lks;->k(Lcom/datpc207/vdmaper/FloatingOverlayService;F)F

    move-result v10

    float-to-int v10, v10

    invoke-virtual {v4}, Lcom/datpc207/vdmaper/KeyPositionManager$AutoTapEntry;->getClickAtCursor()Z

    move-result v28

    move/from16 v26, v5

    move/from16 v27, v10

    invoke-direct/range {v23 .. v28}, Lm6;-><init>(Ljava/lang/String;IIIZ)V

    move-object/from16 v4, v23

    .line 82
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    .line 83
    :goto_10
    iget-object v3, v1, Lcom/datpc207/vdmaper/FloatingOverlayService;->L0:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_16

    .line 84
    iget-object v3, v1, Lcom/datpc207/vdmaper/FloatingOverlayService;->L0:Ljava/util/ArrayList;

    .line 85
    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v3}, Lv7;->F0(Ljava/lang/Iterable;)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 86
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v9, 0x0

    :goto_11
    if-ge v9, v5, :cond_18

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    .line 87
    check-cast v10, Lhm;

    move-object/from16 v18, v3

    .line 88
    new-instance v3, Lcm;

    move/from16 v21, v5

    .line 89
    iget-object v5, v10, Lhm;->a:Ljava/lang/String;

    .line 90
    iget-object v10, v10, Lhm;->b:Ljava/lang/String;

    .line 91
    invoke-direct {v3, v5, v10}, Lcm;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v3, v18

    move/from16 v5, v21

    goto :goto_11

    .line 93
    :cond_16
    iget-object v3, v1, Lcom/datpc207/vdmaper/FloatingOverlayService;->l:Lnj;

    if-eqz v3, :cond_17

    invoke-virtual {v3}, Lnj;->e()Ljava/util/List;

    move-result-object v3

    goto :goto_12

    :cond_17
    move-object/from16 v3, v16

    .line 94
    :goto_12
    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v3}, Lv7;->F0(Ljava/lang/Iterable;)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 95
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 96
    check-cast v5, Lcom/datpc207/vdmaper/KeyPositionManager$MacroEntry;

    .line 97
    new-instance v9, Lcm;

    invoke-virtual {v5}, Lcom/datpc207/vdmaper/KeyPositionManager$MacroEntry;->getKey()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5}, Lcom/datpc207/vdmaper/KeyPositionManager$MacroEntry;->getText()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v9, v10, v5}, Lcm;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    .line 99
    :cond_18
    iget-object v3, v1, Lcom/datpc207/vdmaper/FloatingOverlayService;->o:Ljava/util/LinkedHashMap;

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1c

    .line 100
    iget-object v3, v1, Lcom/datpc207/vdmaper/FloatingOverlayService;->O0:Ljava/util/ArrayList;

    .line 101
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 102
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v10, 0x0

    :goto_14
    if-ge v10, v9, :cond_1b

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v18

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v21, v3

    .line 103
    move-object/from16 v3, v18

    check-cast v3, Lpt;

    move-object/from16 v18, v4

    .line 104
    iget-object v4, v3, Lpt;->c:Ljava/lang/String;

    .line 105
    invoke-virtual {v1, v4}, Lcom/datpc207/vdmaper/FloatingOverlayService;->y(Ljava/lang/String;)Lmj;

    move-result-object v4

    if-eqz v4, :cond_19

    .line 106
    invoke-static {v1, v4}, Lks;->l(Lcom/datpc207/vdmaper/FloatingOverlayService;Landroid/view/View;)Lg20;

    move-result-object v4

    move/from16 v23, v6

    .line 107
    iget-object v6, v4, Lg20;->a:Ljava/lang/Object;

    .line 108
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    move/from16 v24, v6

    .line 109
    iget-object v6, v4, Lg20;->b:Ljava/lang/Object;

    .line 110
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    .line 111
    iget-object v4, v4, Lg20;->c:Ljava/lang/Object;

    .line 112
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    move/from16 v25, v4

    .line 113
    new-instance v4, Lnt;

    move/from16 v26, v6

    .line 114
    iget-object v6, v3, Lpt;->a:Ljava/lang/String;

    .line 115
    iget v3, v3, Lpt;->b:I

    .line 116
    div-int/lit8 v25, v25, 0x2

    move/from16 v27, v7

    add-int v7, v24, v25

    move-object/from16 v24, v8

    add-int v8, v26, v25

    invoke-direct {v4, v3, v7, v6, v8}, Lnt;-><init>(IILjava/lang/String;I)V

    goto :goto_15

    :cond_19
    move/from16 v23, v6

    move/from16 v27, v7

    move-object/from16 v24, v8

    const/4 v4, 0x0

    :goto_15
    if-eqz v4, :cond_1a

    .line 117
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1a
    move-object/from16 v4, v18

    move-object/from16 v3, v21

    move/from16 v6, v23

    move-object/from16 v8, v24

    move/from16 v7, v27

    goto :goto_14

    :cond_1b
    move-object/from16 v18, v4

    move/from16 v23, v6

    move/from16 v27, v7

    move-object/from16 v24, v8

    goto :goto_18

    :cond_1c
    move-object/from16 v18, v4

    move/from16 v23, v6

    move/from16 v27, v7

    move-object/from16 v24, v8

    .line 118
    iget-object v3, v1, Lcom/datpc207/vdmaper/FloatingOverlayService;->l:Lnj;

    if-eqz v3, :cond_1d

    invoke-virtual {v3}, Lnj;->h()Ljava/util/List;

    move-result-object v3

    goto :goto_16

    :cond_1d
    move-object/from16 v3, v16

    .line 119
    :goto_16
    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v3}, Lv7;->F0(Ljava/lang/Iterable;)I

    move-result v4

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 120
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_17
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 121
    check-cast v4, Lcom/datpc207/vdmaper/KeyPositionManager$RadialEntry;

    .line 122
    new-instance v6, Lnt;

    invoke-virtual {v4}, Lcom/datpc207/vdmaper/KeyPositionManager$RadialEntry;->getKey()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4}, Lcom/datpc207/vdmaper/KeyPositionManager$RadialEntry;->getDelay()I

    move-result v8

    invoke-virtual {v4}, Lcom/datpc207/vdmaper/KeyPositionManager$RadialEntry;->getX()F

    move-result v9

    invoke-static {v1, v9}, Lks;->j(Lcom/datpc207/vdmaper/FloatingOverlayService;F)F

    move-result v9

    float-to-int v9, v9

    invoke-virtual {v4}, Lcom/datpc207/vdmaper/KeyPositionManager$RadialEntry;->getY()F

    move-result v4

    invoke-static {v1, v4}, Lks;->k(Lcom/datpc207/vdmaper/FloatingOverlayService;F)F

    move-result v4

    float-to-int v4, v4

    invoke-direct {v6, v8, v9, v7, v4}, Lnt;-><init>(IILjava/lang/String;I)V

    .line 123
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    .line 124
    :cond_1e
    :goto_18
    iget-object v3, v1, Lcom/datpc207/vdmaper/FloatingOverlayService;->o:Ljava/util/LinkedHashMap;

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_23

    .line 125
    iget-object v3, v1, Lcom/datpc207/vdmaper/FloatingOverlayService;->Q0:Ljava/util/ArrayList;

    .line 126
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 127
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x0

    :goto_19
    if-ge v7, v6, :cond_21

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    .line 128
    check-cast v8, Llv;

    .line 129
    iget-object v9, v8, Llv;->c:Ljava/lang/String;

    .line 130
    invoke-virtual {v1, v9}, Lcom/datpc207/vdmaper/FloatingOverlayService;->y(Ljava/lang/String;)Lmj;

    move-result-object v9

    if-eqz v9, :cond_1f

    .line 131
    invoke-static {v1, v9}, Lks;->l(Lcom/datpc207/vdmaper/FloatingOverlayService;Landroid/view/View;)Lg20;

    move-result-object v9

    .line 132
    iget-object v10, v9, Lg20;->a:Ljava/lang/Object;

    .line 133
    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    move-object/from16 v21, v3

    .line 134
    iget-object v3, v9, Lg20;->b:Ljava/lang/Object;

    .line 135
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    .line 136
    iget-object v9, v9, Lg20;->c:Ljava/lang/Object;

    .line 137
    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    move/from16 v25, v3

    .line 138
    new-instance v3, Ljv;

    move-object/from16 v26, v5

    .line 139
    iget-object v5, v8, Llv;->a:Ljava/lang/String;

    .line 140
    iget v8, v8, Llv;->b:I

    .line 141
    div-int/lit8 v9, v9, 0x2

    add-int/2addr v10, v9

    add-int v9, v25, v9

    invoke-direct {v3, v8, v10, v5, v9}, Ljv;-><init>(IILjava/lang/String;I)V

    goto :goto_1a

    :cond_1f
    move-object/from16 v21, v3

    move-object/from16 v26, v5

    const/4 v3, 0x0

    :goto_1a
    if-eqz v3, :cond_20

    .line 142
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_20
    move-object/from16 v3, v21

    move-object/from16 v5, v26

    goto :goto_19

    :cond_21
    move-object/from16 v26, v5

    :cond_22
    move-object/from16 v19, v4

    goto :goto_1d

    :cond_23
    move-object/from16 v26, v5

    .line 143
    iget-object v3, v1, Lcom/datpc207/vdmaper/FloatingOverlayService;->l:Lnj;

    if-eqz v3, :cond_24

    invoke-virtual {v3}, Lnj;->i()Ljava/util/List;

    move-result-object v3

    goto :goto_1b

    :cond_24
    move-object/from16 v3, v16

    .line 144
    :goto_1b
    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v3}, Lv7;->F0(Ljava/lang/Iterable;)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 145
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_22

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 146
    check-cast v5, Lcom/datpc207/vdmaper/KeyPositionManager$ReleaseTapEntry;

    .line 147
    new-instance v6, Ljv;

    invoke-virtual {v5}, Lcom/datpc207/vdmaper/KeyPositionManager$ReleaseTapEntry;->getKey()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5}, Lcom/datpc207/vdmaper/KeyPositionManager$ReleaseTapEntry;->getMs()I

    move-result v8

    invoke-virtual {v5}, Lcom/datpc207/vdmaper/KeyPositionManager$ReleaseTapEntry;->getX()F

    move-result v9

    invoke-static {v1, v9}, Lks;->j(Lcom/datpc207/vdmaper/FloatingOverlayService;F)F

    move-result v9

    float-to-int v9, v9

    invoke-virtual {v5}, Lcom/datpc207/vdmaper/KeyPositionManager$ReleaseTapEntry;->getY()F

    move-result v5

    invoke-static {v1, v5}, Lks;->k(Lcom/datpc207/vdmaper/FloatingOverlayService;F)F

    move-result v5

    float-to-int v5, v5

    invoke-direct {v6, v8, v9, v7, v5}, Ljv;-><init>(IILjava/lang/String;I)V

    .line 148
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    .line 149
    :goto_1d
    new-instance v3, Lcom/datpc207/vdmaper/KeyMapProfile;

    move-object/from16 v4, v20

    const/16 v20, 0x2

    const/16 v21, 0x0

    const/4 v5, 0x0

    move-object/from16 v10, v17

    move-object/from16 v17, v18

    move/from16 v6, v23

    move-object/from16 v8, v24

    move-object/from16 v18, v26

    move/from16 v7, v27

    move-object/from16 v9, v31

    const/16 v30, 0x0

    invoke-direct/range {v3 .. v21}, Lcom/datpc207/vdmaper/KeyMapProfile;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/util/List;Lcf;Lxi;La50;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILda;)V

    .line 150
    iget v4, v0, Landroid/graphics/Point;->x:I

    iget v5, v0, Landroid/graphics/Point;->y:I

    .line 151
    sget-object v0, Lz00;->F:Lz00;

    .line 152
    new-instance v31, La10;

    .line 153
    sget-object v6, Llz;->k:Lcom/datpc207/vdmaper/IVDMapperService;

    const/4 v12, 0x1

    if-eqz v6, :cond_25

    move v6, v12

    goto :goto_1e

    :cond_25
    move/from16 v6, v30

    :goto_1e
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v37

    .line 154
    sget v48, Llz;->u:I

    const/16 v51, 0x0

    const v52, 0x74fdf

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const-wide/16 v41, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v47, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    move/from16 v45, v4

    move/from16 v46, v5

    .line 155
    invoke-direct/range {v31 .. v52}, La10;-><init>(IJLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;JIIIIIIIIII)V

    move-object/from16 v4, v31

    .line 156
    invoke-static {v0, v4}, Llz;->f(Lz00;La10;)V

    .line 157
    :try_start_0
    sget-object v0, Llz;->k:Lcom/datpc207/vdmaper/IVDMapperService;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    if-nez v0, :cond_26

    .line 158
    :try_start_1
    new-instance v31, La10;

    .line 159
    sget-object v37, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 160
    sget v48, Llz;->u:I

    const/16 v51, 0x0

    const v52, 0x74edf

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const-wide/16 v41, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v47, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    move-object/from16 v40, v37

    .line 161
    invoke-direct/range {v31 .. v52}, La10;-><init>(IJLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;JIIIIIIIIII)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object/from16 v0, v31

    move/from16 v4, v45

    move/from16 v5, v46

    .line 162
    :try_start_2
    invoke-static {v2, v0}, Llz;->f(Lz00;La10;)V

    :goto_1f
    move/from16 v12, v30

    goto/16 :goto_26

    :catch_0
    move-exception v0

    move/from16 v45, v4

    move/from16 v46, v5

    goto/16 :goto_22

    :catch_1
    move-exception v0

    move/from16 v4, v45

    move/from16 v5, v46

    goto/16 :goto_22

    :cond_26
    move/from16 v4, v45

    move/from16 v5, v46

    .line 163
    invoke-static {}, Lyj;->a()V

    .line 164
    invoke-interface {v0}, Lcom/datpc207/vdmaper/IVDMapperService;->isActive()Z

    move-result v49

    if-eqz v49, :cond_27

    .line 165
    invoke-virtual {v3}, Lcom/datpc207/vdmaper/KeyMapProfile;->toJson()Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/datpc207/vdmaper/IVDMapperService;->updateProfile(Ljava/lang/String;)V

    .line 166
    invoke-interface {v0}, Lcom/datpc207/vdmaper/IVDMapperService;->isActive()Z

    move-result v0

    goto :goto_20

    .line 167
    :cond_27
    invoke-virtual {v3}, Lcom/datpc207/vdmaper/KeyMapProfile;->toJson()Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3, v4, v5}, Lcom/datpc207/vdmaper/IVDMapperService;->startService(Ljava/lang/String;II)Z

    move-result v3

    if-eqz v3, :cond_28

    .line 168
    invoke-interface {v0}, Lcom/datpc207/vdmaper/IVDMapperService;->isActive()Z

    move-result v0

    if-eqz v0, :cond_28

    move v0, v12

    goto :goto_20

    :cond_28
    move/from16 v0, v30

    :goto_20
    if-eqz v0, :cond_29

    .line 169
    sget-object v3, Lz00;->G:Lz00;

    goto :goto_21

    :cond_29
    move-object v3, v2

    .line 170
    :goto_21
    new-instance v31, La10;

    .line 171
    sget-object v37, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 172
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v40

    .line 173
    sget v48, Llz;->u:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const/16 v51, 0x0

    const v52, 0x64edf

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const-wide/16 v41, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v47, 0x0

    const/16 v50, 0x0

    move/from16 v45, v4

    move/from16 v46, v5

    .line 174
    :try_start_3
    invoke-direct/range {v31 .. v52}, La10;-><init>(IJLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;JIIIIIIIIII)V

    move-object/from16 v4, v31

    .line 175
    invoke-static {v3, v4}, Llz;->f(Lz00;La10;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    move v12, v0

    goto/16 :goto_26

    :catch_2
    move-exception v0

    .line 176
    :goto_22
    new-instance v31, La10;

    .line 177
    sget-object v3, Llz;->k:Lcom/datpc207/vdmaper/IVDMapperService;

    if-eqz v3, :cond_2a

    move v3, v12

    goto :goto_23

    :cond_2a
    move/from16 v3, v30

    :goto_23
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v37

    .line 178
    sget-object v40, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 179
    sget v48, Llz;->u:I

    .line 180
    instance-of v3, v0, Ljava/lang/SecurityException;

    if-eqz v3, :cond_2b

    move/from16 v51, v12

    goto :goto_25

    .line 181
    :cond_2b
    instance-of v3, v0, Landroid/os/DeadObjectException;

    if-eqz v3, :cond_2c

    :goto_24
    move/from16 v51, v22

    goto :goto_25

    .line 182
    :cond_2c
    instance-of v3, v0, Landroid/os/RemoteException;

    if-eqz v3, :cond_2d

    const/16 v22, 0x3

    goto :goto_24

    .line 183
    :cond_2d
    instance-of v3, v0, Ljava/lang/IllegalStateException;

    if-eqz v3, :cond_2e

    const/16 v22, 0x4

    goto :goto_24

    .line 184
    :cond_2e
    instance-of v3, v0, Ljava/lang/IllegalArgumentException;

    if-eqz v3, :cond_2f

    const/16 v22, 0x5

    goto :goto_24

    .line 185
    :cond_2f
    instance-of v3, v0, Ljava/io/IOException;

    if-eqz v3, :cond_30

    const/16 v22, 0x6

    goto :goto_24

    :cond_30
    const/16 v22, 0x7

    goto :goto_24

    :goto_25
    const v52, 0x34edf

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const-wide/16 v41, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v47, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    .line 186
    invoke-direct/range {v31 .. v52}, La10;-><init>(IJLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;JIIIIIIIIII)V

    move-object/from16 v3, v31

    .line 187
    invoke-static {v2, v3}, Llz;->f(Lz00;La10;)V

    .line 188
    const-string v2, "VDMapperShizuku"

    const-string v3, "applyMapping failed"

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto/16 :goto_1f

    .line 189
    :goto_26
    iput-boolean v12, v1, Lcom/datpc207/vdmaper/FloatingOverlayService;->Z0:Z

    if-eqz v12, :cond_31

    .line 190
    sget-wide v2, Llz;->l:J

    .line 191
    iput-wide v2, v1, Lcom/datpc207/vdmaper/FloatingOverlayService;->h0:J

    :cond_31
    return v12
.end method

.method public final k()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->s:Landroid/widget/FrameLayout;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->e0:Landroid/view/WindowManager$LayoutParams;

    .line 8
    if-nez v1, :cond_1

    .line 10
    goto :goto_0

    .line 11
    :cond_1
    invoke-virtual {p0}, Lcom/datpc207/vdmaper/FloatingOverlayService;->l()V

    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 17
    move-result-object v2

    .line 18
    if-nez v2, :cond_2

    .line 20
    new-instance v2, Lwd;

    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-direct {v2, p0, v0, v3}, Lwd;-><init>(Lcom/datpc207/vdmaper/FloatingOverlayService;Landroid/widget/FrameLayout;I)V

    .line 26
    new-instance v3, Lkd;

    .line 28
    const/16 v4, 0xf

    .line 30
    invoke-direct {v3, p0, v4}, Lkd;-><init>(Lcom/datpc207/vdmaper/FloatingOverlayService;I)V

    .line 33
    invoke-static {p0, v0, v1, v2, v3}, Lks;->t(Lcom/datpc207/vdmaper/FloatingOverlayService;Landroid/view/View;Landroid/view/WindowManager$LayoutParams;Lcg;Lcg;)V

    .line 36
    :cond_2
    :goto_0
    return-void
.end method

.method public final l()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->t:Lz3;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->s:Landroid/widget/FrameLayout;

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_1

    .line 11
    goto :goto_0

    .line 12
    :cond_1
    move-object v1, v2

    .line 13
    :goto_0
    if-nez v1, :cond_2

    .line 15
    :goto_1
    return-void

    .line 16
    :cond_2
    invoke-static {p0}, Lks;->o(Lcom/datpc207/vdmaper/FloatingOverlayService;)I

    .line 19
    move-result v3

    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 23
    move-result-object v4

    .line 24
    if-eq v4, v1, :cond_5

    .line 26
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 29
    move-result-object v4

    .line 30
    instance-of v5, v4, Landroid/view/ViewGroup;

    .line 32
    if-eqz v5, :cond_3

    .line 34
    move-object v2, v4

    .line 35
    check-cast v2, Landroid/view/ViewGroup;

    .line 37
    :cond_3
    if-eqz v2, :cond_4

    .line 39
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 42
    :cond_4
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 44
    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 47
    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 50
    goto :goto_2

    .line 51
    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 54
    move-result-object v1

    .line 55
    instance-of v4, v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 57
    if-eqz v4, :cond_6

    .line 59
    move-object v2, v1

    .line 60
    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 62
    :cond_6
    if-eqz v2, :cond_8

    .line 64
    iget v1, v2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 66
    if-ne v1, v3, :cond_7

    .line 68
    iget v1, v2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 70
    if-eq v1, v3, :cond_8

    .line 72
    :cond_7
    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 74
    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 76
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 79
    :cond_8
    :goto_2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 81
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 84
    const/16 v1, 0xff

    .line 86
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageAlpha(I)V

    .line 89
    iget-boolean v1, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->C0:Z

    .line 91
    if-eqz v1, :cond_9

    .line 93
    iget-boolean p0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->l0:Z

    .line 95
    if-nez p0, :cond_9

    .line 97
    const/4 p0, 0x0

    .line 98
    goto :goto_3

    .line 99
    :cond_9
    const/16 p0, 0x8

    .line 101
    :goto_3
    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    .line 104
    return-void
.end method

.method public final m(Landroid/widget/EditText;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->X:Landroid/widget/EditText;

    .line 3
    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->Z:Z

    .line 6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 9
    move-result-wide v0

    .line 10
    iput-wide v0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->a0:J

    .line 12
    invoke-virtual {p0}, Lcom/datpc207/vdmaper/FloatingOverlayService;->X()V

    .line 15
    iget-object v0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->Y:Li1;

    .line 17
    iget-object v1, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->d:Landroid/os/Handler;

    .line 19
    if-eqz v0, :cond_0

    .line 21
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 24
    :cond_0
    new-instance v0, Li1;

    .line 26
    const/4 v2, 0x5

    .line 27
    invoke-direct {v0, p0, p1, v2}, Li1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 30
    iput-object v0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->Y:Li1;

    .line 32
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 35
    return-void
.end method

.method public final n(Landroid/view/View;FFZLcg;Lyd;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Landroid/view/WindowManager$LayoutParams;

    .line 7
    if-eqz v1, :cond_0

    .line 9
    check-cast v0, Landroid/view/WindowManager$LayoutParams;

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-eqz p4, :cond_1

    .line 15
    if-nez v0, :cond_1

    .line 17
    goto :goto_5

    .line 18
    :cond_1
    new-instance v1, Lae;

    .line 20
    if-eqz p4, :cond_2

    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    iget v2, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 27
    int-to-float v2, v2

    .line 28
    :goto_1
    move v5, v2

    .line 29
    goto :goto_2

    .line 30
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    .line 33
    move-result v2

    .line 34
    goto :goto_1

    .line 35
    :goto_2
    if-eqz p4, :cond_3

    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 42
    int-to-float v0, v0

    .line 43
    :goto_3
    move-object v2, p1

    .line 44
    move v3, p2

    .line 45
    move v4, p3

    .line 46
    move v7, p4

    .line 47
    move-object v8, p5

    .line 48
    move-object/from16 v9, p6

    .line 50
    move v6, v0

    .line 51
    goto :goto_4

    .line 52
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    .line 55
    move-result v0

    .line 56
    goto :goto_3

    .line 57
    :goto_4
    invoke-direct/range {v1 .. v9}, Lae;-><init>(Landroid/view/View;FFFFZLcg;Lrg;)V

    .line 60
    iput-object v1, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->G1:Lae;

    .line 62
    iget-object p2, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->s:Landroid/widget/FrameLayout;

    .line 64
    if-ne p1, p2, :cond_4

    .line 66
    const-wide/16 p1, 0x0

    .line 68
    iput-wide p1, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->D1:J

    .line 70
    :cond_4
    :goto_5
    return-void
.end method

.method public final o(IZ)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->I1:Li10;

    .line 3
    invoke-virtual {v0}, Li10;->a()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/hardware/display/DisplayManager;

    .line 9
    invoke-virtual {v0, p1}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-nez v0, :cond_0

    .line 16
    return v1

    .line 17
    :cond_0
    const/4 v2, 0x1

    .line 18
    if-nez p2, :cond_1

    .line 20
    iget-object p2, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->c:Landroid/view/WindowManager;

    .line 22
    if-eqz p2, :cond_1

    .line 24
    iget p2, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->a:I

    .line 26
    invoke-virtual {v0}, Landroid/view/Display;->getDisplayId()I

    .line 29
    move-result v3

    .line 30
    if-ne p2, v3, :cond_1

    .line 32
    return v2

    .line 33
    :cond_1
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->createDisplayContext(Landroid/view/Display;)Landroid/content/Context;

    .line 36
    move-result-object p2

    .line 37
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 39
    const/16 v4, 0x1e

    .line 41
    if-lt v3, v4, :cond_2

    .line 43
    invoke-static {p2}, Lg0;->b(Landroid/content/Context;)Landroid/content/Context;

    .line 46
    move-result-object p2

    .line 47
    goto :goto_0

    .line 48
    :catch_0
    move-exception p0

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    :goto_0
    iput-object p2, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->b:Landroid/content/Context;

    .line 52
    const-string v3, "window"

    .line 54
    invoke-virtual {p2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 57
    move-result-object p2

    .line 58
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    check-cast p2, Landroid/view/WindowManager;

    .line 63
    iput-object p2, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->c:Landroid/view/WindowManager;

    .line 65
    invoke-virtual {v0}, Landroid/view/Display;->getDisplayId()I

    .line 68
    move-result p2

    .line 69
    iput p2, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->a:I

    .line 71
    invoke-static {p2}, Llz;->q(I)V

    .line 74
    invoke-virtual {p0}, Lcom/datpc207/vdmaper/FloatingOverlayService;->h()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    return v2

    .line 78
    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 80
    const-string v0, "Cannot bind display "

    .line 82
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 85
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    move-result-object p1

    .line 92
    const-string p2, "FloatingOverlayService"

    .line 94
    invoke-static {p2, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 97
    return v1
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final onCreate()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-super {v0}, Landroid/app/Service;->onCreate()V

    .line 6
    sget-object v1, Llz;->a:Landroid/os/Handler;

    .line 8
    invoke-virtual {v0}, Landroid/app/Service;->getApplication()Landroid/app/Application;

    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    sput-object v1, Llz;->n:Landroid/app/Application;

    .line 17
    sget-boolean v1, Llz;->g:Z

    .line 19
    const/4 v2, 0x1

    .line 20
    if-eqz v1, :cond_0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    sput-boolean v2, Llz;->g:Z

    .line 25
    sget-object v1, Llz;->o:Lhz;

    .line 27
    invoke-static {v1}, Lrikka/shizuku/Shizuku;->addBinderReceivedListenerSticky(Lrikka/shizuku/Shizuku$OnBinderReceivedListener;)V

    .line 30
    sget-object v1, Llz;->p:Liz;

    .line 32
    invoke-static {v1}, Lrikka/shizuku/Shizuku;->addBinderDeadListener(Lrikka/shizuku/Shizuku$OnBinderDeadListener;)V

    .line 35
    invoke-static {}, Llz;->k()V

    .line 38
    :goto_0
    sget-object v1, Lz00;->g:Lz00;

    .line 40
    invoke-static {v0, v1}, Lnb;->n(Landroid/content/Context;Lz00;)V

    .line 43
    iget-object v1, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->k0:Lke;

    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    sget-object v3, Llz;->m:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 50
    invoke-virtual {v3, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 53
    sget-wide v3, Llz;->l:J

    .line 55
    sget-object v5, Llz;->k:Lcom/datpc207/vdmaper/IVDMapperService;

    .line 57
    if-eqz v5, :cond_1

    .line 59
    sget-object v5, Llz;->a:Landroid/os/Handler;

    .line 61
    new-instance v6, Lje;

    .line 63
    invoke-direct {v6, v3, v4, v1}, Lje;-><init>(JLke;)V

    .line 66
    invoke-virtual {v5, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 69
    :cond_1
    new-instance v1, Landroid/content/IntentFilter;

    .line 71
    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    .line 74
    const-string v3, "android.intent.action.SCREEN_OFF"

    .line 76
    invoke-virtual {v1, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 79
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 81
    iget-object v4, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->e:Lo3;

    .line 83
    const/16 v5, 0x21

    .line 85
    if-lt v3, v5, :cond_2

    .line 87
    const/4 v5, 0x4

    .line 88
    invoke-virtual {v0, v4, v1, v5}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 91
    goto :goto_1

    .line 92
    :cond_2
    invoke-virtual {v0, v4, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 95
    :goto_1
    const-class v1, Landroid/app/NotificationManager;

    .line 97
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Landroid/app/NotificationManager;

    .line 103
    new-instance v4, Landroid/app/NotificationChannel;

    .line 105
    const-string v5, "K7XD Engine"

    .line 107
    const-string v6, "vdmaper_overlay"

    .line 109
    const/4 v7, 0x2

    .line 110
    invoke-direct {v4, v6, v5, v7}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 113
    invoke-virtual {v1, v4}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 116
    new-instance v1, Landroid/content/Intent;

    .line 118
    const-class v4, Lcom/datpc207/vdmaper/MainActivity;

    .line 120
    invoke-direct {v1, v0, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 123
    const/high16 v4, 0xc000000

    .line 125
    const/4 v5, 0x0

    .line 126
    invoke-static {v0, v5, v1, v4}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 129
    move-result-object v1

    .line 130
    new-instance v4, Ljava/util/ArrayList;

    .line 132
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 135
    new-instance v8, Ljava/util/ArrayList;

    .line 137
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 140
    new-instance v9, Ljava/util/ArrayList;

    .line 142
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 145
    new-instance v10, Landroid/app/Notification;

    .line 147
    invoke-direct {v10}, Landroid/app/Notification;-><init>()V

    .line 150
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 153
    move-result-wide v11

    .line 154
    iput-wide v11, v10, Landroid/app/Notification;->when:J

    .line 156
    const/4 v11, -0x1

    .line 157
    iput v11, v10, Landroid/app/Notification;->audioStreamType:I

    .line 159
    new-instance v11, Ljava/util/ArrayList;

    .line 161
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 164
    const/high16 v12, 0x7f0e0000

    .line 166
    iput v12, v10, Landroid/app/Notification;->icon:I

    .line 168
    const-string v12, "K7XD Mapper Engine"

    .line 170
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 173
    move-result v13

    .line 174
    const/16 v14, 0x1400

    .line 176
    if-le v13, v14, :cond_3

    .line 178
    invoke-virtual {v12, v5, v14}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 181
    move-result-object v12

    .line 182
    :cond_3
    const-string v13, "K7XD ENGINE IS RUNNING"

    .line 184
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 187
    move-result v15

    .line 188
    if-le v15, v14, :cond_4

    .line 190
    invoke-virtual {v13, v5, v14}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 193
    move-result-object v13

    .line 194
    :cond_4
    iget v14, v10, Landroid/app/Notification;->flags:I

    .line 196
    or-int/2addr v14, v7

    .line 197
    iput v14, v10, Landroid/app/Notification;->flags:I

    .line 199
    new-instance v14, Landroid/os/Bundle;

    .line 201
    invoke-direct {v14}, Landroid/os/Bundle;-><init>()V

    .line 204
    new-instance v15, Landroid/app/Notification$Builder;

    .line 206
    invoke-direct {v15, v0, v6}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 209
    move/from16 v16, v7

    .line 211
    move-object/from16 v17, v8

    .line 213
    iget-wide v7, v10, Landroid/app/Notification;->when:J

    .line 215
    invoke-virtual {v15, v7, v8}, Landroid/app/Notification$Builder;->setWhen(J)Landroid/app/Notification$Builder;

    .line 218
    move-result-object v7

    .line 219
    iget v8, v10, Landroid/app/Notification;->icon:I

    .line 221
    iget v2, v10, Landroid/app/Notification;->iconLevel:I

    .line 223
    invoke-virtual {v7, v8, v2}, Landroid/app/Notification$Builder;->setSmallIcon(II)Landroid/app/Notification$Builder;

    .line 226
    move-result-object v2

    .line 227
    iget-object v7, v10, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 229
    invoke-virtual {v2, v7}, Landroid/app/Notification$Builder;->setContent(Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    .line 232
    move-result-object v2

    .line 233
    iget-object v7, v10, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    .line 235
    const/4 v8, 0x0

    .line 236
    invoke-virtual {v2, v7, v8}, Landroid/app/Notification$Builder;->setTicker(Ljava/lang/CharSequence;Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    .line 239
    move-result-object v2

    .line 240
    iget-object v7, v10, Landroid/app/Notification;->vibrate:[J

    .line 242
    invoke-virtual {v2, v7}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    .line 245
    move-result-object v2

    .line 246
    iget v7, v10, Landroid/app/Notification;->ledARGB:I

    .line 248
    iget v5, v10, Landroid/app/Notification;->ledOnMS:I

    .line 250
    iget v8, v10, Landroid/app/Notification;->ledOffMS:I

    .line 252
    invoke-virtual {v2, v7, v5, v8}, Landroid/app/Notification$Builder;->setLights(III)Landroid/app/Notification$Builder;

    .line 255
    move-result-object v2

    .line 256
    iget v5, v10, Landroid/app/Notification;->flags:I

    .line 258
    and-int/lit8 v5, v5, 0x2

    .line 260
    if-eqz v5, :cond_5

    .line 262
    const/4 v5, 0x1

    .line 263
    goto :goto_2

    .line 264
    :cond_5
    const/4 v5, 0x0

    .line 265
    :goto_2
    invoke-virtual {v2, v5}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    .line 268
    move-result-object v2

    .line 269
    iget v5, v10, Landroid/app/Notification;->flags:I

    .line 271
    and-int/lit8 v5, v5, 0x8

    .line 273
    if-eqz v5, :cond_6

    .line 275
    const/4 v5, 0x1

    .line 276
    goto :goto_3

    .line 277
    :cond_6
    const/4 v5, 0x0

    .line 278
    :goto_3
    invoke-virtual {v2, v5}, Landroid/app/Notification$Builder;->setOnlyAlertOnce(Z)Landroid/app/Notification$Builder;

    .line 281
    move-result-object v2

    .line 282
    iget v5, v10, Landroid/app/Notification;->flags:I

    .line 284
    and-int/lit8 v5, v5, 0x10

    .line 286
    if-eqz v5, :cond_7

    .line 288
    const/4 v5, 0x1

    .line 289
    goto :goto_4

    .line 290
    :cond_7
    const/4 v5, 0x0

    .line 291
    :goto_4
    invoke-virtual {v2, v5}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    .line 294
    move-result-object v2

    .line 295
    iget v5, v10, Landroid/app/Notification;->defaults:I

    .line 297
    invoke-virtual {v2, v5}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    .line 300
    move-result-object v2

    .line 301
    invoke-virtual {v2, v12}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 304
    move-result-object v2

    .line 305
    invoke-virtual {v2, v13}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 308
    move-result-object v2

    .line 309
    const/4 v5, 0x0

    .line 310
    invoke-virtual {v2, v5}, Landroid/app/Notification$Builder;->setContentInfo(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 313
    move-result-object v2

    .line 314
    invoke-virtual {v2, v1}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 317
    move-result-object v1

    .line 318
    iget-object v2, v10, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    .line 320
    invoke-virtual {v1, v2}, Landroid/app/Notification$Builder;->setDeleteIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 323
    move-result-object v1

    .line 324
    iget v2, v10, Landroid/app/Notification;->flags:I

    .line 326
    and-int/lit16 v2, v2, 0x80

    .line 328
    if-eqz v2, :cond_8

    .line 330
    const/4 v2, 0x1

    .line 331
    goto :goto_5

    .line 332
    :cond_8
    const/4 v2, 0x0

    .line 333
    :goto_5
    invoke-virtual {v1, v5, v2}, Landroid/app/Notification$Builder;->setFullScreenIntent(Landroid/app/PendingIntent;Z)Landroid/app/Notification$Builder;

    .line 336
    move-result-object v1

    .line 337
    const/4 v2, 0x0

    .line 338
    invoke-virtual {v1, v2}, Landroid/app/Notification$Builder;->setNumber(I)Landroid/app/Notification$Builder;

    .line 341
    move-result-object v1

    .line 342
    invoke-virtual {v1, v2, v2, v2}, Landroid/app/Notification$Builder;->setProgress(IIZ)Landroid/app/Notification$Builder;

    .line 345
    invoke-virtual {v15, v5}, Landroid/app/Notification$Builder;->setLargeIcon(Landroid/graphics/drawable/Icon;)Landroid/app/Notification$Builder;

    .line 348
    invoke-virtual {v15, v5}, Landroid/app/Notification$Builder;->setSubText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 351
    move-result-object v1

    .line 352
    invoke-virtual {v1, v2}, Landroid/app/Notification$Builder;->setUsesChronometer(Z)Landroid/app/Notification$Builder;

    .line 355
    move-result-object v1

    .line 356
    invoke-virtual {v1, v2}, Landroid/app/Notification$Builder;->setPriority(I)Landroid/app/Notification$Builder;

    .line 359
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 362
    move-result-object v1

    .line 363
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 366
    move-result v4

    .line 367
    if-nez v4, :cond_15

    .line 369
    const/4 v4, 0x1

    .line 370
    invoke-virtual {v15, v4}, Landroid/app/Notification$Builder;->setShowWhen(Z)Landroid/app/Notification$Builder;

    .line 373
    invoke-virtual {v15, v2}, Landroid/app/Notification$Builder;->setLocalOnly(Z)Landroid/app/Notification$Builder;

    .line 376
    invoke-virtual {v15, v5}, Landroid/app/Notification$Builder;->setGroup(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 379
    invoke-virtual {v15, v5}, Landroid/app/Notification$Builder;->setSortKey(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 382
    invoke-virtual {v15, v2}, Landroid/app/Notification$Builder;->setGroupSummary(Z)Landroid/app/Notification$Builder;

    .line 385
    invoke-virtual {v15, v5}, Landroid/app/Notification$Builder;->setCategory(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 388
    invoke-virtual {v15, v2}, Landroid/app/Notification$Builder;->setColor(I)Landroid/app/Notification$Builder;

    .line 391
    invoke-virtual {v15, v2}, Landroid/app/Notification$Builder;->setVisibility(I)Landroid/app/Notification$Builder;

    .line 394
    invoke-virtual {v15, v5}, Landroid/app/Notification$Builder;->setPublicVersion(Landroid/app/Notification;)Landroid/app/Notification$Builder;

    .line 397
    iget-object v1, v10, Landroid/app/Notification;->sound:Landroid/net/Uri;

    .line 399
    iget-object v2, v10, Landroid/app/Notification;->audioAttributes:Landroid/media/AudioAttributes;

    .line 401
    invoke-virtual {v15, v1, v2}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)Landroid/app/Notification$Builder;

    .line 404
    const/16 v1, 0x1c

    .line 406
    if-ge v3, v1, :cond_a

    .line 408
    new-instance v2, Ljava/util/ArrayList;

    .line 410
    invoke-virtual/range {v17 .. v17}, Ljava/util/ArrayList;->size()I

    .line 413
    move-result v3

    .line 414
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 417
    invoke-virtual/range {v17 .. v17}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 420
    move-result-object v3

    .line 421
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 424
    move-result v4

    .line 425
    if-nez v4, :cond_9

    .line 427
    new-instance v3, Lf6;

    .line 429
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 432
    move-result v4

    .line 433
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 436
    move-result v5

    .line 437
    add-int/2addr v5, v4

    .line 438
    invoke-direct {v3, v5}, Lf6;-><init>(I)V

    .line 441
    invoke-virtual {v3, v2}, Lf6;->addAll(Ljava/util/Collection;)Z

    .line 444
    invoke-virtual {v3, v11}, Lf6;->addAll(Ljava/util/Collection;)Z

    .line 447
    new-instance v11, Ljava/util/ArrayList;

    .line 449
    invoke-direct {v11, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 452
    goto :goto_6

    .line 453
    :cond_9
    invoke-static {v3}, Lwz;->e(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 456
    move-result-object v0

    .line 457
    throw v0

    .line 458
    :cond_a
    :goto_6
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 461
    move-result v2

    .line 462
    if-nez v2, :cond_b

    .line 464
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 467
    move-result v2

    .line 468
    const/4 v3, 0x0

    .line 469
    :goto_7
    if-ge v3, v2, :cond_b

    .line 471
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 474
    move-result-object v4

    .line 475
    add-int/lit8 v3, v3, 0x1

    .line 477
    check-cast v4, Ljava/lang/String;

    .line 479
    invoke-virtual {v15, v4}, Landroid/app/Notification$Builder;->addPerson(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 482
    goto :goto_7

    .line 483
    :cond_b
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 486
    move-result v2

    .line 487
    if-lez v2, :cond_f

    .line 489
    new-instance v5, Landroid/os/Bundle;

    .line 491
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 494
    const-string v2, "android.car.EXTENSIONS"

    .line 496
    invoke-virtual {v5, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 499
    move-result-object v3

    .line 500
    if-nez v3, :cond_c

    .line 502
    new-instance v3, Landroid/os/Bundle;

    .line 504
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 507
    :cond_c
    new-instance v4, Landroid/os/Bundle;

    .line 509
    invoke-direct {v4, v3}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 512
    new-instance v7, Landroid/os/Bundle;

    .line 514
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 517
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 520
    move-result v8

    .line 521
    if-gtz v8, :cond_d

    .line 523
    const-string v8, "invisible_actions"

    .line 525
    invoke-virtual {v3, v8, v7}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 528
    invoke-virtual {v4, v8, v7}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 531
    invoke-virtual {v5, v2, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 534
    invoke-virtual {v14, v2, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 537
    move-object v3, v5

    .line 538
    const/4 v5, 0x0

    .line 539
    :goto_8
    const/4 v2, 0x0

    .line 540
    goto :goto_9

    .line 541
    :cond_d
    const/4 v2, 0x0

    .line 542
    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 545
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 548
    move-result-object v0

    .line 549
    if-eqz v0, :cond_e

    .line 551
    invoke-static {}, Lj7;->a()V

    .line 554
    return-void

    .line 555
    :cond_e
    new-instance v0, Landroid/os/Bundle;

    .line 557
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 560
    const/4 v5, 0x0

    .line 561
    throw v5

    .line 562
    :cond_f
    const/4 v5, 0x0

    .line 563
    move-object v3, v5

    .line 564
    goto :goto_8

    .line 565
    :goto_9
    invoke-virtual {v15, v3}, Landroid/app/Notification$Builder;->setExtras(Landroid/os/Bundle;)Landroid/app/Notification$Builder;

    .line 568
    invoke-virtual {v15, v5}, Landroid/app/Notification$Builder;->setRemoteInputHistory([Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 571
    invoke-virtual {v15, v2}, Landroid/app/Notification$Builder;->setBadgeIconType(I)Landroid/app/Notification$Builder;

    .line 574
    invoke-virtual {v15, v5}, Landroid/app/Notification$Builder;->setSettingsText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 577
    invoke-virtual {v15, v5}, Landroid/app/Notification$Builder;->setShortcutId(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 580
    const-wide/16 v3, 0x0

    .line 582
    invoke-virtual {v15, v3, v4}, Landroid/app/Notification$Builder;->setTimeoutAfter(J)Landroid/app/Notification$Builder;

    .line 585
    invoke-virtual {v15, v2}, Landroid/app/Notification$Builder;->setGroupAlertBehavior(I)Landroid/app/Notification$Builder;

    .line 588
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 591
    move-result v3

    .line 592
    if-nez v3, :cond_10

    .line 594
    invoke-virtual {v15, v5}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;)Landroid/app/Notification$Builder;

    .line 597
    move-result-object v3

    .line 598
    invoke-virtual {v3, v2}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    .line 601
    move-result-object v3

    .line 602
    invoke-virtual {v3, v2, v2, v2}, Landroid/app/Notification$Builder;->setLights(III)Landroid/app/Notification$Builder;

    .line 605
    move-result-object v2

    .line 606
    invoke-virtual {v2, v5}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    .line 609
    :cond_10
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 611
    if-lt v2, v1, :cond_12

    .line 613
    invoke-virtual/range {v17 .. v17}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 616
    move-result-object v1

    .line 617
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 620
    move-result v3

    .line 621
    if-nez v3, :cond_11

    .line 623
    goto :goto_a

    .line 624
    :cond_11
    invoke-static {v1}, Lwz;->e(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 627
    move-result-object v0

    .line 628
    throw v0

    .line 629
    :cond_12
    :goto_a
    const/16 v1, 0x1d

    .line 631
    if-lt v2, v1, :cond_13

    .line 633
    invoke-static {v15}, Lv5;->d(Landroid/app/Notification$Builder;)V

    .line 636
    invoke-static {v15}, Lv5;->e(Landroid/app/Notification$Builder;)V

    .line 639
    :cond_13
    const/16 v1, 0x24

    .line 641
    if-lt v2, v1, :cond_14

    .line 643
    invoke-static {v15}, Ll0;->e(Landroid/app/Notification$Builder;)V

    .line 646
    :cond_14
    invoke-virtual {v15}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    .line 649
    move-result-object v1

    .line 650
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 653
    const/16 v2, 0x3e9

    .line 655
    invoke-virtual {v0, v2, v1}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    .line 658
    return-void

    .line 659
    :cond_15
    invoke-static {v1}, Lwz;->e(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 662
    move-result-object v0

    .line 663
    throw v0
.end method

.method public final onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lz00;->h:Lz00;

    .line 3
    invoke-static {p0, v0}, Lnb;->n(Landroid/content/Context;Lz00;)V

    .line 6
    sget-object v0, Llz;->a:Landroid/os/Handler;

    .line 8
    iget-object v0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->k0:Lke;

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    sget-object v1, Llz;->m:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 15
    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 18
    :try_start_0
    iget-object v0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->e:Lo3;

    .line 20
    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    :catchall_0
    const/4 v0, 0x0

    .line 24
    iput-boolean v0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->F1:Z

    .line 26
    iget-object v1, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->H1:Li10;

    .line 28
    invoke-virtual {v1}, Li10;->a()Ljava/lang/Object;

    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Landroid/view/Choreographer;

    .line 34
    iget-object v2, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->K1:Lfe;

    .line 36
    invoke-virtual {v1, v2}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 39
    :try_start_1
    iget-object v1, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->I1:Li10;

    .line 41
    invoke-virtual {v1}, Li10;->a()Ljava/lang/Object;

    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Landroid/hardware/display/DisplayManager;

    .line 47
    iget-object v2, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->J1:Lge;

    .line 49
    invoke-virtual {v1, v2}, Landroid/hardware/display/DisplayManager;->unregisterDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 52
    :catchall_1
    invoke-static {p0}, Ljf;->b0(Lcom/datpc207/vdmaper/FloatingOverlayService;)V

    .line 55
    iget-object v1, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->d:Landroid/os/Handler;

    .line 57
    const/4 v2, 0x0

    .line 58
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 61
    iget-boolean v1, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->l0:Z

    .line 63
    if-eqz v1, :cond_0

    .line 65
    invoke-virtual {p0, v0, v2}, Lcom/datpc207/vdmaper/FloatingOverlayService;->x(ZLjava/lang/Integer;)V

    .line 68
    :cond_0
    invoke-virtual {p0}, Lcom/datpc207/vdmaper/FloatingOverlayService;->R()V

    .line 71
    invoke-virtual {p0}, Lcom/datpc207/vdmaper/FloatingOverlayService;->Q()V

    .line 74
    invoke-virtual {p0}, Lcom/datpc207/vdmaper/FloatingOverlayService;->P()V

    .line 77
    iget-object v0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->g:Ljava/util/concurrent/ExecutorService;

    .line 79
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 82
    iget-object v0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->f:Li10;

    .line 84
    invoke-virtual {v0}, Li10;->a()Ljava/lang/Object;

    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Lis;

    .line 90
    invoke-virtual {v0}, Lis;->a()V

    .line 93
    invoke-virtual {p0}, Lcom/datpc207/vdmaper/FloatingOverlayService;->N()V

    .line 96
    iput-object v2, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->o1:Lqo;

    .line 98
    invoke-static {p0}, Lti;->g0(Lcom/datpc207/vdmaper/FloatingOverlayService;)V

    .line 101
    invoke-static {p0}, Lti;->i0(Lcom/datpc207/vdmaper/FloatingOverlayService;)V

    .line 104
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 107
    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 8

    .line 1
    const/4 p2, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 4
    const-string p3, "game_package"

    .line 6
    invoke-virtual {p1, p3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    move-result-object p3

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object p3, p2

    .line 12
    :goto_0
    const-string v0, ""

    .line 14
    if-nez p3, :cond_1

    .line 16
    move-object p3, v0

    .line 17
    :cond_1
    invoke-static {p3}, Lm00;->F0(Ljava/lang/CharSequence;)Z

    .line 20
    move-result v1

    .line 21
    const-string v2, "cursor_last_game"

    .line 23
    const/4 v3, 0x0

    .line 24
    const-string v4, "cursor_settings"

    .line 26
    if-eqz v1, :cond_4

    .line 28
    iget-object p3, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->h:Ljava/lang/String;

    .line 30
    invoke-static {p3}, Lm00;->F0(Ljava/lang/CharSequence;)Z

    .line 33
    move-result p3

    .line 34
    if-eqz p3, :cond_3

    .line 36
    invoke-virtual {p0, v4, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 39
    move-result-object p3

    .line 40
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    invoke-interface {p3, v2, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    move-result-object p3

    .line 47
    if-nez p3, :cond_2

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    move-object v0, p3

    .line 51
    :cond_3
    :goto_1
    move-object p3, v0

    .line 52
    :cond_4
    const/4 v0, -0x1

    .line 53
    if-eqz p1, :cond_5

    .line 55
    const-string v1, "display_id"

    .line 57
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 60
    move-result v0

    .line 61
    :cond_5
    invoke-static {p3}, Lm00;->F0(Ljava/lang/CharSequence;)Z

    .line 64
    move-result p1

    .line 65
    const/4 v1, 0x1

    .line 66
    if-nez p1, :cond_f

    .line 68
    iget-boolean p1, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->l0:Z

    .line 70
    if-eqz p1, :cond_6

    .line 72
    invoke-virtual {p0, v3, p2}, Lcom/datpc207/vdmaper/FloatingOverlayService;->x(ZLjava/lang/Integer;)V

    .line 75
    :cond_6
    invoke-virtual {p0}, Lcom/datpc207/vdmaper/FloatingOverlayService;->N()V

    .line 78
    iput-object p2, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->o1:Lqo;

    .line 80
    invoke-static {p0}, Ljf;->b0(Lcom/datpc207/vdmaper/FloatingOverlayService;)V

    .line 83
    iget-object p1, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->h:Ljava/lang/String;

    .line 85
    invoke-virtual {p3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 88
    move-result p1

    .line 89
    if-nez p1, :cond_7

    .line 91
    invoke-virtual {p0}, Lcom/datpc207/vdmaper/FloatingOverlayService;->P()V

    .line 94
    :cond_7
    iput-object p3, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->h:Ljava/lang/String;

    .line 96
    const-string p1, "resolution_settings"

    .line 98
    invoke-virtual {p0, p1, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 101
    move-result-object v5

    .line 102
    const-string v6, "texture_override_active"

    .line 104
    invoke-interface {v5, v6, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 107
    move-result v5

    .line 108
    iput-boolean v5, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->j:Z

    .line 110
    invoke-virtual {p0, p1, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 113
    move-result-object p1

    .line 114
    const-string v5, "display_color_active"

    .line 116
    invoke-interface {p1, v5, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 119
    move-result p1

    .line 120
    iput-boolean p1, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->k:Z

    .line 122
    const-string p1, "ui_settings"

    .line 124
    invoke-virtual {p0, p1, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 127
    move-result-object p1

    .line 128
    const-string v5, "theme_mode"

    .line 130
    invoke-interface {p1, v5, p2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 133
    move-result-object p2

    .line 134
    const-string v5, "light"

    .line 136
    const-string v6, "dark"

    .line 138
    if-nez p2, :cond_a

    .line 140
    const-string p2, "dark_theme"

    .line 142
    invoke-interface {p1, p2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 145
    move-result v7

    .line 146
    if-eqz v7, :cond_9

    .line 148
    invoke-interface {p1, p2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 151
    move-result p1

    .line 152
    if-eqz p1, :cond_8

    .line 154
    move-object p2, v6

    .line 155
    goto :goto_2

    .line 156
    :cond_8
    move-object p2, v5

    .line 157
    goto :goto_2

    .line 158
    :cond_9
    const-string p2, "system"

    .line 160
    :cond_a
    :goto_2
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 163
    move-result-object p1

    .line 164
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 167
    move-result-object p1

    .line 168
    iget p1, p1, Landroid/content/res/Configuration;->uiMode:I

    .line 170
    and-int/lit8 p1, p1, 0x30

    .line 172
    const/16 v7, 0x20

    .line 174
    if-ne p1, v7, :cond_b

    .line 176
    move p1, v1

    .line 177
    goto :goto_3

    .line 178
    :cond_b
    move p1, v3

    .line 179
    :goto_3
    invoke-virtual {p2, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 182
    move-result v6

    .line 183
    if-eqz v6, :cond_c

    .line 185
    move p1, v1

    .line 186
    goto :goto_4

    .line 187
    :cond_c
    invoke-virtual {p2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 190
    move-result p2

    .line 191
    if-eqz p2, :cond_d

    .line 193
    move p1, v3

    .line 194
    :cond_d
    :goto_4
    const p2, -0xa699a3

    .line 197
    if-eqz p1, :cond_e

    .line 199
    const p1, -0x11e6e2e5

    .line 202
    sput p1, Lsi;->h:I

    .line 204
    const p1, -0xd5ced3

    .line 207
    sput p1, Lsi;->g:I

    .line 209
    const p1, -0xd5cfd4

    .line 212
    sput p1, Lsi;->j:I

    .line 214
    const p1, -0xe6e2e5

    .line 217
    sput p1, Lsi;->i:I

    .line 219
    sput p2, Lsi;->k:I

    .line 221
    goto :goto_5

    .line 222
    :cond_e
    const p1, -0x11b9aeb7

    .line 225
    sput p1, Lsi;->h:I

    .line 227
    sput p2, Lsi;->g:I

    .line 229
    const p1, -0x9a8d97

    .line 232
    sput p1, Lsi;->j:I

    .line 234
    const p1, -0xb9aeb7

    .line 237
    sput p1, Lsi;->i:I

    .line 239
    const p1, -0x655962

    .line 242
    sput p1, Lsi;->k:I

    .line 244
    :goto_5
    invoke-virtual {p0, v4, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 247
    move-result-object p1

    .line 248
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 254
    move-result-object p1

    .line 255
    invoke-interface {p1, v2, p3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 258
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 261
    invoke-static {p0}, Lsi;->E(Lcom/datpc207/vdmaper/FloatingOverlayService;)V

    .line 264
    invoke-static {p0}, Lsi;->D(Lcom/datpc207/vdmaper/FloatingOverlayService;)I

    .line 267
    move-result p1

    .line 268
    iput p1, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->l1:I

    .line 270
    new-instance p1, Lnj;

    .line 272
    invoke-static {p0, p3}, Lxo;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 275
    move-result p2

    .line 276
    invoke-direct {p1, p2, p0, p3}, Lnj;-><init>(ILcom/datpc207/vdmaper/FloatingOverlayService;Ljava/lang/String;)V

    .line 279
    iput-object p1, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->l:Lnj;

    .line 281
    invoke-virtual {p0}, Lcom/datpc207/vdmaper/FloatingOverlayService;->H()V

    .line 284
    iput-boolean v3, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->O1:Z

    .line 286
    iput-boolean v3, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->f0:Z

    .line 288
    iput-boolean v3, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->c0:Z

    .line 290
    if-ltz v0, :cond_f

    .line 292
    iput-boolean v1, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->c0:Z

    .line 294
    invoke-virtual {p0, v0}, Lcom/datpc207/vdmaper/FloatingOverlayService;->W(I)V

    .line 297
    :cond_f
    iget-object p1, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->d:Landroid/os/Handler;

    .line 299
    iget-object p2, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->d0:Lhe;

    .line 301
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 304
    iget-object p1, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->d:Landroid/os/Handler;

    .line 306
    iget-object p0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->d0:Lhe;

    .line 308
    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 311
    return v1
.end method

.method public final p()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/datpc207/vdmaper/FloatingOverlayService;->C()V

    .line 4
    iget-boolean v0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->l0:Z

    .line 6
    if-nez v0, :cond_0

    .line 8
    invoke-virtual {p0}, Lcom/datpc207/vdmaper/FloatingOverlayService;->D()Z

    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 14
    invoke-static {p0}, Lks;->o(Lcom/datpc207/vdmaper/FloatingOverlayService;)I

    .line 17
    move-result v0

    .line 18
    neg-int v0, v0

    .line 19
    div-int/lit8 v0, v0, 0x2

    .line 21
    invoke-virtual {p0, v0}, Lcom/datpc207/vdmaper/FloatingOverlayService;->g(I)V

    .line 24
    :cond_0
    return-void
.end method

.method public final q()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/datpc207/vdmaper/FloatingOverlayService;->C()V

    .line 4
    iget-object v0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->s:Landroid/widget/FrameLayout;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_0

    .line 14
    :try_start_0
    invoke-virtual {p0}, Lcom/datpc207/vdmaper/FloatingOverlayService;->A()Landroid/view/WindowManager;

    .line 17
    move-result-object v1

    .line 18
    invoke-interface {v1, v0}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    :catchall_0
    :cond_0
    iget-object v0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->t:Lz3;

    .line 23
    if-eqz v0, :cond_1

    .line 25
    const/16 v1, 0x8

    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 30
    :cond_1
    iget-object v0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->e0:Landroid/view/WindowManager$LayoutParams;

    .line 32
    if-nez v0, :cond_2

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    invoke-static {p0}, Lks;->o(Lcom/datpc207/vdmaper/FloatingOverlayService;)I

    .line 38
    move-result v1

    .line 39
    neg-int v1, v1

    .line 40
    div-int/lit8 v1, v1, 0x2

    .line 42
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 44
    iget v2, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 46
    iget-object v3, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->e0:Landroid/view/WindowManager$LayoutParams;

    .line 48
    if-nez v3, :cond_3

    .line 50
    goto :goto_0

    .line 51
    :cond_3
    iput v1, v3, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 53
    iput v2, v3, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 55
    iget-object v1, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->s:Landroid/widget/FrameLayout;

    .line 57
    if-nez v1, :cond_4

    .line 59
    goto :goto_0

    .line 60
    :cond_4
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 63
    move-result-object v2

    .line 64
    if-nez v2, :cond_5

    .line 66
    goto :goto_0

    .line 67
    :cond_5
    :try_start_1
    invoke-virtual {p0}, Lcom/datpc207/vdmaper/FloatingOverlayService;->A()Landroid/view/WindowManager;

    .line 70
    move-result-object v2

    .line 71
    invoke-interface {v2, v1, v3}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 74
    :catchall_1
    :goto_0
    iget-object v1, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->s:Landroid/widget/FrameLayout;

    .line 76
    if-eqz v1, :cond_6

    .line 78
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 81
    move-result-object v2

    .line 82
    if-eqz v2, :cond_6

    .line 84
    :try_start_2
    invoke-virtual {p0}, Lcom/datpc207/vdmaper/FloatingOverlayService;->A()Landroid/view/WindowManager;

    .line 87
    move-result-object p0

    .line 88
    invoke-interface {p0, v1, v0}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 91
    :catchall_2
    :cond_6
    :goto_1
    return-void
.end method

.method public final r()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Llz;->m(Z)V

    .line 5
    invoke-virtual {p0}, Lcom/datpc207/vdmaper/FloatingOverlayService;->O()V

    .line 8
    invoke-static {p0}, Lq20;->C(Lcom/datpc207/vdmaper/FloatingOverlayService;)V

    .line 11
    invoke-static {p0}, Ljf;->A(Lcom/datpc207/vdmaper/FloatingOverlayService;)V

    .line 14
    invoke-static {p0}, Lti;->F(Lcom/datpc207/vdmaper/FloatingOverlayService;)V

    .line 17
    invoke-static {p0}, Lq20;->A(Lcom/datpc207/vdmaper/FloatingOverlayService;)V

    .line 20
    invoke-static {p0}, Ljf;->B(Lcom/datpc207/vdmaper/FloatingOverlayService;)V

    .line 23
    invoke-static {p0}, Lq20;->E(Lcom/datpc207/vdmaper/FloatingOverlayService;)V

    .line 26
    iget-object v1, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->d:Landroid/os/Handler;

    .line 28
    iget-object v2, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->y1:Lhe;

    .line 30
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 33
    const/4 v1, 0x0

    .line 34
    iput-object v1, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->u1:Landroid/widget/EditText;

    .line 36
    iput-object v1, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->v1:Landroid/widget/TextView;

    .line 38
    iget-object v2, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->N0:Landroid/widget/FrameLayout;

    .line 40
    if-eqz v2, :cond_0

    .line 42
    :try_start_0
    invoke-virtual {p0}, Lcom/datpc207/vdmaper/FloatingOverlayService;->A()Landroid/view/WindowManager;

    .line 45
    move-result-object v3

    .line 46
    invoke-interface {v3, v2}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    :catchall_0
    :cond_0
    iput-object v1, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->N0:Landroid/widget/FrameLayout;

    .line 51
    iput-object v1, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->o1:Lqo;

    .line 53
    invoke-static {p0}, Lti;->g0(Lcom/datpc207/vdmaper/FloatingOverlayService;)V

    .line 56
    invoke-static {p0}, Lsi;->V(Lcom/datpc207/vdmaper/FloatingOverlayService;)V

    .line 59
    iget-object v2, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->S1:Lqb;

    .line 61
    if-eqz v2, :cond_1

    .line 63
    :try_start_1
    invoke-virtual {p0}, Lcom/datpc207/vdmaper/FloatingOverlayService;->A()Landroid/view/WindowManager;

    .line 66
    move-result-object v3

    .line 67
    invoke-interface {v3, v2}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 70
    :catchall_1
    :cond_1
    iput-object v1, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->S1:Lqb;

    .line 72
    iget-object v2, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->o:Ljava/util/LinkedHashMap;

    .line 74
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->clear()V

    .line 77
    iget-object v2, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->p:Ljava/util/LinkedHashSet;

    .line 79
    invoke-interface {v2}, Ljava/util/Set;->clear()V

    .line 82
    iget-object v2, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->y:Landroid/widget/LinearLayout;

    .line 84
    if-eqz v2, :cond_2

    .line 86
    :try_start_2
    invoke-virtual {p0}, Lcom/datpc207/vdmaper/FloatingOverlayService;->A()Landroid/view/WindowManager;

    .line 89
    move-result-object v3

    .line 90
    invoke-interface {v3, v2}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 93
    :catchall_2
    :cond_2
    iput-object v1, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->y:Landroid/widget/LinearLayout;

    .line 95
    iput-boolean v0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->l0:Z

    .line 97
    iput-object v1, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->n0:Ljava/lang/String;

    .line 99
    iput-boolean v0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->x:Z

    .line 101
    iget-boolean v1, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->f0:Z

    .line 103
    if-eqz v1, :cond_3

    .line 105
    invoke-static {p0}, Lti;->d(Lcom/datpc207/vdmaper/FloatingOverlayService;)V

    .line 108
    :cond_3
    iget-boolean v1, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->w:Z

    .line 110
    if-eqz v1, :cond_4

    .line 112
    iput-boolean v0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->w:Z

    .line 114
    invoke-virtual {p0}, Lcom/datpc207/vdmaper/FloatingOverlayService;->X()V

    .line 117
    :cond_4
    return-void
.end method

.method public final s(Ljava/lang/String;Lcg;)Landroidx/appcompat/widget/AppCompatButton;
    .locals 4

    .line 1
    new-instance v0, Landroidx/appcompat/widget/AppCompatButton;

    .line 3
    invoke-direct {v0, p0}, Landroidx/appcompat/widget/AppCompatButton;-><init>(Landroid/content/Context;)V

    .line 6
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    const/high16 p1, 0x41400000    # 12.0f

    .line 11
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 14
    const/4 p1, -0x1

    .line 15
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 18
    sget v1, Lsi;->g:I

    .line 20
    const/4 v2, 0x4

    .line 21
    invoke-static {p0, v2}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    .line 24
    move-result v2

    .line 25
    sget v3, Lsi;->k:I

    .line 27
    invoke-static {p0, v1, v2, v3}, Lks;->v(Lcom/datpc207/vdmaper/FloatingOverlayService;III)Landroid/graphics/drawable/StateListDrawable;

    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 34
    const/16 v1, 0x11

    .line 36
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 43
    new-instance v1, Lud;

    .line 45
    const/4 v2, 0x1

    .line 46
    invoke-direct {v1, p2, v2}, Lud;-><init>(Lcg;I)V

    .line 49
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 52
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    .line 54
    const/16 v1, 0x19

    .line 56
    invoke-static {p0, v1}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    .line 59
    move-result v1

    .line 60
    invoke-direct {p2, p1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 63
    const/4 p1, 0x2

    .line 64
    invoke-static {p0, p1}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    .line 67
    move-result p0

    .line 68
    iput p0, p2, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 70
    invoke-virtual {v0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 73
    return-object v0
.end method

.method public final t(Ljava/lang/String;ILcg;)Landroidx/appcompat/widget/AppCompatButton;
    .locals 2

    .line 1
    new-instance v0, Landroidx/appcompat/widget/AppCompatButton;

    .line 3
    invoke-direct {v0, p0}, Landroidx/appcompat/widget/AppCompatButton;-><init>(Landroid/content/Context;)V

    .line 6
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    const/high16 p1, 0x41400000    # 12.0f

    .line 11
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 14
    const/4 p1, -0x1

    .line 15
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 18
    const/4 p1, 0x4

    .line 19
    invoke-static {p0, p1}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    .line 22
    move-result p1

    .line 23
    sget v1, Lsi;->k:I

    .line 25
    invoke-static {p0, p2, p1, v1}, Lks;->v(Lcom/datpc207/vdmaper/FloatingOverlayService;III)Landroid/graphics/drawable/StateListDrawable;

    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 32
    const/16 p1, 0x11

    .line 34
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setGravity(I)V

    .line 37
    const/4 p1, 0x0

    .line 38
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 41
    new-instance p2, Lud;

    .line 43
    invoke-direct {p2, p3, p1}, Lud;-><init>(Lcg;I)V

    .line 46
    invoke-virtual {v0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 49
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    .line 51
    const/16 p3, 0x19

    .line 53
    invoke-static {p0, p3}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    .line 56
    move-result p3

    .line 57
    const/high16 v1, 0x3f800000    # 1.0f

    .line 59
    invoke-direct {p2, p1, p3, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 62
    const/4 p1, 0x2

    .line 63
    invoke-static {p0, p1}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    .line 66
    move-result p0

    .line 67
    invoke-virtual {p2, p0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 70
    invoke-virtual {v0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 73
    return-object v0
.end method

.method public final u(Landroid/widget/EditText;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 3
    iget-object v0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->X:Landroid/widget/EditText;

    .line 5
    if-eq v0, p1, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 10
    const/16 v1, 0x1e

    .line 12
    const/4 v2, 0x0

    .line 13
    if-lt v0, v1, :cond_2

    .line 15
    if-eqz p1, :cond_1

    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_1

    .line 23
    invoke-static {}, Lg0;->a()I

    .line 26
    move-result v0

    .line 27
    invoke-static {p1, v0}, Lg0;->q(Landroid/view/WindowInsets;I)Z

    .line 30
    move-result p1

    .line 31
    const/4 v0, 0x1

    .line 32
    if-ne p1, v0, :cond_1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move v0, v2

    .line 36
    :goto_0
    iput-boolean v0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->Q:Z

    .line 38
    :cond_2
    iget-object p1, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->Y:Li1;

    .line 40
    if-eqz p1, :cond_3

    .line 42
    iget-object v0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->d:Landroid/os/Handler;

    .line 44
    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 47
    :cond_3
    const/4 p1, 0x0

    .line 48
    iput-object p1, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->Y:Li1;

    .line 50
    iput-object p1, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->X:Landroid/widget/EditText;

    .line 52
    iput-boolean v2, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->Z:Z

    .line 54
    const-wide/16 v0, 0x0

    .line 56
    iput-wide v0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->a0:J

    .line 58
    invoke-virtual {p0}, Lcom/datpc207/vdmaper/FloatingOverlayService;->X()V

    .line 61
    return-void
.end method

.method public final v(Landroid/view/View;FF)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->G1:Lae;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v1, v0, Lae;->a:Landroid/view/View;

    .line 8
    if-eq v1, p1, :cond_1

    .line 10
    :goto_0
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_1
    const/4 p1, 0x1

    .line 13
    invoke-virtual {p0, p2, p3, p1}, Lcom/datpc207/vdmaper/FloatingOverlayService;->Y(FFZ)V

    .line 16
    iget-boolean p1, v0, Lae;->i:Z

    .line 18
    const/4 p2, 0x0

    .line 19
    iput-object p2, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->G1:Lae;

    .line 21
    const-wide/16 p2, 0x0

    .line 23
    iput-wide p2, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->D1:J

    .line 25
    return p1
.end method

.method public final w(Ljava/lang/String;)Ljava/util/List;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 6
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 9
    iget-object v1, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->o:Ljava/util/LinkedHashMap;

    .line 11
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18
    move-result-object v1

    .line 19
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_1

    .line 25
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Ljava/util/Map$Entry;

    .line 31
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Ljava/lang/String;

    .line 37
    invoke-virtual {p0, v3}, Lcom/datpc207/vdmaper/FloatingOverlayService;->I(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_0

    .line 47
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 50
    move-result-object v3

    .line 51
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 54
    move-result-object v2

    .line 55
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 62
    move-result-object p0

    .line 63
    invoke-static {p0}, Lt7;->T0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 66
    move-result-object p0

    .line 67
    return-object p0
.end method

.method public final x(ZLjava/lang/Integer;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 3
    sget-object v1, Lz00;->l:Lz00;

    .line 5
    new-instance v2, La10;

    .line 7
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    move-result-object v11

    .line 11
    iget v3, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->a:I

    .line 13
    const/16 v22, 0x0

    .line 15
    const v23, 0x77eff

    .line 18
    move/from16 v19, v3

    .line 20
    const/4 v3, 0x0

    .line 21
    const-wide/16 v4, 0x0

    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v7, 0x0

    .line 25
    const/4 v8, 0x0

    .line 26
    const/4 v9, 0x0

    .line 27
    const/4 v10, 0x0

    .line 28
    const-wide/16 v12, 0x0

    .line 30
    const/4 v14, 0x0

    .line 31
    const/4 v15, 0x0

    .line 32
    const/16 v16, 0x0

    .line 34
    const/16 v17, 0x0

    .line 36
    const/16 v18, 0x0

    .line 38
    const/16 v20, 0x0

    .line 40
    const/16 v21, 0x0

    .line 42
    invoke-direct/range {v2 .. v23}, La10;-><init>(IJLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;JIIIIIIIIII)V

    .line 45
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    const-string v4, "support_diagnostics"

    .line 54
    const/4 v5, 0x0

    .line 55
    invoke-virtual {v3, v4, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 58
    move-result-object v4

    .line 59
    const-string v6, "enabled"

    .line 61
    invoke-interface {v4, v6, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 64
    move-result v4

    .line 65
    if-nez v4, :cond_0

    .line 67
    goto :goto_1

    .line 68
    :cond_0
    sget-object v4, Lnb;->b:Ljava/lang/Object;

    .line 70
    monitor-enter v4

    .line 71
    :try_start_0
    invoke-static {v3}, Lnb;->l(Landroid/content/Context;)Z

    .line 74
    move-result v6

    .line 75
    if-eqz v6, :cond_1

    .line 77
    invoke-static {v3, v1, v2}, Lnb;->c(Landroid/content/Context;Lz00;La10;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    goto :goto_0

    .line 81
    :catchall_0
    move-exception v0

    .line 82
    goto/16 :goto_d

    .line 84
    :cond_1
    :goto_0
    monitor-exit v4

    .line 85
    :goto_1
    iget-object v1, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->p1:Lkm;

    .line 87
    if-eqz v1, :cond_2

    .line 89
    invoke-virtual {v1}, Lkm;->a()Ljava/lang/Object;

    .line 92
    :cond_2
    const/4 v1, 0x0

    .line 93
    iput-object v1, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->p1:Lkm;

    .line 95
    iput-object v1, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->r1:Lqo;

    .line 97
    iget-object v2, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->q1:Landroid/widget/FrameLayout;

    .line 99
    if-eqz v2, :cond_3

    .line 101
    :try_start_1
    invoke-virtual {v0}, Lcom/datpc207/vdmaper/FloatingOverlayService;->A()Landroid/view/WindowManager;

    .line 104
    move-result-object v3

    .line 105
    invoke-interface {v3, v2}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 108
    :catchall_1
    :cond_3
    iput-object v1, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->q1:Landroid/widget/FrameLayout;

    .line 110
    invoke-static {v5}, Llz;->m(Z)V

    .line 113
    invoke-virtual {v0}, Lcom/datpc207/vdmaper/FloatingOverlayService;->O()V

    .line 116
    invoke-static {v0}, Lq20;->C(Lcom/datpc207/vdmaper/FloatingOverlayService;)V

    .line 119
    invoke-static {v0}, Ljf;->A(Lcom/datpc207/vdmaper/FloatingOverlayService;)V

    .line 122
    invoke-static {v0}, Lti;->F(Lcom/datpc207/vdmaper/FloatingOverlayService;)V

    .line 125
    invoke-static {v0}, Lq20;->A(Lcom/datpc207/vdmaper/FloatingOverlayService;)V

    .line 128
    invoke-static {v0}, Ljf;->B(Lcom/datpc207/vdmaper/FloatingOverlayService;)V

    .line 131
    invoke-static {v0}, Lti;->h0(Lcom/datpc207/vdmaper/FloatingOverlayService;)V

    .line 134
    invoke-static {v0}, Lq20;->E(Lcom/datpc207/vdmaper/FloatingOverlayService;)V

    .line 137
    invoke-static {v0}, Lti;->g0(Lcom/datpc207/vdmaper/FloatingOverlayService;)V

    .line 140
    if-eqz p1, :cond_26

    .line 142
    new-instance v2, Ljava/util/ArrayList;

    .line 144
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 147
    iget-object v3, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->o:Ljava/util/LinkedHashMap;

    .line 149
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 152
    move-result-object v3

    .line 153
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 156
    move-result-object v3

    .line 157
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 160
    move-result v4

    .line 161
    const/4 v6, 0x0

    .line 162
    const/high16 v7, 0x40000000    # 2.0f

    .line 164
    const/4 v8, 0x1

    .line 165
    if-eqz v4, :cond_8

    .line 167
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 170
    move-result-object v4

    .line 171
    check-cast v4, Ljava/util/Map$Entry;

    .line 173
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 176
    move-result-object v9

    .line 177
    check-cast v9, Ljava/lang/String;

    .line 179
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 182
    move-result-object v4

    .line 183
    check-cast v4, Lmj;

    .line 185
    invoke-virtual {v0, v9}, Lcom/datpc207/vdmaper/FloatingOverlayService;->I(Ljava/lang/String;)Ljava/lang/String;

    .line 188
    move-result-object v11

    .line 189
    invoke-static {v0, v4}, Lks;->l(Lcom/datpc207/vdmaper/FloatingOverlayService;Landroid/view/View;)Lg20;

    .line 192
    move-result-object v9

    .line 193
    iget-object v10, v9, Lg20;->a:Ljava/lang/Object;

    .line 195
    check-cast v10, Ljava/lang/Number;

    .line 197
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 200
    move-result v10

    .line 201
    iget-object v12, v9, Lg20;->b:Ljava/lang/Object;

    .line 203
    check-cast v12, Ljava/lang/Number;

    .line 205
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 208
    move-result v12

    .line 209
    iget-object v9, v9, Lg20;->c:Ljava/lang/Object;

    .line 211
    check-cast v9, Ljava/lang/Number;

    .line 213
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 216
    move-result v9

    .line 217
    int-to-float v10, v10

    .line 218
    int-to-float v9, v9

    .line 219
    div-float/2addr v9, v7

    .line 220
    add-float/2addr v10, v9

    .line 221
    int-to-float v7, v12

    .line 222
    add-float/2addr v7, v9

    .line 223
    const-string v9, "KEY_CROSSHAIR"

    .line 225
    invoke-virtual {v11, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 228
    move-result v9

    .line 229
    if-eqz v9, :cond_6

    .line 231
    invoke-static {v0}, Lks;->w(Lcom/datpc207/vdmaper/FloatingOverlayService;)Landroid/graphics/Point;

    .line 234
    move-result-object v4

    .line 235
    iget v4, v4, Landroid/graphics/Point;->x:I

    .line 237
    if-ge v4, v8, :cond_4

    .line 239
    move v4, v8

    .line 240
    :cond_4
    int-to-float v4, v4

    .line 241
    div-float/2addr v10, v4

    .line 242
    const/high16 v4, 0x3f800000    # 1.0f

    .line 244
    invoke-static {v10, v6, v4}, Ljf;->k(FFF)F

    .line 247
    move-result v9

    .line 248
    iput v9, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->G:F

    .line 250
    invoke-static {v0}, Lks;->w(Lcom/datpc207/vdmaper/FloatingOverlayService;)Landroid/graphics/Point;

    .line 253
    move-result-object v9

    .line 254
    iget v9, v9, Landroid/graphics/Point;->y:I

    .line 256
    if-ge v9, v8, :cond_5

    .line 258
    goto :goto_3

    .line 259
    :cond_5
    move v8, v9

    .line 260
    :goto_3
    int-to-float v8, v8

    .line 261
    div-float/2addr v7, v8

    .line 262
    invoke-static {v7, v6, v4}, Ljf;->k(FFF)F

    .line 265
    move-result v4

    .line 266
    iput v4, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->H:F

    .line 268
    iget v6, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->G:F

    .line 270
    invoke-static {v0, v6, v4}, Lti;->l0(Lcom/datpc207/vdmaper/FloatingOverlayService;FF)V

    .line 273
    goto :goto_2

    .line 274
    :cond_6
    new-instance v8, Lcom/datpc207/vdmaper/KeyPositionManager$KeyPosition;

    .line 276
    invoke-static {v0, v10}, Lks;->A(Lcom/datpc207/vdmaper/FloatingOverlayService;F)F

    .line 279
    move-result v12

    .line 280
    invoke-static {v0, v7}, Lks;->B(Lcom/datpc207/vdmaper/FloatingOverlayService;F)F

    .line 283
    move-result v13

    .line 284
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 287
    move-result v4

    .line 288
    invoke-static {v0}, Lks;->w(Lcom/datpc207/vdmaper/FloatingOverlayService;)Landroid/graphics/Point;

    .line 291
    move-result-object v7

    .line 292
    iget v7, v7, Landroid/graphics/Point;->x:I

    .line 294
    if-lez v7, :cond_7

    .line 296
    int-to-float v4, v4

    .line 297
    int-to-float v6, v7

    .line 298
    div-float v6, v4, v6

    .line 300
    :cond_7
    move v15, v6

    .line 301
    const/16 v16, 0x8

    .line 303
    const/16 v17, 0x0

    .line 305
    const/4 v14, 0x0

    .line 306
    move-object v10, v8

    .line 307
    invoke-direct/range {v10 .. v17}, Lcom/datpc207/vdmaper/KeyPositionManager$KeyPosition;-><init>(Ljava/lang/String;FFIFILda;)V

    .line 310
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 313
    goto/16 :goto_2

    .line 315
    :cond_8
    sget-object v3, Lxo;->a:Lwu;

    .line 317
    iget-object v3, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->h:Ljava/lang/String;

    .line 319
    iget-object v4, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->t1:Ljava/lang/String;

    .line 321
    invoke-static {v0, v3, v4}, Lxo;->k(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 324
    iget-object v3, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->l:Lnj;

    .line 326
    if-eqz v3, :cond_9

    .line 328
    iget-object v4, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->O:Ljava/lang/String;

    .line 330
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    iget-object v9, v3, Lnj;->a:Landroid/content/SharedPreferences;

    .line 335
    invoke-interface {v9}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 338
    move-result-object v9

    .line 339
    iget-object v3, v3, Lnj;->o:Ljava/lang/String;

    .line 341
    invoke-interface {v9, v3, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 344
    invoke-interface {v9}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 347
    :cond_9
    iget-object v3, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->l:Lnj;

    .line 349
    if-eqz v3, :cond_a

    .line 351
    iget-object v4, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->w0:Ljava/lang/String;

    .line 353
    iget-object v9, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->x0:Ljava/lang/String;

    .line 355
    iget-object v10, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->y0:Ljava/lang/String;

    .line 357
    iget-object v11, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->z0:Ljava/lang/String;

    .line 359
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 368
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 371
    iget-object v12, v3, Lnj;->a:Landroid/content/SharedPreferences;

    .line 373
    invoke-interface {v12}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 376
    move-result-object v12

    .line 377
    iget-object v13, v3, Lnj;->p:Ljava/lang/String;

    .line 379
    invoke-interface {v12, v13, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 382
    iget-object v4, v3, Lnj;->q:Ljava/lang/String;

    .line 384
    invoke-interface {v12, v4, v9}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 387
    iget-object v4, v3, Lnj;->r:Ljava/lang/String;

    .line 389
    invoke-interface {v12, v4, v10}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 392
    iget-object v3, v3, Lnj;->s:Ljava/lang/String;

    .line 394
    invoke-interface {v12, v3, v11}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 397
    invoke-interface {v12}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 400
    :cond_a
    iget-object v3, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->l:Lnj;

    .line 402
    if-eqz v3, :cond_b

    .line 404
    iget v4, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->A0:I

    .line 406
    iget-object v9, v3, Lnj;->a:Landroid/content/SharedPreferences;

    .line 408
    invoke-interface {v9}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 411
    move-result-object v9

    .line 412
    iget-object v3, v3, Lnj;->t:Ljava/lang/String;

    .line 414
    const/16 v10, 0x64

    .line 416
    invoke-static {v4, v8, v10}, Ljf;->l(III)I

    .line 419
    move-result v4

    .line 420
    invoke-interface {v9, v3, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 423
    invoke-interface {v9}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 426
    :cond_b
    iget-object v3, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->l:Lnj;

    .line 428
    if-eqz v3, :cond_c

    .line 430
    iget-boolean v4, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->B0:Z

    .line 432
    iget-object v8, v3, Lnj;->a:Landroid/content/SharedPreferences;

    .line 434
    invoke-interface {v8}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 437
    move-result-object v8

    .line 438
    iget-object v3, v3, Lnj;->u:Ljava/lang/String;

    .line 440
    invoke-interface {v8, v3, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 443
    invoke-interface {v8}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 446
    :cond_c
    iget-object v3, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->l:Lnj;

    .line 448
    if-eqz v3, :cond_f

    .line 450
    new-instance v4, Ljava/util/ArrayList;

    .line 452
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 455
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 458
    move-result v8

    .line 459
    move v9, v5

    .line 460
    :cond_d
    :goto_4
    if-ge v9, v8, :cond_e

    .line 462
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 465
    move-result-object v10

    .line 466
    add-int/lit8 v9, v9, 0x1

    .line 468
    move-object v11, v10

    .line 469
    check-cast v11, Lcom/datpc207/vdmaper/KeyPositionManager$KeyPosition;

    .line 471
    invoke-virtual {v11}, Lcom/datpc207/vdmaper/KeyPositionManager$KeyPosition;->getKey()Ljava/lang/String;

    .line 474
    move-result-object v12

    .line 475
    const-string v13, "KEY_AUTO_TAP_"

    .line 477
    invoke-static {v12, v13}, Lu00;->B0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 480
    move-result v12

    .line 481
    if-nez v12, :cond_d

    .line 483
    invoke-virtual {v11}, Lcom/datpc207/vdmaper/KeyPositionManager$KeyPosition;->getKey()Ljava/lang/String;

    .line 486
    move-result-object v12

    .line 487
    const-string v13, "KEY_MACRO_"

    .line 489
    invoke-static {v12, v13}, Lu00;->B0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 492
    move-result v12

    .line 493
    if-nez v12, :cond_d

    .line 495
    invoke-virtual {v11}, Lcom/datpc207/vdmaper/KeyPositionManager$KeyPosition;->getKey()Ljava/lang/String;

    .line 498
    move-result-object v12

    .line 499
    const-string v13, "KEY_RADIAL_"

    .line 501
    invoke-static {v12, v13}, Lu00;->B0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 504
    move-result v12

    .line 505
    if-nez v12, :cond_d

    .line 507
    invoke-virtual {v11}, Lcom/datpc207/vdmaper/KeyPositionManager$KeyPosition;->getKey()Ljava/lang/String;

    .line 510
    move-result-object v11

    .line 511
    const-string v12, "KEY_RELEASE_TAP_"

    .line 513
    invoke-static {v11, v12}, Lu00;->B0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 516
    move-result v11

    .line 517
    if-nez v11, :cond_d

    .line 519
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 522
    goto :goto_4

    .line 523
    :cond_e
    iget-object v8, v3, Lnj;->b:Lth;

    .line 525
    invoke-virtual {v8, v4}, Lth;->d(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 528
    move-result-object v4

    .line 529
    iget-object v8, v3, Lnj;->a:Landroid/content/SharedPreferences;

    .line 531
    invoke-interface {v8}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 534
    move-result-object v8

    .line 535
    iget-object v3, v3, Lnj;->c:Ljava/lang/String;

    .line 537
    invoke-interface {v8, v3, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 540
    invoke-interface {v8}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 543
    :cond_f
    new-instance v3, Ljava/util/ArrayList;

    .line 545
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 548
    iget-object v4, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->J0:Ljava/util/ArrayList;

    .line 550
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 553
    move-result v8

    .line 554
    move v9, v5

    .line 555
    :goto_5
    if-ge v9, v8, :cond_11

    .line 557
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 560
    move-result-object v10

    .line 561
    add-int/lit8 v9, v9, 0x1

    .line 563
    check-cast v10, Ls6;

    .line 565
    iget-object v11, v10, Ls6;->c:Ljava/lang/String;

    .line 567
    invoke-virtual {v0, v11}, Lcom/datpc207/vdmaper/FloatingOverlayService;->y(Ljava/lang/String;)Lmj;

    .line 570
    move-result-object v11

    .line 571
    if-eqz v11, :cond_10

    .line 573
    invoke-static {v0, v11}, Lks;->l(Lcom/datpc207/vdmaper/FloatingOverlayService;Landroid/view/View;)Lg20;

    .line 576
    move-result-object v11

    .line 577
    iget-object v12, v11, Lg20;->a:Ljava/lang/Object;

    .line 579
    check-cast v12, Ljava/lang/Number;

    .line 581
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 584
    move-result v12

    .line 585
    iget-object v13, v11, Lg20;->b:Ljava/lang/Object;

    .line 587
    check-cast v13, Ljava/lang/Number;

    .line 589
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 592
    move-result v13

    .line 593
    iget-object v11, v11, Lg20;->c:Ljava/lang/Object;

    .line 595
    check-cast v11, Ljava/lang/Number;

    .line 597
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 600
    move-result v11

    .line 601
    new-instance v14, Lcom/datpc207/vdmaper/KeyPositionManager$AutoTapEntry;

    .line 603
    iget-object v15, v10, Ls6;->a:Ljava/lang/String;

    .line 605
    move/from16 v20, v7

    .line 607
    iget v7, v10, Ls6;->b:I

    .line 609
    int-to-float v12, v12

    .line 610
    int-to-float v11, v11

    .line 611
    div-float v11, v11, v20

    .line 613
    add-float/2addr v12, v11

    .line 614
    invoke-static {v0, v12}, Lks;->A(Lcom/datpc207/vdmaper/FloatingOverlayService;F)F

    .line 617
    move-result v17

    .line 618
    int-to-float v12, v13

    .line 619
    add-float/2addr v12, v11

    .line 620
    invoke-static {v0, v12}, Lks;->B(Lcom/datpc207/vdmaper/FloatingOverlayService;F)F

    .line 623
    move-result v18

    .line 624
    iget-boolean v10, v10, Ls6;->d:Z

    .line 626
    move/from16 v16, v7

    .line 628
    move/from16 v19, v10

    .line 630
    invoke-direct/range {v14 .. v19}, Lcom/datpc207/vdmaper/KeyPositionManager$AutoTapEntry;-><init>(Ljava/lang/String;IFFZ)V

    .line 633
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 636
    goto :goto_6

    .line 637
    :cond_10
    move/from16 v20, v7

    .line 639
    :goto_6
    move/from16 v7, v20

    .line 641
    goto :goto_5

    .line 642
    :cond_11
    move/from16 v20, v7

    .line 644
    iget-object v4, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->l:Lnj;

    .line 646
    if-eqz v4, :cond_12

    .line 648
    iget-object v7, v4, Lnj;->a:Landroid/content/SharedPreferences;

    .line 650
    invoke-interface {v7}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 653
    move-result-object v7

    .line 654
    iget-object v8, v4, Lnj;->v:Ljava/lang/String;

    .line 656
    iget-object v4, v4, Lnj;->b:Lth;

    .line 658
    invoke-virtual {v4, v3}, Lth;->d(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 661
    move-result-object v3

    .line 662
    invoke-interface {v7, v8, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 665
    invoke-interface {v7}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 668
    :cond_12
    new-instance v3, Ljava/util/ArrayList;

    .line 670
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 673
    iget-object v4, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->L0:Ljava/util/ArrayList;

    .line 675
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 678
    move-result v7

    .line 679
    move v8, v5

    .line 680
    :cond_13
    :goto_7
    if-ge v8, v7, :cond_14

    .line 682
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 685
    move-result-object v9

    .line 686
    add-int/lit8 v8, v8, 0x1

    .line 688
    check-cast v9, Lhm;

    .line 690
    iget-object v10, v9, Lhm;->c:Ljava/lang/String;

    .line 692
    invoke-virtual {v0, v10}, Lcom/datpc207/vdmaper/FloatingOverlayService;->y(Ljava/lang/String;)Lmj;

    .line 695
    move-result-object v10

    .line 696
    if-eqz v10, :cond_13

    .line 698
    invoke-static {v0, v10}, Lks;->l(Lcom/datpc207/vdmaper/FloatingOverlayService;Landroid/view/View;)Lg20;

    .line 701
    move-result-object v10

    .line 702
    iget-object v11, v10, Lg20;->a:Ljava/lang/Object;

    .line 704
    check-cast v11, Ljava/lang/Number;

    .line 706
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 709
    move-result v11

    .line 710
    iget-object v12, v10, Lg20;->b:Ljava/lang/Object;

    .line 712
    check-cast v12, Ljava/lang/Number;

    .line 714
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 717
    move-result v12

    .line 718
    iget-object v10, v10, Lg20;->c:Ljava/lang/Object;

    .line 720
    check-cast v10, Ljava/lang/Number;

    .line 722
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 725
    move-result v10

    .line 726
    new-instance v13, Lcom/datpc207/vdmaper/KeyPositionManager$MacroEntry;

    .line 728
    iget-object v14, v9, Lhm;->a:Ljava/lang/String;

    .line 730
    iget-object v9, v9, Lhm;->b:Ljava/lang/String;

    .line 732
    int-to-float v11, v11

    .line 733
    int-to-float v10, v10

    .line 734
    div-float v10, v10, v20

    .line 736
    add-float/2addr v11, v10

    .line 737
    invoke-static {v0, v11}, Lks;->A(Lcom/datpc207/vdmaper/FloatingOverlayService;F)F

    .line 740
    move-result v11

    .line 741
    int-to-float v12, v12

    .line 742
    add-float/2addr v12, v10

    .line 743
    invoke-static {v0, v12}, Lks;->B(Lcom/datpc207/vdmaper/FloatingOverlayService;F)F

    .line 746
    move-result v10

    .line 747
    invoke-direct {v13, v14, v9, v11, v10}, Lcom/datpc207/vdmaper/KeyPositionManager$MacroEntry;-><init>(Ljava/lang/String;Ljava/lang/String;FF)V

    .line 750
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 753
    goto :goto_7

    .line 754
    :cond_14
    iget-object v4, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->l:Lnj;

    .line 756
    if-eqz v4, :cond_15

    .line 758
    iget-object v7, v4, Lnj;->a:Landroid/content/SharedPreferences;

    .line 760
    invoke-interface {v7}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 763
    move-result-object v7

    .line 764
    iget-object v8, v4, Lnj;->x:Ljava/lang/String;

    .line 766
    iget-object v4, v4, Lnj;->b:Lth;

    .line 768
    invoke-virtual {v4, v3}, Lth;->d(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 771
    move-result-object v3

    .line 772
    invoke-interface {v7, v8, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 775
    invoke-interface {v7}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 778
    :cond_15
    new-instance v3, Ljava/util/ArrayList;

    .line 780
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 783
    iget-object v4, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->O0:Ljava/util/ArrayList;

    .line 785
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 788
    move-result v7

    .line 789
    move v8, v5

    .line 790
    :cond_16
    :goto_8
    if-ge v8, v7, :cond_17

    .line 792
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 795
    move-result-object v9

    .line 796
    add-int/lit8 v8, v8, 0x1

    .line 798
    check-cast v9, Lpt;

    .line 800
    iget-object v10, v9, Lpt;->c:Ljava/lang/String;

    .line 802
    invoke-virtual {v0, v10}, Lcom/datpc207/vdmaper/FloatingOverlayService;->y(Ljava/lang/String;)Lmj;

    .line 805
    move-result-object v10

    .line 806
    if-eqz v10, :cond_16

    .line 808
    invoke-static {v0, v10}, Lks;->l(Lcom/datpc207/vdmaper/FloatingOverlayService;Landroid/view/View;)Lg20;

    .line 811
    move-result-object v10

    .line 812
    iget-object v11, v10, Lg20;->a:Ljava/lang/Object;

    .line 814
    check-cast v11, Ljava/lang/Number;

    .line 816
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 819
    move-result v11

    .line 820
    iget-object v12, v10, Lg20;->b:Ljava/lang/Object;

    .line 822
    check-cast v12, Ljava/lang/Number;

    .line 824
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 827
    move-result v12

    .line 828
    iget-object v10, v10, Lg20;->c:Ljava/lang/Object;

    .line 830
    check-cast v10, Ljava/lang/Number;

    .line 832
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 835
    move-result v10

    .line 836
    new-instance v13, Lcom/datpc207/vdmaper/KeyPositionManager$RadialEntry;

    .line 838
    iget-object v14, v9, Lpt;->a:Ljava/lang/String;

    .line 840
    iget v9, v9, Lpt;->b:I

    .line 842
    int-to-float v11, v11

    .line 843
    int-to-float v10, v10

    .line 844
    div-float v10, v10, v20

    .line 846
    add-float/2addr v11, v10

    .line 847
    invoke-static {v0, v11}, Lks;->A(Lcom/datpc207/vdmaper/FloatingOverlayService;F)F

    .line 850
    move-result v11

    .line 851
    int-to-float v12, v12

    .line 852
    add-float/2addr v12, v10

    .line 853
    invoke-static {v0, v12}, Lks;->B(Lcom/datpc207/vdmaper/FloatingOverlayService;F)F

    .line 856
    move-result v10

    .line 857
    invoke-direct {v13, v14, v9, v11, v10}, Lcom/datpc207/vdmaper/KeyPositionManager$RadialEntry;-><init>(Ljava/lang/String;IFF)V

    .line 860
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 863
    goto :goto_8

    .line 864
    :cond_17
    iget-object v4, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->l:Lnj;

    .line 866
    if-eqz v4, :cond_18

    .line 868
    iget-object v7, v4, Lnj;->a:Landroid/content/SharedPreferences;

    .line 870
    invoke-interface {v7}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 873
    move-result-object v7

    .line 874
    iget-object v8, v4, Lnj;->B:Ljava/lang/String;

    .line 876
    iget-object v4, v4, Lnj;->b:Lth;

    .line 878
    invoke-virtual {v4, v3}, Lth;->d(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 881
    move-result-object v3

    .line 882
    invoke-interface {v7, v8, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 885
    invoke-interface {v7}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 888
    :cond_18
    new-instance v3, Ljava/util/ArrayList;

    .line 890
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 893
    iget-object v4, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->Q0:Ljava/util/ArrayList;

    .line 895
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 898
    move-result v7

    .line 899
    move v8, v5

    .line 900
    :cond_19
    :goto_9
    if-ge v8, v7, :cond_1a

    .line 902
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 905
    move-result-object v9

    .line 906
    add-int/lit8 v8, v8, 0x1

    .line 908
    check-cast v9, Llv;

    .line 910
    iget-object v10, v9, Llv;->c:Ljava/lang/String;

    .line 912
    invoke-virtual {v0, v10}, Lcom/datpc207/vdmaper/FloatingOverlayService;->y(Ljava/lang/String;)Lmj;

    .line 915
    move-result-object v10

    .line 916
    if-eqz v10, :cond_19

    .line 918
    invoke-static {v0, v10}, Lks;->l(Lcom/datpc207/vdmaper/FloatingOverlayService;Landroid/view/View;)Lg20;

    .line 921
    move-result-object v10

    .line 922
    iget-object v11, v10, Lg20;->a:Ljava/lang/Object;

    .line 924
    check-cast v11, Ljava/lang/Number;

    .line 926
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 929
    move-result v11

    .line 930
    iget-object v12, v10, Lg20;->b:Ljava/lang/Object;

    .line 932
    check-cast v12, Ljava/lang/Number;

    .line 934
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 937
    move-result v12

    .line 938
    iget-object v10, v10, Lg20;->c:Ljava/lang/Object;

    .line 940
    check-cast v10, Ljava/lang/Number;

    .line 942
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 945
    move-result v10

    .line 946
    new-instance v13, Lcom/datpc207/vdmaper/KeyPositionManager$ReleaseTapEntry;

    .line 948
    iget-object v14, v9, Llv;->a:Ljava/lang/String;

    .line 950
    iget v9, v9, Llv;->b:I

    .line 952
    int-to-float v11, v11

    .line 953
    int-to-float v10, v10

    .line 954
    div-float v10, v10, v20

    .line 956
    add-float/2addr v11, v10

    .line 957
    invoke-static {v0, v11}, Lks;->A(Lcom/datpc207/vdmaper/FloatingOverlayService;F)F

    .line 960
    move-result v11

    .line 961
    int-to-float v12, v12

    .line 962
    add-float/2addr v12, v10

    .line 963
    invoke-static {v0, v12}, Lks;->B(Lcom/datpc207/vdmaper/FloatingOverlayService;F)F

    .line 966
    move-result v10

    .line 967
    invoke-direct {v13, v14, v9, v11, v10}, Lcom/datpc207/vdmaper/KeyPositionManager$ReleaseTapEntry;-><init>(Ljava/lang/String;IFF)V

    .line 970
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 973
    goto :goto_9

    .line 974
    :cond_1a
    iget-object v4, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->l:Lnj;

    .line 976
    if-eqz v4, :cond_1b

    .line 978
    iget-object v7, v4, Lnj;->a:Landroid/content/SharedPreferences;

    .line 980
    invoke-interface {v7}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 983
    move-result-object v7

    .line 984
    iget-object v8, v4, Lnj;->z:Ljava/lang/String;

    .line 986
    iget-object v4, v4, Lnj;->b:Lth;

    .line 988
    invoke-virtual {v4, v3}, Lth;->d(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 991
    move-result-object v3

    .line 992
    invoke-interface {v7, v8, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 995
    invoke-interface {v7}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 998
    :cond_1b
    new-instance v3, Ljava/util/ArrayList;

    .line 1000
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1003
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1006
    move-result v4

    .line 1007
    move v7, v5

    .line 1008
    :cond_1c
    :goto_a
    if-ge v7, v4, :cond_1d

    .line 1010
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1013
    move-result-object v8

    .line 1014
    add-int/lit8 v7, v7, 0x1

    .line 1016
    move-object v9, v8

    .line 1017
    check-cast v9, Lcom/datpc207/vdmaper/KeyPositionManager$KeyPosition;

    .line 1019
    invoke-virtual {v9}, Lcom/datpc207/vdmaper/KeyPositionManager$KeyPosition;->getKey()Ljava/lang/String;

    .line 1022
    move-result-object v10

    .line 1023
    const-string v11, "KEY_AUTO_TAP_"

    .line 1025
    invoke-static {v10, v11}, Lu00;->B0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1028
    move-result v10

    .line 1029
    if-nez v10, :cond_1c

    .line 1031
    invoke-virtual {v9}, Lcom/datpc207/vdmaper/KeyPositionManager$KeyPosition;->getKey()Ljava/lang/String;

    .line 1034
    move-result-object v10

    .line 1035
    const-string v11, "KEY_AUTO_CLICK_"

    .line 1037
    invoke-static {v10, v11}, Lu00;->B0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1040
    move-result v10

    .line 1041
    if-nez v10, :cond_1c

    .line 1043
    invoke-virtual {v9}, Lcom/datpc207/vdmaper/KeyPositionManager$KeyPosition;->getKey()Ljava/lang/String;

    .line 1046
    move-result-object v10

    .line 1047
    const-string v11, "KEY_MACRO_"

    .line 1049
    invoke-static {v10, v11}, Lu00;->B0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1052
    move-result v10

    .line 1053
    if-nez v10, :cond_1c

    .line 1055
    invoke-virtual {v9}, Lcom/datpc207/vdmaper/KeyPositionManager$KeyPosition;->getKey()Ljava/lang/String;

    .line 1058
    move-result-object v10

    .line 1059
    const-string v11, "KEY_RADIAL_"

    .line 1061
    invoke-static {v10, v11}, Lu00;->B0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1064
    move-result v10

    .line 1065
    if-nez v10, :cond_1c

    .line 1067
    invoke-virtual {v9}, Lcom/datpc207/vdmaper/KeyPositionManager$KeyPosition;->getKey()Ljava/lang/String;

    .line 1070
    move-result-object v9

    .line 1071
    const-string v10, "KEY_RELEASE_TAP_"

    .line 1073
    invoke-static {v9, v10}, Lu00;->B0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1076
    move-result v9

    .line 1077
    if-nez v9, :cond_1c

    .line 1079
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1082
    goto :goto_a

    .line 1083
    :cond_1d
    iget-object v2, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->m:Ljava/util/LinkedHashMap;

    .line 1085
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->clear()V

    .line 1088
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1091
    move-result v2

    .line 1092
    move v4, v5

    .line 1093
    :goto_b
    if-ge v4, v2, :cond_1e

    .line 1095
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1098
    move-result-object v7

    .line 1099
    add-int/lit8 v4, v4, 0x1

    .line 1101
    check-cast v7, Lcom/datpc207/vdmaper/KeyPositionManager$KeyPosition;

    .line 1103
    iget-object v8, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->m:Ljava/util/LinkedHashMap;

    .line 1105
    invoke-virtual {v7}, Lcom/datpc207/vdmaper/KeyPositionManager$KeyPosition;->getKey()Ljava/lang/String;

    .line 1108
    move-result-object v9

    .line 1109
    invoke-interface {v8, v9, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1112
    goto :goto_b

    .line 1113
    :cond_1e
    iget-object v2, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->n:Ljava/util/ArrayList;

    .line 1115
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 1118
    iget-object v2, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->n:Ljava/util/ArrayList;

    .line 1120
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1123
    iget-object v2, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->l:Lnj;

    .line 1125
    if-eqz v2, :cond_1f

    .line 1127
    iget-object v3, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->q0:Ljava/lang/String;

    .line 1129
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1132
    iget-object v4, v2, Lnj;->a:Landroid/content/SharedPreferences;

    .line 1134
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1137
    move-result-object v4

    .line 1138
    iget-object v2, v2, Lnj;->e:Ljava/lang/String;

    .line 1140
    invoke-interface {v4, v2, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1143
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1146
    :cond_1f
    iget-object v2, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->l:Lnj;

    .line 1148
    if-eqz v2, :cond_20

    .line 1150
    iget v3, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->D0:F

    .line 1152
    iget-object v4, v2, Lnj;->a:Landroid/content/SharedPreferences;

    .line 1154
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1157
    move-result-object v4

    .line 1158
    iget-object v2, v2, Lnj;->f:Ljava/lang/String;

    .line 1160
    invoke-interface {v4, v2, v3}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 1163
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1166
    :cond_20
    iget-object v2, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->l:Lnj;

    .line 1168
    if-eqz v2, :cond_21

    .line 1170
    iget v3, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->E0:F

    .line 1172
    iget-object v4, v2, Lnj;->a:Landroid/content/SharedPreferences;

    .line 1174
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1177
    move-result-object v4

    .line 1178
    iget-object v2, v2, Lnj;->g:Ljava/lang/String;

    .line 1180
    invoke-interface {v4, v2, v3}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 1183
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1186
    :cond_21
    iget-object v2, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->l:Lnj;

    .line 1188
    const/high16 v3, 0x43960000    # 300.0f

    .line 1190
    if-eqz v2, :cond_22

    .line 1192
    iget v4, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->F0:F

    .line 1194
    iget-object v7, v2, Lnj;->a:Landroid/content/SharedPreferences;

    .line 1196
    invoke-interface {v7}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1199
    move-result-object v7

    .line 1200
    iget-object v8, v2, Lnj;->h:Ljava/lang/String;

    .line 1202
    invoke-static {v4, v6, v3}, Ljf;->k(FFF)F

    .line 1205
    move-result v4

    .line 1206
    invoke-interface {v7, v8, v4}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 1209
    iget-object v2, v2, Lnj;->j:Ljava/lang/String;

    .line 1211
    invoke-interface {v7, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1214
    invoke-interface {v7}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1217
    :cond_22
    iget-object v2, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->l:Lnj;

    .line 1219
    if-eqz v2, :cond_23

    .line 1221
    iget v4, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->G0:F

    .line 1223
    iget-object v7, v2, Lnj;->a:Landroid/content/SharedPreferences;

    .line 1225
    invoke-interface {v7}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1228
    move-result-object v7

    .line 1229
    iget-object v8, v2, Lnj;->k:Ljava/lang/String;

    .line 1231
    invoke-static {v4, v6, v3}, Ljf;->k(FFF)F

    .line 1234
    move-result v3

    .line 1235
    invoke-interface {v7, v8, v3}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 1238
    iget-object v2, v2, Lnj;->l:Ljava/lang/String;

    .line 1240
    invoke-interface {v7, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1243
    invoke-interface {v7}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1246
    :cond_23
    iget-object v2, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->l:Lnj;

    .line 1248
    if-eqz v2, :cond_24

    .line 1250
    iget v3, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->H0:I

    .line 1252
    iget-object v4, v2, Lnj;->a:Landroid/content/SharedPreferences;

    .line 1254
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1257
    move-result-object v4

    .line 1258
    iget-object v2, v2, Lnj;->i:Ljava/lang/String;

    .line 1260
    invoke-interface {v4, v2, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 1263
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1266
    :cond_24
    iget-object v2, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->l:Lnj;

    .line 1268
    if-eqz v2, :cond_25

    .line 1270
    iget v3, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->I0:I

    .line 1272
    iget-object v4, v2, Lnj;->a:Landroid/content/SharedPreferences;

    .line 1274
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1277
    move-result-object v4

    .line 1278
    iget-object v2, v2, Lnj;->m:Ljava/lang/String;

    .line 1280
    invoke-interface {v4, v2, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 1283
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1286
    :cond_25
    iget-boolean v2, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->f0:Z

    .line 1288
    if-eqz v2, :cond_27

    .line 1290
    if-nez p2, :cond_27

    .line 1292
    invoke-virtual {v0}, Lcom/datpc207/vdmaper/FloatingOverlayService;->j()Z

    .line 1295
    sget-object v2, Llz;->a:Landroid/os/Handler;

    .line 1297
    iget v2, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->I0:I

    .line 1299
    invoke-static {v2}, Llz;->o(I)V

    .line 1302
    iget v2, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->H0:I

    .line 1304
    :try_start_2
    sget-object v3, Llz;->k:Lcom/datpc207/vdmaper/IVDMapperService;

    .line 1306
    if-eqz v3, :cond_27

    .line 1308
    invoke-interface {v3, v2}, Lcom/datpc207/vdmaper/IVDMapperService;->setCursorAreaMode(I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 1311
    goto :goto_c

    .line 1312
    :cond_26
    invoke-virtual {v0}, Lcom/datpc207/vdmaper/FloatingOverlayService;->G()V

    .line 1315
    :catch_0
    :cond_27
    :goto_c
    if-eqz p1, :cond_28

    .line 1317
    if-eqz p2, :cond_28

    .line 1319
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Integer;->intValue()I

    .line 1322
    move-result v1

    .line 1323
    invoke-virtual {v0, v1}, Lcom/datpc207/vdmaper/FloatingOverlayService;->M(I)V

    .line 1326
    return-void

    .line 1327
    :cond_28
    iget-object v2, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->S1:Lqb;

    .line 1329
    if-eqz v2, :cond_29

    .line 1331
    :try_start_3
    invoke-virtual {v0}, Lcom/datpc207/vdmaper/FloatingOverlayService;->A()Landroid/view/WindowManager;

    .line 1334
    move-result-object v3

    .line 1335
    invoke-interface {v3, v2}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 1338
    :catchall_2
    :cond_29
    iput-object v1, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->S1:Lqb;

    .line 1340
    iget-object v2, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->o:Ljava/util/LinkedHashMap;

    .line 1342
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->clear()V

    .line 1345
    iget-object v2, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->p:Ljava/util/LinkedHashSet;

    .line 1347
    invoke-interface {v2}, Ljava/util/Set;->clear()V

    .line 1350
    iget-object v2, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->y:Landroid/widget/LinearLayout;

    .line 1352
    if-eqz v2, :cond_2a

    .line 1354
    :try_start_4
    invoke-virtual {v0}, Lcom/datpc207/vdmaper/FloatingOverlayService;->A()Landroid/view/WindowManager;

    .line 1357
    move-result-object v3

    .line 1358
    invoke-interface {v3, v2}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 1361
    :catchall_3
    :cond_2a
    iput-object v1, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->y:Landroid/widget/LinearLayout;

    .line 1363
    iput-object v1, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->o1:Lqo;

    .line 1365
    iput-boolean v5, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->l0:Z

    .line 1367
    iput-object v1, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->n0:Ljava/lang/String;

    .line 1369
    invoke-virtual {v0}, Lcom/datpc207/vdmaper/FloatingOverlayService;->k()V

    .line 1372
    invoke-static {v0}, Lks;->o(Lcom/datpc207/vdmaper/FloatingOverlayService;)I

    .line 1375
    move-result v1

    .line 1376
    neg-int v1, v1

    .line 1377
    div-int/lit8 v1, v1, 0x2

    .line 1379
    invoke-virtual {v0, v1}, Lcom/datpc207/vdmaper/FloatingOverlayService;->g(I)V

    .line 1382
    iget-boolean v1, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->f0:Z

    .line 1384
    if-eqz v1, :cond_2b

    .line 1386
    invoke-static {v0}, Lti;->t0(Lcom/datpc207/vdmaper/FloatingOverlayService;)V

    .line 1389
    :cond_2b
    return-void

    .line 1390
    :goto_d
    monitor-exit v4

    .line 1391
    throw v0
.end method

.method public final y(Ljava/lang/String;)Lmj;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0, p1}, Lcom/datpc207/vdmaper/FloatingOverlayService;->w(Ljava/lang/String;)Ljava/util/List;

    .line 7
    move-result-object p1

    .line 8
    invoke-static {p1}, Lt7;->L0(Ljava/util/List;)Ljava/lang/Object;

    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ljava/lang/String;

    .line 14
    if-eqz p1, :cond_0

    .line 16
    iget-object p0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->o:Ljava/util/LinkedHashMap;

    .line 18
    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lmj;

    .line 24
    return-object p0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return-object p0
.end method
