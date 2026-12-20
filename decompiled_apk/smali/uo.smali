.class public final synthetic Luo;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"

# interfaces
.implements Lcg;


# instance fields
.field public final synthetic a:Lcom/datpc207/vdmaper/FloatingOverlayService;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(ILcom/datpc207/vdmaper/FloatingOverlayService;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, Luo;->a:Lcom/datpc207/vdmaper/FloatingOverlayService;

    .line 6
    iput-object p3, p0, Luo;->b:Ljava/lang/String;

    .line 8
    iput p1, p0, Luo;->c:I

    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object v0, Lxo;->a:Lwu;

    .line 3
    iget-object v0, p0, Luo;->a:Lcom/datpc207/vdmaper/FloatingOverlayService;

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    iget-object v1, p0, Luo;->b:Ljava/lang/String;

    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-static {v0, v1}, Lxo;->c(Landroid/content/Context;Ljava/lang/String;)I

    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x1

    .line 18
    if-le v2, v3, :cond_f

    .line 20
    iget p0, p0, Luo;->c:I

    .line 22
    if-lt p0, v3, :cond_f

    .line 24
    if-le p0, v2, :cond_0

    .line 26
    goto/16 :goto_8

    .line 28
    :cond_0
    const-string v4, "key_positions"

    .line 30
    const/4 v5, 0x0

    .line 31
    invoke-virtual {v0, v4, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 34
    move-result-object v4

    .line 35
    invoke-interface {v4}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 38
    move-result-object v5

    .line 39
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    if-le v2, v3, :cond_9

    .line 44
    if-lt p0, v3, :cond_9

    .line 46
    if-le p0, v2, :cond_1

    .line 48
    goto/16 :goto_5

    .line 50
    :cond_1
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 52
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 55
    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 58
    move-result-object v7

    .line 59
    move v8, p0

    .line 60
    :goto_0
    const/4 v9, 0x0

    .line 61
    if-ge v8, v2, :cond_4

    .line 63
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 66
    move-result-object v10

    .line 67
    :cond_2
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    move-result v11

    .line 71
    if-eqz v11, :cond_3

    .line 73
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    move-result-object v11

    .line 77
    check-cast v11, Ljava/lang/String;

    .line 79
    invoke-static {v8, v11, v1}, Lxo;->b(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    move-result-object v12

    .line 83
    if-eqz v12, :cond_2

    .line 85
    invoke-interface {v6, v11, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    goto :goto_1

    .line 89
    :cond_3
    add-int/lit8 v8, v8, 0x1

    .line 91
    goto :goto_0

    .line 92
    :cond_4
    add-int/lit8 v8, p0, 0x1

    .line 94
    if-gt v8, v2, :cond_7

    .line 96
    :goto_2
    add-int/lit8 v10, v8, -0x1

    .line 98
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 101
    move-result-object v11

    .line 102
    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 105
    move-result-object v11

    .line 106
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    move-result v12

    .line 110
    if-eqz v12, :cond_6

    .line 112
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    move-result-object v12

    .line 116
    check-cast v12, Ljava/util/Map$Entry;

    .line 118
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 121
    move-result-object v13

    .line 122
    check-cast v13, Ljava/lang/String;

    .line 124
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 127
    move-result-object v12

    .line 128
    invoke-static {v8, v13, v1}, Lxo;->b(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 131
    move-result-object v13

    .line 132
    if-nez v13, :cond_5

    .line 134
    goto :goto_3

    .line 135
    :cond_5
    invoke-static {v10, v13, v1}, Lxo;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 138
    move-result-object v13

    .line 139
    invoke-interface {v6, v13, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    goto :goto_3

    .line 143
    :cond_6
    if-eq v8, v2, :cond_7

    .line 145
    add-int/lit8 v8, v8, 0x1

    .line 147
    goto :goto_2

    .line 148
    :cond_7
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 151
    move-result-object v5

    .line 152
    :cond_8
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    move-result v7

    .line 156
    if-eqz v7, :cond_a

    .line 158
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 161
    move-result-object v7

    .line 162
    check-cast v7, Ljava/lang/String;

    .line 164
    invoke-static {v2, v7, v1}, Lxo;->b(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 167
    move-result-object v8

    .line 168
    if-eqz v8, :cond_8

    .line 170
    invoke-interface {v6, v7, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    goto :goto_4

    .line 174
    :cond_9
    :goto_5
    sget-object v6, Lqc;->a:Lqc;

    .line 176
    :cond_a
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 179
    move-result-object v4

    .line 180
    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 183
    move-result-object v5

    .line 184
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 187
    move-result-object v5

    .line 188
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 191
    move-result v6

    .line 192
    if-eqz v6, :cond_b

    .line 194
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 197
    move-result-object v6

    .line 198
    check-cast v6, Ljava/util/Map$Entry;

    .line 200
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 203
    move-result-object v7

    .line 204
    check-cast v7, Ljava/lang/String;

    .line 206
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 209
    move-result-object v6

    .line 210
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    invoke-static {v4, v7, v6}, Lxo;->o(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;)V

    .line 216
    goto :goto_6

    .line 217
    :cond_b
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 220
    sub-int/2addr v2, v3

    .line 221
    invoke-static {v0, v1, v2}, Lxo;->i(Landroid/content/Context;Ljava/lang/String;I)V

    .line 224
    invoke-static {v0, v1}, Lxo;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 227
    move-result v3

    .line 228
    if-le v3, p0, :cond_c

    .line 230
    add-int/lit8 v3, v3, -0x1

    .line 232
    goto :goto_7

    .line 233
    :cond_c
    if-ne v3, p0, :cond_e

    .line 235
    if-le p0, v2, :cond_d

    .line 237
    move p0, v2

    .line 238
    :cond_d
    move v3, p0

    .line 239
    :cond_e
    :goto_7
    invoke-static {v0, v1, v3}, Lxo;->h(Landroid/content/Context;Ljava/lang/String;I)V

    .line 242
    goto :goto_9

    .line 243
    :cond_f
    :goto_8
    const/4 v3, -0x1

    .line 244
    :goto_9
    if-ltz v3, :cond_10

    .line 246
    invoke-virtual {v0, v3}, Lcom/datpc207/vdmaper/FloatingOverlayService;->M(I)V

    .line 249
    :cond_10
    sget-object p0, Ly20;->a:Ly20;

    .line 251
    return-object p0
.end method
