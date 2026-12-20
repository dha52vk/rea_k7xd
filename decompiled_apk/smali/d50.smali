.class public final synthetic Ld50;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"

# interfaces
.implements Lng;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltu;


# direct methods
.method public synthetic constructor <init>(Ltu;I)V
    .locals 0

    .line 1
    iput p2, p0, Ld50;->a:I

    .line 3
    iput-object p1, p0, Ld50;->b:Ltu;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Ld50;->a:I

    .line 3
    sget-object v1, Ly20;->a:Ly20;

    .line 5
    iget-object p0, p0, Ld50;->b:Ltu;

    .line 7
    check-cast p1, Ljava/lang/Boolean;

    .line 9
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    move-result p1

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 16
    iput-boolean p1, p0, Ltu;->a:Z

    .line 18
    return-object v1

    .line 19
    :pswitch_0
    iput-boolean p1, p0, Ltu;->a:Z

    .line 21
    return-object v1

    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
