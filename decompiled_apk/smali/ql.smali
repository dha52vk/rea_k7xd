.class public final synthetic Lql;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"

# interfaces
.implements Lcg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lql;->a:I

    .line 3
    iput-object p2, p0, Lql;->b:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lql;->a:I

    .line 3
    sget-object v1, Ly20;->a:Ly20;

    .line 5
    iget-object p0, p0, Lql;->b:Ljava/lang/Object;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    check-cast p0, Lcs;

    .line 12
    new-instance v0, Las;

    .line 14
    invoke-direct {v0, p0}, Las;-><init>(Lcs;)V

    .line 17
    return-object v0

    .line 18
    :pswitch_0
    check-cast p0, Ltu;

    .line 20
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Ltu;->a:Z

    .line 23
    return-object v1

    .line 24
    :pswitch_1
    check-cast p0, Lbm;

    .line 26
    invoke-virtual {p0}, Lbm;->k()V

    .line 29
    return-object v1

    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
