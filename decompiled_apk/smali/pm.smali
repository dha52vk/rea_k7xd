.class public final synthetic Lpm;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"

# interfaces
.implements Lcg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lwu;

.field public final synthetic c:Lcom/datpc207/vdmaper/MainActivity;

.field public final synthetic d:Lwu;

.field public final synthetic e:Lvu;

.field public final synthetic f:Landroid/widget/TextView;


# direct methods
.method public synthetic constructor <init>(Lcom/datpc207/vdmaper/MainActivity;Lwu;Lwu;Lvu;Landroid/widget/TextView;I)V
    .locals 0

    .line 18
    iput p6, p0, Lpm;->a:I

    iput-object p1, p0, Lpm;->c:Lcom/datpc207/vdmaper/MainActivity;

    iput-object p2, p0, Lpm;->b:Lwu;

    iput-object p3, p0, Lpm;->d:Lwu;

    iput-object p4, p0, Lpm;->e:Lvu;

    iput-object p5, p0, Lpm;->f:Landroid/widget/TextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lwu;Lcom/datpc207/vdmaper/MainActivity;Lwu;Lvu;Landroid/widget/TextView;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lpm;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lpm;->b:Lwu;

    .line 9
    iput-object p2, p0, Lpm;->c:Lcom/datpc207/vdmaper/MainActivity;

    .line 11
    iput-object p3, p0, Lpm;->d:Lwu;

    .line 13
    iput-object p4, p0, Lpm;->e:Lvu;

    .line 15
    iput-object p5, p0, Lpm;->f:Landroid/widget/TextView;

    .line 17
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lpm;->a:I

    .line 3
    const-string v1, "renderLibrary"

    .line 5
    iget-object v2, p0, Lpm;->f:Landroid/widget/TextView;

    .line 7
    iget-object v3, p0, Lpm;->e:Lvu;

    .line 9
    iget-object v4, p0, Lpm;->d:Lwu;

    .line 11
    iget-object v5, p0, Lpm;->b:Lwu;

    .line 13
    iget-object v6, p0, Lpm;->c:Lcom/datpc207/vdmaper/MainActivity;

    .line 15
    sget-object v7, Ly20;->a:Ly20;

    .line 17
    const/4 v8, 0x0

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 21
    iget-object p0, v6, Lcom/datpc207/vdmaper/MainActivity;->i0:Ljava/lang/String;

    .line 23
    if-eqz p0, :cond_2

    .line 25
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-static {v6}, Ljf;->G(Landroid/content/Context;)Ljava/util/List;

    .line 35
    move-result-object v0

    .line 36
    new-instance v9, Ljava/util/ArrayList;

    .line 38
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 41
    move-result v10

    .line 42
    add-int/lit8 v10, v10, 0x1

    .line 44
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 47
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 50
    invoke-virtual {v9, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    invoke-static {v6, v9}, Ljf;->T(Landroid/content/Context;Ljava/util/ArrayList;)V

    .line 56
    :goto_0
    iput-object p0, v5, Lwu;->b:Ljava/lang/Object;

    .line 58
    invoke-static {v5, v3, v6, v2}, Lcom/datpc207/vdmaper/MainActivity;->T(Lwu;Lvu;Lcom/datpc207/vdmaper/MainActivity;Landroid/widget/TextView;)V

    .line 61
    iget-object p0, v4, Lwu;->b:Ljava/lang/Object;

    .line 63
    if-eqz p0, :cond_1

    .line 65
    check-cast p0, Lcg;

    .line 67
    invoke-interface {p0}, Lcg;->a()Ljava/lang/Object;

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    invoke-static {v1}, Lti;->w0(Ljava/lang/String;)V

    .line 74
    throw v8

    .line 75
    :cond_2
    :goto_1
    return-object v7

    .line 76
    :pswitch_0
    sget p0, Lcom/datpc207/vdmaper/MainActivity;->k0:I

    .line 78
    iget-object p0, v5, Lwu;->b:Ljava/lang/Object;

    .line 80
    check-cast p0, Ljava/lang/CharSequence;

    .line 82
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 85
    move-result p0

    .line 86
    if-lez p0, :cond_6

    .line 88
    iget-object p0, v5, Lwu;->b:Ljava/lang/Object;

    .line 90
    check-cast p0, Ljava/lang/String;

    .line 92
    const-string v0, ""

    .line 94
    iput-object v0, v5, Lwu;->b:Ljava/lang/Object;

    .line 96
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    invoke-static {v6}, Ljf;->G(Landroid/content/Context;)Ljava/util/List;

    .line 102
    move-result-object v0

    .line 103
    new-instance v9, Ljava/util/ArrayList;

    .line 105
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 108
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 111
    move-result-object v0

    .line 112
    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    move-result v10

    .line 116
    if-eqz v10, :cond_4

    .line 118
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    move-result-object v10

    .line 122
    move-object v11, v10

    .line 123
    check-cast v11, Ljava/lang/String;

    .line 125
    invoke-static {v11, p0}, Lti;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    move-result v11

    .line 129
    if-nez v11, :cond_3

    .line 131
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 134
    goto :goto_2

    .line 135
    :cond_4
    invoke-static {v6, v9}, Ljf;->T(Landroid/content/Context;Ljava/util/ArrayList;)V

    .line 138
    invoke-static {v5, v3, v6, v2}, Lcom/datpc207/vdmaper/MainActivity;->T(Lwu;Lvu;Lcom/datpc207/vdmaper/MainActivity;Landroid/widget/TextView;)V

    .line 141
    iget-object p0, v4, Lwu;->b:Ljava/lang/Object;

    .line 143
    if-eqz p0, :cond_5

    .line 145
    check-cast p0, Lcg;

    .line 147
    invoke-interface {p0}, Lcg;->a()Ljava/lang/Object;

    .line 150
    goto :goto_3

    .line 151
    :cond_5
    invoke-static {v1}, Lti;->w0(Ljava/lang/String;)V

    .line 154
    throw v8

    .line 155
    :cond_6
    :goto_3
    return-object v7

    .line 156
    :pswitch_1
    iget-object v1, p0, Lpm;->c:Lcom/datpc207/vdmaper/MainActivity;

    .line 158
    iput-object v8, v1, Lcom/datpc207/vdmaper/MainActivity;->i0:Ljava/lang/String;

    .line 160
    new-instance v0, Lpm;

    .line 162
    const/4 v6, 0x2

    .line 163
    iget-object v2, p0, Lpm;->b:Lwu;

    .line 165
    iget-object v3, p0, Lpm;->d:Lwu;

    .line 167
    iget-object v4, p0, Lpm;->e:Lvu;

    .line 169
    iget-object v5, p0, Lpm;->f:Landroid/widget/TextView;

    .line 171
    invoke-direct/range {v0 .. v6}, Lpm;-><init>(Lcom/datpc207/vdmaper/MainActivity;Lwu;Lwu;Lvu;Landroid/widget/TextView;I)V

    .line 174
    iput-object v0, v1, Lcom/datpc207/vdmaper/MainActivity;->j0:Lpm;

    .line 176
    iget-object p0, v1, Lcom/datpc207/vdmaper/MainActivity;->h0:Lb2;

    .line 178
    const-string v0, "image/*"

    .line 180
    filled-new-array {v0}, [Ljava/lang/String;

    .line 183
    move-result-object v0

    .line 184
    invoke-virtual {p0, v0}, Lb2;->A0(Ljava/lang/Object;)V

    .line 187
    return-object v7

    nop

    .line 189
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
