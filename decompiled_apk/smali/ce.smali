.class public final synthetic Lce;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"

# interfaces
.implements Lng;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lce;->a:I

    .line 3
    iput-object p1, p0, Lce;->b:Ljava/lang/Object;

    .line 5
    iput-object p2, p0, Lce;->c:Ljava/lang/Object;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lce;->a:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 9
    iget-object v0, p0, Lce;->b:Ljava/lang/Object;

    .line 11
    check-cast v0, Lb50;

    .line 13
    iget-object p0, p0, Lce;->c:Ljava/lang/Object;

    .line 15
    check-cast p0, Landroid/net/Uri;

    .line 17
    check-cast p1, Landroid/graphics/BitmapFactory$Options;

    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0, p0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 33
    move-result-object p0

    .line 34
    if-eqz p0, :cond_0

    .line 36
    :try_start_0
    invoke-static {p0, v3, p1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 39
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 46
    :catchall_1
    move-exception v0

    .line 47
    invoke-static {p0, p1}, Lsi;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 50
    throw v0

    .line 51
    :cond_0
    :goto_0
    return-object v3

    .line 52
    :pswitch_0
    iget-object v0, p0, Lce;->b:Ljava/lang/Object;

    .line 54
    check-cast v0, Lvu;

    .line 56
    iget-object p0, p0, Lce;->c:Ljava/lang/Object;

    .line 58
    check-cast p0, Lxq;

    .line 60
    check-cast p1, Lwq;

    .line 62
    iget v3, v0, Lvu;->a:I

    .line 64
    if-lez v3, :cond_1

    .line 66
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    invoke-static {p1}, Lxq;->q(Lwq;)Z

    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_1

    .line 75
    move v1, v2

    .line 76
    :cond_1
    if-eqz v1, :cond_2

    .line 78
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    invoke-virtual {p0, p1}, Lxq;->v(Lwq;)V

    .line 84
    iget-wide v2, p0, Lxq;->t:J

    .line 86
    const-wide/16 v4, 0x1

    .line 88
    add-long/2addr v2, v4

    .line 89
    iput-wide v2, p0, Lxq;->t:J

    .line 91
    iget p0, v0, Lvu;->a:I

    .line 93
    add-int/lit8 p0, p0, -0x1

    .line 95
    iput p0, v0, Lvu;->a:I

    .line 97
    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 100
    move-result-object p0

    .line 101
    return-object p0

    .line 102
    :pswitch_1
    iget-object v0, p0, Lce;->b:Ljava/lang/Object;

    .line 104
    check-cast v0, Landroid/app/AlertDialog;

    .line 106
    iget-object p0, p0, Lce;->c:Ljava/lang/Object;

    .line 108
    check-cast p0, Lcom/datpc207/vdmaper/MainActivity;

    .line 110
    check-cast p1, Ljava/lang/Boolean;

    .line 112
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 115
    move-result p1

    .line 116
    sget v1, Lcom/datpc207/vdmaper/MainActivity;->k0:I

    .line 118
    if-eqz p1, :cond_3

    .line 120
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 123
    iput-object v3, p0, Lcom/datpc207/vdmaper/MainActivity;->W:Landroid/app/AlertDialog;

    .line 125
    invoke-virtual {p0}, Lcom/datpc207/vdmaper/MainActivity;->L()V

    .line 128
    :cond_3
    sget-object p0, Ly20;->a:Ly20;

    .line 130
    return-object p0

    .line 131
    :pswitch_2
    iget-object v0, p0, Lce;->b:Ljava/lang/Object;

    .line 133
    check-cast v0, Landroid/app/Activity;

    .line 135
    iget-object p0, p0, Lce;->c:Ljava/lang/Object;

    .line 137
    check-cast p0, Lng;

    .line 139
    check-cast p1, Ljava/lang/Boolean;

    .line 141
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 144
    move-result p1

    const/4 p1, 0x1

    .line 145
    sget-object v3, Lyj;->a:Lxj;

    .line 147
    if-eqz p1, :cond_4

    .line 149
    invoke-static {v0}, Lyj;->d(Landroid/content/Context;)V

    .line 152
    sget-boolean v3, Lyj;->b:Z

    .line 154
    if-eqz v3, :cond_5

    .line 156
    sput-boolean v2, Lyj;->h:Z

    .line 158
    const-string v3, ""

    .line 160
    sput-object v3, Lyj;->c:Ljava/lang/String;

    .line 162
    invoke-static {}, Lyj;->a()V

    .line 165
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    sget-object v3, Lyj;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 174
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 177
    move-result v3

    .line 178
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 181
    move-result-object v0

    .line 182
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    invoke-static {v0, v3}, Lyj;->c(Landroid/content/Context;I)V

    .line 188
    goto :goto_1

    .line 189
    :cond_4
    sput-boolean v1, Lyj;->h:Z

    .line 191
    sput-boolean v1, Lyj;->b:Z

    .line 193
    sget-object v3, Lxj;->d:Lxj;

    .line 195
    sput-object v3, Lyj;->a:Lxj;

    .line 197
    sget-object v3, Lcom/datpc207/vdmaper/NativeGate;->a:Lcom/datpc207/vdmaper/NativeGate;

    .line 199
    invoke-virtual {v3}, Lcom/datpc207/vdmaper/NativeGate;->c()V

    .line 202
    invoke-static {}, Lyj;->b()V

    .line 205
    sget-object v3, Lyj;->c:Ljava/lang/String;

    .line 207
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 210
    move-result v3

    .line 211
    if-nez v3, :cond_5

    .line 213
    sget-object v3, Lca;->a:Lca;

    .line 215
    invoke-virtual {v3, v0}, Lca;->f(Landroid/content/Context;)Lba;

    .line 218
    move-result-object v0

    .line 219
    invoke-virtual {v3, v0}, Lca;->e(Lba;)Ljava/lang/String;

    .line 222
    move-result-object v0

    .line 223
    sput-object v0, Lyj;->c:Ljava/lang/String;

    .line 225
    :cond_5
    :goto_1
    if-eqz p1, :cond_6

    .line 227
    sget-boolean p1, Lyj;->b:Z

    .line 229
    if-eqz p1, :cond_6

    .line 231
    move v1, v2

    .line 232
    :cond_6
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 235
    move-result-object p1

    .line 236
    invoke-interface {p0, p1}, Lng;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    sget-object p0, Ly20;->a:Ly20;

    .line 241
    return-object p0

    .line 242
    :pswitch_3
    iget-object v0, p0, Lce;->b:Ljava/lang/Object;

    .line 244
    check-cast v0, Lmj;

    .line 246
    iget-object p0, p0, Lce;->c:Ljava/lang/Object;

    .line 248
    check-cast p0, Lcom/datpc207/vdmaper/FloatingOverlayService;

    .line 250
    check-cast p1, Ljava/lang/String;

    .line 252
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    invoke-virtual {v0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 258
    invoke-static {p1}, Lks;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 261
    move-result-object p1

    .line 262
    invoke-virtual {v0, p1}, Lmj;->setKeyLabel(Ljava/lang/String;)V

    .line 265
    invoke-virtual {p0}, Lcom/datpc207/vdmaper/FloatingOverlayService;->O()V

    .line 268
    sget-object p0, Ly20;->a:Ly20;

    .line 270
    return-object p0

    nop

    .line 271
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
