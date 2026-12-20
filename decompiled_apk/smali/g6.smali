.class public final Lg6;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"

# interfaces
.implements Lk20;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lg6;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lth;Lcom/google/gson/reflect/TypeToken;)Lj20;
    .locals 3

    .line 1
    iget p0, p0, Lg6;->a:I

    .line 3
    const/4 v0, 0x0

    .line 4
    const-class v1, Ljava/util/Date;

    .line 6
    const/4 v2, 0x0

    .line 7
    packed-switch p0, :pswitch_data_0

    .line 10
    invoke-virtual {p2}, Lcom/google/gson/reflect/TypeToken;->getRawType()Ljava/lang/Class;

    .line 13
    move-result-object p0

    .line 14
    const-class p1, Ljava/lang/Enum;

    .line 16
    invoke-virtual {p1, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 19
    move-result p2

    .line 20
    if-eqz p2, :cond_2

    .line 22
    if-ne p0, p1, :cond_0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Class;->isEnum()Z

    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_1

    .line 31
    invoke-virtual {p0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 34
    move-result-object p0

    .line 35
    :cond_1
    new-instance v2, Lno;

    .line 37
    invoke-direct {v2, p0}, Lno;-><init>(Ljava/lang/Class;)V

    .line 40
    :cond_2
    :goto_0
    return-object v2

    .line 41
    :pswitch_0
    invoke-virtual {p2}, Lcom/google/gson/reflect/TypeToken;->getRawType()Ljava/lang/Class;

    .line 44
    move-result-object p0

    .line 45
    const-class p2, Ljava/sql/Timestamp;

    .line 47
    if-ne p0, p2, :cond_3

    .line 49
    invoke-static {v1}, Lcom/google/gson/reflect/TypeToken;->get(Ljava/lang/Class;)Lcom/google/gson/reflect/TypeToken;

    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p1, p0}, Lth;->c(Lcom/google/gson/reflect/TypeToken;)Lj20;

    .line 56
    move-result-object p0

    .line 57
    new-instance v2, Ld00;

    .line 59
    invoke-direct {v2, p0, v0}, Ld00;-><init>(Lj20;I)V

    .line 62
    :cond_3
    return-object v2

    .line 63
    :pswitch_1
    invoke-virtual {p2}, Lcom/google/gson/reflect/TypeToken;->getRawType()Ljava/lang/Class;

    .line 66
    move-result-object p0

    .line 67
    const-class p1, Ljava/sql/Time;

    .line 69
    if-ne p0, p1, :cond_4

    .line 71
    new-instance v2, Lc00;

    .line 73
    const/4 p0, 0x1

    .line 74
    invoke-direct {v2, p0}, Lc00;-><init>(I)V

    .line 77
    :cond_4
    return-object v2

    .line 78
    :pswitch_2
    invoke-virtual {p2}, Lcom/google/gson/reflect/TypeToken;->getRawType()Ljava/lang/Class;

    .line 81
    move-result-object p0

    .line 82
    const-class p1, Ljava/sql/Date;

    .line 84
    if-ne p0, p1, :cond_5

    .line 86
    new-instance v2, Lc00;

    .line 88
    invoke-direct {v2, v0}, Lc00;-><init>(I)V

    .line 91
    :cond_5
    return-object v2

    .line 92
    :pswitch_3
    invoke-virtual {p2}, Lcom/google/gson/reflect/TypeToken;->getRawType()Ljava/lang/Class;

    .line 95
    move-result-object p0

    .line 96
    const-class p2, Ljava/lang/Object;

    .line 98
    if-ne p0, p2, :cond_6

    .line 100
    new-instance v2, Ltr;

    .line 102
    invoke-direct {v2, p1}, Ltr;-><init>(Lth;)V

    .line 105
    :cond_6
    return-object v2

    .line 106
    :pswitch_4
    invoke-virtual {p2}, Lcom/google/gson/reflect/TypeToken;->getRawType()Ljava/lang/Class;

    .line 109
    move-result-object p0

    .line 110
    if-ne p0, v1, :cond_7

    .line 112
    new-instance v2, Lc00;

    .line 114
    const/4 p0, 0x2

    .line 115
    invoke-direct {v2, p0}, Lc00;-><init>(I)V

    .line 118
    :cond_7
    return-object v2

    .line 119
    :pswitch_5
    invoke-virtual {p2}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 122
    move-result-object p0

    .line 123
    instance-of p2, p0, Ljava/lang/reflect/GenericArrayType;

    .line 125
    if-nez p2, :cond_8

    .line 127
    instance-of v0, p0, Ljava/lang/Class;

    .line 129
    if-eqz v0, :cond_a

    .line 131
    move-object v0, p0

    .line 132
    check-cast v0, Ljava/lang/Class;

    .line 134
    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    .line 137
    move-result v0

    .line 138
    if-nez v0, :cond_8

    .line 140
    goto :goto_2

    .line 141
    :cond_8
    if-eqz p2, :cond_9

    .line 143
    check-cast p0, Ljava/lang/reflect/GenericArrayType;

    .line 145
    invoke-interface {p0}, Ljava/lang/reflect/GenericArrayType;->getGenericComponentType()Ljava/lang/reflect/Type;

    .line 148
    move-result-object p0

    .line 149
    goto :goto_1

    .line 150
    :cond_9
    check-cast p0, Ljava/lang/Class;

    .line 152
    invoke-virtual {p0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 155
    move-result-object p0

    .line 156
    :goto_1
    invoke-static {p0}, Lcom/google/gson/reflect/TypeToken;->get(Ljava/lang/reflect/Type;)Lcom/google/gson/reflect/TypeToken;

    .line 159
    move-result-object p2

    .line 160
    invoke-virtual {p1, p2}, Lth;->c(Lcom/google/gson/reflect/TypeToken;)Lj20;

    .line 163
    move-result-object p2

    .line 164
    new-instance v2, Lh6;

    .line 166
    invoke-static {p0}, Ljf;->y(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 169
    move-result-object p0

    .line 170
    invoke-direct {v2, p1, p2, p0}, Lh6;-><init>(Lth;Lj20;Ljava/lang/Class;)V

    .line 173
    :cond_a
    :goto_2
    return-object v2

    nop

    .line 175
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
