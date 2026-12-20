.class public final Lly;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"

# interfaces
.implements Ljava/lang/Iterable;
.implements Lhj;


# instance fields
.field public final synthetic a:Lsa;


# direct methods
.method public constructor <init>(Lsa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lly;->a:Lsa;

    .line 6
    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Lra;

    .line 3
    iget-object p0, p0, Lly;->a:Lsa;

    .line 5
    invoke-direct {v0, p0}, Lra;-><init>(Lsa;)V

    .line 8
    return-object v0
.end method
