.class public final synthetic Lp6;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lp6;->a:I

    .line 3
    iput-object p1, p0, Lp6;->d:Ljava/lang/Object;

    .line 5
    iput-object p2, p0, Lp6;->b:Ljava/lang/Object;

    .line 7
    iput-object p3, p0, Lp6;->c:Ljava/lang/Object;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    iget p1, p0, Lp6;->a:I

    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object v1, p0, Lp6;->c:Ljava/lang/Object;

    .line 6
    iget-object v2, p0, Lp6;->b:Ljava/lang/Object;

    .line 8
    iget-object p0, p0, Lp6;->d:Ljava/lang/Object;

    .line 10
    packed-switch p1, :pswitch_data_0

    .line 13
    check-cast p0, Ljava/util/List;

    .line 15
    check-cast v2, Landroid/content/SharedPreferences;

    .line 17
    check-cast v1, Ljava/lang/String;

    .line 19
    sget p1, Lcom/datpc207/vdmaper/MainActivity;->k0:I

    .line 21
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    move-result-object p0

    .line 25
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_0

    .line 31
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lms;

    .line 37
    iget-object v0, p1, Lms;->a:Ljava/lang/Object;

    .line 39
    check-cast v0, Landroidx/appcompat/widget/AppCompatRadioButton;

    .line 41
    iget-object p1, p1, Lms;->b:Ljava/lang/Object;

    .line 43
    check-cast p1, Ljava/lang/String;

    .line 45
    invoke-static {p1, v1}, Lti;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    move-result p1

    .line 49
    invoke-virtual {v0, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 56
    move-result-object p0

    .line 57
    const-string p1, "language_mode"

    .line 59
    invoke-interface {p0, p1, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 62
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 65
    const-string p0, "system"

    .line 67
    invoke-static {v1, p0}, Lti;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    move-result p0

    .line 71
    if-eqz p0, :cond_1

    .line 73
    const-string v1, ""

    .line 75
    :cond_1
    invoke-static {v1}, Ljl;->a(Ljava/lang/String;)Ljl;

    .line 78
    move-result-object p0

    .line 79
    invoke-static {p0}, Lf3;->j(Ljl;)V

    .line 82
    return-void

    .line 83
    :pswitch_0
    check-cast p0, Lhm;

    .line 85
    check-cast v2, Landroid/widget/EditText;

    .line 87
    check-cast v1, Lcom/datpc207/vdmaper/FloatingOverlayService;

    .line 89
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    iput-object p1, p0, Lhm;->b:Ljava/lang/String;

    .line 102
    invoke-static {v1}, Lti;->h0(Lcom/datpc207/vdmaper/FloatingOverlayService;)V

    .line 105
    invoke-static {v1}, Lti;->i(Lcom/datpc207/vdmaper/FloatingOverlayService;)V

    .line 108
    iget-boolean p0, v1, Lcom/datpc207/vdmaper/FloatingOverlayService;->w:Z

    .line 110
    if-eqz p0, :cond_2

    .line 112
    iput-boolean v0, v1, Lcom/datpc207/vdmaper/FloatingOverlayService;->w:Z

    .line 114
    invoke-virtual {v1}, Lcom/datpc207/vdmaper/FloatingOverlayService;->X()V

    .line 117
    :cond_2
    return-void

    .line 118
    :pswitch_1
    check-cast p0, Lwu;

    .line 120
    check-cast v2, Ltu;

    .line 122
    check-cast v1, Lcom/datpc207/vdmaper/FloatingOverlayService;

    .line 124
    iget-object p1, p0, Lwu;->b:Ljava/lang/Object;

    .line 126
    check-cast p1, Ll9;

    .line 128
    iget-boolean p1, p1, Ll9;->i:Z

    .line 130
    if-eqz p1, :cond_3

    .line 132
    iget-boolean p1, v2, Ltu;->a:Z

    .line 134
    if-eqz p1, :cond_3

    .line 136
    const/high16 p1, 0x3f000000    # 0.5f

    .line 138
    invoke-static {v1, p1, p1}, Lti;->l0(Lcom/datpc207/vdmaper/FloatingOverlayService;FF)V

    .line 141
    :cond_3
    iget-object p0, p0, Lwu;->b:Ljava/lang/Object;

    .line 143
    check-cast p0, Ll9;

    .line 145
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    invoke-static {v1}, Lti;->S(Lcom/datpc207/vdmaper/FloatingOverlayService;)V

    .line 151
    const-string p1, "crosshair_settings"

    .line 153
    invoke-virtual {v1, p1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 156
    move-result-object p1

    .line 157
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 163
    move-result-object p1

    .line 164
    const-string v2, "enabled"

    .line 166
    invoke-static {v1, v2}, Lti;->s(Lcom/datpc207/vdmaper/FloatingOverlayService;Ljava/lang/String;)Ljava/lang/String;

    .line 169
    move-result-object v2

    .line 170
    invoke-interface {p1, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 173
    const-string v2, "dot_enabled"

    .line 175
    invoke-static {v1, v2}, Lti;->s(Lcom/datpc207/vdmaper/FloatingOverlayService;Ljava/lang/String;)Ljava/lang/String;

    .line 178
    move-result-object v2

    .line 179
    iget-boolean v3, p0, Ll9;->a:Z

    .line 181
    invoke-interface {p1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 184
    const-string v2, "line_enabled"

    .line 186
    invoke-static {v1, v2}, Lti;->s(Lcom/datpc207/vdmaper/FloatingOverlayService;Ljava/lang/String;)Ljava/lang/String;

    .line 189
    move-result-object v2

    .line 190
    iget-boolean v3, p0, Ll9;->b:Z

    .line 192
    invoke-interface {p1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 195
    const-string v2, "outline_enabled"

    .line 197
    invoke-static {v1, v2}, Lti;->s(Lcom/datpc207/vdmaper/FloatingOverlayService;Ljava/lang/String;)Ljava/lang/String;

    .line 200
    move-result-object v2

    .line 201
    iget-boolean v3, p0, Ll9;->c:Z

    .line 203
    invoke-interface {p1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 206
    const-string v2, "color"

    .line 208
    invoke-static {v1, v2}, Lti;->s(Lcom/datpc207/vdmaper/FloatingOverlayService;Ljava/lang/String;)Ljava/lang/String;

    .line 211
    move-result-object v2

    .line 212
    iget v3, p0, Ll9;->d:I

    .line 214
    invoke-interface {p1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 217
    const-string v2, "thickness"

    .line 219
    invoke-static {v1, v2}, Lti;->s(Lcom/datpc207/vdmaper/FloatingOverlayService;Ljava/lang/String;)Ljava/lang/String;

    .line 222
    move-result-object v2

    .line 223
    iget v3, p0, Ll9;->e:I

    .line 225
    const/16 v4, 0x1e

    .line 227
    const/4 v5, 0x1

    .line 228
    invoke-static {v3, v5, v4}, Ljf;->l(III)I

    .line 231
    move-result v3

    .line 232
    invoke-interface {p1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 235
    const-string v2, "line_size"

    .line 237
    invoke-static {v1, v2}, Lti;->s(Lcom/datpc207/vdmaper/FloatingOverlayService;Ljava/lang/String;)Ljava/lang/String;

    .line 240
    move-result-object v2

    .line 241
    iget v3, p0, Ll9;->f:I

    .line 243
    const/16 v4, 0x64

    .line 245
    invoke-static {v3, v5, v4}, Ljf;->l(III)I

    .line 248
    move-result v3

    .line 249
    invoke-interface {p1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 252
    const-string v2, "line_offset"

    .line 254
    invoke-static {v1, v2}, Lti;->s(Lcom/datpc207/vdmaper/FloatingOverlayService;Ljava/lang/String;)Ljava/lang/String;

    .line 257
    move-result-object v2

    .line 258
    iget v3, p0, Ll9;->g:I

    .line 260
    invoke-static {v3, v0, v4}, Ljf;->l(III)I

    .line 263
    move-result v0

    .line 264
    invoke-interface {p1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 267
    const-string v0, "outer_size"

    .line 269
    invoke-static {v1, v0}, Lti;->s(Lcom/datpc207/vdmaper/FloatingOverlayService;Ljava/lang/String;)Ljava/lang/String;

    .line 272
    move-result-object v0

    .line 273
    iget v2, p0, Ll9;->h:I

    .line 275
    const/16 v3, 0xc8

    .line 277
    invoke-static {v2, v5, v3}, Ljf;->l(III)I

    .line 280
    move-result v2

    .line 281
    invoke-interface {p1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 284
    const-string v0, "custom_position"

    .line 286
    invoke-static {v1, v0}, Lti;->s(Lcom/datpc207/vdmaper/FloatingOverlayService;Ljava/lang/String;)Ljava/lang/String;

    .line 289
    move-result-object v0

    .line 290
    iget-boolean p0, p0, Ll9;->i:Z

    .line 292
    invoke-interface {p1, v0, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 295
    const-string p0, "line_thickness"

    .line 297
    invoke-static {v1, p0}, Lti;->s(Lcom/datpc207/vdmaper/FloatingOverlayService;Ljava/lang/String;)Ljava/lang/String;

    .line 300
    move-result-object p0

    .line 301
    invoke-interface {p1, p0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 304
    const-string p0, "size"

    .line 306
    invoke-static {v1, p0}, Lti;->s(Lcom/datpc207/vdmaper/FloatingOverlayService;Ljava/lang/String;)Ljava/lang/String;

    .line 309
    move-result-object p0

    .line 310
    invoke-interface {p1, p0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 313
    const-string p0, "defaults_v3_applied"

    .line 315
    invoke-static {v1, p0}, Lti;->s(Lcom/datpc207/vdmaper/FloatingOverlayService;Ljava/lang/String;)Ljava/lang/String;

    .line 318
    move-result-object p0

    .line 319
    invoke-interface {p1, p0, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 322
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 325
    invoke-static {v1}, Lti;->g0(Lcom/datpc207/vdmaper/FloatingOverlayService;)V

    .line 328
    return-void

    .line 329
    :pswitch_2
    check-cast p0, Ls6;

    .line 331
    check-cast v2, Ltu;

    .line 333
    check-cast v1, Lcom/datpc207/vdmaper/FloatingOverlayService;

    .line 335
    iget-boolean p1, v2, Ltu;->a:Z

    .line 337
    iput-boolean p1, p0, Ls6;->d:Z

    .line 339
    iget-boolean p0, v1, Lcom/datpc207/vdmaper/FloatingOverlayService;->f0:Z

    .line 341
    if-eqz p0, :cond_4

    .line 343
    invoke-virtual {v1}, Lcom/datpc207/vdmaper/FloatingOverlayService;->j()Z

    .line 346
    :cond_4
    invoke-static {v1}, Lq20;->U(Lcom/datpc207/vdmaper/FloatingOverlayService;)V

    .line 349
    return-void

    nop

    .line 351
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
