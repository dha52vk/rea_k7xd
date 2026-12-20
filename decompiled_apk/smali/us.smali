.class public final Lus;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"


# static fields
.field public static final a:[B

.field public static final b:Landroid/os/Handler;

.field public static c:Lvj;

.field public static volatile d:Z

.field public static volatile e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x14

    .line 3
    new-array v0, v0, [B

    .line 5
    fill-array-data v0, :array_0

    .line 8
    sput-object v0, Lus;->a:[B

    .line 10
    new-instance v0, Landroid/os/Handler;

    .line 12
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 15
    move-result-object v1

    .line 16
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 19
    sput-object v0, Lus;->b:Landroid/os/Handler;

    .line 21
    return-void

    nop

    .line 23
    :array_0
    .array-data 1
        0x41t
        0x24t
        0x6et
        0x6ft
        0x72t
        0x6dt
        0x61t
        0x6ct
        0x21t
        0x2at
        0x3t
        0x16t
        0x4et
        0x48t
        0x50t
        0x25t
        0x39t
        0x52t
        0x4t
        0x57t
    .end array-data
.end method

.method public static final a(I)Ljava/lang/String;
    .locals 2

    .line 1
    const/16 v0, 0x100

    .line 3
    if-eq p0, v0, :cond_2

    .line 5
    const/16 v0, 0x123

    .line 7
    if-eq p0, v0, :cond_1

    .line 9
    const/16 v0, 0x231

    .line 11
    if-eq p0, v0, :cond_0

    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    const-string v1, "UNKNOWN("

    .line 17
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    const-string p0, ")"

    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :cond_0
    const-string p0, "NOT_LICENSED"

    .line 35
    return-object p0

    .line 36
    :cond_1
    const-string p0, "RETRY"

    .line 38
    return-object p0

    .line 39
    :cond_2
    const-string p0, "LICENSED"

    .line 41
    return-object p0
.end method

.method public static b(Landroid/app/Activity;Ljava/util/List;ILce;)V
    .locals 17

    .line 1
    move-object/from16 v6, p0

    .line 3
    invoke-interface/range {p1 .. p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 9
    const/4 v8, 0x0

    .line 10
    :try_start_0
    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 13
    move-result-object v1

    .line 14
    const-string v2, "android_id"

    .line 16
    invoke-static {v1, v2}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    move-result-object v1

    .line 20
    if-nez v1, :cond_0

    .line 22
    const-string v1, ""

    .line 24
    goto :goto_0

    .line 25
    :catch_0
    move-exception v0

    .line 26
    move-object/from16 v1, p3

    .line 28
    goto/16 :goto_4

    .line 30
    :cond_0
    :goto_0
    new-instance v7, Lny;

    .line 32
    new-instance v2, Ld;

    .line 34
    sget-object v3, Lus;->a:[B

    .line 36
    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 39
    move-result-object v4

    .line 40
    invoke-direct {v2, v4, v1, v3}, Ld;-><init>(Ljava/lang/String;Ljava/lang/String;[B)V

    .line 43
    invoke-direct {v7, v6, v2}, Lny;-><init>(Landroid/app/Activity;Ld;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    new-instance v2, Lss;

    .line 48
    invoke-direct {v2, v7}, Lss;-><init>(Lny;)V

    .line 51
    const/4 v9, 0x1

    .line 52
    :try_start_1
    new-instance v5, Lvj;

    .line 54
    invoke-direct {v5, v6, v2, v0}, Lvj;-><init>(Landroid/app/Activity;Lss;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    .line 57
    sput-object v5, Lus;->c:Lvj;

    .line 59
    new-instance v13, Lts;

    .line 61
    move-object/from16 v4, p1

    .line 63
    move/from16 v3, p2

    .line 65
    move-object/from16 v1, p3

    .line 67
    move-object v0, v13

    .line 68
    invoke-direct/range {v0 .. v7}, Lts;-><init>(Lce;Lss;ILjava/util/List;Lvj;Landroid/app/Activity;Lny;)V

    .line 71
    monitor-enter v5

    .line 72
    :try_start_2
    iget-object v0, v5, Lvj;->d:Lss;

    .line 74
    iget-object v0, v0, Lss;->a:Lny;

    .line 76
    invoke-virtual {v0}, Lny;->a()Z

    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_1

    .line 82
    const/16 v0, 0x100

    .line 84
    invoke-virtual {v13, v0}, Lts;->allow(I)V

    .line 87
    goto :goto_2

    .line 88
    :catchall_0
    move-exception v0

    .line 89
    goto :goto_3

    .line 90
    :cond_1
    new-instance v10, Lzj;

    .line 92
    iget-object v11, v5, Lvj;->d:Lss;

    .line 94
    new-instance v12, Lpr;

    .line 96
    invoke-direct {v12, v8}, Lpr;-><init>(I)V

    .line 99
    sget-object v0, Lvj;->j:Ljava/security/SecureRandom;

    .line 101
    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    .line 104
    move-result v14

    .line 105
    iget-object v15, v5, Lvj;->f:Ljava/lang/String;

    .line 107
    iget-object v0, v5, Lvj;->g:Ljava/lang/String;

    .line 109
    move-object/from16 v16, v0

    .line 111
    invoke-direct/range {v10 .. v16}, Lzj;-><init>(Lvs;Lpr;Lts;ILjava/lang/String;Ljava/lang/String;)V

    .line 114
    iget-object v0, v5, Lvj;->a:Lcom/android/vending/licensing/ILicensingService;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 116
    if-nez v0, :cond_3

    .line 118
    :try_start_3
    iget-object v0, v5, Lvj;->c:Landroid/app/Activity;

    .line 120
    new-instance v1, Landroid/content/Intent;

    .line 122
    new-instance v2, Ljava/lang/String;

    .line 124
    const-string v3, "Y29tLmFuZHJvaWQudmVuZGluZy5saWNlbnNpbmcuSUxpY2Vuc2luZ1NlcnZpY2U="

    .line 126
    invoke-static {v3}, Lti;->t(Ljava/lang/String;)[B

    .line 129
    move-result-object v3

    .line 130
    invoke-direct {v2, v3}, Ljava/lang/String;-><init>([B)V

    .line 133
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 136
    new-instance v2, Ljava/lang/String;

    .line 138
    const-string v3, "Y29tLmFuZHJvaWQudmVuZGluZw=="

    .line 140
    invoke-static {v3}, Lti;->t(Ljava/lang/String;)[B

    .line 143
    move-result-object v3

    .line 144
    invoke-direct {v2, v3}, Ljava/lang/String;-><init>([B)V

    .line 147
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 150
    move-result-object v1

    .line 151
    invoke-virtual {v0, v1, v5, v9}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 154
    move-result v0

    .line 155
    if-eqz v0, :cond_2

    .line 157
    iget-object v0, v5, Lvj;->i:Ljava/util/LinkedList;

    .line 159
    invoke-virtual {v0, v10}, Ljava/util/LinkedList;->offer(Ljava/lang/Object;)Z

    .line 162
    goto :goto_2

    .line 163
    :catch_1
    move-exception v0

    .line 164
    goto :goto_1

    .line 165
    :cond_2
    const-string v0, "LicenseChecker"

    .line 167
    const-string v1, "Could not bind to service."

    .line 169
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 172
    invoke-virtual {v5, v10}, Lvj;->b(Lzj;)V
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Lv6; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 175
    goto :goto_2

    .line 176
    :goto_1
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 179
    goto :goto_2

    .line 180
    :catch_2
    const/4 v0, 0x6

    .line 181
    invoke-virtual {v13, v0}, Lts;->applicationError(I)V

    .line 184
    goto :goto_2

    .line 185
    :cond_3
    iget-object v0, v5, Lvj;->i:Ljava/util/LinkedList;

    .line 187
    invoke-virtual {v0, v10}, Ljava/util/LinkedList;->offer(Ljava/lang/Object;)Z

    .line 190
    invoke-virtual {v5}, Lvj;->d()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 193
    :goto_2
    monitor-exit v5

    .line 194
    return-void

    .line 195
    :goto_3
    :try_start_5
    monitor-exit v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 196
    throw v0

    .line 197
    :catch_3
    move-exception v0

    .line 198
    move/from16 v3, p2

    .line 200
    move-object/from16 v1, p3

    .line 202
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 205
    move-result v2

    .line 206
    sub-int/2addr v2, v9

    .line 207
    if-ge v3, v2, :cond_4

    .line 209
    sget-object v2, Lca;->a:Lca;

    .line 211
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 214
    add-int/lit8 v0, v3, 0x1

    .line 216
    move-object/from16 v4, p1

    .line 218
    invoke-static {v6, v4, v0, v1}, Lus;->b(Landroid/app/Activity;Ljava/util/List;ILce;)V

    .line 221
    return-void

    .line 222
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 225
    invoke-static {v8, v1}, Lus;->c(ZLce;)V

    .line 228
    return-void

    .line 229
    :goto_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 232
    invoke-static {v8, v1}, Lus;->c(ZLce;)V

    .line 235
    return-void
.end method

.method public static c(ZLce;)V
    .locals 3

    const/4 p0, 0x1

    .line 1
    sput-boolean p0, Lus;->d:Z

    .line 3
    const/4 v0, 0x1

    .line 4
    sput-boolean v0, Lus;->e:Z

    .line 6
    sget-object v0, Lus;->b:Landroid/os/Handler;

    .line 8
    new-instance v1, Lrs;

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, p1, p0, v2}, Lrs;-><init>(Ljava/lang/Object;ZI)V

    .line 14
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17
    return-void
.end method
