.class public final synthetic Lzm;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/io/Serializable;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/datpc207/vdmaper/MainActivity;Ljava/lang/String;Lyn;Landroidx/appcompat/widget/SwitchCompat;Landroid/widget/SeekBar;Landroid/widget/SeekBar;Landroid/widget/SeekBar;Landroid/app/Dialog;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lzm;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lzm;->b:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, Lzm;->c:Ljava/io/Serializable;

    .line 11
    iput-object p3, p0, Lzm;->d:Ljava/lang/Object;

    .line 13
    iput-object p4, p0, Lzm;->e:Ljava/lang/Object;

    .line 15
    iput-object p5, p0, Lzm;->f:Ljava/lang/Object;

    .line 17
    iput-object p6, p0, Lzm;->g:Ljava/lang/Object;

    .line 19
    iput-object p7, p0, Lzm;->h:Ljava/lang/Object;

    .line 21
    iput-object p8, p0, Lzm;->i:Ljava/lang/Object;

    .line 23
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 24
    iput p9, p0, Lzm;->a:I

    iput-object p1, p0, Lzm;->d:Ljava/lang/Object;

    iput-object p2, p0, Lzm;->e:Ljava/lang/Object;

    iput-object p3, p0, Lzm;->b:Ljava/lang/Object;

    iput-object p4, p0, Lzm;->c:Ljava/io/Serializable;

    iput-object p5, p0, Lzm;->f:Ljava/lang/Object;

    iput-object p6, p0, Lzm;->g:Ljava/lang/Object;

    iput-object p7, p0, Lzm;->h:Ljava/lang/Object;

    iput-object p8, p0, Lzm;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lzm;->a:I

    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, v0, Lzm;->i:Ljava/lang/Object;

    .line 9
    iget-object v5, v0, Lzm;->h:Ljava/lang/Object;

    .line 11
    iget-object v6, v0, Lzm;->g:Ljava/lang/Object;

    .line 13
    iget-object v7, v0, Lzm;->f:Ljava/lang/Object;

    .line 15
    iget-object v8, v0, Lzm;->c:Ljava/io/Serializable;

    .line 17
    iget-object v9, v0, Lzm;->b:Ljava/lang/Object;

    .line 19
    iget-object v10, v0, Lzm;->e:Ljava/lang/Object;

    .line 21
    iget-object v0, v0, Lzm;->d:Ljava/lang/Object;

    .line 23
    packed-switch v1, :pswitch_data_0

    .line 26
    check-cast v0, Lcom/datpc207/vdmaper/FloatingOverlayService;

    .line 28
    check-cast v10, Lvu;

    .line 30
    check-cast v9, Lvu;

    .line 32
    check-cast v8, Ltu;

    .line 34
    check-cast v7, Ltu;

    .line 36
    check-cast v6, Lwu;

    .line 38
    check-cast v5, Lwu;

    .line 40
    check-cast v4, Lvu;

    .line 42
    iget v1, v10, Lvu;->a:I

    .line 44
    iput v1, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->S0:I

    .line 46
    iget v1, v9, Lvu;->a:I

    .line 48
    iput v1, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->T0:I

    .line 50
    iget-boolean v1, v8, Ltu;->a:Z

    .line 52
    iput-boolean v1, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->U0:Z

    .line 54
    iget-boolean v1, v7, Ltu;->a:Z

    .line 56
    iput-boolean v1, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->Y0:Z

    .line 58
    iget-object v1, v6, Lwu;->b:Ljava/lang/Object;

    .line 60
    check-cast v1, Ljava/lang/String;

    .line 62
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    iput-object v1, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->t1:Ljava/lang/String;

    .line 67
    iget-object v1, v5, Lwu;->b:Ljava/lang/Object;

    .line 69
    check-cast v1, Ljava/lang/String;

    .line 71
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    iput-object v1, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->v0:Ljava/lang/String;

    .line 76
    sget-object v1, Lxo;->a:Lwu;

    .line 78
    iget-object v1, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->h:Ljava/lang/String;

    .line 80
    iget-object v6, v6, Lwu;->b:Ljava/lang/Object;

    .line 82
    check-cast v6, Ljava/lang/String;

    .line 84
    invoke-static {v0, v1, v6}, Lxo;->k(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    iget-object v1, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->l:Lnj;

    .line 89
    if-eqz v1, :cond_0

    .line 91
    iget-object v5, v5, Lwu;->b:Ljava/lang/Object;

    .line 93
    check-cast v5, Ljava/lang/String;

    .line 95
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    iget-object v6, v1, Lnj;->a:Landroid/content/SharedPreferences;

    .line 100
    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 103
    move-result-object v6

    .line 104
    iget-object v1, v1, Lnj;->n:Ljava/lang/String;

    .line 106
    invoke-interface {v6, v1, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 109
    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 112
    :cond_0
    invoke-static {v0}, Lsi;->I(Lcom/datpc207/vdmaper/FloatingOverlayService;)I

    .line 115
    move-result v1

    .line 116
    iput v1, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->V0:I

    .line 118
    iget v1, v4, Lvu;->a:I

    .line 120
    const/16 v4, 0x64

    .line 122
    invoke-static {v1, v2, v4}, Ljf;->l(III)I

    .line 125
    move-result v1

    .line 126
    const-string v2, "cursor_settings"

    .line 128
    invoke-virtual {v0, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 131
    move-result-object v2

    .line 132
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 135
    move-result-object v2

    .line 136
    iget-object v3, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->h:Ljava/lang/String;

    .line 138
    new-instance v4, Ljava/lang/StringBuilder;

    .line 140
    const-string v5, "cursor_sens_"

    .line 142
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 145
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    move-result-object v3

    .line 152
    invoke-interface {v2, v3, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 155
    move-result-object v2

    .line 156
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 159
    iput v1, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->l1:I

    .line 161
    invoke-static {v1}, Llz;->n(I)V

    .line 164
    invoke-static {v0}, Lsi;->a0(Lcom/datpc207/vdmaper/FloatingOverlayService;)V

    .line 167
    invoke-static {v0}, Lsi;->e(Lcom/datpc207/vdmaper/FloatingOverlayService;)V

    .line 170
    invoke-static {v0}, Lsi;->f(Lcom/datpc207/vdmaper/FloatingOverlayService;)V

    .line 173
    invoke-static {v0}, Ljf;->d0(Lcom/datpc207/vdmaper/FloatingOverlayService;)V

    .line 176
    iget-boolean v1, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->f0:Z

    .line 178
    if-eqz v1, :cond_1

    .line 180
    invoke-virtual {v0}, Lcom/datpc207/vdmaper/FloatingOverlayService;->j()Z

    .line 183
    :cond_1
    invoke-static {v0}, Lsi;->V(Lcom/datpc207/vdmaper/FloatingOverlayService;)V

    .line 186
    return-void

    .line 187
    :pswitch_0
    check-cast v9, Lcom/datpc207/vdmaper/MainActivity;

    .line 189
    check-cast v8, Ljava/lang/String;

    .line 191
    move-object v11, v0

    .line 192
    check-cast v11, Lyn;

    .line 194
    check-cast v10, Landroidx/appcompat/widget/SwitchCompat;

    .line 196
    check-cast v7, Landroid/widget/SeekBar;

    .line 198
    check-cast v6, Landroid/widget/SeekBar;

    .line 200
    check-cast v5, Landroid/widget/SeekBar;

    .line 202
    check-cast v4, Landroid/app/Dialog;

    .line 204
    sget v0, Lcom/datpc207/vdmaper/MainActivity;->k0:I

    .line 206
    invoke-virtual {v10}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 209
    move-result v17

    .line 210
    invoke-virtual {v7}, Landroid/widget/ProgressBar;->getProgress()I

    .line 213
    move-result v18

    .line 214
    invoke-virtual {v6}, Landroid/widget/ProgressBar;->getProgress()I

    .line 217
    move-result v0

    .line 218
    add-int/lit16 v0, v0, -0xb4

    .line 220
    invoke-virtual {v5}, Landroid/widget/ProgressBar;->getProgress()I

    .line 223
    move-result v1

    .line 224
    add-int/lit8 v20, v1, 0x32

    .line 226
    const/16 v21, 0x1f

    .line 228
    const/4 v12, 0x0

    .line 229
    const/4 v13, 0x0

    .line 230
    const/4 v14, 0x0

    .line 231
    const/4 v15, 0x0

    .line 232
    const/16 v16, 0x0

    .line 234
    move/from16 v19, v0

    .line 236
    invoke-static/range {v11 .. v21}, Lyn;->a(Lyn;ZIIZZZIIII)Lyn;

    .line 239
    move-result-object v0

    .line 240
    invoke-virtual {v9, v8, v0}, Lcom/datpc207/vdmaper/MainActivity;->P(Ljava/lang/String;Lyn;)V

    .line 243
    const v0, 0x7f10004a

    .line 246
    invoke-static {v9, v0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 249
    move-result-object v0

    .line 250
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 253
    invoke-virtual {v4}, Landroid/app/Dialog;->dismiss()V

    .line 256
    return-void

    .line 257
    :pswitch_1
    check-cast v0, Ljava/util/ArrayList;

    .line 259
    check-cast v10, Ljava/util/ArrayList;

    .line 261
    check-cast v9, Lcom/datpc207/vdmaper/MainActivity;

    .line 263
    check-cast v8, Ljava/lang/String;

    .line 265
    check-cast v7, Landroid/widget/RadioGroup;

    .line 267
    check-cast v6, Lxn;

    .line 269
    check-cast v5, Landroidx/appcompat/widget/AppCompatRadioButton;

    .line 271
    check-cast v4, Landroidx/appcompat/widget/AppCompatButton;

    .line 273
    invoke-static {v10, v7}, Lcom/datpc207/vdmaper/MainActivity;->j0(Ljava/util/ArrayList;Landroid/widget/RadioGroup;)Lms;

    .line 276
    move-result-object v1

    .line 277
    if-nez v1, :cond_2

    .line 279
    goto :goto_0

    .line 280
    :cond_2
    iget-object v11, v1, Lms;->b:Ljava/lang/Object;

    .line 282
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 285
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 288
    invoke-virtual {v9, v8, v0}, Lcom/datpc207/vdmaper/MainActivity;->O(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 291
    iget-object v0, v1, Lms;->a:Ljava/lang/Object;

    .line 293
    check-cast v0, Landroid/view/View;

    .line 295
    invoke-virtual {v7, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 298
    invoke-static {v11, v6}, Lti;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 301
    move-result v0

    .line 302
    if-eqz v0, :cond_3

    .line 304
    invoke-virtual {v9, v8}, Lcom/datpc207/vdmaper/MainActivity;->s(Ljava/lang/String;)V

    .line 307
    :cond_3
    invoke-virtual {v5, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 310
    invoke-static {v4, v10, v7}, Lcom/datpc207/vdmaper/MainActivity;->k0(Landroidx/appcompat/widget/AppCompatButton;Ljava/util/ArrayList;Landroid/widget/RadioGroup;)V

    .line 313
    const v0, 0x7f100167

    .line 316
    invoke-static {v9, v0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 319
    move-result-object v0

    .line 320
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 323
    :goto_0
    return-void

    nop

    .line 325
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
