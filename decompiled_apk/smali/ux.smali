.class public final Lux;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"


# instance fields
.field public final a:Ltx;


# direct methods
.method public constructor <init>(Landroidx/core/widget/NestedScrollView;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    const/16 v1, 0x23

    .line 8
    if-lt v0, v1, :cond_0

    .line 10
    new-instance v0, Lsx;

    .line 12
    invoke-direct {v0, p1}, Lsx;-><init>(Landroidx/core/widget/NestedScrollView;)V

    .line 15
    iput-object v0, p0, Lux;->a:Ltx;

    .line 17
    return-void

    .line 18
    :cond_0
    new-instance p1, Lpr;

    .line 20
    const/16 v0, 0xb

    .line 22
    invoke-direct {p1, v0}, Lpr;-><init>(I)V

    .line 25
    iput-object p1, p0, Lux;->a:Ltx;

    .line 27
    return-void
.end method
