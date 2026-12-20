.class public final Li1;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 12
    iput p3, p0, Li1;->a:I

    iput-object p1, p0, Li1;->b:Ljava/lang/Object;

    iput-object p2, p0, Li1;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lk1;Lg1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Li1;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Li1;->c:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, Li1;->b:Ljava/lang/Object;

    .line 11
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget v0, p0, Li1;->a:I

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Li1;->c:Ljava/lang/Object;

    .line 6
    iget-object v3, p0, Li1;->b:Ljava/lang/Object;

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 11
    check-cast v3, Lse;

    .line 13
    invoke-virtual {v3, v2}, Lse;->a(Ljava/lang/Object;)V

    .line 16
    return-void

    .line 17
    :pswitch_0
    check-cast v3, Lcg;

    .line 19
    invoke-interface {v3}, Lcg;->a()Ljava/lang/Object;

    .line 22
    check-cast v2, Lcom/datpc207/vdmaper/FloatingOverlayService;

    .line 24
    iget-object v0, v2, Lcom/datpc207/vdmaper/FloatingOverlayService;->d:Landroid/os/Handler;

    .line 26
    const-wide/16 v1, 0x50

    .line 28
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 31
    return-void

    .line 32
    :pswitch_1
    check-cast v3, Lcom/datpc207/vdmaper/FloatingOverlayService;

    .line 34
    iget-object v0, v3, Lcom/datpc207/vdmaper/FloatingOverlayService;->X:Landroid/widget/EditText;

    .line 36
    iget-object v4, v3, Lcom/datpc207/vdmaper/FloatingOverlayService;->d:Landroid/os/Handler;

    .line 38
    check-cast v2, Landroid/widget/EditText;

    .line 40
    if-ne v0, v2, :cond_6

    .line 42
    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_6

    .line 48
    invoke-virtual {v2}, Landroid/view/View;->hasFocus()Z

    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_0

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 57
    const/16 v5, 0x1e

    .line 59
    const/4 v6, 0x1

    .line 60
    if-lt v0, v5, :cond_3

    .line 62
    invoke-virtual {v2}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    .line 65
    move-result-object v0

    .line 66
    if-eqz v0, :cond_3

    .line 68
    invoke-static {}, Lg0;->a()I

    .line 71
    move-result v5

    .line 72
    invoke-static {v0, v5}, Lg0;->q(Landroid/view/WindowInsets;I)Z

    .line 75
    move-result v0

    .line 76
    if-ne v0, v6, :cond_3

    .line 78
    invoke-virtual {v3}, Lcom/datpc207/vdmaper/FloatingOverlayService;->B()Z

    .line 81
    move-result p0

    .line 82
    if-nez p0, :cond_1

    .line 84
    goto :goto_1

    .line 85
    :cond_1
    iput-boolean v6, v3, Lcom/datpc207/vdmaper/FloatingOverlayService;->Z:Z

    .line 87
    iget-object p0, v3, Lcom/datpc207/vdmaper/FloatingOverlayService;->Y:Li1;

    .line 89
    if-eqz p0, :cond_2

    .line 91
    invoke-virtual {v4, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 94
    :cond_2
    iput-object v1, v3, Lcom/datpc207/vdmaper/FloatingOverlayService;->Y:Li1;

    .line 96
    goto :goto_1

    .line 97
    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 100
    move-result-wide v7

    .line 101
    iget-wide v9, v3, Lcom/datpc207/vdmaper/FloatingOverlayService;->a0:J

    .line 103
    sub-long/2addr v7, v9

    .line 104
    const-wide/16 v9, 0x5dc

    .line 106
    cmp-long v0, v7, v9

    .line 108
    if-ltz v0, :cond_4

    .line 110
    iput-object v1, v3, Lcom/datpc207/vdmaper/FloatingOverlayService;->Y:Li1;

    .line 112
    goto :goto_1

    .line 113
    :cond_4
    iget-boolean v0, v3, Lcom/datpc207/vdmaper/FloatingOverlayService;->Z:Z

    .line 115
    if-nez v0, :cond_5

    .line 117
    invoke-virtual {v2}, Landroid/view/View;->hasWindowFocus()Z

    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_5

    .line 123
    const-string v0, "input_method"

    .line 125
    invoke-virtual {v3, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 134
    invoke-virtual {v0, v2, v6}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 137
    :cond_5
    const-wide/16 v0, 0xfa

    .line 139
    invoke-virtual {v4, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 142
    goto :goto_1

    .line 143
    :cond_6
    :goto_0
    iget-object p0, v3, Lcom/datpc207/vdmaper/FloatingOverlayService;->X:Landroid/widget/EditText;

    .line 145
    if-ne p0, v2, :cond_7

    .line 147
    invoke-virtual {v3, v2}, Lcom/datpc207/vdmaper/FloatingOverlayService;->u(Landroid/widget/EditText;)V

    .line 150
    :cond_7
    :goto_1
    return-void

    .line 151
    :pswitch_2
    check-cast v3, Lr20;

    .line 153
    check-cast v2, Landroid/graphics/Typeface;

    .line 155
    iget-object p0, v3, Lr20;->a:Ljava/lang/Object;

    .line 157
    check-cast p0, Lu4;

    .line 159
    invoke-virtual {p0, v2}, Lu4;->b(Landroid/graphics/Typeface;)V

    .line 162
    return-void

    .line 163
    :pswitch_3
    :try_start_0
    sget-object p0, Lr1;->d:Ljava/lang/reflect/Method;

    .line 165
    if-eqz p0, :cond_8

    .line 167
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 169
    const-string v1, "AppCompat recreation"

    .line 171
    filled-new-array {v2, v0, v1}, [Ljava/lang/Object;

    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {p0, v3, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    goto :goto_2

    .line 179
    :cond_8
    sget-object p0, Lr1;->e:Ljava/lang/reflect/Method;

    .line 181
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 183
    filled-new-array {v2, v0}, [Ljava/lang/Object;

    .line 186
    move-result-object v0

    .line 187
    invoke-virtual {p0, v3, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 190
    goto :goto_2

    .line 191
    :catchall_0
    move-exception p0

    .line 192
    const-string v0, "ActivityRecreator"

    .line 194
    const-string v1, "Exception while invoking performStopActivity"

    .line 196
    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 199
    goto :goto_2

    .line 200
    :catch_0
    move-exception p0

    .line 201
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    move-result-object v0

    .line 205
    const-class v1, Ljava/lang/RuntimeException;

    .line 207
    if-ne v0, v1, :cond_a

    .line 209
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 212
    move-result-object v0

    .line 213
    if-eqz v0, :cond_a

    .line 215
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 218
    move-result-object v0

    .line 219
    const-string v1, "Unable to stop"

    .line 221
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 224
    move-result v0

    .line 225
    if-nez v0, :cond_9

    .line 227
    goto :goto_2

    .line 228
    :cond_9
    throw p0

    .line 229
    :cond_a
    :goto_2
    return-void

    .line 230
    :pswitch_4
    check-cast v3, Landroid/app/Application;

    .line 232
    check-cast v2, Lq1;

    .line 234
    invoke-virtual {v3, v2}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 237
    return-void

    .line 238
    :pswitch_5
    check-cast v3, Lq1;

    .line 240
    iput-object v2, v3, Lq1;->a:Ljava/lang/Object;

    .line 242
    return-void

    .line 243
    :pswitch_6
    check-cast v3, Lg1;

    .line 245
    check-cast v2, Lk1;

    .line 247
    iget-object p0, v2, Lk1;->c:Lrp;

    .line 249
    if-eqz p0, :cond_b

    .line 251
    iget-object v0, p0, Lrp;->e:Lpp;

    .line 253
    if-eqz v0, :cond_b

    .line 255
    invoke-interface {v0, p0}, Lpp;->m(Lrp;)V

    .line 258
    :cond_b
    iget-object p0, v2, Lk1;->h:Llq;

    .line 260
    check-cast p0, Landroid/view/View;

    .line 262
    if-eqz p0, :cond_e

    .line 264
    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 267
    move-result-object p0

    .line 268
    if-eqz p0, :cond_e

    .line 270
    invoke-virtual {v3}, Lcq;->b()Z

    .line 273
    move-result p0

    .line 274
    if-eqz p0, :cond_c

    .line 276
    goto :goto_3

    .line 277
    :cond_c
    iget-object p0, v3, Lcq;->e:Landroid/view/View;

    .line 279
    if-nez p0, :cond_d

    .line 281
    goto :goto_4

    .line 282
    :cond_d
    const/4 p0, 0x0

    .line 283
    invoke-virtual {v3, p0, p0, p0, p0}, Lcq;->d(IIZZ)V

    .line 286
    :goto_3
    iput-object v3, v2, Lk1;->s:Lg1;

    .line 288
    :cond_e
    :goto_4
    iput-object v1, v2, Lk1;->u:Li1;

    .line 290
    return-void

    .line 291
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
