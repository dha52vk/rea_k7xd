.class public final synthetic Lj8;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"

# interfaces
.implements Lds;


# instance fields
.field public final synthetic a:Lw2;


# direct methods
.method public synthetic constructor <init>(Lw2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lj8;->a:Lw2;

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lp8;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Lj8;->a:Lw2;

    .line 6
    iget-object p1, p0, Lp8;->d:Lpx;

    .line 8
    iget-object p1, p1, Lpx;->b:Lb3;

    .line 10
    const-string v0, "android:support:activity-result"

    .line 12
    invoke-virtual {p1, v0}, Lb3;->c(Ljava/lang/String;)Landroid/os/Bundle;

    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_5

    .line 18
    iget-object p0, p0, Lp8;->i:Ln8;

    .line 20
    iget-object v0, p0, Ln8;->b:Ljava/util/LinkedHashMap;

    .line 22
    iget-object v1, p0, Ln8;->a:Ljava/util/LinkedHashMap;

    .line 24
    iget-object v2, p0, Ln8;->g:Landroid/os/Bundle;

    .line 26
    const-string v3, "KEY_COMPONENT_ACTIVITY_REGISTERED_RCS"

    .line 28
    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getIntegerArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 31
    move-result-object v3

    .line 32
    const-string v4, "KEY_COMPONENT_ACTIVITY_REGISTERED_KEYS"

    .line 34
    invoke-virtual {p1, v4}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 37
    move-result-object v4

    .line 38
    if-eqz v4, :cond_5

    .line 40
    if-nez v3, :cond_0

    .line 42
    goto :goto_2

    .line 43
    :cond_0
    const-string v5, "KEY_COMPONENT_ACTIVITY_LAUNCHED_KEYS"

    .line 45
    invoke-virtual {p1, v5}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 48
    move-result-object v5

    .line 49
    if-eqz v5, :cond_1

    .line 51
    iget-object v6, p0, Ln8;->d:Ljava/util/ArrayList;

    .line 53
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 56
    :cond_1
    const-string v5, "KEY_COMPONENT_ACTIVITY_PENDING_RESULT"

    .line 58
    invoke-virtual {p1, v5}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 61
    move-result-object p1

    .line 62
    if-eqz p1, :cond_2

    .line 64
    invoke-virtual {v2, p1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 67
    :cond_2
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 70
    move-result p1

    .line 71
    const/4 v5, 0x0

    .line 72
    :goto_0
    if-ge v5, p1, :cond_5

    .line 74
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 77
    move-result-object v6

    .line 78
    check-cast v6, Ljava/lang/String;

    .line 80
    invoke-interface {v0, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 83
    move-result v7

    .line 84
    if-eqz v7, :cond_4

    .line 86
    invoke-interface {v0, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    move-result-object v7

    .line 90
    check-cast v7, Ljava/lang/Integer;

    .line 92
    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 95
    move-result v6

    .line 96
    if-nez v6, :cond_4

    .line 98
    instance-of v6, v1, Lhj;

    .line 100
    if-nez v6, :cond_3

    .line 102
    invoke-interface {v1, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    goto :goto_1

    .line 106
    :cond_3
    const-string p0, "kotlin.collections.MutableMap"

    .line 108
    invoke-static {v1, p0}, Lq20;->h0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    const/4 p0, 0x0

    .line 112
    throw p0

    .line 113
    :cond_4
    :goto_1
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 116
    move-result-object v6

    .line 117
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    check-cast v6, Ljava/lang/Number;

    .line 122
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 125
    move-result v6

    .line 126
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 129
    move-result-object v7

    .line 130
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    check-cast v7, Ljava/lang/String;

    .line 135
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    move-result-object v8

    .line 139
    invoke-interface {v1, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    iget-object v8, p0, Ln8;->b:Ljava/util/LinkedHashMap;

    .line 144
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    move-result-object v6

    .line 148
    invoke-interface {v8, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    add-int/lit8 v5, v5, 0x1

    .line 153
    goto :goto_0

    .line 154
    :cond_5
    :goto_2
    return-void
.end method
