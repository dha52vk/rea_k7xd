.class public final synthetic Lj;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"

# interfaces
.implements Lng;
.implements Lrg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lj;->a:I

    .line 3
    iput-object p2, p0, Lj;->b:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object p0, p0, Lj;->b:Ljava/lang/Object;

    .line 3
    check-cast p0, Ljava/util/List;

    .line 5
    move-object v2, p1

    .line 6
    check-cast v2, Ljava/lang/CharSequence;

    .line 8
    check-cast p2, Ljava/lang/Integer;

    .line 10
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 13
    move-result p1

    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 20
    move-result p2

    .line 21
    const/4 v0, 0x0

    .line 22
    const/4 v1, 0x1

    .line 23
    const/4 v6, 0x0

    .line 24
    if-ne p2, v1, :cond_4

    .line 26
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 29
    move-result p2

    .line 30
    if-eqz p2, :cond_3

    .line 32
    if-ne p2, v1, :cond_2

    .line 34
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Ljava/lang/String;

    .line 40
    const/4 p2, 0x4

    .line 41
    invoke-static {v2, p0, p1, v0, p2}, Lm00;->E0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 44
    move-result p1

    .line 45
    if-gez p1, :cond_1

    .line 47
    :cond_0
    :goto_0
    move-object p2, v6

    .line 48
    goto/16 :goto_5

    .line 50
    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    move-result-object p1

    .line 54
    new-instance p2, Lms;

    .line 56
    invoke-direct {p2, p1, p0}, Lms;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 59
    goto/16 :goto_5

    .line 61
    :cond_2
    const-string p0, "List has more than one element."

    .line 63
    invoke-static {p0}, Lj7;->g(Ljava/lang/String;)V

    .line 66
    return-object v6

    .line 67
    :cond_3
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 69
    const-string p1, "List is empty."

    .line 71
    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 74
    throw p0

    .line 75
    :cond_4
    new-instance p2, Lqi;

    .line 77
    if-gez p1, :cond_5

    .line 79
    move p1, v0

    .line 80
    :cond_5
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 83
    move-result v3

    .line 84
    invoke-direct {p2, p1, v3, v1}, Lqi;-><init>(III)V

    .line 87
    instance-of v1, v2, Ljava/lang/String;

    .line 89
    iget p2, p2, Lqi;->b:I

    .line 91
    if-eqz v1, :cond_a

    .line 93
    if-le p1, p2, :cond_6

    .line 95
    goto :goto_0

    .line 96
    :cond_6
    :goto_1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 99
    move-result-object v1

    .line 100
    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    move-result v3

    .line 104
    if-eqz v3, :cond_8

    .line 106
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    move-result-object v3

    .line 110
    move-object v4, v3

    .line 111
    check-cast v4, Ljava/lang/String;

    .line 113
    move-object v5, v2

    .line 114
    check-cast v5, Ljava/lang/String;

    .line 116
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 119
    move-result v7

    .line 120
    invoke-virtual {v4, v0, v5, p1, v7}, Ljava/lang/String;->regionMatches(ILjava/lang/String;II)Z

    .line 123
    move-result v4

    .line 124
    if-eqz v4, :cond_7

    .line 126
    goto :goto_2

    .line 127
    :cond_8
    move-object v3, v6

    .line 128
    :goto_2
    check-cast v3, Ljava/lang/String;

    .line 130
    if-eqz v3, :cond_9

    .line 132
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    move-result-object p0

    .line 136
    new-instance p2, Lms;

    .line 138
    invoke-direct {p2, p0, v3}, Lms;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 141
    goto :goto_5

    .line 142
    :cond_9
    if-eq p1, p2, :cond_0

    .line 144
    add-int/lit8 p1, p1, 0x1

    .line 146
    goto :goto_1

    .line 147
    :cond_a
    if-le p1, p2, :cond_b

    .line 149
    goto :goto_0

    .line 150
    :cond_b
    move v3, p1

    .line 151
    :goto_3
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 154
    move-result-object p1

    .line 155
    :cond_c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 158
    move-result v0

    .line 159
    if-eqz v0, :cond_d

    .line 161
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 164
    move-result-object v7

    .line 165
    move-object v0, v7

    .line 166
    check-cast v0, Ljava/lang/String;

    .line 168
    const/4 v1, 0x0

    .line 169
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 172
    move-result v4

    .line 173
    const/4 v5, 0x0

    .line 174
    invoke-static/range {v0 .. v5}, Lm00;->H0(Ljava/lang/CharSequence;ILjava/lang/CharSequence;IIZ)Z

    .line 177
    move-result v0

    .line 178
    if-eqz v0, :cond_c

    .line 180
    goto :goto_4

    .line 181
    :cond_d
    move-object v7, v6

    .line 182
    :goto_4
    check-cast v7, Ljava/lang/String;

    .line 184
    if-eqz v7, :cond_e

    .line 186
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189
    move-result-object p0

    .line 190
    new-instance p2, Lms;

    .line 192
    invoke-direct {p2, p0, v7}, Lms;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 195
    goto :goto_5

    .line 196
    :cond_e
    if-eq v3, p2, :cond_0

    .line 198
    add-int/lit8 v3, v3, 0x1

    .line 200
    goto :goto_3

    .line 201
    :goto_5
    if-eqz p2, :cond_f

    .line 203
    iget-object p0, p2, Lms;->a:Ljava/lang/Object;

    .line 205
    iget-object p1, p2, Lms;->b:Ljava/lang/Object;

    .line 207
    check-cast p1, Ljava/lang/String;

    .line 209
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 212
    move-result p1

    .line 213
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 216
    move-result-object p1

    .line 217
    new-instance p2, Lms;

    .line 219
    invoke-direct {p2, p0, p1}, Lms;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 222
    return-object p2

    .line 223
    :cond_f
    return-object v6
.end method

.method public d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lj;->a:I

    .line 3
    iget-object p0, p0, Lj;->b:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    :pswitch_0
    check-cast p0, Ly1;

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-virtual {p0}, Ly1;->a()Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :pswitch_1
    check-cast p0, Lcom/datpc207/vdmaper/a;

    .line 20
    check-cast p1, Lpo;

    .line 22
    sget v0, Lcom/datpc207/vdmaper/a;->n1:I

    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    iget-object p1, p1, Lpo;->a:Ljava/lang/String;

    .line 29
    invoke-virtual {p0, p1}, Lcom/datpc207/vdmaper/a;->y(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    move-result-object p0

    .line 33
    const-string p1, "BTN_LEFT"

    .line 35
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 38
    move-result p0

    .line 39
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :pswitch_2
    check-cast p0, Ljw;

    .line 46
    check-cast p1, Ljava/lang/Integer;

    .line 48
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 51
    move-result p1

    .line 52
    int-to-float p1, p1

    .line 53
    iput p1, p0, Ljw;->a:F

    .line 55
    sget-object p0, Ly20;->a:Ly20;

    .line 57
    return-object p0

    .line 58
    :pswitch_3
    check-cast p0, Ljava/lang/String;

    .line 60
    check-cast p1, Ljava/lang/String;

    .line 62
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 68
    move-result v0

    .line 69
    if-lez v0, :cond_0

    .line 71
    const/4 v0, 0x1

    .line 72
    invoke-static {p1, p0, v0}, Lm00;->C0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 75
    move-result p0

    .line 76
    if-eqz p0, :cond_0

    .line 78
    goto :goto_0

    .line 79
    :cond_0
    const/4 v0, 0x0

    .line 80
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 83
    move-result-object p0

    .line 84
    return-object p0

    .line 85
    :pswitch_4
    check-cast p0, Lo;

    .line 87
    if-ne p1, p0, :cond_1

    .line 89
    const-string p0, "(this Collection)"

    .line 91
    goto :goto_1

    .line 92
    :cond_1
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 95
    move-result-object p0

    .line 96
    :goto_1
    return-object p0

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
