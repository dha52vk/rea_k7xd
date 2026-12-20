.class public final synthetic Lun;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"

# interfaces
.implements Lrikka/shizuku/Shizuku$OnBinderReceivedListener;


# instance fields
.field public final synthetic a:Lcom/datpc207/vdmaper/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/datpc207/vdmaper/MainActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lun;->a:Lcom/datpc207/vdmaper/MainActivity;

    .line 6
    return-void
.end method


# virtual methods
.method public final onBinderReceived()V
    .locals 2

    .line 1
    sget v0, Lcom/datpc207/vdmaper/MainActivity;->k0:I

    .line 3
    new-instance v0, Lmm;

    .line 5
    const/4 v1, 0x5

    .line 6
    iget-object p0, p0, Lun;->a:Lcom/datpc207/vdmaper/MainActivity;

    .line 8
    invoke-direct {v0, p0, v1}, Lmm;-><init>(Lcom/datpc207/vdmaper/MainActivity;I)V

    .line 11
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 14
    return-void
.end method
