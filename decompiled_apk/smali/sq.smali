.class public final synthetic Lsq;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lng;


# direct methods
.method public synthetic constructor <init>(Lng;I)V
    .locals 0

    .line 1
    iput p2, p0, Lsq;->a:I

    .line 3
    iput-object p1, p0, Lsq;->b:Lng;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget v0, p0, Lsq;->a:I

    .line 3
    iget-object p0, p0, Lsq;->b:Lng;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p0, Ltq;

    .line 10
    invoke-virtual {p0, p1}, Ltq;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ljava/lang/Boolean;

    .line 16
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    move-result p0

    .line 20
    return p0

    .line 21
    :pswitch_0
    check-cast p0, Lce;

    .line 23
    invoke-virtual {p0, p1}, Lce;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ljava/lang/Boolean;

    .line 29
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 32
    move-result p0

    .line 33
    return p0

    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
