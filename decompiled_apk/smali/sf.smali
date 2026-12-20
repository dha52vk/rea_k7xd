.class public final Lsf;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"

# interfaces
.implements Lu1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lwf;


# direct methods
.method public synthetic constructor <init>(Lwf;I)V
    .locals 0

    .line 1
    iput p2, p0, Lsf;->a:I

    .line 3
    iput-object p1, p0, Lsf;->b:Lwf;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget v0, p0, Lsf;->a:I

    .line 3
    iget-object v1, p0, Lsf;->b:Lwf;

    .line 5
    const-string v2, "FragmentManager"

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    check-cast p1, Lt1;

    .line 12
    iget-object p1, v1, Lwf;->r:Ljava/util/ArrayDeque;

    .line 14
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lvf;

    .line 20
    if-nez p1, :cond_0

    .line 22
    new-instance p1, Ljava/lang/StringBuilder;

    .line 24
    const-string v0, "No Activities were started for result for "

    .line 26
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    move-result-object p0

    .line 36
    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object p0, p1, Lvf;->a:Ljava/lang/String;

    .line 42
    iget-object p1, v1, Lwf;->c:Ld;

    .line 44
    invoke-virtual {p1}, Ld;->e()V

    .line 47
    new-instance p1, Ljava/lang/StringBuilder;

    .line 49
    const-string v0, "Activity result delivered for unknown Fragment "

    .line 51
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    move-result-object p0

    .line 61
    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 64
    :goto_0
    return-void

    .line 65
    :pswitch_0
    check-cast p1, Ljava/util/Map;

    .line 67
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 70
    move-result-object v0

    .line 71
    const/4 v3, 0x0

    .line 72
    new-array v4, v3, [Ljava/lang/String;

    .line 74
    invoke-interface {v0, v4}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 77
    move-result-object v0

    .line 78
    check-cast v0, [Ljava/lang/String;

    .line 80
    new-instance v0, Ljava/util/ArrayList;

    .line 82
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 85
    move-result-object p1

    .line 86
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 89
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 92
    move-result p1

    .line 93
    new-array p1, p1, [I

    .line 95
    move v4, v3

    .line 96
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 99
    move-result v5

    .line 100
    if-ge v4, v5, :cond_2

    .line 102
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 105
    move-result-object v5

    .line 106
    check-cast v5, Ljava/lang/Boolean;

    .line 108
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 111
    move-result v5

    .line 112
    if-eqz v5, :cond_1

    .line 114
    move v5, v3

    .line 115
    goto :goto_2

    .line 116
    :cond_1
    const/4 v5, -0x1

    .line 117
    :goto_2
    aput v5, p1, v4

    .line 119
    add-int/lit8 v4, v4, 0x1

    .line 121
    goto :goto_1

    .line 122
    :cond_2
    iget-object p1, v1, Lwf;->r:Ljava/util/ArrayDeque;

    .line 124
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    .line 127
    move-result-object p1

    .line 128
    check-cast p1, Lvf;

    .line 130
    if-nez p1, :cond_3

    .line 132
    new-instance p1, Ljava/lang/StringBuilder;

    .line 134
    const-string v0, "No permissions were requested for "

    .line 136
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 139
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 142
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    move-result-object p0

    .line 146
    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 149
    goto :goto_3

    .line 150
    :cond_3
    iget-object p0, p1, Lvf;->a:Ljava/lang/String;

    .line 152
    iget-object p1, v1, Lwf;->c:Ld;

    .line 154
    invoke-virtual {p1}, Ld;->e()V

    .line 157
    new-instance p1, Ljava/lang/StringBuilder;

    .line 159
    const-string v0, "Permission request result delivered for unknown Fragment "

    .line 161
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 164
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    move-result-object p0

    .line 171
    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 174
    :goto_3
    return-void

    .line 175
    :pswitch_1
    check-cast p1, Lt1;

    .line 177
    iget-object p1, v1, Lwf;->r:Ljava/util/ArrayDeque;

    .line 179
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    .line 182
    move-result-object p1

    .line 183
    check-cast p1, Lvf;

    .line 185
    if-nez p1, :cond_4

    .line 187
    new-instance p1, Ljava/lang/StringBuilder;

    .line 189
    const-string v0, "No IntentSenders were started for "

    .line 191
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 194
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 197
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    move-result-object p0

    .line 201
    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 204
    goto :goto_4

    .line 205
    :cond_4
    iget-object p0, p1, Lvf;->a:Ljava/lang/String;

    .line 207
    iget-object p1, v1, Lwf;->c:Ld;

    .line 209
    invoke-virtual {p1}, Ld;->e()V

    .line 212
    new-instance p1, Ljava/lang/StringBuilder;

    .line 214
    const-string v0, "Intent Sender result delivered for unknown Fragment "

    .line 216
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 219
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 225
    move-result-object p0

    .line 226
    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 229
    :goto_4
    return-void

    nop

    .line 231
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
