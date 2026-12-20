.class public final synthetic Lsn;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Landroidx/appcompat/widget/AppCompatRadioButton;

.field public final synthetic c:Landroid/widget/EditText;

.field public final synthetic d:Landroid/widget/EditText;

.field public final synthetic e:Landroidx/appcompat/widget/AppCompatRadioButton;

.field public final synthetic f:Landroidx/appcompat/widget/AppCompatRadioButton;

.field public final synthetic g:Landroidx/appcompat/widget/AppCompatRadioButton;

.field public final synthetic h:Landroid/widget/EditText;

.field public final synthetic i:Lcom/datpc207/vdmaper/MainActivity;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Landroid/app/Dialog;

.field public final synthetic l:Lvu;

.field public final synthetic m:Ljava/util/List;

.field public final synthetic n:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Landroidx/appcompat/widget/AppCompatRadioButton;Landroid/widget/EditText;Landroid/widget/EditText;Landroidx/appcompat/widget/AppCompatRadioButton;Landroidx/appcompat/widget/AppCompatRadioButton;Landroidx/appcompat/widget/AppCompatRadioButton;Landroid/widget/EditText;Lcom/datpc207/vdmaper/MainActivity;Ljava/lang/String;Landroid/app/Dialog;Lvu;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lsn;->a:Ljava/util/List;

    .line 6
    iput-object p2, p0, Lsn;->b:Landroidx/appcompat/widget/AppCompatRadioButton;

    .line 8
    iput-object p3, p0, Lsn;->c:Landroid/widget/EditText;

    .line 10
    iput-object p4, p0, Lsn;->d:Landroid/widget/EditText;

    .line 12
    iput-object p5, p0, Lsn;->e:Landroidx/appcompat/widget/AppCompatRadioButton;

    .line 14
    iput-object p6, p0, Lsn;->f:Landroidx/appcompat/widget/AppCompatRadioButton;

    .line 16
    iput-object p7, p0, Lsn;->g:Landroidx/appcompat/widget/AppCompatRadioButton;

    .line 18
    iput-object p8, p0, Lsn;->h:Landroid/widget/EditText;

    .line 20
    iput-object p9, p0, Lsn;->i:Lcom/datpc207/vdmaper/MainActivity;

    .line 22
    iput-object p10, p0, Lsn;->j:Ljava/lang/String;

    .line 24
    iput-object p11, p0, Lsn;->k:Landroid/app/Dialog;

    .line 26
    iput-object p12, p0, Lsn;->l:Lvu;

    .line 28
    iput-object p13, p0, Lsn;->m:Ljava/util/List;

    .line 30
    iput-object p14, p0, Lsn;->n:Ljava/util/List;

    .line 32
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    .line 1
    sget p1, Lcom/datpc207/vdmaper/MainActivity;->k0:I

    .line 3
    iget-object p1, p0, Lsn;->a:Ljava/util/List;

    .line 5
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    move-result-object p1

    .line 9
    const/4 v0, 0x0

    .line 10
    move v1, v0

    .line 11
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_1

    .line 17
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Landroidx/appcompat/widget/AppCompatRadioButton;

    .line 23
    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v1, -0x1

    .line 34
    :goto_1
    iget-object p1, p0, Lsn;->b:Landroidx/appcompat/widget/AppCompatRadioButton;

    .line 36
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_2

    .line 42
    const/4 p1, 0x0

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    iget-object p1, p0, Lsn;->l:Lvu;

    .line 46
    iget p1, p1, Lvu;->a:I

    .line 48
    iget-object v2, p0, Lsn;->m:Ljava/util/List;

    .line 50
    iget-object v3, p0, Lsn;->n:Ljava/util/List;

    .line 52
    invoke-static {v2, v3, p1}, Lcom/datpc207/vdmaper/MainActivity;->X(Ljava/util/List;Ljava/util/List;I)Ljava/util/ArrayList;

    .line 55
    move-result-object p1

    .line 56
    invoke-static {p1, v1}, Lt7;->M0(Ljava/util/List;I)Ljava/lang/Object;

    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Lms;

    .line 62
    :goto_2
    if-eqz p1, :cond_3

    .line 64
    iget-object v1, p1, Lms;->a:Ljava/lang/Object;

    .line 66
    check-cast v1, Ljava/lang/Number;

    .line 68
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 71
    move-result v1

    .line 72
    goto :goto_3

    .line 73
    :cond_3
    iget-object v1, p0, Lsn;->c:Landroid/widget/EditText;

    .line 75
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 82
    move-result-object v1

    .line 83
    invoke-static {v1}, Lt00;->w0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 86
    move-result-object v1

    .line 87
    if-eqz v1, :cond_4

    .line 89
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 92
    move-result v1

    .line 93
    goto :goto_3

    .line 94
    :cond_4
    move v1, v0

    .line 95
    :goto_3
    if-eqz p1, :cond_5

    .line 97
    iget-object p1, p1, Lms;->b:Ljava/lang/Object;

    .line 99
    check-cast p1, Ljava/lang/Number;

    .line 101
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 104
    move-result p1

    .line 105
    goto :goto_4

    .line 106
    :cond_5
    iget-object p1, p0, Lsn;->d:Landroid/widget/EditText;

    .line 108
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 115
    move-result-object p1

    .line 116
    invoke-static {p1}, Lt00;->w0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 119
    move-result-object p1

    .line 120
    if-eqz p1, :cond_6

    .line 122
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 125
    move-result p1

    .line 126
    goto :goto_4

    .line 127
    :cond_6
    move p1, v0

    .line 128
    :goto_4
    iget-object v2, p0, Lsn;->e:Landroidx/appcompat/widget/AppCompatRadioButton;

    .line 130
    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 133
    move-result v2

    .line 134
    if-eqz v2, :cond_7

    .line 136
    const/16 v2, 0xf0

    .line 138
    goto :goto_5

    .line 139
    :cond_7
    iget-object v2, p0, Lsn;->f:Landroidx/appcompat/widget/AppCompatRadioButton;

    .line 141
    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 144
    move-result v2

    .line 145
    if-eqz v2, :cond_8

    .line 147
    const/16 v2, 0x140

    .line 149
    goto :goto_5

    .line 150
    :cond_8
    iget-object v2, p0, Lsn;->g:Landroidx/appcompat/widget/AppCompatRadioButton;

    .line 152
    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 155
    move-result v2

    .line 156
    if-eqz v2, :cond_9

    .line 158
    const/16 v2, 0x1e0

    .line 160
    goto :goto_5

    .line 161
    :cond_9
    iget-object v2, p0, Lsn;->h:Landroid/widget/EditText;

    .line 163
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 166
    move-result-object v2

    .line 167
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 170
    move-result-object v2

    .line 171
    invoke-static {v2}, Lt00;->w0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 174
    move-result-object v2

    .line 175
    if-eqz v2, :cond_a

    .line 177
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 180
    move-result v2

    .line 181
    goto :goto_5

    .line 182
    :cond_a
    move v2, v0

    .line 183
    :goto_5
    new-instance v3, Lxn;

    .line 185
    invoke-direct {v3, v1, p1, v2}, Lxn;-><init>(III)V

    .line 188
    iget-object v4, p0, Lsn;->i:Lcom/datpc207/vdmaper/MainActivity;

    .line 190
    if-lez v1, :cond_d

    .line 192
    if-lez p1, :cond_d

    .line 194
    if-gtz v2, :cond_b

    .line 196
    goto :goto_6

    .line 197
    :cond_b
    iget-object v5, p0, Lsn;->j:Ljava/lang/String;

    .line 199
    invoke-virtual {v4, v5}, Lcom/datpc207/vdmaper/MainActivity;->C(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 202
    move-result-object v6

    .line 203
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 206
    move-result v7

    .line 207
    if-nez v7, :cond_c

    .line 209
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 212
    invoke-virtual {v4, v5, v6}, Lcom/datpc207/vdmaper/MainActivity;->O(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 215
    :cond_c
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 218
    move-result-object v1

    .line 219
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 222
    move-result-object p1

    .line 223
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 226
    move-result-object v2

    .line 227
    filled-new-array {v1, p1, v2}, [Ljava/lang/Object;

    .line 230
    move-result-object p1

    .line 231
    const v1, 0x7f100166

    .line 234
    invoke-virtual {v4, v1, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 237
    move-result-object p1

    .line 238
    invoke-static {v4, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 241
    move-result-object p1

    .line 242
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 245
    iget-object p0, p0, Lsn;->k:Landroid/app/Dialog;

    .line 247
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 250
    invoke-virtual {v4, v5}, Lcom/datpc207/vdmaper/MainActivity;->h0(Ljava/lang/String;)V

    .line 253
    return-void

    .line 254
    :cond_d
    :goto_6
    const p0, 0x7f10016a

    .line 257
    invoke-static {v4, p0, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 260
    move-result-object p0

    .line 261
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 264
    return-void
.end method
