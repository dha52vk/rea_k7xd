.class public final Lzc;
.super Ljava/lang/ThreadLocal;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"


# virtual methods
.method public final initialValue()Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p0, Ljava/util/Random;

    .line 3
    invoke-direct {p0}, Ljava/util/Random;-><init>()V

    .line 6
    return-object p0
.end method
