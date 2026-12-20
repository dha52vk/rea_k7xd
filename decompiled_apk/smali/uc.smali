.class public final Luc;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"


# static fields
.field public static final a:Luc;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Luc;

    .line 3
    invoke-direct {v0}, Luc;-><init>()V

    .line 6
    sput-object v0, Luc;->a:Luc;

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

.method private final a(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 4
    move-result p0

    .line 5
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eq p0, v0, :cond_0

    .line 12
    return v1

    .line 13
    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 16
    move-result p0

    .line 17
    move v0, v1

    .line 18
    move v2, v0

    .line 19
    :goto_0
    if-ge v0, p0, :cond_1

    .line 21
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 24
    move-result v3

    .line 25
    invoke-virtual {p2, v0}, Ljava/lang/String;->charAt(I)C

    .line 28
    move-result v4

    .line 29
    xor-int/2addr v3, v4

    .line 30
    or-int/2addr v2, v3

    .line 31
    add-int/lit8 v0, v0, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    if-nez v2, :cond_2

    .line 36
    const/4 p0, 0x1

    .line 37
    return p0

    .line 38
    :cond_2
    return v1
.end method

.method private final c(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    const-string p0, "SHA-256"

    .line 3
    invoke-static {p0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 6
    move-result-object p0

    .line 7
    sget-object v0, Li7;->a:Ljava/nio/charset/Charset;

    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-virtual {p0, p1}, Ljava/security/MessageDigest;->digest([B)[B

    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    new-instance p1, Ljava/lang/StringBuilder;

    .line 25
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    const-string v0, ""

    .line 30
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 33
    array-length v1, p0

    .line 34
    const/4 v2, 0x0

    .line 35
    move v3, v2

    .line 36
    :goto_0
    if-ge v2, v1, :cond_1

    .line 38
    aget-byte v4, p0, v2

    .line 40
    const/4 v5, 0x1

    .line 41
    add-int/2addr v3, v5

    .line 42
    if-le v3, v5, :cond_0

    .line 44
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 47
    :cond_0
    invoke-static {v4}, Luc;->d(B)Ljava/lang/CharSequence;

    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 54
    add-int/lit8 v2, v2, 0x1

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 60
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    move-result-object p0

    .line 64
    return-object p0
.end method

.method private static final d(B)Ljava/lang/CharSequence;
    .locals 1

    .line 1
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 4
    move-result-object p0

    .line 5
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 13
    move-result-object p0

    .line 14
    const-string v0, "%02x"

    .line 16
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method


# virtual methods
.method public final b(Landroid/content/Context;)Ltc;
    .locals 14

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const-string v0, "play_entitlement_cache"

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 10
    move-result-object v0

    .line 11
    const-string v2, "signed_receipt"

    .line 13
    const-string v3, ""

    .line 15
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    move-result-object v2

    .line 19
    if-nez v2, :cond_0

    .line 21
    move-object v2, v3

    .line 22
    :cond_0
    const-string v4, "account_binding"

    .line 24
    invoke-interface {v0, v4, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    move-result-object v4

    .line 28
    if-nez v4, :cond_1

    .line 30
    move-object v4, v3

    .line 31
    :cond_1
    const-string v5, "lease_issued_at"

    .line 33
    const-wide/16 v6, 0x0

    .line 35
    invoke-interface {v0, v5, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 38
    move-result-wide v5

    .line 39
    const-string v7, "server_sequence"

    .line 41
    invoke-interface {v0, v7, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 44
    move-result v0

    .line 45
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 48
    move-result-wide v7

    .line 49
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 52
    move-result v9

    .line 53
    const/16 v10, 0x60

    .line 55
    const/4 v11, 0x1

    .line 56
    if-lt v9, v10, :cond_4

    .line 58
    move v9, v1

    .line 59
    :goto_0
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 62
    move-result v10

    .line 63
    if-ge v9, v10, :cond_3

    .line 65
    invoke-virtual {v2, v9}, Ljava/lang/String;->charAt(I)C

    .line 68
    move-result v10

    .line 69
    invoke-static {v10}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    .line 72
    move-result v12

    .line 73
    if-nez v12, :cond_2

    .line 75
    const/16 v12, 0x2b

    .line 77
    if-eq v10, v12, :cond_2

    .line 79
    const/16 v12, 0x2f

    .line 81
    if-eq v10, v12, :cond_2

    .line 83
    const/16 v12, 0x3d

    .line 85
    if-eq v10, v12, :cond_2

    .line 87
    const/16 v12, 0x2e

    .line 89
    if-eq v10, v12, :cond_2

    .line 91
    const/16 v12, 0x2d

    .line 93
    if-ne v10, v12, :cond_4

    .line 95
    :cond_2
    add-int/lit8 v9, v9, 0x1

    .line 97
    goto :goto_0

    .line 98
    :cond_3
    move v9, v11

    .line 99
    goto :goto_1

    .line 100
    :cond_4
    move v9, v1

    .line 101
    :goto_1
    const-wide/16 v12, 0x1

    .line 103
    cmp-long v10, v12, v5

    .line 105
    if-gtz v10, :cond_5

    .line 107
    cmp-long v10, v5, v7

    .line 109
    if-gtz v10, :cond_5

    .line 111
    sub-long/2addr v7, v5

    .line 112
    const-wide/32 v5, 0xf731400

    .line 115
    cmp-long v5, v7, v5

    .line 117
    if-gtz v5, :cond_5

    .line 119
    move v5, v11

    .line 120
    goto :goto_2

    .line 121
    :cond_5
    move v5, v1

    .line 122
    :goto_2
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 125
    move-result-object v6

    .line 126
    const-string v7, "android_id"

    .line 128
    invoke-static {v6, v7}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 131
    move-result-object v6

    .line 132
    if-nez v6, :cond_6

    .line 134
    goto :goto_3

    .line 135
    :cond_6
    move-object v3, v6

    .line 136
    :goto_3
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 139
    move-result-object p1

    .line 140
    new-instance v6, Ljava/lang/StringBuilder;

    .line 142
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    const-string p1, "|"

    .line 150
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 162
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    move-result-object p1

    .line 172
    invoke-direct {p0, p1}, Luc;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 175
    move-result-object p1

    .line 176
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 179
    move-result v2

    .line 180
    const/16 v3, 0x40

    .line 182
    if-ne v2, v3, :cond_7

    .line 184
    invoke-direct {p0, v4, p1}, Luc;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 187
    move-result p0

    .line 188
    if-eqz p0, :cond_7

    .line 190
    move v1, v11

    .line 191
    :cond_7
    new-instance p0, Ltc;

    .line 193
    invoke-direct {p0, v9, v5, v1, v0}, Ltc;-><init>(ZZZI)V

    .line 196
    return-object p0
.end method
