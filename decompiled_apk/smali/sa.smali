.class public final Lsa;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"

# interfaces
.implements Lgy;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;Lrg;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lsa;->a:I

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lsa;->b:Ljava/lang/Object;

    .line 12
    iput-object p2, p0, Lsa;->c:Ljava/lang/Object;

    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 15
    iput p3, p0, Lsa;->a:I

    iput-object p1, p0, Lsa;->b:Ljava/lang/Object;

    iput-object p2, p0, Lsa;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 3

    .line 1
    iget v0, p0, Lsa;->a:I

    .line 3
    iget-object v1, p0, Lsa;->c:Ljava/lang/Object;

    .line 5
    iget-object v2, p0, Lsa;->b:Ljava/lang/Object;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    new-instance v0, Lf20;

    .line 12
    invoke-direct {v0, p0}, Lf20;-><init>(Lsa;)V

    .line 15
    return-object v0

    .line 16
    :pswitch_0
    new-instance v0, Lqh;

    .line 18
    invoke-direct {v0, p0}, Lqh;-><init>(Lsa;)V

    .line 21
    return-object v0

    .line 22
    :pswitch_1
    check-cast v2, Lsa;

    .line 24
    invoke-static {v2}, Liy;->n0(Lgy;)Ljava/util/ArrayList;

    .line 27
    move-result-object p0

    .line 28
    check-cast v1, Lff;

    .line 30
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 33
    move-result v0

    .line 34
    const/4 v2, 0x1

    .line 35
    if-le v0, v2, :cond_0

    .line 37
    invoke-static {p0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 40
    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    new-instance v0, Lqh;

    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-direct {v0, p0, v1}, Lqh;-><init>(Lsa;B)V

    .line 51
    return-object v0

    .line 52
    :pswitch_3
    new-instance p0, Lbb;

    .line 54
    check-cast v2, Lhd;

    .line 56
    new-instance v0, Lgd;

    .line 58
    invoke-direct {v0, v2}, Lgd;-><init>(Lhd;)V

    .line 61
    check-cast v1, Lky;

    .line 63
    invoke-direct {p0, v0, v1}, Lbb;-><init>(Ljava/util/Iterator;Lky;)V

    .line 66
    return-object p0

    .line 67
    :pswitch_4
    new-instance v0, Lra;

    .line 69
    invoke-direct {v0, p0}, Lra;-><init>(Lsa;)V

    .line 72
    return-object v0

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
