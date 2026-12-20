.class public final Lca;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"


# static fields
.field public static final a:Lca;

.field public static final b:Ljava/lang/String; = "LicenseCheck"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lca;

    .line 3
    invoke-direct {v0}, Lca;-><init>()V

    .line 6
    sput-object v0, Lca;->a:Lca;

    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method private final c(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 5
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    const-string p1, ": FAILED"

    .line 13
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    move-result-object p0

    .line 20
    const-string p1, "LicenseCheck"

    .line 22
    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {p1}, Lti;->J(Landroid/content/Context;)Ljava/lang/String;

    .line 7
    move-result-object p0

    .line 8
    if-eqz p0, :cond_0

    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public final b(Lba;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-boolean v0, p1, Lba;->e:Z

    .line 6
    iget-boolean v1, p1, Lba;->f:Z

    .line 8
    iget-boolean v2, p1, Lba;->d:Z

    .line 10
    iget-boolean v3, p1, Lba;->h:Z

    .line 12
    const-string v4, "LicenseCheck"

    .line 14
    if-nez v3, :cond_5

    .line 16
    iget v3, p1, Lba;->i:I

    .line 18
    iget v5, p1, Lba;->g:I

    .line 20
    xor-int/2addr v3, v5

    .line 21
    and-int/lit8 v3, v3, 0x7

    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v7, 0x1

    .line 25
    packed-switch v3, :pswitch_data_0

    .line 28
    const-string p0, "license verify: transient response"

    .line 30
    invoke-static {v4, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    return-void

    .line 34
    :pswitch_0
    if-eqz v2, :cond_0

    .line 36
    if-eqz v1, :cond_0

    .line 38
    if-eqz v0, :cond_0

    .line 40
    move v6, v7

    .line 41
    :cond_0
    const-string p1, "entitlement cache"

    .line 43
    invoke-direct {p0, p1, v6}, Lca;->c(Ljava/lang/String;Z)V

    .line 46
    return-void

    .line 47
    :pswitch_1
    if-lez v5, :cond_1

    .line 49
    if-eqz v0, :cond_1

    .line 51
    move v6, v7

    .line 52
    :cond_1
    const-string p1, "receipt sequence"

    .line 54
    invoke-direct {p0, p1, v6}, Lca;->c(Ljava/lang/String;Z)V

    .line 57
    return-void

    .line 58
    :pswitch_2
    iget-boolean p1, p1, Lba;->c:Z

    .line 60
    if-eqz p1, :cond_2

    .line 62
    if-eqz v1, :cond_2

    .line 64
    move v6, v7

    .line 65
    :cond_2
    const-string p1, "market handshake"

    .line 67
    invoke-direct {p0, p1, v6}, Lca;->c(Ljava/lang/String;Z)V

    .line 70
    return-void

    .line 71
    :pswitch_3
    iget-boolean p1, p1, Lba;->b:Z

    .line 73
    if-eqz p1, :cond_3

    .line 75
    if-eqz v2, :cond_3

    .line 77
    move v6, v7

    .line 78
    :cond_3
    const-string p1, "signature envelope"

    .line 80
    invoke-direct {p0, p1, v6}, Lca;->c(Ljava/lang/String;Z)V

    .line 83
    return-void

    .line 84
    :pswitch_4
    const-string p1, "lease window"

    .line 86
    invoke-direct {p0, p1, v0}, Lca;->c(Ljava/lang/String;Z)V

    .line 89
    return-void

    .line 90
    :pswitch_5
    const-string p1, "account binding"

    .line 92
    invoke-direct {p0, p1, v1}, Lca;->c(Ljava/lang/String;Z)V

    .line 95
    return-void

    .line 96
    :pswitch_6
    iget-boolean p1, p1, Lba;->a:Z

    .line 98
    if-eqz p1, :cond_4

    .line 100
    if-eqz v2, :cond_4

    .line 102
    move v6, v7

    .line 103
    :cond_4
    const-string p1, "installer receipt"

    .line 105
    invoke-direct {p0, p1, v6}, Lca;->c(Ljava/lang/String;Z)V

    .line 108
    return-void

    .line 109
    :cond_5
    const-string p0, "license verify: cached response unavailable"

    .line 111
    invoke-static {v4, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 114
    return-void

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Landroid/content/Context;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const/4 p0, 0x0

    .line 5
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 8
    move-result-object p1

    .line 9
    const-string v0, "com.android.vending"

    .line 11
    invoke-virtual {p1, v0, p0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    const/4 p0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :catch_0
    move-exception p1

    .line 17
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 20
    move-result-object p1

    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    const-string v1, "market: "

    .line 25
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    move-result-object p1

    .line 35
    const-string v0, "StoreTrust"

    .line 37
    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 40
    :goto_0
    return p0
.end method

.method public final e(Lba;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget p0, p1, Lba;->i:I

    .line 6
    iget p1, p1, Lba;->g:I

    .line 8
    xor-int/2addr p0, p1

    .line 9
    and-int/lit8 p0, p0, 0x3

    .line 11
    if-eqz p0, :cond_2

    .line 13
    const/4 p1, 0x1

    .line 14
    if-eq p0, p1, :cond_1

    .line 16
    const/4 p1, 0x2

    .line 17
    if-eq p0, p1, :cond_0

    .line 19
    const-string p0, "This application is not licensed. Please install the app on Google Play Store."

    .line 21
    return-object p0

    .line 22
    :cond_0
    const-string p0, "Account entitlement is unavailable. Connect to Google Play and retry."

    .line 24
    return-object p0

    .line 25
    :cond_1
    const-string p0, "License response could not be verified. Please retry from Google Play."

    .line 27
    return-object p0

    .line 28
    :cond_2
    const-string p0, "License receipt expired. Open Google Play and try again."

    .line 30
    return-object p0
.end method

.method public final f(Landroid/content/Context;)Lba;
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v0, Luc;->a:Luc;

    .line 6
    invoke-virtual {v0, p1}, Luc;->b(Landroid/content/Context;)Ltc;

    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lba;

    .line 12
    invoke-virtual {p0, p1}, Lca;->h(Landroid/content/Context;)Z

    .line 15
    move-result v2

    .line 16
    invoke-virtual {p0, p1}, Lca;->a(Landroid/content/Context;)Z

    .line 19
    move-result v3

    .line 20
    invoke-virtual {p0, p1}, Lca;->d(Landroid/content/Context;)Z

    .line 23
    move-result v4

    .line 24
    iget-boolean v5, v0, Ltc;->a:Z

    .line 26
    iget-boolean v6, v0, Ltc;->b:Z

    .line 28
    iget-boolean v7, v0, Ltc;->c:Z

    .line 30
    iget v8, v0, Ltc;->d:I

    .line 32
    sget-object p0, Lcom/datpc207/vdmaper/NativeGate;->a:Lcom/datpc207/vdmaper/NativeGate;

    .line 34
    invoke-virtual {p0}, Lcom/datpc207/vdmaper/NativeGate;->d()Z

    .line 37
    move-result v9

    .line 38
    invoke-virtual {p0}, Lcom/datpc207/vdmaper/NativeGate;->a()I

    .line 41
    move-result v10

    .line 42
    invoke-direct/range {v1 .. v10}, Lba;-><init>(ZZZZZZIZI)V

    .line 45
    return-object v1
.end method

.method public final g(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    return-void
.end method

.method public final h(Landroid/content/Context;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {p1}, Ljf;->j0(Landroid/content/Context;)Z

    .line 7
    move-result p0

    .line 8
    return p0
.end method
