.class public final Lyb;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"


# static fields
.field public static final i:Ljava/lang/Object;

.field public static volatile j:Lyb;


# instance fields
.field public final a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

.field public final b:Lf6;

.field public volatile c:I

.field public final d:Landroid/os/Handler;

.field public final e:Ltb;

.field public final f:Lxb;

.field public final g:I

.field public final h:Lfa;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lyb;->i:Ljava/lang/Object;

    .line 8
    return-void
.end method

.method public constructor <init>(Lqe;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    .line 9
    iput-object v0, p0, Lyb;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 11
    const/4 v1, 0x3

    .line 12
    iput v1, p0, Lyb;->c:I

    .line 14
    iget-object v1, p1, Lub;->b:Ljava/lang/Object;

    .line 16
    check-cast v1, Lxb;

    .line 18
    iput-object v1, p0, Lyb;->f:Lxb;

    .line 20
    iget v2, p1, Lub;->a:I

    .line 22
    iput v2, p0, Lyb;->g:I

    .line 24
    iget-object p1, p1, Lub;->c:Ljava/lang/Object;

    .line 26
    check-cast p1, Lfa;

    .line 28
    iput-object p1, p0, Lyb;->h:Lfa;

    .line 30
    new-instance p1, Landroid/os/Handler;

    .line 32
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 35
    move-result-object v3

    .line 36
    invoke-direct {p1, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 39
    iput-object p1, p0, Lyb;->d:Landroid/os/Handler;

    .line 41
    new-instance p1, Lf6;

    .line 43
    const/4 v3, 0x0

    .line 44
    invoke-direct {p1, v3}, Lf6;-><init>(I)V

    .line 47
    iput-object p1, p0, Lyb;->b:Lf6;

    .line 49
    new-instance p1, Ltb;

    .line 51
    invoke-direct {p1, p0}, Ltb;-><init>(Lyb;)V

    .line 54
    iput-object p1, p0, Lyb;->e:Ltb;

    .line 56
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 59
    move-result-object v4

    .line 60
    invoke-interface {v4}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 63
    if-nez v2, :cond_0

    .line 65
    :try_start_0
    iput v3, p0, Lyb;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    goto :goto_0

    .line 68
    :catchall_0
    move-exception p1

    .line 69
    iget-object p0, p0, Lyb;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 71
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 74
    move-result-object p0

    .line 75
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 78
    throw p1

    .line 79
    :cond_0
    :goto_0
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 82
    move-result-object v0

    .line 83
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 86
    invoke-virtual {p0}, Lyb;->b()I

    .line 89
    move-result v0

    .line 90
    if-nez v0, :cond_1

    .line 92
    :try_start_1
    new-instance v0, Lsb;

    .line 94
    invoke-direct {v0, p1}, Lsb;-><init>(Ltb;)V

    .line 97
    invoke-interface {v1, v0}, Lxb;->d(Lsi;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 100
    return-void

    .line 101
    :catchall_1
    move-exception p1

    .line 102
    invoke-virtual {p0, p1}, Lyb;->d(Ljava/lang/Throwable;)V

    .line 105
    :cond_1
    return-void
.end method

.method public static a()Lyb;
    .locals 4

    .line 1
    sget-object v0, Lyb;->i:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lyb;->j:Lyb;

    .line 6
    if-eqz v1, :cond_0

    .line 8
    const/4 v2, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v2, 0x0

    .line 11
    :goto_0
    const-string v3, "EmojiCompat is not initialized.\n\nYou must initialize EmojiCompat prior to referencing the EmojiCompat instance.\n\nThe most likely cause of this error is disabling the EmojiCompatInitializer\neither explicitly in AndroidManifest.xml, or by including\nandroidx.emoji2:emoji2-bundled.\n\nAutomatic initialization is typically performed by EmojiCompatInitializer. If\nyou are not expecting to initialize EmojiCompat manually in your application,\nplease check to ensure it has not been removed from your APK\'s manifest. You can\ndo this in Android Studio using Build > Analyze APK.\n\nIn the APK Analyzer, ensure that the startup entry for\nEmojiCompatInitializer and InitializationProvider is present in\n AndroidManifest.xml. If it is missing or contains tools:node=\"remove\", and you\nintend to use automatic configuration, verify:\n\n  1. Your application does not include emoji2-bundled\n  2. All modules do not contain an exclusion manifest rule for\n     EmojiCompatInitializer or InitializationProvider. For more information\n     about manifest exclusions see the documentation for the androidx startup\n     library.\n\nIf you intend to use emoji2-bundled, please call EmojiCompat.init. You can\nlearn more in the documentation for BundledEmojiCompatConfig.\n\nIf you intended to perform manual configuration, it is recommended that you call\nEmojiCompat.init immediately on application startup.\n\nIf you still cannot resolve this issue, please open a bug with your specific\nconfiguration to help improve error message."

    .line 13
    if-eqz v2, :cond_1

    .line 15
    monitor-exit v0

    .line 16
    return-object v1

    .line 17
    :catchall_0
    move-exception v1

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 21
    invoke-direct {v1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    throw v1

    .line 25
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw v1
.end method


# virtual methods
.method public final b()I
    .locals 1

    .line 1
    iget-object v0, p0, Lyb;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 10
    :try_start_0
    iget v0, p0, Lyb;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    iget-object p0, p0, Lyb;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 14
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 17
    move-result-object p0

    .line 18
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 21
    return v0

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    iget-object p0, p0, Lyb;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 25
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 28
    move-result-object p0

    .line 29
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 32
    throw v0
.end method

.method public final c()V
    .locals 3

    .line 1
    iget v0, p0, Lyb;->g:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne v0, v2, :cond_0

    .line 7
    move v0, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v1

    .line 10
    :goto_0
    if-eqz v0, :cond_3

    .line 12
    invoke-virtual {p0}, Lyb;->b()I

    .line 15
    move-result v0

    .line 16
    if-ne v0, v2, :cond_1

    .line 18
    return-void

    .line 19
    :cond_1
    iget-object v0, p0, Lyb;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 21
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 28
    :try_start_0
    iget v0, p0, Lyb;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 30
    if-nez v0, :cond_2

    .line 32
    iget-object p0, p0, Lyb;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 34
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 37
    move-result-object p0

    .line 38
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 41
    return-void

    .line 42
    :cond_2
    :try_start_1
    iput v1, p0, Lyb;->c:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 44
    iget-object v0, p0, Lyb;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 46
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 49
    move-result-object v0

    .line 50
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 53
    iget-object p0, p0, Lyb;->e:Ltb;

    .line 55
    iget-object v0, p0, Ltb;->a:Lyb;

    .line 57
    :try_start_2
    new-instance v1, Lsb;

    .line 59
    invoke-direct {v1, p0}, Lsb;-><init>(Ltb;)V

    .line 62
    iget-object p0, v0, Lyb;->f:Lxb;

    .line 64
    invoke-interface {p0, v1}, Lxb;->d(Lsi;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 67
    return-void

    .line 68
    :catchall_0
    move-exception p0

    .line 69
    invoke-virtual {v0, p0}, Lyb;->d(Ljava/lang/Throwable;)V

    .line 72
    return-void

    .line 73
    :catchall_1
    move-exception v0

    .line 74
    iget-object p0, p0, Lyb;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 76
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 79
    move-result-object p0

    .line 80
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 83
    throw v0

    .line 84
    :cond_3
    const-string p0, "Set metadataLoadStrategy to LOAD_STRATEGY_MANUAL to execute manual loading"

    .line 86
    invoke-static {p0}, Lky;->b(Ljava/lang/String;)V

    .line 89
    return-void
.end method

.method public final d(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    iget-object v1, p0, Lyb;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 8
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 15
    const/4 v1, 0x2

    .line 16
    :try_start_0
    iput v1, p0, Lyb;->c:I

    .line 18
    iget-object v1, p0, Lyb;->b:Lf6;

    .line 20
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 23
    iget-object v1, p0, Lyb;->b:Lf6;

    .line 25
    invoke-virtual {v1}, Lf6;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    iget-object v1, p0, Lyb;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 30
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 33
    move-result-object v1

    .line 34
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 37
    iget-object v1, p0, Lyb;->d:Landroid/os/Handler;

    .line 39
    new-instance v2, Lwb;

    .line 41
    iget p0, p0, Lyb;->c:I

    .line 43
    invoke-direct {v2, v0, p0, p1}, Lwb;-><init>(Ljava/util/List;ILjava/lang/Throwable;)V

    .line 46
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 49
    return-void

    .line 50
    :catchall_0
    move-exception p1

    .line 51
    iget-object p0, p0, Lyb;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 53
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 56
    move-result-object p0

    .line 57
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 60
    throw p1
.end method

.method public final e(Ljava/lang/CharSequence;II)Ljava/lang/CharSequence;
    .locals 10

    .line 1
    invoke-virtual {p0}, Lyb;->b()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-ne v0, v2, :cond_0

    .line 9
    move v0, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    const/4 v3, 0x0

    .line 13
    if-eqz v0, :cond_22

    .line 15
    if-ltz p2, :cond_21

    .line 17
    if-ltz p3, :cond_20

    .line 19
    if-gt p2, p3, :cond_1

    .line 21
    move v0, v2

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v0, v1

    .line 24
    :goto_1
    if-eqz v0, :cond_1f

    .line 26
    if-nez p1, :cond_2

    .line 28
    return-object v3

    .line 29
    :cond_2
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 32
    move-result v0

    .line 33
    if-gt p2, v0, :cond_3

    .line 35
    move v0, v2

    .line 36
    goto :goto_2

    .line 37
    :cond_3
    move v0, v1

    .line 38
    :goto_2
    if-eqz v0, :cond_1e

    .line 40
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 43
    move-result v0

    .line 44
    if-gt p3, v0, :cond_4

    .line 46
    move v0, v2

    .line 47
    goto :goto_3

    .line 48
    :cond_4
    move v0, v1

    .line 49
    :goto_3
    if-eqz v0, :cond_1d

    .line 51
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_1c

    .line 57
    if-ne p2, p3, :cond_5

    .line 59
    goto/16 :goto_c

    .line 61
    :cond_5
    iget-object p0, p0, Lyb;->e:Ltb;

    .line 63
    iget-object p0, p0, Ltb;->b:Ld;

    .line 65
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    instance-of v0, p1, Luz;

    .line 70
    if-eqz v0, :cond_6

    .line 72
    move-object v4, p1

    .line 73
    check-cast v4, Luz;

    .line 75
    invoke-virtual {v4}, Luz;->a()V

    .line 78
    :cond_6
    const-class v4, Lx20;

    .line 80
    if-nez v0, :cond_8

    .line 82
    :try_start_0
    instance-of v5, p1, Landroid/text/Spannable;

    .line 84
    if-eqz v5, :cond_7

    .line 86
    goto :goto_4

    .line 87
    :cond_7
    instance-of v5, p1, Landroid/text/Spanned;

    .line 89
    if-eqz v5, :cond_9

    .line 91
    move-object v5, p1

    .line 92
    check-cast v5, Landroid/text/Spanned;

    .line 94
    add-int/lit8 v6, p2, -0x1

    .line 96
    add-int/lit8 v7, p3, 0x1

    .line 98
    invoke-interface {v5, v6, v7, v4}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    .line 101
    move-result v5

    .line 102
    if-gt v5, p3, :cond_9

    .line 104
    new-instance v3, La30;

    .line 106
    invoke-direct {v3, p1}, La30;-><init>(Ljava/lang/CharSequence;)V

    .line 109
    goto :goto_5

    .line 110
    :catchall_0
    move-exception p0

    .line 111
    goto/16 :goto_b

    .line 113
    :cond_8
    :goto_4
    new-instance v3, La30;

    .line 115
    move-object v5, p1

    .line 116
    check-cast v5, Landroid/text/Spannable;

    .line 118
    invoke-direct {v3, v5}, La30;-><init>(Landroid/text/Spannable;)V

    .line 121
    :cond_9
    :goto_5
    if-eqz v3, :cond_b

    .line 123
    iget-object v5, v3, La30;->b:Landroid/text/Spannable;

    .line 125
    invoke-interface {v5, p2, p3, v4}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 128
    move-result-object v4

    .line 129
    check-cast v4, [Lx20;

    .line 131
    if-eqz v4, :cond_b

    .line 133
    array-length v5, v4

    .line 134
    if-lez v5, :cond_b

    .line 136
    array-length v5, v4

    .line 137
    move v6, v1

    .line 138
    :goto_6
    if-ge v6, v5, :cond_b

    .line 140
    aget-object v7, v4, v6

    .line 142
    iget-object v8, v3, La30;->b:Landroid/text/Spannable;

    .line 144
    invoke-interface {v8, v7}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 147
    move-result v8

    .line 148
    iget-object v9, v3, La30;->b:Landroid/text/Spannable;

    .line 150
    invoke-interface {v9, v7}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 153
    move-result v9

    .line 154
    if-eq v8, p3, :cond_a

    .line 156
    invoke-virtual {v3, v7}, La30;->removeSpan(Ljava/lang/Object;)V

    .line 159
    :cond_a
    invoke-static {v8, p2}, Ljava/lang/Math;->min(II)I

    .line 162
    move-result p2

    .line 163
    invoke-static {v9, p3}, Ljava/lang/Math;->max(II)I

    .line 166
    move-result p3

    .line 167
    add-int/lit8 v6, v6, 0x1

    .line 169
    goto :goto_6

    .line 170
    :cond_b
    if-eq p2, p3, :cond_1a

    .line 172
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 175
    move-result v4

    .line 176
    if-lt p2, v4, :cond_c

    .line 178
    goto/16 :goto_a

    .line 180
    :cond_c
    new-instance v4, Lhc;

    .line 182
    iget-object v5, p0, Ld;->b:Ljava/lang/Object;

    .line 184
    check-cast v5, Lqq;

    .line 186
    iget-object v5, v5, Lqq;->c:Ljava/lang/Object;

    .line 188
    check-cast v5, Lpq;

    .line 190
    invoke-direct {v4, v5}, Lhc;-><init>(Lpq;)V

    .line 193
    invoke-static {p1, p2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 196
    move-result v5

    .line 197
    move v6, v5

    .line 198
    move-object v5, v3

    .line 199
    move v3, v1

    .line 200
    :cond_d
    :goto_7
    move v1, p2

    .line 201
    :cond_e
    :goto_8
    const/16 v7, 0x21

    .line 203
    const/4 v8, 0x2

    .line 204
    const v9, 0x7fffffff

    .line 207
    if-ge p2, p3, :cond_14

    .line 209
    if-ge v3, v9, :cond_14

    .line 211
    invoke-virtual {v4, v6}, Lhc;->a(I)I

    .line 214
    move-result v9

    .line 215
    if-eq v9, v2, :cond_12

    .line 217
    if-eq v9, v8, :cond_11

    .line 219
    const/4 v8, 0x3

    .line 220
    if-eq v9, v8, :cond_f

    .line 222
    goto :goto_8

    .line 223
    :cond_f
    iget-object v8, v4, Lhc;->d:Lpq;

    .line 225
    iget-object v8, v8, Lpq;->b:Lgc;

    .line 227
    invoke-virtual {p0, p1, v1, p2, v8}, Ld;->k(Ljava/lang/CharSequence;IILgc;)Z

    .line 230
    move-result v8

    .line 231
    if-nez v8, :cond_d

    .line 233
    if-nez v5, :cond_10

    .line 235
    new-instance v5, La30;

    .line 237
    new-instance v8, Landroid/text/SpannableString;

    .line 239
    invoke-direct {v8, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 242
    invoke-direct {v5, v8}, La30;-><init>(Landroid/text/Spannable;)V

    .line 245
    :cond_10
    iget-object v8, v4, Lhc;->d:Lpq;

    .line 247
    iget-object v8, v8, Lpq;->b:Lgc;

    .line 249
    new-instance v9, Lx20;

    .line 251
    invoke-direct {v9, v8}, Lx20;-><init>(Lgc;)V

    .line 254
    invoke-virtual {v5, v9, v1, p2, v7}, La30;->setSpan(Ljava/lang/Object;III)V

    .line 257
    add-int/lit8 v3, v3, 0x1

    .line 259
    goto :goto_7

    .line 260
    :cond_11
    invoke-static {v6}, Ljava/lang/Character;->charCount(I)I

    .line 263
    move-result v7

    .line 264
    add-int/2addr p2, v7

    .line 265
    if-ge p2, p3, :cond_e

    .line 267
    invoke-static {p1, p2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 270
    move-result v6

    .line 271
    goto :goto_8

    .line 272
    :cond_12
    invoke-static {p1, v1}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 275
    move-result p2

    .line 276
    invoke-static {p2}, Ljava/lang/Character;->charCount(I)I

    .line 279
    move-result p2

    .line 280
    add-int/2addr v1, p2

    .line 281
    if-ge v1, p3, :cond_13

    .line 283
    invoke-static {p1, v1}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 286
    move-result p2

    .line 287
    move v6, p2

    .line 288
    :cond_13
    move p2, v1

    .line 289
    goto :goto_8

    .line 290
    :cond_14
    iget p3, v4, Lhc;->a:I

    .line 292
    if-ne p3, v8, :cond_17

    .line 294
    iget-object p3, v4, Lhc;->c:Lpq;

    .line 296
    iget-object p3, p3, Lpq;->b:Lgc;

    .line 298
    if-eqz p3, :cond_17

    .line 300
    iget p3, v4, Lhc;->f:I

    .line 302
    if-gt p3, v2, :cond_15

    .line 304
    invoke-virtual {v4}, Lhc;->c()Z

    .line 307
    move-result p3

    .line 308
    if-eqz p3, :cond_17

    .line 310
    :cond_15
    if-ge v3, v9, :cond_17

    .line 312
    iget-object p3, v4, Lhc;->c:Lpq;

    .line 314
    iget-object p3, p3, Lpq;->b:Lgc;

    .line 316
    invoke-virtual {p0, p1, v1, p2, p3}, Ld;->k(Ljava/lang/CharSequence;IILgc;)Z

    .line 319
    move-result p0

    .line 320
    if-nez p0, :cond_17

    .line 322
    if-nez v5, :cond_16

    .line 324
    new-instance p0, La30;

    .line 326
    invoke-direct {p0, p1}, La30;-><init>(Ljava/lang/CharSequence;)V

    .line 329
    move-object v5, p0

    .line 330
    :cond_16
    iget-object p0, v4, Lhc;->c:Lpq;

    .line 332
    iget-object p0, p0, Lpq;->b:Lgc;

    .line 334
    new-instance p3, Lx20;

    .line 336
    invoke-direct {p3, p0}, Lx20;-><init>(Lgc;)V

    .line 339
    invoke-virtual {v5, p3, v1, p2, v7}, La30;->setSpan(Ljava/lang/Object;III)V

    .line 342
    :cond_17
    if-eqz v5, :cond_19

    .line 344
    iget-object p0, v5, La30;->b:Landroid/text/Spannable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 346
    if-eqz v0, :cond_18

    .line 348
    check-cast p1, Luz;

    .line 350
    invoke-virtual {p1}, Luz;->b()V

    .line 353
    :cond_18
    return-object p0

    .line 354
    :cond_19
    if-eqz v0, :cond_1c

    .line 356
    :goto_9
    move-object p0, p1

    .line 357
    check-cast p0, Luz;

    .line 359
    invoke-virtual {p0}, Luz;->b()V

    .line 362
    return-object p1

    .line 363
    :cond_1a
    :goto_a
    if-eqz v0, :cond_1c

    .line 365
    goto :goto_9

    .line 366
    :goto_b
    if-eqz v0, :cond_1b

    .line 368
    check-cast p1, Luz;

    .line 370
    invoke-virtual {p1}, Luz;->b()V

    .line 373
    :cond_1b
    throw p0

    .line 374
    :cond_1c
    :goto_c
    return-object p1

    .line 375
    :cond_1d
    const-string p0, "end should be < than charSequence length"

    .line 377
    invoke-static {p0}, Lj7;->g(Ljava/lang/String;)V

    .line 380
    return-object v3

    .line 381
    :cond_1e
    const-string p0, "start should be < than charSequence length"

    .line 383
    invoke-static {p0}, Lj7;->g(Ljava/lang/String;)V

    .line 386
    return-object v3

    .line 387
    :cond_1f
    const-string p0, "start should be <= than end"

    .line 389
    invoke-static {p0}, Lj7;->g(Ljava/lang/String;)V

    .line 392
    return-object v3

    .line 393
    :cond_20
    const-string p0, "end cannot be negative"

    .line 395
    invoke-static {p0}, Lj7;->g(Ljava/lang/String;)V

    .line 398
    return-object v3

    .line 399
    :cond_21
    const-string p0, "start cannot be negative"

    .line 401
    invoke-static {p0}, Lj7;->g(Ljava/lang/String;)V

    .line 404
    return-object v3

    .line 405
    :cond_22
    const-string p0, "Not initialized yet"

    .line 407
    invoke-static {p0}, Lky;->b(Ljava/lang/String;)V

    .line 410
    return-object v3
.end method

.method public final f(Lvb;)V
    .locals 4

    .line 1
    const-string v0, "initCallback cannot be null"

    .line 3
    invoke-static {p1, v0}, Lti;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lyb;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 15
    :try_start_0
    iget v0, p0, Lyb;->c:I

    .line 17
    const/4 v1, 0x1

    .line 18
    if-eq v0, v1, :cond_1

    .line 20
    iget v0, p0, Lyb;->c:I

    .line 22
    const/4 v1, 0x2

    .line 23
    if-ne v0, v1, :cond_0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v0, p0, Lyb;->b:Lf6;

    .line 28
    invoke-virtual {v0, p1}, Lf6;->add(Ljava/lang/Object;)Z

    .line 31
    goto :goto_1

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    goto :goto_2

    .line 34
    :cond_1
    :goto_0
    iget-object v0, p0, Lyb;->d:Landroid/os/Handler;

    .line 36
    new-instance v1, Lwb;

    .line 38
    iget v2, p0, Lyb;->c:I

    .line 40
    filled-new-array {p1}, [Lvb;

    .line 43
    move-result-object p1

    .line 44
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 47
    move-result-object p1

    .line 48
    const/4 v3, 0x0

    .line 49
    invoke-direct {v1, p1, v2, v3}, Lwb;-><init>(Ljava/util/List;ILjava/lang/Throwable;)V

    .line 52
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    :goto_1
    iget-object p0, p0, Lyb;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 57
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 60
    move-result-object p0

    .line 61
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 64
    return-void

    .line 65
    :goto_2
    iget-object p0, p0, Lyb;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 67
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 70
    move-result-object p0

    .line 71
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 74
    throw p1
.end method
