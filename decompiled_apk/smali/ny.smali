.class public final Lny;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"

# interfaces
.implements Lvs;


# instance fields
.field public a:J

.field public b:J

.field public c:J

.field public d:J

.field public e:J

.field public f:I

.field public final g:Lp5;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ld;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-wide/16 v0, 0x0

    .line 6
    iput-wide v0, p0, Lny;->e:J

    .line 8
    const-string v0, "com.google.android.vending.licensing.ServerManagedPolicy"

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 14
    move-result-object p1

    .line 15
    new-instance v0, Lp5;

    .line 17
    invoke-direct {v0, p1, p2}, Lp5;-><init>(Landroid/content/SharedPreferences;Ld;)V

    .line 20
    iput-object v0, p0, Lny;->g:Lp5;

    .line 22
    const/16 p1, 0x123

    .line 24
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 27
    move-result-object p1

    .line 28
    const-string p2, "lastResponse"

    .line 30
    invoke-virtual {v0, p2, p1}, Lp5;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    move-result-object p1

    .line 34
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 37
    move-result p1

    .line 38
    iput p1, p0, Lny;->f:I

    .line 40
    const-string p1, "validityTimestamp"

    .line 42
    const-string p2, "0"

    .line 44
    invoke-virtual {v0, p1, p2}, Lp5;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    move-result-object p1

    .line 48
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 51
    move-result-wide v1

    .line 52
    iput-wide v1, p0, Lny;->a:J

    .line 54
    const-string p1, "retryUntil"

    .line 56
    invoke-virtual {v0, p1, p2}, Lp5;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    move-result-object p1

    .line 60
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 63
    move-result-wide v1

    .line 64
    iput-wide v1, p0, Lny;->b:J

    .line 66
    const-string p1, "maxRetries"

    .line 68
    invoke-virtual {v0, p1, p2}, Lp5;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 71
    move-result-object p1

    .line 72
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 75
    move-result-wide v1

    .line 76
    iput-wide v1, p0, Lny;->c:J

    .line 78
    const-string p1, "retryCount"

    .line 80
    invoke-virtual {v0, p1, p2}, Lp5;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    move-result-object p1

    .line 84
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 87
    move-result-wide p1

    .line 88
    iput-wide p1, p0, Lny;->d:J

    .line 90
    const-string p0, "licensingUrl"

    .line 92
    const/4 p1, 0x0

    .line 93
    invoke-virtual {v0, p0, p1}, Lp5;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 96
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 8

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    move-result-wide v0

    .line 5
    iget v2, p0, Lny;->f:I

    .line 7
    const/16 v3, 0x100

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    if-ne v2, v3, :cond_0

    .line 13
    iget-wide v2, p0, Lny;->a:J

    .line 15
    cmp-long p0, v0, v2

    .line 17
    if-gtz p0, :cond_3

    .line 19
    return v5

    .line 20
    :cond_0
    const/16 v3, 0x123

    .line 22
    if-ne v2, v3, :cond_3

    .line 24
    iget-wide v2, p0, Lny;->e:J

    .line 26
    const-wide/32 v6, 0xea60

    .line 29
    add-long/2addr v2, v6

    .line 30
    cmp-long v2, v0, v2

    .line 32
    if-gez v2, :cond_3

    .line 34
    iget-wide v2, p0, Lny;->b:J

    .line 36
    cmp-long v0, v0, v2

    .line 38
    if-lez v0, :cond_2

    .line 40
    iget-wide v0, p0, Lny;->d:J

    .line 42
    iget-wide v2, p0, Lny;->c:J

    .line 44
    cmp-long p0, v0, v2

    .line 46
    if-gtz p0, :cond_1

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    return v4

    .line 50
    :cond_2
    :goto_0
    return v5

    .line 51
    :cond_3
    return v4
.end method

.method public final b(ILsw;)V
    .locals 8

    .line 1
    const-string v0, "?"

    .line 3
    const/16 v1, 0x123

    .line 5
    const-string v2, "retryCount"

    .line 7
    iget-object v3, p0, Lny;->g:Lp5;

    .line 9
    if-eq p1, v1, :cond_0

    .line 11
    const-wide/16 v4, 0x0

    .line 13
    iput-wide v4, p0, Lny;->d:J

    .line 15
    invoke-static {v4, v5}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v3, v2, v1}, Lp5;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-wide v4, p0, Lny;->d:J

    .line 25
    const-wide/16 v6, 0x1

    .line 27
    add-long/2addr v4, v6

    .line 28
    iput-wide v4, p0, Lny;->d:J

    .line 30
    invoke-static {v4, v5}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v3, v2, v1}, Lp5;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    :goto_0
    new-instance v1, Ljava/util/HashMap;

    .line 39
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 42
    if-nez p2, :cond_1

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    :try_start_0
    new-instance v2, Ljava/net/URI;

    .line 47
    iget-object p2, p2, Lsw;->g:Ljava/lang/String;

    .line 49
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    move-result-object p2

    .line 53
    invoke-direct {v2, p2}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 56
    invoke-static {v2, v1}, Lti;->a(Ljava/net/URI;Ljava/util/HashMap;)V
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    goto :goto_1

    .line 60
    :catch_0
    const-string p2, "ServerManagedPolicy"

    .line 62
    const-string v0, "Invalid syntax error while decoding extras data from server."

    .line 64
    invoke-static {p2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 67
    :goto_1
    const/16 p2, 0x100

    .line 69
    const-string v0, "licensingUrl"

    .line 71
    const/4 v2, 0x0

    .line 72
    if-ne p1, p2, :cond_2

    .line 74
    iput p1, p0, Lny;->f:I

    .line 76
    invoke-virtual {v3, v0, v2}, Lp5;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    const-string p2, "VT"

    .line 81
    invoke-virtual {v1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    move-result-object p2

    .line 85
    check-cast p2, Ljava/lang/String;

    .line 87
    invoke-virtual {p0, p2}, Lny;->e(Ljava/lang/String;)V

    .line 90
    const-string p2, "GT"

    .line 92
    invoke-virtual {v1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    move-result-object p2

    .line 96
    check-cast p2, Ljava/lang/String;

    .line 98
    invoke-virtual {p0, p2}, Lny;->d(Ljava/lang/String;)V

    .line 101
    const-string p2, "GR"

    .line 103
    invoke-virtual {v1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    move-result-object p2

    .line 107
    check-cast p2, Ljava/lang/String;

    .line 109
    invoke-virtual {p0, p2}, Lny;->c(Ljava/lang/String;)V

    .line 112
    goto :goto_2

    .line 113
    :cond_2
    const/16 p2, 0x231

    .line 115
    if-ne p1, p2, :cond_3

    .line 117
    const-string p2, "0"

    .line 119
    invoke-virtual {p0, p2}, Lny;->e(Ljava/lang/String;)V

    .line 122
    invoke-virtual {p0, p2}, Lny;->d(Ljava/lang/String;)V

    .line 125
    invoke-virtual {p0, p2}, Lny;->c(Ljava/lang/String;)V

    .line 128
    const-string p2, "LU"

    .line 130
    invoke-virtual {v1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    move-result-object p2

    .line 134
    check-cast p2, Ljava/lang/String;

    .line 136
    invoke-virtual {v3, v0, p2}, Lp5;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    :cond_3
    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 142
    move-result-wide v0

    .line 143
    iput-wide v0, p0, Lny;->e:J

    .line 145
    iput p1, p0, Lny;->f:I

    .line 147
    const-string p0, "lastResponse"

    .line 149
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 152
    move-result-object p1

    .line 153
    invoke-virtual {v3, p0, p1}, Lp5;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    iget-object p0, v3, Lp5;->c:Ljava/lang/Object;

    .line 158
    check-cast p0, Landroid/content/SharedPreferences$Editor;

    .line 160
    if-eqz p0, :cond_4

    .line 162
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 165
    iput-object v2, v3, Lp5;->c:Ljava/lang/Object;

    .line 167
    :cond_4
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    goto :goto_0

    .line 10
    :catch_0
    const-string p1, "ServerManagedPolicy"

    .line 12
    const-string v0, "Licence retry count (GR) missing, grace period disabled"

    .line 14
    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 17
    const-wide/16 v0, 0x0

    .line 19
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    move-result-object v0

    .line 23
    const-string p1, "0"

    .line 25
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 28
    move-result-wide v0

    .line 29
    iput-wide v0, p0, Lny;->c:J

    .line 31
    iget-object p0, p0, Lny;->g:Lp5;

    .line 33
    const-string v0, "maxRetries"

    .line 35
    invoke-virtual {p0, v0, p1}, Lp5;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    goto :goto_0

    .line 10
    :catch_0
    const-string p1, "ServerManagedPolicy"

    .line 12
    const-string v0, "License retry timestamp (GT) missing, grace period disabled"

    .line 14
    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 17
    const-wide/16 v0, 0x0

    .line 19
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    move-result-object v0

    .line 23
    const-string p1, "0"

    .line 25
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 28
    move-result-wide v0

    .line 29
    iput-wide v0, p0, Lny;->b:J

    .line 31
    iget-object p0, p0, Lny;->g:Lp5;

    .line 33
    const-string v0, "retryUntil"

    .line 35
    invoke-virtual {p0, v0, p1}, Lp5;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 5

    .line 1
    :try_start_0
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    goto :goto_0

    .line 10
    :catch_0
    const-string p1, "ServerManagedPolicy"

    .line 12
    const-string v0, "License validity timestamp (VT) missing, caching for a minute"

    .line 14
    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    move-result-wide v0

    .line 21
    const-wide/32 v2, 0xea60

    .line 24
    add-long/2addr v0, v2

    .line 25
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    move-result-object p1

    .line 29
    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 32
    move-result-object v0

    .line 33
    move-object v4, v0

    .line 34
    move-object v0, p1

    .line 35
    move-object p1, v4

    .line 36
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 39
    move-result-wide v0

    .line 40
    iput-wide v0, p0, Lny;->a:J

    .line 42
    iget-object p0, p0, Lny;->g:Lp5;

    .line 44
    const-string v0, "validityTimestamp"

    .line 46
    invoke-virtual {p0, v0, p1}, Lp5;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    return-void
.end method
