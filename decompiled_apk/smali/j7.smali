.class public final synthetic Lj7;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"

# interfaces
.implements Lng;
.implements Lrg;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lj7;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method

.method public static synthetic a()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/ClassCastException;

    .line 3
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 6
    throw v0
.end method

.method public static synthetic b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "Failed parsing \'"

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    move-result-object p0

    .line 21
    new-instance p1, Lbj;

    .line 23
    invoke-direct {p1, p0, p3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 26
    throw p1
.end method

.method public static synthetic e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 12
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    move-result-object p0

    .line 16
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    throw p1
.end method

.method public static synthetic f(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lbj;

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    move-result-object p0

    .line 19
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 22
    throw v0
.end method

.method public static synthetic g(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 3
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 6
    throw v0
.end method

.method public static synthetic h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    move-result-object p0

    .line 21
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 24
    throw v0
.end method

.method public static synthetic i(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 3
    invoke-direct {v0, p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    throw v0
.end method

.method public static synthetic j(Ljava/lang/StringBuilder;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 4
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 7
    move-result-object p0

    .line 8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 10
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 13
    throw p1
.end method

.method public static synthetic k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    move-result-object p0

    .line 19
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    invoke-direct {p1, p0, p3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 24
    throw p1
.end method

.method public static synthetic l(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    move-result-object p0

    .line 15
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 18
    throw v0
.end method

.method public static synthetic m(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    move-result-object p0

    .line 15
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18
    throw v0
.end method

.method public static synthetic n(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    move-result-object p0

    .line 13
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18
    throw p1
.end method


# virtual methods
.method public c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    check-cast p2, Ljava/lang/String;

    .line 8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    sget-object p0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 13
    invoke-virtual {p2, p0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    const-string v0, "surfaceview"

    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-static {p0, v0, v1}, Lm00;->C0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 29
    const/16 v0, 0x514

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/16 v0, 0x64

    .line 34
    :goto_0
    const-string v2, "blast"

    .line 36
    invoke-static {p0, v2, v1}, Lm00;->C0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_1

    .line 42
    add-int/lit16 v0, v0, 0x320

    .line 44
    :cond_1
    const-string v2, "bufferqueue"

    .line 46
    invoke-static {p0, v2, v1}, Lm00;->C0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 49
    move-result v2

    .line 50
    if-nez v2, :cond_2

    .line 52
    const-string v2, "buffer queue"

    .line 54
    invoke-static {p0, v2, v1}, Lm00;->C0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_3

    .line 60
    :cond_2
    add-int/lit16 v0, v0, 0x226

    .line 62
    :cond_3
    const-string v2, "vulkan"

    .line 64
    invoke-static {p0, v2, v1}, Lm00;->C0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 67
    move-result v2

    .line 68
    if-nez v2, :cond_4

    .line 70
    const-string v2, "surfacecontrol"

    .line 72
    invoke-static {p0, v2, v1}, Lm00;->C0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_5

    .line 78
    :cond_4
    add-int/lit16 v0, v0, 0x1c2

    .line 80
    :cond_5
    const-string v2, "textureview"

    .line 82
    invoke-static {p0, v2, v1}, Lm00;->C0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 85
    move-result v2

    .line 86
    if-nez v2, :cond_6

    .line 88
    const-string v2, "texture view"

    .line 90
    invoke-static {p0, v2, v1}, Lm00;->C0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_7

    .line 96
    :cond_6
    add-int/lit16 v0, v0, 0x190

    .line 98
    :cond_7
    const-string v2, "background"

    .line 100
    invoke-static {p0, v2, v1}, Lm00;->C0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 103
    move-result v2

    .line 104
    if-eqz v2, :cond_8

    .line 106
    add-int/lit16 v0, v0, -0x7d0

    .line 108
    :cond_8
    const-string v2, "inputsink"

    .line 110
    invoke-static {p0, v2, v1}, Lm00;->C0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 113
    move-result v2

    .line 114
    if-nez v2, :cond_9

    .line 116
    const-string v2, "input sink"

    .line 118
    invoke-static {p0, v2, v1}, Lm00;->C0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 121
    move-result v2

    .line 122
    if-eqz v2, :cond_a

    .line 124
    :cond_9
    add-int/lit16 v0, v0, -0x7d0

    .line 126
    :cond_a
    const-string v2, "splash"

    .line 128
    invoke-static {p0, v2, v1}, Lm00;->C0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 131
    move-result v2

    .line 132
    if-nez v2, :cond_b

    .line 134
    const-string v2, "starting"

    .line 136
    invoke-static {p0, v2, v1}, Lm00;->C0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 139
    move-result v2

    .line 140
    if-nez v2, :cond_b

    .line 142
    const-string v2, "snapshot"

    .line 144
    invoke-static {p0, v2, v1}, Lm00;->C0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 147
    move-result v2

    .line 148
    if-eqz v2, :cond_c

    .line 150
    :cond_b
    add-int/lit16 v0, v0, -0x708

    .line 152
    :cond_c
    const-string v2, "dim layer"

    .line 154
    invoke-static {p0, v2, v1}, Lm00;->C0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 157
    move-result v2

    .line 158
    if-nez v2, :cond_d

    .line 160
    const-string v2, "dimlayer"

    .line 162
    invoke-static {p0, v2, v1}, Lm00;->C0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 165
    move-result v2

    .line 166
    if-nez v2, :cond_d

    .line 168
    const-string v2, "wallpaper"

    .line 170
    invoke-static {p0, v2, v1}, Lm00;->C0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 173
    move-result p0

    .line 174
    if-eqz p0, :cond_e

    .line 176
    :cond_d
    add-int/lit16 v0, v0, -0x5dc

    .line 178
    :cond_e
    new-instance p0, Lg20;

    .line 180
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 183
    move-result-object v0

    .line 184
    invoke-direct {p0, p2, v0, p1}, Lg20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 187
    return-object p0
.end method

.method public d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget p0, p0, Lj7;->a:I

    .line 3
    const/16 v0, 0xa

    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    sget-object v5, Ly20;->a:Ly20;

    .line 11
    packed-switch p0, :pswitch_data_0

    .line 14
    :pswitch_0
    if-nez p1, :cond_0

    .line 16
    move v3, v4

    .line 17
    :cond_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :pswitch_1
    check-cast p1, Ljava/lang/String;

    .line 24
    sget p0, Lcom/datpc207/vdmaper/MainActivity;->k0:I

    .line 26
    sget-object p0, Lxo;->a:Lwu;

    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    const-string p0, "keyPositions"

    .line 33
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_1

    .line 39
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    move-result-object v2

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_2

    .line 50
    invoke-static {p1, p0}, Lm00;->I0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    move-result-object p0

    .line 54
    invoke-static {p0, v0}, Lt00;->x0(Ljava/lang/String;I)Ljava/lang/Integer;

    .line 57
    move-result-object p0

    .line 58
    if-eqz p0, :cond_2

    .line 60
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 63
    move-result p1

    .line 64
    if-lt p1, v1, :cond_2

    .line 66
    move-object v2, p0

    .line 67
    :cond_2
    :goto_0
    return-object v2

    .line 68
    :pswitch_2
    check-cast p1, Ljava/lang/String;

    .line 70
    sget p0, Lcom/datpc207/vdmaper/MainActivity;->k0:I

    .line 72
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    return-object v5

    .line 76
    :pswitch_3
    check-cast p1, Ljava/lang/String;

    .line 78
    sget p0, Lcom/datpc207/vdmaper/MainActivity;->k0:I

    .line 80
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    return-object v5

    .line 84
    :pswitch_4
    check-cast p1, Ljava/lang/Integer;

    .line 86
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 89
    move-result p0

    .line 90
    sget p1, Lcom/datpc207/vdmaper/MainActivity;->k0:I

    .line 92
    invoke-static {p0}, Landroid/view/InputDevice;->getDevice(I)Landroid/view/InputDevice;

    .line 95
    move-result-object p1

    .line 96
    if-eqz p1, :cond_8

    .line 98
    invoke-virtual {p1}, Landroid/view/InputDevice;->isVirtual()Z

    .line 101
    move-result v0

    .line 102
    if-nez v0, :cond_3

    .line 104
    goto :goto_1

    .line 105
    :cond_3
    move-object p1, v2

    .line 106
    :goto_1
    if-eqz p1, :cond_8

    .line 108
    invoke-virtual {p1}, Landroid/view/InputDevice;->getKeyboardType()I

    .line 111
    move-result v0

    .line 112
    if-ne v0, v1, :cond_4

    .line 114
    invoke-virtual {p1}, Landroid/view/InputDevice;->getSources()I

    .line 117
    move-result v0

    .line 118
    const/16 v1, 0x101

    .line 120
    and-int/2addr v0, v1

    .line 121
    if-ne v0, v1, :cond_4

    .line 123
    move v0, v4

    .line 124
    goto :goto_2

    .line 125
    :cond_4
    move v0, v3

    .line 126
    :goto_2
    invoke-virtual {p1}, Landroid/view/InputDevice;->getSources()I

    .line 129
    move-result v1

    .line 130
    const/16 v5, 0x2002

    .line 132
    and-int/2addr v1, v5

    .line 133
    if-eq v1, v5, :cond_5

    .line 135
    invoke-virtual {p1}, Landroid/view/InputDevice;->getSources()I

    .line 138
    move-result v1

    .line 139
    const v5, 0x20004

    .line 142
    and-int/2addr v1, v5

    .line 143
    if-ne v1, v5, :cond_6

    .line 145
    :cond_5
    move v3, v4

    .line 146
    :cond_6
    if-nez v0, :cond_7

    .line 148
    if-eqz v3, :cond_8

    .line 150
    :cond_7
    new-instance v2, Lvn;

    .line 152
    invoke-virtual {p1}, Landroid/view/InputDevice;->getName()Ljava/lang/String;

    .line 155
    move-result-object p1

    .line 156
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    invoke-direct {v2, p0, p1, v0, v3}, Lvn;-><init>(ILjava/lang/String;ZZ)V

    .line 162
    :cond_8
    return-object v2

    .line 163
    :pswitch_5
    check-cast p1, Ljava/lang/String;

    .line 165
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    return-object v5

    .line 169
    :pswitch_6
    check-cast p1, Ljava/lang/String;

    .line 171
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    return-object v5

    .line 175
    :pswitch_7
    check-cast p1, Ljava/lang/String;

    .line 177
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    return-object v5

    .line 181
    :pswitch_8
    check-cast p1, Ljava/lang/String;

    .line 183
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    return-object v5

    .line 187
    :pswitch_9
    check-cast p1, Ljava/lang/String;

    .line 189
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    return-object v5

    .line 193
    :pswitch_a
    check-cast p1, Lg20;

    .line 195
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    iget-object p0, p1, Lg20;->a:Ljava/lang/Object;

    .line 200
    check-cast p0, Ljava/lang/String;

    .line 202
    return-object p0

    .line 203
    :pswitch_b
    check-cast p1, Ljava/lang/String;

    .line 205
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    invoke-static {p1}, Lm00;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 211
    move-result-object p0

    .line 212
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 215
    move-result-object p0

    .line 216
    const-string p1, "\\s+"

    .line 218
    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 221
    move-result-object p1

    .line 222
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 231
    move-result-object v1

    .line 232
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    .line 235
    move-result p1

    .line 236
    if-nez p1, :cond_9

    .line 238
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 241
    move-result-object p0

    .line 242
    invoke-static {p0}, Lti;->O(Ljava/lang/Object;)Ljava/util/List;

    .line 245
    move-result-object p0

    .line 246
    goto :goto_3

    .line 247
    :cond_9
    new-instance v5, Ljava/util/ArrayList;

    .line 249
    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 252
    :cond_a
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->start()I

    .line 255
    move-result p1

    .line 256
    invoke-virtual {p0, v3, p1}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 259
    move-result-object p1

    .line 260
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 263
    move-result-object p1

    .line 264
    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 267
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->end()I

    .line 270
    move-result v3

    .line 271
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    .line 274
    move-result p1

    .line 275
    if-nez p1, :cond_a

    .line 277
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 280
    move-result p1

    .line 281
    invoke-virtual {p0, v3, p1}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 284
    move-result-object p0

    .line 285
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 288
    move-result-object p0

    .line 289
    invoke-virtual {v5, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 292
    move-object p0, v5

    .line 293
    :goto_3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 296
    move-result p1

    .line 297
    const/4 v0, 0x3

    .line 298
    if-ge p1, v0, :cond_b

    .line 300
    goto :goto_4

    .line 301
    :cond_b
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 304
    move-result-object p0

    .line 305
    check-cast p0, Ljava/lang/String;

    .line 307
    invoke-static {p0}, Lt00;->y0(Ljava/lang/String;)Ljava/lang/Long;

    .line 310
    move-result-object p0

    .line 311
    if-eqz p0, :cond_c

    .line 313
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 316
    move-result-wide v0

    .line 317
    const-wide/16 v3, 0x0

    .line 319
    cmp-long p1, v0, v3

    .line 321
    if-lez p1, :cond_c

    .line 323
    const-wide v3, 0x7fffffffffffffffL

    .line 328
    cmp-long p1, v0, v3

    .line 330
    if-gez p1, :cond_c

    .line 332
    move-object v2, p0

    .line 333
    :cond_c
    :goto_4
    return-object v2

    .line 334
    :pswitch_c
    check-cast p1, Ljava/lang/String;

    .line 336
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    const-string p0, "cursor_machine"

    .line 341
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 344
    move-result p0

    .line 345
    if-nez p0, :cond_d

    .line 347
    const-string p0, "cursor_last_game"

    .line 349
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 352
    move-result p0

    .line 353
    if-nez p0, :cond_d

    .line 355
    const-string p0, "cursor_library"

    .line 357
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 360
    move-result p0

    .line 361
    if-nez p0, :cond_d

    .line 363
    move v3, v4

    .line 364
    :cond_d
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 367
    move-result-object p0

    .line 368
    return-object p0

    .line 369
    :pswitch_d
    check-cast p1, Ljava/lang/String;

    .line 371
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    const-string p0, "cursor_sens_"

    .line 376
    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 379
    move-result p0

    .line 380
    xor-int/2addr p0, v4

    .line 381
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 384
    move-result-object p0

    .line 385
    return-object p0

    .line 386
    :pswitch_e
    check-cast p1, Ljava/lang/String;

    .line 388
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 391
    const-string p0, "cursor_"

    .line 393
    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 396
    move-result p0

    .line 397
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 400
    move-result-object p0

    .line 401
    return-object p0

    nop

    .line 403
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
