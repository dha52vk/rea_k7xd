.class public final synthetic Lbh;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lfh;

.field public final synthetic c:Lo5;


# direct methods
.method public synthetic constructor <init>(Lfh;Lo5;I)V
    .locals 0

    .line 1
    iput p3, p0, Lbh;->a:I

    .line 3
    iput-object p1, p0, Lbh;->b:Lfh;

    .line 5
    iput-object p2, p0, Lbh;->c:Lo5;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget p1, p0, Lbh;->a:I

    .line 3
    iget-object v0, p0, Lbh;->c:Lo5;

    .line 5
    iget-object p0, p0, Lbh;->b:Lfh;

    .line 7
    packed-switch p1, :pswitch_data_0

    .line 10
    iget-object p1, p0, Lfh;->m:Lcg;

    .line 12
    invoke-interface {p1}, Lcg;->a()Ljava/lang/Object;

    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_0

    .line 24
    iget-object p0, p0, Lfh;->k:Lcg;

    .line 26
    invoke-interface {p0}, Lcg;->a()Ljava/lang/Object;

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object p0, p0, Lfh;->h:Lng;

    .line 32
    iget-object p1, v0, Lo5;->b:Ljava/lang/String;

    .line 34
    invoke-interface {p0, p1}, Lng;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    :goto_0
    return-void

    .line 38
    :pswitch_0
    iget-object p1, p0, Lfh;->m:Lcg;

    .line 40
    invoke-interface {p1}, Lcg;->a()Ljava/lang/Object;

    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Ljava/lang/Boolean;

    .line 46
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_1

    .line 52
    iget-object p0, p0, Lfh;->k:Lcg;

    .line 54
    invoke-interface {p0}, Lcg;->a()Ljava/lang/Object;

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    iget-object p0, p0, Lfh;->g:Lng;

    .line 60
    iget-object p1, v0, Lo5;->b:Ljava/lang/String;

    .line 62
    invoke-interface {p0, p1}, Lng;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    :goto_1
    return-void

    .line 66
    :pswitch_1
    iget-object p1, p0, Lfh;->m:Lcg;

    .line 68
    invoke-interface {p1}, Lcg;->a()Ljava/lang/Object;

    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Ljava/lang/Boolean;

    .line 74
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_2

    .line 80
    iget-object p0, p0, Lfh;->k:Lcg;

    .line 82
    invoke-interface {p0}, Lcg;->a()Ljava/lang/Object;

    .line 85
    goto :goto_2

    .line 86
    :cond_2
    iget-object p0, p0, Lfh;->f:Lng;

    .line 88
    iget-object p1, v0, Lo5;->b:Ljava/lang/String;

    .line 90
    invoke-interface {p0, p1}, Lng;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    :goto_2
    return-void

    .line 94
    :pswitch_2
    iget-object p1, p0, Lfh;->m:Lcg;

    .line 96
    invoke-interface {p1}, Lcg;->a()Ljava/lang/Object;

    .line 99
    move-result-object p1

    .line 100
    check-cast p1, Ljava/lang/Boolean;

    .line 102
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 105
    move-result p1

    .line 106
    if-eqz p1, :cond_3

    .line 108
    iget-object p0, p0, Lfh;->k:Lcg;

    .line 110
    invoke-interface {p0}, Lcg;->a()Ljava/lang/Object;

    .line 113
    goto :goto_3

    .line 114
    :cond_3
    iget-object p0, p0, Lfh;->e:Lng;

    .line 116
    iget-object p1, v0, Lo5;->b:Ljava/lang/String;

    .line 118
    invoke-interface {p0, p1}, Lng;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    :goto_3
    return-void

    .line 122
    :pswitch_3
    iget-object p1, p0, Lfh;->m:Lcg;

    .line 124
    invoke-interface {p1}, Lcg;->a()Ljava/lang/Object;

    .line 127
    move-result-object p1

    .line 128
    check-cast p1, Ljava/lang/Boolean;

    .line 130
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 133
    move-result p1

    .line 134
    if-eqz p1, :cond_4

    .line 136
    iget-object p0, p0, Lfh;->k:Lcg;

    .line 138
    invoke-interface {p0}, Lcg;->a()Ljava/lang/Object;

    .line 141
    goto :goto_4

    .line 142
    :cond_4
    iget-object p0, p0, Lfh;->j:Lng;

    .line 144
    iget-object p1, v0, Lo5;->b:Ljava/lang/String;

    .line 146
    invoke-interface {p0, p1}, Lng;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    :goto_4
    return-void

    .line 150
    :pswitch_4
    iget-object p1, p0, Lfh;->m:Lcg;

    .line 152
    invoke-interface {p1}, Lcg;->a()Ljava/lang/Object;

    .line 155
    move-result-object p1

    .line 156
    check-cast p1, Ljava/lang/Boolean;

    .line 158
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 161
    move-result p1

    .line 162
    if-eqz p1, :cond_5

    .line 164
    iget-object p0, p0, Lfh;->k:Lcg;

    .line 166
    invoke-interface {p0}, Lcg;->a()Ljava/lang/Object;

    .line 169
    goto :goto_5

    .line 170
    :cond_5
    iget-object p0, p0, Lfh;->i:Lng;

    .line 172
    iget-object p1, v0, Lo5;->b:Ljava/lang/String;

    .line 174
    invoke-interface {p0, p1}, Lng;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    :goto_5
    return-void

    nop

    .line 179
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
