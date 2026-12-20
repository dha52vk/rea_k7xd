.class public final Ls7;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"

# interfaces
.implements Lk20;


# instance fields
.field public final synthetic a:I

.field public final b:Lnb;


# direct methods
.method public synthetic constructor <init>(Lnb;I)V
    .locals 0

    .line 1
    iput p2, p0, Ls7;->a:I

    .line 3
    iput-object p1, p0, Ls7;->b:Lnb;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method

.method public static b(Lnb;Lth;Lcom/google/gson/reflect/TypeToken;Lyi;)Lj20;
    .locals 1

    .line 1
    invoke-interface {p3}, Lyi;->value()Ljava/lang/Class;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/google/gson/reflect/TypeToken;->get(Ljava/lang/Class;)Lcom/google/gson/reflect/TypeToken;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, v0}, Lnb;->i(Lcom/google/gson/reflect/TypeToken;)Lsr;

    .line 12
    move-result-object p0

    .line 13
    invoke-interface {p0}, Lsr;->q()Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p3}, Lyi;->nullSafe()Z

    .line 20
    move-result p3

    .line 21
    instance-of v0, p0, Lj20;

    .line 23
    if-eqz v0, :cond_0

    .line 25
    check-cast p0, Lj20;

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    instance-of v0, p0, Lk20;

    .line 30
    if-eqz v0, :cond_2

    .line 32
    check-cast p0, Lk20;

    .line 34
    invoke-interface {p0, p1, p2}, Lk20;->a(Lth;Lcom/google/gson/reflect/TypeToken;)Lj20;

    .line 37
    move-result-object p0

    .line 38
    :goto_0
    if-eqz p0, :cond_1

    .line 40
    if-eqz p3, :cond_1

    .line 42
    new-instance p1, Ld00;

    .line 44
    const/4 p2, 0x3

    .line 45
    invoke-direct {p1, p0, p2}, Ld00;-><init>(Lj20;I)V

    .line 48
    return-object p1

    .line 49
    :cond_1
    return-object p0

    .line 50
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 52
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 59
    move-result-object p0

    .line 60
    new-instance p3, Ljava/lang/StringBuilder;

    .line 62
    const-string v0, "Invalid attempt to bind an instance of "

    .line 64
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 67
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    const-string p0, " as a @JsonAdapter for "

    .line 72
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    invoke-virtual {p2}, Lcom/google/gson/reflect/TypeToken;->toString()Ljava/lang/String;

    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    const-string p0, ". @JsonAdapter value must be a TypeAdapter, TypeAdapterFactory, JsonSerializer or JsonDeserializer."

    .line 84
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    move-result-object p0

    .line 91
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 94
    throw p1
.end method


# virtual methods
.method public final a(Lth;Lcom/google/gson/reflect/TypeToken;)Lj20;
    .locals 12

    .line 1
    iget v3, p0, Ls7;->a:I

    .line 3
    const-class v4, Ljava/lang/Object;

    .line 5
    iget-object v5, p0, Ls7;->b:Lnb;

    .line 7
    const/4 v6, 0x0

    .line 8
    const/4 v7, 0x0

    .line 9
    packed-switch v3, :pswitch_data_0

    .line 12
    invoke-virtual {p2}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {p2}, Lcom/google/gson/reflect/TypeToken;->getRawType()Ljava/lang/Class;

    .line 19
    move-result-object v8

    .line 20
    const-class v9, Ljava/util/Map;

    .line 22
    invoke-virtual {v9, v8}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 25
    move-result v10

    .line 26
    if-nez v10, :cond_0

    .line 28
    goto/16 :goto_3

    .line 30
    :cond_0
    const-class v6, Ljava/util/Properties;

    .line 32
    const/4 v10, 0x2

    .line 33
    const/4 v11, 0x1

    .line 34
    if-ne v3, v6, :cond_1

    .line 36
    new-array v3, v10, [Ljava/lang/reflect/Type;

    .line 38
    const-class v4, Ljava/lang/String;

    .line 40
    aput-object v4, v3, v7

    .line 42
    aput-object v4, v3, v11

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    instance-of v6, v3, Ljava/lang/reflect/WildcardType;

    .line 47
    if-eqz v6, :cond_2

    .line 49
    check-cast v3, Ljava/lang/reflect/WildcardType;

    .line 51
    invoke-interface {v3}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    .line 54
    move-result-object v3

    .line 55
    aget-object v3, v3, v7

    .line 57
    :cond_2
    invoke-virtual {v9, v8}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 60
    move-result v6

    .line 61
    invoke-static {v6}, Ljf;->e(Z)V

    .line 64
    invoke-static {v3, v8, v9}, Ljf;->w(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 67
    move-result-object v6

    .line 68
    new-instance v9, Ljava/util/HashMap;

    .line 70
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 73
    invoke-static {v3, v8, v6, v9}, Ljf;->O(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;Ljava/util/HashMap;)Ljava/lang/reflect/Type;

    .line 76
    move-result-object v3

    .line 77
    instance-of v6, v3, Ljava/lang/reflect/ParameterizedType;

    .line 79
    if-eqz v6, :cond_3

    .line 81
    check-cast v3, Ljava/lang/reflect/ParameterizedType;

    .line 83
    invoke-interface {v3}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 86
    move-result-object v3

    .line 87
    goto :goto_0

    .line 88
    :cond_3
    new-array v3, v10, [Ljava/lang/reflect/Type;

    .line 90
    aput-object v4, v3, v7

    .line 92
    aput-object v4, v3, v11

    .line 94
    :goto_0
    aget-object v4, v3, v7

    .line 96
    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 98
    if-eq v4, v6, :cond_5

    .line 100
    const-class v6, Ljava/lang/Boolean;

    .line 102
    if-ne v4, v6, :cond_4

    .line 104
    goto :goto_1

    .line 105
    :cond_4
    invoke-static {v4}, Lcom/google/gson/reflect/TypeToken;->get(Ljava/lang/reflect/Type;)Lcom/google/gson/reflect/TypeToken;

    .line 108
    move-result-object v4

    .line 109
    invoke-virtual {p1, v4}, Lth;->c(Lcom/google/gson/reflect/TypeToken;)Lj20;

    .line 112
    move-result-object v4

    .line 113
    goto :goto_2

    .line 114
    :cond_5
    :goto_1
    sget-object v4, Lp20;->c:Lrr;

    .line 116
    :goto_2
    aget-object v6, v3, v11

    .line 118
    invoke-static {v6}, Lcom/google/gson/reflect/TypeToken;->get(Ljava/lang/reflect/Type;)Lcom/google/gson/reflect/TypeToken;

    .line 121
    move-result-object v6

    .line 122
    invoke-virtual {p1, v6}, Lth;->c(Lcom/google/gson/reflect/TypeToken;)Lj20;

    .line 125
    move-result-object v6

    .line 126
    move v8, v7

    .line 127
    invoke-virtual {v5, p2}, Lnb;->i(Lcom/google/gson/reflect/TypeToken;)Lsr;

    .line 130
    move-result-object v7

    .line 131
    new-instance v0, Lno;

    .line 133
    move-object v5, v3

    .line 134
    aget-object v3, v5, v8

    .line 136
    aget-object v5, v5, v11

    .line 138
    move-object v1, p0

    .line 139
    move-object v2, p1

    .line 140
    invoke-direct/range {v0 .. v7}, Lno;-><init>(Ls7;Lth;Ljava/lang/reflect/Type;Lj20;Ljava/lang/reflect/Type;Lj20;Lsr;)V

    .line 143
    move-object v6, v0

    .line 144
    :goto_3
    return-object v6

    .line 145
    :pswitch_0
    invoke-virtual {p2}, Lcom/google/gson/reflect/TypeToken;->getRawType()Ljava/lang/Class;

    .line 148
    move-result-object v1

    .line 149
    const-class v3, Lyi;

    .line 151
    invoke-virtual {v1, v3}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 154
    move-result-object v1

    .line 155
    check-cast v1, Lyi;

    .line 157
    if-nez v1, :cond_6

    .line 159
    goto :goto_4

    .line 160
    :cond_6
    invoke-static {v5, p1, p2, v1}, Ls7;->b(Lnb;Lth;Lcom/google/gson/reflect/TypeToken;Lyi;)Lj20;

    .line 163
    move-result-object v6

    .line 164
    :goto_4
    return-object v6

    .line 165
    :pswitch_1
    move v8, v7

    .line 166
    invoke-virtual {p2}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 169
    move-result-object v1

    .line 170
    invoke-virtual {p2}, Lcom/google/gson/reflect/TypeToken;->getRawType()Ljava/lang/Class;

    .line 173
    move-result-object v3

    .line 174
    const-class v7, Ljava/util/Collection;

    .line 176
    invoke-virtual {v7, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 179
    move-result v9

    .line 180
    if-nez v9, :cond_7

    .line 182
    goto :goto_5

    .line 183
    :cond_7
    instance-of v6, v1, Ljava/lang/reflect/WildcardType;

    .line 185
    if-eqz v6, :cond_8

    .line 187
    check-cast v1, Ljava/lang/reflect/WildcardType;

    .line 189
    invoke-interface {v1}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    .line 192
    move-result-object v1

    .line 193
    aget-object v1, v1, v8

    .line 195
    :cond_8
    invoke-virtual {v7, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 198
    move-result v6

    .line 199
    invoke-static {v6}, Ljf;->e(Z)V

    .line 202
    invoke-static {v1, v3, v7}, Ljf;->w(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 205
    move-result-object v6

    .line 206
    new-instance v7, Ljava/util/HashMap;

    .line 208
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 211
    invoke-static {v1, v3, v6, v7}, Ljf;->O(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;Ljava/util/HashMap;)Ljava/lang/reflect/Type;

    .line 214
    move-result-object v1

    .line 215
    instance-of v3, v1, Ljava/lang/reflect/ParameterizedType;

    .line 217
    if-eqz v3, :cond_9

    .line 219
    check-cast v1, Ljava/lang/reflect/ParameterizedType;

    .line 221
    invoke-interface {v1}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 224
    move-result-object v1

    .line 225
    aget-object v4, v1, v8

    .line 227
    :cond_9
    invoke-static {v4}, Lcom/google/gson/reflect/TypeToken;->get(Ljava/lang/reflect/Type;)Lcom/google/gson/reflect/TypeToken;

    .line 230
    move-result-object v1

    .line 231
    invoke-virtual {p1, v1}, Lth;->c(Lcom/google/gson/reflect/TypeToken;)Lj20;

    .line 234
    move-result-object v1

    .line 235
    invoke-virtual {v5, p2}, Lnb;->i(Lcom/google/gson/reflect/TypeToken;)Lsr;

    .line 238
    move-result-object v0

    .line 239
    new-instance v6, Lh6;

    .line 241
    invoke-direct {v6, p1, v4, v1, v0}, Lh6;-><init>(Lth;Ljava/lang/reflect/Type;Lj20;Lsr;)V

    .line 244
    :goto_5
    return-object v6

    .line 245
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
