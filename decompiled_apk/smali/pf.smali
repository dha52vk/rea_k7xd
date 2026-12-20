.class public final Lpf;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"

# interfaces
.implements Ls40;
.implements Lik;


# instance fields
.field public final a:Lcom/datpc207/vdmaper/MainActivity;

.field public final b:Landroid/os/Handler;

.field public final c:Lwf;

.field public final synthetic d:Lcom/datpc207/vdmaper/MainActivity;


# direct methods
.method public constructor <init>(Lcom/datpc207/vdmaper/MainActivity;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lpf;->d:Lcom/datpc207/vdmaper/MainActivity;

    .line 6
    new-instance v0, Landroid/os/Handler;

    .line 8
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 11
    new-instance v1, Lwf;

    .line 13
    invoke-direct {v1}, Lwf;-><init>()V

    .line 16
    iput-object v1, p0, Lpf;->c:Lwf;

    .line 18
    iput-object p1, p0, Lpf;->a:Lcom/datpc207/vdmaper/MainActivity;

    .line 20
    iput-object v0, p0, Lpf;->b:Landroid/os/Handler;

    .line 22
    return-void
.end method


# virtual methods
.method public final c()Lol;
    .locals 0

    .line 1
    iget-object p0, p0, Lpf;->d:Lcom/datpc207/vdmaper/MainActivity;

    .line 3
    invoke-virtual {p0}, Lp8;->c()Lol;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final d()Landroidx/lifecycle/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lpf;->d:Lcom/datpc207/vdmaper/MainActivity;

    .line 3
    iget-object p0, p0, Lw2;->u:Landroidx/lifecycle/a;

    .line 5
    return-object p0
.end method
