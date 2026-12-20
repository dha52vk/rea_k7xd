.class public final Lj6;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"

# interfaces
.implements Lgy;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lj6;->a:I

    .line 3
    iput-object p2, p0, Lj6;->b:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    iget v0, p0, Lj6;->a:I

    .line 3
    iget-object p0, p0, Lj6;->b:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    new-instance v0, Lrk;

    .line 10
    check-cast p0, Ljava/lang/CharSequence;

    .line 12
    invoke-direct {v0, p0}, Lrk;-><init>(Ljava/lang/CharSequence;)V

    .line 15
    return-object v0

    .line 16
    :pswitch_0
    check-cast p0, Ljava/util/Iterator;

    .line 18
    return-object p0

    .line 19
    :pswitch_1
    check-cast p0, Ljava/lang/Iterable;

    .line 21
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :pswitch_2
    check-cast p0, [I

    .line 28
    new-instance v0, Lz5;

    .line 30
    invoke-direct {v0, p0}, Lz5;-><init>([I)V

    .line 33
    return-object v0

    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
