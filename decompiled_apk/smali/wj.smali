.class public final synthetic Lwj;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"

# interfaces
.implements Ljava/util/concurrent/ThreadFactory;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lwj;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 3

    .line 1
    iget p0, p0, Lwj;->a:I

    .line 3
    const/4 v0, 0x1

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 7
    sget p0, Lcom/datpc207/vdmaper/a;->n1:I

    .line 9
    new-instance p0, Ljava/lang/Thread;

    .line 11
    new-instance v1, Lp1;

    .line 13
    const/16 v2, 0xb

    .line 15
    invoke-direct {v1, v2, p1}, Lp1;-><init>(ILjava/lang/Object;)V

    .line 18
    const-string p1, "VDM-Macro"

    .line 20
    invoke-direct {p0, v1, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 23
    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 26
    return-object p0

    .line 27
    :pswitch_0
    new-instance p0, Ljava/lang/Thread;

    .line 29
    const-string v1, "VDM-Audit"

    .line 31
    invoke-direct {p0, p1, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 34
    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 37
    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setPriority(I)V

    .line 40
    return-object p0

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
