.class public final Lh60;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"


# static fields
.field public static final b:Lh60;


# instance fields
.field public final a:Le60;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x22

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    sget-object v0, Lc60;->w:Lh60;

    .line 9
    sput-object v0, Lh60;->b:Lh60;

    .line 11
    return-void

    .line 12
    :cond_0
    const/16 v1, 0x1e

    .line 14
    if-lt v0, v1, :cond_1

    .line 16
    sget-object v0, La60;->v:Lh60;

    .line 18
    sput-object v0, Lh60;->b:Lh60;

    .line 20
    return-void

    .line 21
    :cond_1
    sget-object v0, Le60;->b:Lh60;

    .line 23
    sput-object v0, Lh60;->b:Lh60;

    .line 25
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 86
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 87
    new-instance v0, Le60;

    invoke-direct {v0, p0}, Le60;-><init>(Lh60;)V

    iput-object v0, p0, Lh60;->a:Le60;

    return-void
.end method

.method public constructor <init>(Landroid/view/WindowInsets;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    const/16 v1, 0x23

    .line 8
    if-lt v0, v1, :cond_0

    .line 10
    new-instance v0, Ld60;

    .line 12
    invoke-direct {v0, p0, p1}, Ld60;-><init>(Lh60;Landroid/view/WindowInsets;)V

    .line 15
    iput-object v0, p0, Lh60;->a:Le60;

    .line 17
    return-void

    .line 18
    :cond_0
    const/16 v1, 0x22

    .line 20
    if-lt v0, v1, :cond_1

    .line 22
    new-instance v0, Lc60;

    .line 24
    invoke-direct {v0, p0, p1}, Lc60;-><init>(Lh60;Landroid/view/WindowInsets;)V

    .line 27
    iput-object v0, p0, Lh60;->a:Le60;

    .line 29
    return-void

    .line 30
    :cond_1
    const/16 v1, 0x1f

    .line 32
    if-lt v0, v1, :cond_2

    .line 34
    new-instance v0, Lb60;

    .line 36
    invoke-direct {v0, p0, p1}, Lb60;-><init>(Lh60;Landroid/view/WindowInsets;)V

    .line 39
    iput-object v0, p0, Lh60;->a:Le60;

    .line 41
    return-void

    .line 42
    :cond_2
    const/16 v1, 0x1e

    .line 44
    if-lt v0, v1, :cond_3

    .line 46
    new-instance v0, La60;

    .line 48
    invoke-direct {v0, p0, p1}, La60;-><init>(Lh60;Landroid/view/WindowInsets;)V

    .line 51
    iput-object v0, p0, Lh60;->a:Le60;

    .line 53
    return-void

    .line 54
    :cond_3
    const/16 v1, 0x1d

    .line 56
    if-lt v0, v1, :cond_4

    .line 58
    new-instance v0, Lz50;

    .line 60
    invoke-direct {v0, p0, p1}, Lz50;-><init>(Lh60;Landroid/view/WindowInsets;)V

    .line 63
    iput-object v0, p0, Lh60;->a:Le60;

    .line 65
    return-void

    .line 66
    :cond_4
    const/16 v1, 0x1c

    .line 68
    if-lt v0, v1, :cond_5

    .line 70
    new-instance v0, Ly50;

    .line 72
    invoke-direct {v0, p0, p1}, Ly50;-><init>(Lh60;Landroid/view/WindowInsets;)V

    .line 75
    iput-object v0, p0, Lh60;->a:Le60;

    .line 77
    return-void

    .line 78
    :cond_5
    new-instance v0, Lx50;

    .line 80
    invoke-direct {v0, p0, p1}, Lx50;-><init>(Lh60;Landroid/view/WindowInsets;)V

    .line 83
    iput-object v0, p0, Lh60;->a:Le60;

    .line 85
    return-void
.end method

.method public static a(Lni;IIII)Lni;
    .locals 5

    .line 1
    iget v0, p0, Lni;->a:I

    .line 3
    sub-int/2addr v0, p1

    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 8
    move-result v0

    .line 9
    iget v2, p0, Lni;->b:I

    .line 11
    sub-int/2addr v2, p2

    .line 12
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 15
    move-result v2

    .line 16
    iget v3, p0, Lni;->c:I

    .line 18
    sub-int/2addr v3, p3

    .line 19
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 22
    move-result v3

    .line 23
    iget v4, p0, Lni;->d:I

    .line 25
    sub-int/2addr v4, p4

    .line 26
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    .line 29
    move-result v1

    .line 30
    if-ne v0, p1, :cond_0

    .line 32
    if-ne v2, p2, :cond_0

    .line 34
    if-ne v3, p3, :cond_0

    .line 36
    if-ne v1, p4, :cond_0

    .line 38
    return-object p0

    .line 39
    :cond_0
    invoke-static {v0, v2, v3, v1}, Lni;->a(IIII)Lni;

    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method

.method public static c(Landroid/view/WindowInsets;Landroid/view/View;)Lh60;
    .locals 2

    .line 1
    new-instance v0, Lh60;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-direct {v0, p0}, Lh60;-><init>(Landroid/view/WindowInsets;)V

    .line 9
    if-eqz p1, :cond_0

    .line 11
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 17
    sget-object p0, Ll40;->a:Ljava/util/WeakHashMap;

    .line 19
    invoke-static {p1}, Le40;->a(Landroid/view/View;)Lh60;

    .line 22
    move-result-object p0

    .line 23
    iget-object v1, v0, Lh60;->a:Le60;

    .line 25
    invoke-virtual {v1, p0}, Le60;->v(Lh60;)V

    .line 28
    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {v1, p0}, Le60;->d(Landroid/view/View;)V

    .line 35
    invoke-virtual {v1, p0}, Le60;->n(Landroid/view/View;)V

    .line 38
    invoke-virtual {v1}, Le60;->o()V

    .line 41
    invoke-virtual {p1}, Landroid/view/View;->getWindowSystemUiVisibility()I

    .line 44
    move-result p0

    .line 45
    invoke-virtual {v1, p0}, Le60;->x(I)V

    .line 48
    :cond_0
    return-object v0
.end method


# virtual methods
.method public final b()Landroid/view/WindowInsets;
    .locals 1

    .line 1
    iget-object p0, p0, Lh60;->a:Le60;

    .line 3
    instance-of v0, p0, Lw50;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    check-cast p0, Lw50;

    .line 9
    iget-object p0, p0, Lw50;->c:Landroid/view/WindowInsets;

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p1, Lh60;

    .line 7
    if-nez v0, :cond_1

    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_1
    check-cast p1, Lh60;

    .line 13
    iget-object p0, p0, Lh60;->a:Le60;

    .line 15
    iget-object p1, p1, Lh60;->a:Le60;

    .line 17
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lh60;->a:Le60;

    .line 3
    if-nez p0, :cond_0

    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-virtual {p0}, Le60;->hashCode()I

    .line 10
    move-result p0

    .line 11
    return p0
.end method
