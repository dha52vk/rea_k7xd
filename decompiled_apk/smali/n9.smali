.class public final synthetic Ln9;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"

# interfaces
.implements Lng;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lwu;


# direct methods
.method public synthetic constructor <init>(Lwu;I)V
    .locals 0

    .line 1
    iput p2, p0, Ln9;->a:I

    .line 3
    iput-object p1, p0, Ln9;->b:Lwu;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Ln9;->a:I

    .line 3
    sget-object v1, Ly20;->a:Ly20;

    .line 5
    iget-object p0, p0, Ln9;->b:Lwu;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    check-cast p1, Ljava/lang/String;

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    iput-object p1, p0, Lwu;->b:Ljava/lang/Object;

    .line 17
    return-object v1

    .line 18
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    iput-object p1, p0, Lwu;->b:Ljava/lang/Object;

    .line 25
    return-object v1

    .line 26
    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    .line 28
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 31
    move-result v2

    .line 32
    iget-object p0, p0, Lwu;->b:Ljava/lang/Object;

    .line 34
    move-object v0, p0

    .line 35
    check-cast v0, Ll9;

    .line 37
    const/4 v9, 0x0

    .line 38
    const/16 v10, 0x1fd

    .line 40
    const/4 v1, 0x0

    .line 41
    const/4 v3, 0x0

    .line 42
    const/4 v4, 0x0

    .line 43
    const/4 v5, 0x0

    .line 44
    const/4 v6, 0x0

    .line 45
    const/4 v7, 0x0

    .line 46
    const/4 v8, 0x0

    .line 47
    invoke-static/range {v0 .. v10}, Ll9;->a(Ll9;ZZZIIIIIZI)Ll9;

    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    .line 54
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 57
    move-result v1

    .line 58
    iget-object p0, p0, Lwu;->b:Ljava/lang/Object;

    .line 60
    move-object v0, p0

    .line 61
    check-cast v0, Ll9;

    .line 63
    const/4 v9, 0x0

    .line 64
    const/16 v10, 0x1fe

    .line 66
    const/4 v2, 0x0

    .line 67
    const/4 v3, 0x0

    .line 68
    const/4 v4, 0x0

    .line 69
    const/4 v5, 0x0

    .line 70
    const/4 v6, 0x0

    .line 71
    const/4 v7, 0x0

    .line 72
    const/4 v8, 0x0

    .line 73
    invoke-static/range {v0 .. v10}, Ll9;->a(Ll9;ZZZIIIIIZI)Ll9;

    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :pswitch_3
    check-cast p1, Ljava/lang/Integer;

    .line 80
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 83
    move-result v7

    .line 84
    iget-object p0, p0, Lwu;->b:Ljava/lang/Object;

    .line 86
    move-object v0, p0

    .line 87
    check-cast v0, Ll9;

    .line 89
    const/4 v9, 0x0

    .line 90
    const/16 v10, 0x1bf

    .line 92
    const/4 v1, 0x0

    .line 93
    const/4 v2, 0x0

    .line 94
    const/4 v3, 0x0

    .line 95
    const/4 v4, 0x0

    .line 96
    const/4 v5, 0x0

    .line 97
    const/4 v6, 0x0

    .line 98
    const/4 v8, 0x0

    .line 99
    invoke-static/range {v0 .. v10}, Ll9;->a(Ll9;ZZZIIIIIZI)Ll9;

    .line 102
    move-result-object p0

    .line 103
    return-object p0

    .line 104
    :pswitch_4
    check-cast p1, Ljava/lang/Integer;

    .line 106
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 109
    move-result v6

    .line 110
    iget-object p0, p0, Lwu;->b:Ljava/lang/Object;

    .line 112
    move-object v0, p0

    .line 113
    check-cast v0, Ll9;

    .line 115
    const/4 v9, 0x0

    .line 116
    const/16 v10, 0x1df

    .line 118
    const/4 v1, 0x0

    .line 119
    const/4 v2, 0x0

    .line 120
    const/4 v3, 0x0

    .line 121
    const/4 v4, 0x0

    .line 122
    const/4 v5, 0x0

    .line 123
    const/4 v7, 0x0

    .line 124
    const/4 v8, 0x0

    .line 125
    invoke-static/range {v0 .. v10}, Ll9;->a(Ll9;ZZZIIIIIZI)Ll9;

    .line 128
    move-result-object p0

    .line 129
    return-object p0

    .line 130
    :pswitch_5
    check-cast p1, Ljava/lang/Integer;

    .line 132
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 135
    move-result v8

    .line 136
    iget-object p0, p0, Lwu;->b:Ljava/lang/Object;

    .line 138
    move-object v0, p0

    .line 139
    check-cast v0, Ll9;

    .line 141
    const/4 v9, 0x0

    .line 142
    const/16 v10, 0x17f

    .line 144
    const/4 v1, 0x0

    .line 145
    const/4 v2, 0x0

    .line 146
    const/4 v3, 0x0

    .line 147
    const/4 v4, 0x0

    .line 148
    const/4 v5, 0x0

    .line 149
    const/4 v6, 0x0

    .line 150
    const/4 v7, 0x0

    .line 151
    invoke-static/range {v0 .. v10}, Ll9;->a(Ll9;ZZZIIIIIZI)Ll9;

    .line 154
    move-result-object p0

    .line 155
    return-object p0

    .line 156
    :pswitch_6
    check-cast p1, Ljava/lang/Integer;

    .line 158
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 161
    move-result v5

    .line 162
    iget-object p0, p0, Lwu;->b:Ljava/lang/Object;

    .line 164
    move-object v0, p0

    .line 165
    check-cast v0, Ll9;

    .line 167
    const/4 v9, 0x0

    .line 168
    const/16 v10, 0x1ef

    .line 170
    const/4 v1, 0x0

    .line 171
    const/4 v2, 0x0

    .line 172
    const/4 v3, 0x0

    .line 173
    const/4 v4, 0x0

    .line 174
    const/4 v6, 0x0

    .line 175
    const/4 v7, 0x0

    .line 176
    const/4 v8, 0x0

    .line 177
    invoke-static/range {v0 .. v10}, Ll9;->a(Ll9;ZZZIIIIIZI)Ll9;

    .line 180
    move-result-object p0

    .line 181
    return-object p0

    .line 182
    :pswitch_7
    check-cast p1, Ljava/lang/Boolean;

    .line 184
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 187
    move-result v3

    .line 188
    iget-object p0, p0, Lwu;->b:Ljava/lang/Object;

    .line 190
    move-object v0, p0

    .line 191
    check-cast v0, Ll9;

    .line 193
    const/4 v9, 0x0

    .line 194
    const/16 v10, 0x1fb

    .line 196
    const/4 v1, 0x0

    .line 197
    const/4 v2, 0x0

    .line 198
    const/4 v4, 0x0

    .line 199
    const/4 v5, 0x0

    .line 200
    const/4 v6, 0x0

    .line 201
    const/4 v7, 0x0

    .line 202
    const/4 v8, 0x0

    .line 203
    invoke-static/range {v0 .. v10}, Ll9;->a(Ll9;ZZZIIIIIZI)Ll9;

    .line 206
    move-result-object p0

    .line 207
    return-object p0

    nop

    .line 209
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
