.class public final synthetic Lq8;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"

# interfaces
.implements Lcg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lm2;


# direct methods
.method public synthetic constructor <init>(Lm2;I)V
    .locals 0

    .line 1
    iput p2, p0, Lq8;->a:I

    .line 3
    iput-object p1, p0, Lq8;->b:Lm2;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lq8;->a:I

    .line 3
    iget-object p0, p0, Lq8;->b:Lm2;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    new-instance v0, Lcs;

    .line 10
    new-instance v1, Lp1;

    .line 12
    const/4 v2, 0x2

    .line 13
    invoke-direct {v1, v2, p0}, Lp1;-><init>(ILjava/lang/Object;)V

    .line 16
    invoke-direct {v0, v1}, Lcs;-><init>(Ljava/lang/Runnable;)V

    .line 19
    return-object v0

    .line 20
    :pswitch_0
    new-instance v0, Lwa;

    .line 22
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 25
    iget-object p0, p0, Lm2;->d:Li10;

    .line 27
    invoke-virtual {p0}, Li10;->a()Ljava/lang/Object;

    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lcs;

    .line 33
    invoke-virtual {p0}, Lcs;->a()Las;

    .line 36
    move-result-object p0

    .line 37
    iget-object p0, p0, Las;->c:Lqq;

    .line 39
    invoke-virtual {p0, v0}, Lqq;->a(Lbr;)V

    .line 42
    return-object v0

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
