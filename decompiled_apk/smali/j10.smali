.class public final Lj10;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"

# interfaces
.implements Lgy;
.implements Llb;


# instance fields
.field public final a:Lhd;


# direct methods
.method public constructor <init>(Lhd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lj10;->a:Lhd;

    .line 6
    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Ll;

    .line 3
    invoke-direct {v0, p0}, Ll;-><init>(Lj10;)V

    .line 6
    return-object v0
.end method

.method public final take()Lgy;
    .locals 0

    .line 1
    return-object p0
.end method
