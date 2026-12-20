.class public interface abstract Lr40;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"


# virtual methods
.method public b(Ljava/lang/Class;)Lp40;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 3
    const-string p1, "Factory.create(String) is unsupported.  This Factory requires `CreationExtras` to be passed into `create` method."

    .line 5
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 8
    throw p0
.end method

.method public h(Ljava/lang/Class;Lyq;)Lp40;
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lr40;->b(Ljava/lang/Class;)Lp40;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
