.class public final synthetic Lbe;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"

# interfaces
.implements Lng;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/datpc207/vdmaper/FloatingOverlayService;

.field public final synthetic c:Lmj;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/datpc207/vdmaper/FloatingOverlayService;Lmj;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p4, p0, Lbe;->a:I

    .line 3
    iput-object p1, p0, Lbe;->b:Lcom/datpc207/vdmaper/FloatingOverlayService;

    .line 5
    iput-object p2, p0, Lbe;->c:Lmj;

    .line 7
    iput-object p3, p0, Lbe;->d:Ljava/lang/String;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lbe;->a:I

    .line 3
    sget-object v1, Ly20;->a:Ly20;

    .line 5
    const-string v2, "]"

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    iget-object v5, p0, Lbe;->d:Ljava/lang/String;

    .line 11
    iget-object v6, p0, Lbe;->c:Lmj;

    .line 13
    iget-object p0, p0, Lbe;->b:Lcom/datpc207/vdmaper/FloatingOverlayService;

    .line 15
    check-cast p1, Ljava/lang/String;

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    iget-object v0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->O0:Ljava/util/ArrayList;

    .line 25
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 28
    move-result v7

    .line 29
    :cond_0
    if-ge v4, v7, :cond_1

    .line 31
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    move-result-object v8

    .line 35
    add-int/lit8 v4, v4, 0x1

    .line 37
    move-object v9, v8

    .line 38
    check-cast v9, Lpt;

    .line 40
    iget-object v9, v9, Lpt;->c:Ljava/lang/String;

    .line 42
    invoke-static {v9, v5}, Lti;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    move-result v9

    .line 46
    if-eqz v9, :cond_0

    .line 48
    move-object v3, v8

    .line 49
    :cond_1
    check-cast v3, Lpt;

    .line 51
    if-eqz v3, :cond_2

    .line 53
    iput-object p1, v3, Lpt;->a:Ljava/lang/String;

    .line 55
    :cond_2
    invoke-static {p1}, Lks;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    move-result-object p1

    .line 59
    new-instance v0, Ljava/lang/StringBuilder;

    .line 61
    const-string v3, "Radial\n["

    .line 63
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 66
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {v6, p1}, Lmj;->setKeyLabel(Ljava/lang/String;)V

    .line 79
    invoke-virtual {v6, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 82
    invoke-virtual {p0}, Lcom/datpc207/vdmaper/FloatingOverlayService;->O()V

    .line 85
    return-object v1

    .line 86
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    iget-object v0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->L0:Ljava/util/ArrayList;

    .line 91
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 94
    move-result v7

    .line 95
    :cond_3
    if-ge v4, v7, :cond_4

    .line 97
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 100
    move-result-object v8

    .line 101
    add-int/lit8 v4, v4, 0x1

    .line 103
    move-object v9, v8

    .line 104
    check-cast v9, Lhm;

    .line 106
    iget-object v9, v9, Lhm;->c:Ljava/lang/String;

    .line 108
    invoke-static {v9, v5}, Lti;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 111
    move-result v9

    .line 112
    if-eqz v9, :cond_3

    .line 114
    move-object v3, v8

    .line 115
    :cond_4
    check-cast v3, Lhm;

    .line 117
    if-eqz v3, :cond_5

    .line 119
    iput-object p1, v3, Lhm;->a:Ljava/lang/String;

    .line 121
    :cond_5
    invoke-static {p1}, Lks;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    move-result-object p1

    .line 125
    new-instance v0, Ljava/lang/StringBuilder;

    .line 127
    const-string v3, "Macro\n["

    .line 129
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 132
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    move-result-object p1

    .line 142
    invoke-virtual {v6, p1}, Lmj;->setKeyLabel(Ljava/lang/String;)V

    .line 145
    invoke-virtual {v6, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 148
    invoke-virtual {p0}, Lcom/datpc207/vdmaper/FloatingOverlayService;->O()V

    .line 151
    return-object v1

    .line 152
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    iget-object v0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->J0:Ljava/util/ArrayList;

    .line 157
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 160
    move-result v7

    .line 161
    :cond_6
    if-ge v4, v7, :cond_7

    .line 163
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 166
    move-result-object v8

    .line 167
    add-int/lit8 v4, v4, 0x1

    .line 169
    move-object v9, v8

    .line 170
    check-cast v9, Ls6;

    .line 172
    iget-object v9, v9, Ls6;->c:Ljava/lang/String;

    .line 174
    invoke-static {v9, v5}, Lti;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 177
    move-result v9

    .line 178
    if-eqz v9, :cond_6

    .line 180
    move-object v3, v8

    .line 181
    :cond_7
    check-cast v3, Ls6;

    .line 183
    if-eqz v3, :cond_8

    .line 185
    iput-object p1, v3, Ls6;->a:Ljava/lang/String;

    .line 187
    :cond_8
    invoke-static {p1}, Lks;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 190
    move-result-object p1

    .line 191
    new-instance v0, Ljava/lang/StringBuilder;

    .line 193
    const-string v3, "Auto tap\n["

    .line 195
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 198
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    move-result-object p1

    .line 208
    invoke-virtual {v6, p1}, Lmj;->setKeyLabel(Ljava/lang/String;)V

    .line 211
    invoke-virtual {v6, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 214
    invoke-virtual {p0}, Lcom/datpc207/vdmaper/FloatingOverlayService;->O()V

    .line 217
    return-object v1

    .line 218
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    iget-object v0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->Q0:Ljava/util/ArrayList;

    .line 223
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 226
    move-result v7

    .line 227
    :cond_9
    if-ge v4, v7, :cond_a

    .line 229
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 232
    move-result-object v8

    .line 233
    add-int/lit8 v4, v4, 0x1

    .line 235
    move-object v9, v8

    .line 236
    check-cast v9, Llv;

    .line 238
    iget-object v9, v9, Llv;->c:Ljava/lang/String;

    .line 240
    invoke-static {v9, v5}, Lti;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 243
    move-result v9

    .line 244
    if-eqz v9, :cond_9

    .line 246
    move-object v3, v8

    .line 247
    :cond_a
    check-cast v3, Llv;

    .line 249
    if-eqz v3, :cond_b

    .line 251
    iput-object p1, v3, Llv;->a:Ljava/lang/String;

    .line 253
    :cond_b
    invoke-static {p1}, Lks;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 256
    move-result-object p1

    .line 257
    new-instance v0, Ljava/lang/StringBuilder;

    .line 259
    const-string v3, "Release tap\n["

    .line 261
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 264
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 273
    move-result-object p1

    .line 274
    invoke-virtual {v6, p1}, Lmj;->setKeyLabel(Ljava/lang/String;)V

    .line 277
    invoke-virtual {v6, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 280
    invoke-virtual {p0}, Lcom/datpc207/vdmaper/FloatingOverlayService;->O()V

    .line 283
    return-object v1

    nop

    .line 285
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
