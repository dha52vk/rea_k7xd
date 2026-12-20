.class public final Las;
.super Lbr;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"


# instance fields
.field public final c:Lqq;


# direct methods
.method public constructor <init>(Lcs;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lqq;

    .line 6
    new-instance v1, Lj;

    .line 8
    const/4 v2, 0x4

    .line 9
    invoke-direct {v1, v2, p1}, Lj;-><init>(ILjava/lang/Object;)V

    .line 12
    invoke-direct {v0, v1}, Lqq;-><init>(Lj;)V

    .line 15
    invoke-virtual {v0, p0}, Lqq;->a(Lbr;)V

    .line 18
    iput-object v0, p0, Las;->c:Lqq;

    .line 20
    return-void
.end method


# virtual methods
.method public final b(Z)V
    .locals 0

    .line 1
    return-void
.end method
