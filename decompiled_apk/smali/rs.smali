.class public final synthetic Lrs;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZI)V
    .locals 0

    .line 1
    iput p3, p0, Lrs;->a:I

    .line 3
    iput-object p1, p0, Lrs;->c:Ljava/lang/Object;

    .line 5
    iput-boolean p2, p0, Lrs;->b:Z

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lrs;->a:I

    .line 3
    iget-boolean v1, p0, Lrs;->b:Z

    .line 5
    iget-object p0, p0, Lrs;->c:Ljava/lang/Object;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    check-cast p0, Lcom/datpc207/vdmaper/a;

    .line 12
    sget v0, Lcom/datpc207/vdmaper/a;->n1:I

    .line 14
    invoke-virtual {p0, v1}, Lcom/datpc207/vdmaper/a;->o(Z)V

    .line 17
    return-void

    .line 18
    :pswitch_0
    check-cast p0, Lce;

    .line 20
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p0, v0}, Lce;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    return-void

    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
