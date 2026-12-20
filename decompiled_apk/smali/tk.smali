.class public final Ltk;
.super Ljava/util/AbstractSet;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Map;I)V
    .locals 0

    .line 1
    iput p2, p0, Ltk;->a:I

    .line 3
    iput-object p1, p0, Ltk;->b:Ljava/util/Map;

    .line 5
    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public clear()V
    .locals 2

    .line 1
    iget v0, p0, Ltk;->a:I

    .line 3
    iget-object v1, p0, Ltk;->b:Ljava/util/Map;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    invoke-super {p0}, Ljava/util/AbstractCollection;->clear()V

    .line 11
    return-void

    .line 12
    :pswitch_0
    check-cast v1, Lvk;

    .line 14
    invoke-virtual {v1}, Lvk;->clear()V

    .line 17
    return-void

    .line 18
    :pswitch_1
    check-cast v1, Lvk;

    .line 20
    invoke-virtual {v1}, Lvk;->clear()V

    .line 23
    return-void

    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    iget v0, p0, Ltk;->a:I

    .line 3
    iget-object v1, p0, Ltk;->b:Ljava/util/Map;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 11
    move-result p0

    .line 12
    return p0

    .line 13
    :pswitch_0
    check-cast v1, Lvk;

    .line 15
    invoke-virtual {v1, p1}, Lvk;->containsKey(Ljava/lang/Object;)Z

    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :pswitch_1
    instance-of p0, p1, Ljava/util/Map$Entry;

    .line 22
    const/4 v0, 0x0

    .line 23
    if-eqz p0, :cond_2

    .line 25
    check-cast v1, Lvk;

    .line 27
    check-cast p1, Ljava/util/Map$Entry;

    .line 29
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    const/4 v2, 0x0

    .line 34
    if-eqz p0, :cond_0

    .line 36
    :try_start_0
    invoke-virtual {v1, p0, v0}, Lvk;->a(Ljava/lang/Object;Z)Luk;

    .line 39
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    goto :goto_0

    .line 41
    :catch_0
    :cond_0
    move-object p0, v2

    .line 42
    :goto_0
    if-eqz p0, :cond_1

    .line 44
    iget-object v1, p0, Luk;->h:Ljava/lang/Object;

    .line 46
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 49
    move-result-object p1

    .line 50
    invoke-static {v1, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_1

    .line 56
    move-object v2, p0

    .line 57
    :cond_1
    if-eqz v2, :cond_2

    .line 59
    const/4 v0, 0x1

    .line 60
    :cond_2
    return v0

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    .line 1
    iget v0, p0, Ltk;->a:I

    .line 3
    iget-object p0, p0, Ltk;->b:Ljava/util/Map;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    new-instance v0, Lc6;

    .line 10
    check-cast p0, Le6;

    .line 12
    invoke-direct {v0, p0}, Lc6;-><init>(Le6;)V

    .line 15
    return-object v0

    .line 16
    :pswitch_0
    new-instance v0, Lsk;

    .line 18
    check-cast p0, Lvk;

    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-direct {v0, p0, v1}, Lsk;-><init>(Lvk;I)V

    .line 24
    return-object v0

    .line 25
    :pswitch_1
    new-instance v0, Lsk;

    .line 27
    check-cast p0, Lvk;

    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-direct {v0, p0, v1}, Lsk;-><init>(Lvk;I)V

    .line 33
    return-object v0

    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    iget v0, p0, Ltk;->a:I

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Ltk;->b:Ljava/util/Map;

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 11
    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :pswitch_0
    check-cast v2, Lvk;

    .line 18
    if-eqz p1, :cond_0

    .line 20
    :try_start_0
    invoke-virtual {v2, p1, v3}, Lvk;->a(Ljava/lang/Object;Z)Luk;

    .line 23
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    :catch_0
    :cond_0
    if-eqz v1, :cond_1

    .line 26
    invoke-virtual {v2, v1, v4}, Lvk;->c(Luk;Z)V

    .line 29
    :cond_1
    if-eqz v1, :cond_2

    .line 31
    move v3, v4

    .line 32
    :cond_2
    return v3

    .line 33
    :pswitch_1
    check-cast v2, Lvk;

    .line 35
    instance-of p0, p1, Ljava/util/Map$Entry;

    .line 37
    if-nez p0, :cond_3

    .line 39
    goto :goto_1

    .line 40
    :cond_3
    check-cast p1, Ljava/util/Map$Entry;

    .line 42
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 45
    move-result-object p0

    .line 46
    if-eqz p0, :cond_4

    .line 48
    :try_start_1
    invoke-virtual {v2, p0, v3}, Lvk;->a(Ljava/lang/Object;Z)Luk;

    .line 51
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_1

    .line 52
    goto :goto_0

    .line 53
    :catch_1
    :cond_4
    move-object p0, v1

    .line 54
    :goto_0
    if-eqz p0, :cond_5

    .line 56
    iget-object v0, p0, Luk;->h:Ljava/lang/Object;

    .line 58
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 61
    move-result-object p1

    .line 62
    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_5

    .line 68
    move-object v1, p0

    .line 69
    :cond_5
    if-nez v1, :cond_6

    .line 71
    goto :goto_1

    .line 72
    :cond_6
    invoke-virtual {v2, v1, v4}, Lvk;->c(Luk;Z)V

    .line 75
    move v3, v4

    .line 76
    :goto_1
    return v3

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final size()I
    .locals 1

    .line 1
    iget v0, p0, Ltk;->a:I

    .line 3
    iget-object p0, p0, Ltk;->b:Ljava/util/Map;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p0, Le6;

    .line 10
    iget p0, p0, Loz;->c:I

    .line 12
    return p0

    .line 13
    :pswitch_0
    check-cast p0, Lvk;

    .line 15
    iget p0, p0, Lvk;->d:I

    .line 17
    return p0

    .line 18
    :pswitch_1
    check-cast p0, Lvk;

    .line 20
    iget p0, p0, Lvk;->d:I

    .line 22
    return p0

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
