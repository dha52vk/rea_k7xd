.class public final synthetic Lm9;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"

# interfaces
.implements Lcg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lwu;


# direct methods
.method public synthetic constructor <init>(Lwu;I)V
    .locals 0

    .line 1
    iput p2, p0, Lm9;->a:I

    .line 3
    iput-object p1, p0, Lm9;->b:Lwu;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lm9;->a:I

    .line 3
    iget-object p0, p0, Lm9;->b:Lwu;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    iget-object p0, p0, Lwu;->b:Ljava/lang/Object;

    .line 10
    check-cast p0, Ll9;

    .line 12
    iget-boolean p0, p0, Ll9;->c:Z

    .line 14
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :pswitch_0
    iget-object p0, p0, Lwu;->b:Ljava/lang/Object;

    .line 21
    check-cast p0, Ll9;

    .line 23
    iget-boolean p0, p0, Ll9;->b:Z

    .line 25
    goto :goto_0

    .line 26
    :pswitch_1
    iget-object p0, p0, Lwu;->b:Ljava/lang/Object;

    .line 28
    check-cast p0, Ll9;

    .line 30
    iget-boolean p0, p0, Ll9;->a:Z

    .line 32
    goto :goto_0

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
