.class public final synthetic Lg50;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"

# interfaces
.implements Lng;


# instance fields
.field public final synthetic a:Lcom/datpc207/vdmaper/FloatingOverlayService;

.field public final synthetic b:I

.field public final synthetic c:Lvu;

.field public final synthetic d:Ljava/util/ArrayList;

.field public final synthetic e:[Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/datpc207/vdmaper/FloatingOverlayService;ILvu;Ljava/util/ArrayList;[Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lg50;->a:Lcom/datpc207/vdmaper/FloatingOverlayService;

    .line 6
    iput p2, p0, Lg50;->b:I

    .line 8
    iput-object p3, p0, Lg50;->c:Lvu;

    .line 10
    iput-object p4, p0, Lg50;->d:Ljava/util/ArrayList;

    .line 12
    iput-object p5, p0, Lg50;->e:[Ljava/lang/String;

    .line 14
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-static {p1}, Lm00;->F0(Ljava/lang/CharSequence;)Z

    .line 9
    move-result v0

    .line 10
    iget-object v1, p0, Lg50;->a:Lcom/datpc207/vdmaper/FloatingOverlayService;

    .line 12
    if-eqz v0, :cond_0

    .line 14
    goto/16 :goto_5

    .line 16
    :cond_0
    iget v0, p0, Lg50;->b:I

    .line 18
    invoke-virtual {v1, v0}, Lcom/datpc207/vdmaper/FloatingOverlayService;->F(I)Ljava/lang/String;

    .line 21
    move-result-object v2

    .line 22
    new-instance v3, Lqi;

    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v5, 0x3

    .line 26
    const/4 v6, 0x1

    .line 27
    invoke-direct {v3, v4, v5, v6}, Lqi;-><init>(III)V

    .line 30
    invoke-virtual {v3}, Lqi;->iterator()Ljava/util/Iterator;

    .line 33
    move-result-object v3

    .line 34
    :cond_1
    move-object v4, v3

    .line 35
    check-cast v4, Lpi;

    .line 37
    iget-boolean v4, v4, Lpi;->c:Z

    .line 39
    const/4 v5, 0x0

    .line 40
    if-eqz v4, :cond_2

    .line 42
    move-object v4, v3

    .line 43
    check-cast v4, Loi;

    .line 45
    invoke-virtual {v4}, Loi;->next()Ljava/lang/Object;

    .line 48
    move-result-object v4

    .line 49
    move-object v7, v4

    .line 50
    check-cast v7, Ljava/lang/Number;

    .line 52
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 55
    move-result v7

    .line 56
    if-eq v7, v0, :cond_1

    .line 58
    invoke-virtual {v1, v7}, Lcom/datpc207/vdmaper/FloatingOverlayService;->F(I)Ljava/lang/String;

    .line 61
    move-result-object v7

    .line 62
    invoke-static {v7, p1}, Lti;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    move-result v7

    .line 66
    if-eqz v7, :cond_1

    .line 68
    goto :goto_0

    .line 69
    :cond_2
    move-object v4, v5

    .line 70
    :goto_0
    check-cast v4, Ljava/lang/Integer;

    .line 72
    const/4 v3, 0x2

    .line 73
    if-eqz v4, :cond_6

    .line 75
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 78
    move-result v4

    .line 79
    if-eqz v4, :cond_5

    .line 81
    if-eq v4, v6, :cond_4

    .line 83
    if-eq v4, v3, :cond_3

    .line 85
    iput-object v2, v1, Lcom/datpc207/vdmaper/FloatingOverlayService;->z0:Ljava/lang/String;

    .line 87
    goto :goto_1

    .line 88
    :cond_3
    iput-object v2, v1, Lcom/datpc207/vdmaper/FloatingOverlayService;->y0:Ljava/lang/String;

    .line 90
    goto :goto_1

    .line 91
    :cond_4
    iput-object v2, v1, Lcom/datpc207/vdmaper/FloatingOverlayService;->x0:Ljava/lang/String;

    .line 93
    goto :goto_1

    .line 94
    :cond_5
    iput-object v2, v1, Lcom/datpc207/vdmaper/FloatingOverlayService;->w0:Ljava/lang/String;

    .line 96
    :cond_6
    :goto_1
    if-eqz v0, :cond_9

    .line 98
    if-eq v0, v6, :cond_8

    .line 100
    if-eq v0, v3, :cond_7

    .line 102
    iput-object p1, v1, Lcom/datpc207/vdmaper/FloatingOverlayService;->z0:Ljava/lang/String;

    .line 104
    goto :goto_2

    .line 105
    :cond_7
    iput-object p1, v1, Lcom/datpc207/vdmaper/FloatingOverlayService;->y0:Ljava/lang/String;

    .line 107
    goto :goto_2

    .line 108
    :cond_8
    iput-object p1, v1, Lcom/datpc207/vdmaper/FloatingOverlayService;->x0:Ljava/lang/String;

    .line 110
    goto :goto_2

    .line 111
    :cond_9
    iput-object p1, v1, Lcom/datpc207/vdmaper/FloatingOverlayService;->w0:Ljava/lang/String;

    .line 113
    :goto_2
    iget-object p1, v1, Lcom/datpc207/vdmaper/FloatingOverlayService;->w0:Ljava/lang/String;

    .line 115
    invoke-static {p1}, Lks;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    move-result-object p1

    .line 119
    iget-object v0, v1, Lcom/datpc207/vdmaper/FloatingOverlayService;->x0:Ljava/lang/String;

    .line 121
    invoke-static {v0}, Lks;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    move-result-object v0

    .line 125
    iget-object v2, v1, Lcom/datpc207/vdmaper/FloatingOverlayService;->y0:Ljava/lang/String;

    .line 127
    invoke-static {v2}, Lks;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 130
    move-result-object v2

    .line 131
    iget-object v3, v1, Lcom/datpc207/vdmaper/FloatingOverlayService;->z0:Ljava/lang/String;

    .line 133
    invoke-static {v3}, Lks;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 136
    move-result-object v3

    .line 137
    filled-new-array {p1, v0, v2, v3}, [Ljava/lang/String;

    .line 140
    move-result-object p1

    .line 141
    iget-object v0, v1, Lcom/datpc207/vdmaper/FloatingOverlayService;->o:Ljava/util/LinkedHashMap;

    .line 143
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 146
    move-result-object v0

    .line 147
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 150
    move-result-object v0

    .line 151
    :cond_a
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 154
    move-result v2

    .line 155
    if-eqz v2, :cond_c

    .line 157
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 160
    move-result-object v2

    .line 161
    check-cast v2, Ljava/util/Map$Entry;

    .line 163
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 166
    move-result-object v3

    .line 167
    check-cast v3, Ljava/lang/String;

    .line 169
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 172
    move-result-object v2

    .line 173
    check-cast v2, Lmj;

    .line 175
    invoke-virtual {v1, v3}, Lcom/datpc207/vdmaper/FloatingOverlayService;->I(Ljava/lang/String;)Ljava/lang/String;

    .line 178
    move-result-object v3

    .line 179
    const-string v4, "KEY_WASD_JOYSTICK"

    .line 181
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 184
    move-result v3

    .line 185
    if-eqz v3, :cond_a

    .line 187
    if-eqz v2, :cond_b

    .line 189
    goto :goto_4

    .line 190
    :cond_b
    move-object v2, v5

    .line 191
    :goto_4
    if-eqz v2, :cond_a

    .line 193
    invoke-virtual {v2, p1}, Lmj;->setWasdLabels([Ljava/lang/String;)V

    .line 196
    goto :goto_3

    .line 197
    :cond_c
    :goto_5
    const/4 p1, -0x1

    .line 198
    iget-object v0, p0, Lg50;->c:Lvu;

    .line 200
    iput p1, v0, Lvu;->a:I

    .line 202
    invoke-virtual {v1}, Lcom/datpc207/vdmaper/FloatingOverlayService;->O()V

    .line 205
    iget-object p1, p0, Lg50;->d:Ljava/util/ArrayList;

    .line 207
    iget-object p0, p0, Lg50;->e:[Ljava/lang/String;

    .line 209
    invoke-static {p1, v1, p0}, Lq20;->g0(Ljava/util/ArrayList;Lcom/datpc207/vdmaper/FloatingOverlayService;[Ljava/lang/String;)V

    .line 212
    iget-boolean p0, v1, Lcom/datpc207/vdmaper/FloatingOverlayService;->f0:Z

    .line 214
    if-eqz p0, :cond_d

    .line 216
    invoke-virtual {v1}, Lcom/datpc207/vdmaper/FloatingOverlayService;->j()Z

    .line 219
    :cond_d
    sget-object p0, Ly20;->a:Ly20;

    .line 221
    return-object p0
.end method
