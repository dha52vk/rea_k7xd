.class public final synthetic Lvo;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"

# interfaces
.implements Lcg;


# instance fields
.field public final synthetic a:Lcom/datpc207/vdmaper/FloatingOverlayService;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:Lcom/datpc207/vdmaper/FloatingOverlayService;


# direct methods
.method public synthetic constructor <init>(Lcom/datpc207/vdmaper/FloatingOverlayService;Ljava/lang/String;ILcom/datpc207/vdmaper/FloatingOverlayService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lvo;->a:Lcom/datpc207/vdmaper/FloatingOverlayService;

    .line 6
    iput-object p2, p0, Lvo;->b:Ljava/lang/String;

    .line 8
    iput p3, p0, Lvo;->c:I

    .line 10
    iput-object p4, p0, Lvo;->d:Lcom/datpc207/vdmaper/FloatingOverlayService;

    .line 12
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lvo;->a:Lcom/datpc207/vdmaper/FloatingOverlayService;

    .line 3
    iget-object v1, p0, Lvo;->b:Ljava/lang/String;

    .line 5
    invoke-static {v0, v1}, Lxo;->c(Landroid/content/Context;Ljava/lang/String;)I

    .line 8
    move-result v2

    .line 9
    iget v3, p0, Lvo;->c:I

    .line 11
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    move-result-object v4

    .line 15
    const/4 v5, 0x1

    .line 16
    invoke-virtual {v0, v5, v4}, Lcom/datpc207/vdmaper/FloatingOverlayService;->x(ZLjava/lang/Integer;)V

    .line 19
    invoke-static {v0, v1}, Lxo;->c(Landroid/content/Context;Ljava/lang/String;)I

    .line 22
    move-result v4

    .line 23
    const/16 v6, 0xa

    .line 25
    if-lt v3, v5, :cond_6

    .line 27
    if-gt v3, v4, :cond_6

    .line 29
    if-lt v4, v6, :cond_0

    .line 31
    goto/16 :goto_3

    .line 33
    :cond_0
    add-int/2addr v4, v5

    .line 34
    const-string v7, "key_positions"

    .line 36
    const/4 v8, 0x0

    .line 37
    invoke-virtual {v0, v7, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 40
    move-result-object v7

    .line 41
    invoke-interface {v7}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 44
    move-result-object v8

    .line 45
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    if-lt v3, v5, :cond_3

    .line 50
    if-lt v4, v5, :cond_3

    .line 52
    if-ne v3, v4, :cond_1

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 57
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 60
    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 63
    move-result-object v8

    .line 64
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 67
    move-result-object v8

    .line 68
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    move-result v9

    .line 72
    if-eqz v9, :cond_4

    .line 74
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    move-result-object v9

    .line 78
    check-cast v9, Ljava/util/Map$Entry;

    .line 80
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 83
    move-result-object v10

    .line 84
    check-cast v10, Ljava/lang/String;

    .line 86
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 89
    move-result-object v9

    .line 90
    invoke-static {v3, v10, v1}, Lxo;->b(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 93
    move-result-object v10

    .line 94
    if-nez v10, :cond_2

    .line 96
    goto :goto_0

    .line 97
    :cond_2
    invoke-static {v4, v10, v1}, Lxo;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 100
    move-result-object v10

    .line 101
    invoke-interface {v5, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    goto :goto_0

    .line 105
    :cond_3
    :goto_1
    sget-object v5, Lqc;->a:Lqc;

    .line 107
    :cond_4
    invoke-interface {v7}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 110
    move-result-object v7

    .line 111
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 114
    move-result-object v5

    .line 115
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 118
    move-result-object v5

    .line 119
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    move-result v8

    .line 123
    if-eqz v8, :cond_5

    .line 125
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    move-result-object v8

    .line 129
    check-cast v8, Ljava/util/Map$Entry;

    .line 131
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 134
    move-result-object v9

    .line 135
    check-cast v9, Ljava/lang/String;

    .line 137
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 140
    move-result-object v8

    .line 141
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    invoke-static {v7, v9, v8}, Lxo;->o(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;)V

    .line 147
    goto :goto_2

    .line 148
    :cond_5
    invoke-interface {v7}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 151
    invoke-static {v0, v1, v4}, Lxo;->i(Landroid/content/Context;Ljava/lang/String;I)V

    .line 154
    invoke-static {v0, v1, v3}, Lxo;->f(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/String;

    .line 157
    move-result-object v3

    .line 158
    invoke-static {v3}, Lm00;->F0(Ljava/lang/CharSequence;)Z

    .line 161
    move-result v5

    .line 162
    if-nez v5, :cond_8

    .line 164
    const/16 v5, 0xb

    .line 166
    invoke-static {v3, v5}, Lm00;->N0(Ljava/lang/String;I)Ljava/lang/String;

    .line 169
    move-result-object v3

    .line 170
    const-string v5, " copy"

    .line 172
    invoke-virtual {v3, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 175
    move-result-object v3

    .line 176
    invoke-static {v0, v1, v4, v3}, Lxo;->j(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;)V

    .line 179
    goto :goto_5

    .line 180
    :cond_6
    :goto_3
    invoke-static {v0, v1}, Lxo;->c(Landroid/content/Context;Ljava/lang/String;)I

    .line 183
    move-result v3

    .line 184
    add-int/2addr v3, v5

    .line 185
    if-le v3, v6, :cond_7

    .line 187
    move v4, v6

    .line 188
    goto :goto_4

    .line 189
    :cond_7
    move v4, v3

    .line 190
    :goto_4
    invoke-static {v0, v1, v4}, Lxo;->i(Landroid/content/Context;Ljava/lang/String;I)V

    .line 193
    :cond_8
    :goto_5
    invoke-static {v0, v1}, Lxo;->c(Landroid/content/Context;Ljava/lang/String;)I

    .line 196
    move-result v1

    .line 197
    if-ne v1, v2, :cond_9

    .line 199
    iget-object p0, p0, Lvo;->d:Lcom/datpc207/vdmaper/FloatingOverlayService;

    .line 201
    iget-object p0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->f:Li10;

    .line 203
    invoke-virtual {p0}, Li10;->a()Ljava/lang/Object;

    .line 206
    move-result-object p0

    .line 207
    check-cast p0, Lis;

    .line 209
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 212
    move-result-object v1

    .line 213
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 216
    move-result-object v1

    .line 217
    const v2, 0x7f1000cf

    .line 220
    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 223
    move-result-object v0

    .line 224
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    iget-object v1, p0, Lis;->a:Lcom/datpc207/vdmaper/FloatingOverlayService;

    .line 229
    iget-object v1, v1, Lcom/datpc207/vdmaper/FloatingOverlayService;->d:Landroid/os/Handler;

    .line 231
    new-instance v2, Ls5;

    .line 233
    const/16 v3, 0x9

    .line 235
    invoke-direct {v2, p0, v0, v3}, Ls5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 238
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 241
    goto :goto_6

    .line 242
    :cond_9
    invoke-virtual {v0, v4}, Lcom/datpc207/vdmaper/FloatingOverlayService;->M(I)V

    .line 245
    :goto_6
    sget-object p0, Ly20;->a:Ly20;

    .line 247
    return-object p0
.end method
