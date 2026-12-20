.class public final Lsh;
.super Lj20;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"


# instance fields
.field public a:Lj20;


# virtual methods
.method public final a(Lfj;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lsh;->a:Lj20;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-virtual {p0, p1}, Lj20;->a(Lfj;)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const-string p0, "Adapter for type with cyclic dependency has been used before dependency has been resolved"

    .line 12
    invoke-static {p0}, Lky;->b(Ljava/lang/String;)V

    .line 15
    const/4 p0, 0x0

    .line 16
    return-object p0
.end method

.method public final b(Lgj;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lsh;->a:Lj20;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-virtual {p0, p1, p2}, Lj20;->b(Lgj;Ljava/lang/Object;)V

    .line 8
    return-void

    .line 9
    :cond_0
    const-string p0, "Adapter for type with cyclic dependency has been used before dependency has been resolved"

    .line 11
    invoke-static {p0}, Lky;->b(Ljava/lang/String;)V

    .line 14
    return-void
.end method
