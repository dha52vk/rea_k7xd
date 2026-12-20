.class public final Lvj;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"

# interfaces
.implements Landroid/content/ServiceConnection;


# static fields
.field public static final j:Ljava/security/SecureRandom;


# instance fields
.field public a:Lcom/android/vending/licensing/ILicensingService;

.field public final b:Ljava/security/PublicKey;

.field public final c:Landroid/app/Activity;

.field public final d:Lss;

.field public final e:Landroid/os/Handler;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/util/HashSet;

.field public final i:Ljava/util/LinkedList;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/security/SecureRandom;

    .line 3
    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    .line 6
    sput-object v0, Lvj;->j:Ljava/security/SecureRandom;

    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lss;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/HashSet;

    .line 6
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 9
    iput-object v0, p0, Lvj;->h:Ljava/util/HashSet;

    .line 11
    new-instance v0, Ljava/util/LinkedList;

    .line 13
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 16
    iput-object v0, p0, Lvj;->i:Ljava/util/LinkedList;

    .line 18
    iput-object p1, p0, Lvj;->c:Landroid/app/Activity;

    .line 20
    iput-object p2, p0, Lvj;->d:Lss;

    .line 22
    const-string p2, "LicenseChecker"

    .line 24
    :try_start_0
    invoke-static {p3}, Lti;->t(Ljava/lang/String;)[B

    .line 27
    move-result-object p3

    .line 28
    const-string v0, "RSA"

    .line 30
    invoke-static {v0}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    .line 33
    move-result-object v0

    .line 34
    new-instance v1, Ljava/security/spec/X509EncodedKeySpec;

    .line 36
    invoke-direct {v1, p3}, Ljava/security/spec/X509EncodedKeySpec;-><init>([B)V

    .line 39
    invoke-virtual {v0, v1}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    .line 42
    move-result-object p3
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lv6; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/security/spec/InvalidKeySpecException; {:try_start_0 .. :try_end_0} :catch_1

    .line 43
    iput-object p3, p0, Lvj;->b:Ljava/security/PublicKey;

    .line 45
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 48
    move-result-object p3

    .line 49
    iput-object p3, p0, Lvj;->f:Ljava/lang/String;

    .line 51
    :try_start_1
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 54
    move-result-object p1

    .line 55
    const/4 v0, 0x0

    .line 56
    invoke-virtual {p1, p3, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 59
    move-result-object p1

    .line 60
    iget p1, p1, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 62
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 65
    move-result-object p1
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    .line 66
    goto :goto_0

    .line 67
    :catch_0
    const-string p1, "Package not found. could not get version code."

    .line 69
    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 72
    const-string p1, ""

    .line 74
    :goto_0
    iput-object p1, p0, Lvj;->g:Ljava/lang/String;

    .line 76
    new-instance p1, Landroid/os/HandlerThread;

    .line 78
    const-string p2, "background thread"

    .line 80
    invoke-direct {p1, p2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 83
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 86
    new-instance p2, Landroid/os/Handler;

    .line 88
    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 91
    move-result-object p1

    .line 92
    invoke-direct {p2, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 95
    iput-object p2, p0, Lvj;->e:Landroid/os/Handler;

    .line 97
    return-void

    .line 98
    :catch_1
    move-exception p0

    .line 99
    goto :goto_1

    .line 100
    :catch_2
    move-exception p0

    .line 101
    goto :goto_2

    .line 102
    :goto_1
    const-string p1, "Invalid key specification."

    .line 104
    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 107
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 109
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    .line 112
    throw p1

    .line 113
    :goto_2
    const-string p1, "Could not decode from Base64."

    .line 115
    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 118
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 120
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    .line 123
    throw p1

    .line 124
    :catch_3
    move-exception p0

    .line 125
    new-instance p1, Ljava/lang/RuntimeException;

    .line 127
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 130
    throw p1
.end method

.method public static a(Lvj;Lzj;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lvj;->h:Ljava/util/HashSet;

    .line 4
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 7
    iget-object p1, p0, Lvj;->h:Ljava/util/HashSet;

    .line 9
    invoke-virtual {p1}, Ljava/util/HashSet;->isEmpty()Z

    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 15
    iget-object p1, p0, Lvj;->a:Lcom/android/vending/licensing/ILicensingService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    if-eqz p1, :cond_0

    .line 19
    :try_start_1
    iget-object p1, p0, Lvj;->c:Landroid/app/Activity;

    .line 21
    invoke-virtual {p1, p0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    goto :goto_0

    .line 25
    :catch_0
    :try_start_2
    const-string p1, "LicenseChecker"

    .line 27
    const-string v0, "Unable to unbind from licensing service (already unbound)"

    .line 29
    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 32
    :goto_0
    const/4 p1, 0x0

    .line 33
    iput-object p1, p0, Lvj;->a:Lcom/android/vending/licensing/ILicensingService;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 35
    :cond_0
    monitor-exit p0

    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 39
    throw p1
.end method


# virtual methods
.method public final declared-synchronized b(Lzj;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lvj;->d:Lss;

    .line 4
    const/4 v1, 0x0

    .line 5
    const/16 v2, 0x123

    .line 7
    invoke-virtual {v0, v2, v1}, Lss;->b(ILsw;)V

    .line 10
    iget-object v0, p0, Lvj;->d:Lss;

    .line 12
    iget-object v0, v0, Lss;->a:Lny;

    .line 14
    invoke-virtual {v0}, Lny;->a()Z

    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 20
    iget-object p1, p1, Lzj;->b:Lts;

    .line 22
    invoke-virtual {p1, v2}, Lts;->allow(I)V

    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    iget-object p1, p1, Lzj;->b:Lts;

    .line 30
    invoke-virtual {p1, v2}, Lts;->dontAllow(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    :goto_0
    monitor-exit p0

    .line 34
    return-void

    .line 35
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    throw p1
.end method

.method public final declared-synchronized c()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lvj;->a:Lcom/android/vending/licensing/ILicensingService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    :try_start_1
    iget-object v0, p0, Lvj;->c:Landroid/app/Activity;

    .line 8
    invoke-virtual {v0, p0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    goto :goto_0

    .line 12
    :catch_0
    :try_start_2
    const-string v0, "LicenseChecker"

    .line 14
    const-string v1, "Unable to unbind from licensing service (already unbound)"

    .line 16
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 19
    :goto_0
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lvj;->a:Lcom/android/vending/licensing/ILicensingService;

    .line 22
    :cond_0
    iget-object v0, p0, Lvj;->e:Landroid/os/Handler;

    .line 24
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Landroid/os/Looper;->quit()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 31
    monitor-exit p0

    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 35
    throw v0
.end method

.method public final d()V
    .locals 6

    .line 1
    :goto_0
    iget-object v0, p0, Lvj;->i:Ljava/util/LinkedList;

    .line 3
    invoke-virtual {v0}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lzj;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    :try_start_0
    iget-object v1, p0, Lvj;->a:Lcom/android/vending/licensing/ILicensingService;

    .line 13
    iget v2, v0, Lzj;->c:I

    .line 15
    int-to-long v2, v2

    .line 16
    iget-object v4, v0, Lzj;->d:Ljava/lang/String;

    .line 18
    new-instance v5, Luj;

    .line 20
    invoke-direct {v5, p0, v0}, Luj;-><init>(Lvj;Lzj;)V

    .line 23
    invoke-interface {v1, v2, v3, v4, v5}, Lcom/android/vending/licensing/ILicensingService;->checkLicense(JLjava/lang/String;Lcom/android/vending/licensing/ILicenseResultListener;)V

    .line 26
    iget-object v1, p0, Lvj;->h:Ljava/util/HashSet;

    .line 28
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    goto :goto_0

    .line 32
    :catch_0
    move-exception v1

    .line 33
    const-string v2, "LicenseChecker"

    .line 35
    const-string v3, "RemoteException in checkLicense call."

    .line 37
    invoke-static {v2, v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 40
    invoke-virtual {p0, v0}, Lvj;->b(Lzj;)V

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    return-void
.end method

.method public final declared-synchronized onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget p1, Lwh;->a:I

    .line 4
    if-nez p2, :cond_0

    .line 6
    const/4 p1, 0x0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string p1, "com.android.vending.licensing.ILicensingService"

    .line 10
    invoke-interface {p2, p1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_1

    .line 16
    instance-of v0, p1, Lcom/android/vending/licensing/ILicensingService;

    .line 18
    if-eqz v0, :cond_1

    .line 20
    check-cast p1, Lcom/android/vending/licensing/ILicensingService;

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    new-instance p1, Lvh;

    .line 25
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-object p2, p1, Lvh;->a:Landroid/os/IBinder;

    .line 30
    :goto_0
    iput-object p1, p0, Lvj;->a:Lcom/android/vending/licensing/ILicensingService;

    .line 32
    invoke-virtual {p0}, Lvj;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    monitor-exit p0

    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    throw p1
.end method

.method public final declared-synchronized onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string p1, "LicenseChecker"

    .line 4
    const-string v0, "Service unexpectedly disconnected."

    .line 6
    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 9
    const/4 p1, 0x0

    .line 10
    iput-object p1, p0, Lvj;->a:Lcom/android/vending/licensing/ILicensingService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    monitor-exit p0

    .line 13
    return-void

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
