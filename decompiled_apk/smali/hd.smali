.class public final Lhd;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"

# interfaces
.implements Lgy;


# instance fields
.field public final a:Lgy;

.field public final b:Z

.field public final c:Lng;


# direct methods
.method public constructor <init>(Lgy;ZLng;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lhd;->a:Lgy;

    .line 6
    iput-boolean p2, p0, Lhd;->b:Z

    .line 8
    iput-object p3, p0, Lhd;->c:Lng;

    .line 10
    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Lgd;

    .line 3
    invoke-direct {v0, p0}, Lgd;-><init>(Lhd;)V

    .line 6
    return-object v0
.end method
