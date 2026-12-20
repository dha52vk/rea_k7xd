.class public final Ltj;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Luj;


# direct methods
.method public constructor <init>(Luj;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ltj;->d:Luj;

    .line 6
    iput p2, p0, Ltj;->a:I

    .line 8
    iput-object p3, p0, Ltj;->b:Ljava/lang/String;

    .line 10
    iput-object p4, p0, Ltj;->c:Ljava/lang/String;

    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget-object v0, p0, Ltj;->d:Luj;

    .line 3
    iget-object v1, v0, Luj;->c:Lvj;

    .line 5
    iget-object v2, v1, Lvj;->h:Ljava/util/HashSet;

    .line 7
    iget-object v3, v0, Luj;->a:Lzj;

    .line 9
    invoke-virtual {v2, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_e

    .line 15
    iget-object v2, v1, Lvj;->e:Landroid/os/Handler;

    .line 17
    iget-object v0, v0, Luj;->b:Ll6;

    .line 19
    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 22
    iget-object v0, v1, Lvj;->b:Ljava/security/PublicKey;

    .line 24
    iget-object v2, p0, Ltj;->b:Ljava/lang/String;

    .line 26
    iget-object v4, p0, Ltj;->c:Ljava/lang/String;

    .line 28
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    iget-object v5, v3, Lzj;->b:Lts;

    .line 33
    iget p0, p0, Ltj;->a:I

    .line 35
    const/4 v6, 0x5

    .line 36
    const/4 v7, 0x2

    .line 37
    const/4 v8, 0x1

    .line 38
    const-string v9, "LicenseValidator"

    .line 40
    if-eqz p0, :cond_1

    .line 42
    if-eq p0, v8, :cond_1

    .line 44
    if-ne p0, v7, :cond_0

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v0, 0x0

    .line 48
    goto/16 :goto_1

    .line 50
    :cond_1
    :goto_0
    :try_start_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53
    move-result v10

    .line 54
    if-eqz v10, :cond_2

    .line 56
    const-string p0, "Signature verification failed: signedData is empty. (Device not signed-in to any Google accounts?)"

    .line 58
    invoke-static {v9, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 61
    invoke-virtual {v3}, Lzj;->a()V

    .line 64
    goto/16 :goto_2

    .line 66
    :cond_2
    const-string v10, "SHA1withRSA"

    .line 68
    invoke-static {v10}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    .line 71
    move-result-object v10

    .line 72
    invoke-virtual {v10, v0}, Ljava/security/Signature;->initVerify(Ljava/security/PublicKey;)V

    .line 75
    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v10, v0}, Ljava/security/Signature;->update([B)V

    .line 82
    invoke-static {v4}, Lti;->t(Ljava/lang/String;)[B

    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v10, v0}, Ljava/security/Signature;->verify([B)Z

    .line 89
    move-result v0

    .line 90
    if-nez v0, :cond_3

    .line 92
    const-string p0, "Signature verification failed."

    .line 94
    invoke-static {v9, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 97
    invoke-virtual {v3}, Lzj;->a()V
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/security/SignatureException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lv6; {:try_start_0 .. :try_end_0} :catch_1

    .line 100
    goto/16 :goto_2

    .line 102
    :cond_3
    :try_start_1
    invoke-static {v2}, Lsw;->a(Ljava/lang/String;)Lsw;

    .line 105
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    .line 106
    iget v2, v0, Lsw;->a:I

    .line 108
    if-eq v2, p0, :cond_4

    .line 110
    const-string p0, "Response codes don\'t match."

    .line 112
    invoke-static {v9, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 115
    invoke-virtual {v3}, Lzj;->a()V

    .line 118
    goto/16 :goto_2

    .line 120
    :cond_4
    iget v2, v0, Lsw;->b:I

    .line 122
    iget v4, v3, Lzj;->c:I

    .line 124
    if-eq v2, v4, :cond_5

    .line 126
    const-string p0, "Nonce doesn\'t match."

    .line 128
    invoke-static {v9, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 131
    invoke-virtual {v3}, Lzj;->a()V

    .line 134
    goto/16 :goto_2

    .line 136
    :cond_5
    iget-object v2, v0, Lsw;->c:Ljava/lang/String;

    .line 138
    iget-object v4, v3, Lzj;->d:Ljava/lang/String;

    .line 140
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 143
    move-result v2

    .line 144
    if-nez v2, :cond_6

    .line 146
    const-string p0, "Package name doesn\'t match."

    .line 148
    invoke-static {v9, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 151
    invoke-virtual {v3}, Lzj;->a()V

    .line 154
    goto/16 :goto_2

    .line 156
    :cond_6
    iget-object v2, v0, Lsw;->d:Ljava/lang/String;

    .line 158
    iget-object v4, v3, Lzj;->e:Ljava/lang/String;

    .line 160
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 163
    move-result v2

    .line 164
    if-nez v2, :cond_7

    .line 166
    const-string p0, "Version codes don\'t match."

    .line 168
    invoke-static {v9, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 171
    invoke-virtual {v3}, Lzj;->a()V

    .line 174
    goto/16 :goto_2

    .line 176
    :cond_7
    iget-object v2, v0, Lsw;->e:Ljava/lang/String;

    .line 178
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 181
    move-result v2

    .line 182
    if-eqz v2, :cond_8

    .line 184
    const-string p0, "User identifier is empty."

    .line 186
    invoke-static {v9, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 189
    invoke-virtual {v3}, Lzj;->a()V

    .line 192
    goto/16 :goto_2

    .line 194
    :cond_8
    :goto_1
    if-eqz p0, :cond_d

    .line 196
    if-eq p0, v8, :cond_c

    .line 198
    if-eq p0, v7, :cond_d

    .line 200
    const/4 v2, 0x3

    .line 201
    if-eq p0, v2, :cond_b

    .line 203
    const/4 v2, 0x4

    .line 204
    const/16 v4, 0x123

    .line 206
    if-eq p0, v2, :cond_a

    .line 208
    if-eq p0, v6, :cond_9

    .line 210
    packed-switch p0, :pswitch_data_0

    .line 213
    const-string p0, "Unknown response code for license check."

    .line 215
    invoke-static {v9, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 218
    invoke-virtual {v3}, Lzj;->a()V

    .line 221
    goto :goto_2

    .line 222
    :pswitch_0
    invoke-virtual {v5, v7}, Lts;->applicationError(I)V

    .line 225
    goto :goto_2

    .line 226
    :pswitch_1
    invoke-virtual {v5, v8}, Lts;->applicationError(I)V

    .line 229
    goto :goto_2

    .line 230
    :pswitch_2
    const-string p0, "Error contacting licensing server."

    .line 232
    invoke-static {v9, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 235
    invoke-virtual {v3, v4, v0}, Lzj;->b(ILsw;)V

    .line 238
    goto :goto_2

    .line 239
    :cond_9
    const-string p0, "Licensing server is refusing to talk to this device, over quota."

    .line 241
    invoke-static {v9, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 244
    invoke-virtual {v3, v4, v0}, Lzj;->b(ILsw;)V

    .line 247
    goto :goto_2

    .line 248
    :cond_a
    const-string p0, "An error has occurred on the licensing server."

    .line 250
    invoke-static {v9, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 253
    invoke-virtual {v3, v4, v0}, Lzj;->b(ILsw;)V

    .line 256
    goto :goto_2

    .line 257
    :cond_b
    invoke-virtual {v5, v2}, Lts;->applicationError(I)V

    .line 260
    goto :goto_2

    .line 261
    :cond_c
    const/16 p0, 0x231

    .line 263
    invoke-virtual {v3, p0, v0}, Lzj;->b(ILsw;)V

    .line 266
    goto :goto_2

    .line 267
    :cond_d
    const/16 p0, 0x100

    .line 269
    invoke-virtual {v3, p0, v0}, Lzj;->b(ILsw;)V

    .line 272
    goto :goto_2

    .line 273
    :catch_0
    const-string p0, "Could not parse response."

    .line 275
    invoke-static {v9, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 278
    invoke-virtual {v3}, Lzj;->a()V

    .line 281
    goto :goto_2

    .line 282
    :catch_1
    const-string p0, "Could not Base64-decode signature."

    .line 284
    invoke-static {v9, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 287
    invoke-virtual {v3}, Lzj;->a()V

    .line 290
    goto :goto_2

    .line 291
    :catch_2
    move-exception p0

    .line 292
    new-instance v0, Ljava/lang/RuntimeException;

    .line 294
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 297
    throw v0

    .line 298
    :catch_3
    invoke-virtual {v5, v6}, Lts;->applicationError(I)V

    .line 301
    :goto_2
    invoke-static {v1, v3}, Lvj;->a(Lvj;Lzj;)V

    .line 304
    return-void

    .line 305
    :catch_4
    move-exception p0

    .line 306
    new-instance v0, Ljava/lang/RuntimeException;

    .line 308
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 311
    throw v0

    .line 312
    :cond_e
    return-void

    .line 313
    :pswitch_data_0
    .packed-switch 0x101
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
