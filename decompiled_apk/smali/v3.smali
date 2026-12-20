.class public final Lv3;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"


# static fields
.field public static final b:Landroid/graphics/PorterDuff$Mode;

.field public static c:Lv3;


# instance fields
.field public a:Lmw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 3
    sput-object v0, Lv3;->b:Landroid/graphics/PorterDuff$Mode;

    .line 5
    return-void
.end method

.method public static declared-synchronized a()Lv3;
    .locals 2

    .line 1
    const-class v0, Lv3;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lv3;->c:Lv3;

    .line 6
    if-nez v1, :cond_0

    .line 8
    invoke-static {}, Lv3;->c()V

    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception v1

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    :goto_0
    sget-object v1, Lv3;->c:Lv3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    monitor-exit v0

    .line 17
    return-object v1

    .line 18
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    throw v1
.end method

.method public static declared-synchronized c()V
    .locals 3

    .line 1
    const-class v0, Lv3;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lv3;->c:Lv3;

    .line 6
    if-nez v1, :cond_0

    .line 8
    new-instance v1, Lv3;

    .line 10
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 13
    sput-object v1, Lv3;->c:Lv3;

    .line 15
    invoke-static {}, Lmw;->c()Lmw;

    .line 18
    move-result-object v2

    .line 19
    iput-object v2, v1, Lv3;->a:Lmw;

    .line 21
    sget-object v1, Lv3;->c:Lv3;

    .line 23
    iget-object v1, v1, Lv3;->a:Lmw;

    .line 25
    new-instance v2, Lu3;

    .line 27
    invoke-direct {v2}, Lu3;-><init>()V

    .line 30
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 31
    :try_start_1
    iput-object v2, v1, Lmw;->e:Lu3;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception v2

    .line 36
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 37
    :try_start_4
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 38
    :catchall_1
    move-exception v1

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    :goto_0
    monitor-exit v0

    .line 41
    return-void

    .line 42
    :goto_1
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 43
    throw v1
.end method

.method public static d(Landroid/graphics/drawable/Drawable;Lp10;[I)V
    .locals 4

    .line 1
    sget-object v0, Lmw;->f:Landroid/graphics/PorterDuff$Mode;

    .line 3
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Leb;->a:[I

    .line 9
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 12
    move-result-object v1

    .line 13
    if-ne v1, p0, :cond_7

    .line 15
    instance-of v1, p0, Landroid/graphics/drawable/LayerDrawable;

    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v1, :cond_0

    .line 20
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 26
    new-array v1, v2, [I

    .line 28
    invoke-virtual {p0, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 31
    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 34
    :cond_0
    iget-boolean v0, p1, Lp10;->d:Z

    .line 36
    if-nez v0, :cond_2

    .line 38
    iget-boolean v1, p1, Lp10;->c:Z

    .line 40
    if-eqz v1, :cond_1

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->clearColorFilter()V

    .line 46
    return-void

    .line 47
    :cond_2
    :goto_0
    const/4 v1, 0x0

    .line 48
    if-eqz v0, :cond_3

    .line 50
    iget-object v0, p1, Lp10;->a:Landroid/content/res/ColorStateList;

    .line 52
    goto :goto_1

    .line 53
    :cond_3
    move-object v0, v1

    .line 54
    :goto_1
    iget-boolean v3, p1, Lp10;->c:Z

    .line 56
    if-eqz v3, :cond_4

    .line 58
    iget-object p1, p1, Lp10;->b:Landroid/graphics/PorterDuff$Mode;

    .line 60
    goto :goto_2

    .line 61
    :cond_4
    sget-object p1, Lmw;->f:Landroid/graphics/PorterDuff$Mode;

    .line 63
    :goto_2
    if-eqz v0, :cond_6

    .line 65
    if-nez p1, :cond_5

    .line 67
    goto :goto_3

    .line 68
    :cond_5
    invoke-virtual {v0, p2, v2}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 71
    move-result p2

    .line 72
    invoke-static {p2, p1}, Lmw;->f(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    .line 75
    move-result-object v1

    .line 76
    :cond_6
    :goto_3
    invoke-virtual {p0, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 79
    :cond_7
    return-void
.end method


# virtual methods
.method public final declared-synchronized b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lv3;->a:Lmw;

    .line 4
    invoke-virtual {v0, p1, p2}, Lmw;->d(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 7
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    return-object p1

    .line 10
    :catchall_0
    move-exception p1

    .line 11
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw p1
.end method
