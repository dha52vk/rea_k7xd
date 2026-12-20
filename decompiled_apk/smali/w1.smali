.class public final Lw1;
.super Lsi;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"


# instance fields
.field public final synthetic x:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lw1;->x:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final K(Landroid/content/Intent;I)Ljava/lang/Object;
    .locals 5

    .line 1
    iget p0, p0, Lw1;->x:I

    .line 3
    const-string v0, "androidx.activity.result.contract.extra.PERMISSION_GRANT_RESULTS"

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, -0x1

    .line 8
    packed-switch p0, :pswitch_data_0

    .line 11
    new-instance p0, Lt1;

    .line 13
    invoke-direct {p0, p1, p2}, Lt1;-><init>(Landroid/content/Intent;I)V

    .line 16
    return-object p0

    .line 17
    :pswitch_0
    new-instance p0, Lt1;

    .line 19
    invoke-direct {p0, p1, p2}, Lt1;-><init>(Landroid/content/Intent;I)V

    .line 22
    return-object p0

    .line 23
    :pswitch_1
    if-eqz p1, :cond_3

    .line 25
    if-eq p2, v3, :cond_0

    .line 27
    goto :goto_2

    .line 28
    :cond_0
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getIntArrayExtra(Ljava/lang/String;)[I

    .line 31
    move-result-object p0

    .line 32
    if-eqz p0, :cond_2

    .line 34
    array-length p1, p0

    .line 35
    move p2, v1

    .line 36
    :goto_0
    if-ge p2, p1, :cond_2

    .line 38
    aget v0, p0, p2

    .line 40
    if-nez v0, :cond_1

    .line 42
    move v1, v2

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    add-int/lit8 p2, p2, 0x1

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50
    move-result-object p0

    .line 51
    goto :goto_3

    .line 52
    :cond_3
    :goto_2
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 54
    :goto_3
    return-object p0

    .line 55
    :pswitch_2
    if-eq p2, v3, :cond_4

    .line 57
    goto :goto_7

    .line 58
    :cond_4
    if-nez p1, :cond_5

    .line 60
    goto :goto_7

    .line 61
    :cond_5
    const-string p0, "androidx.activity.result.contract.extra.PERMISSIONS"

    .line 63
    invoke-virtual {p1, p0}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getIntArrayExtra(Ljava/lang/String;)[I

    .line 70
    move-result-object p1

    .line 71
    if-eqz p1, :cond_b

    .line 73
    if-nez p0, :cond_6

    .line 75
    goto :goto_7

    .line 76
    :cond_6
    new-instance p2, Ljava/util/ArrayList;

    .line 78
    array-length v0, p1

    .line 79
    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 82
    array-length v0, p1

    .line 83
    move v3, v1

    .line 84
    :goto_4
    if-ge v3, v0, :cond_8

    .line 86
    aget v4, p1, v3

    .line 88
    if-nez v4, :cond_7

    .line 90
    move v4, v2

    .line 91
    goto :goto_5

    .line 92
    :cond_7
    move v4, v1

    .line 93
    :goto_5
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 96
    move-result-object v4

    .line 97
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    add-int/lit8 v3, v3, 0x1

    .line 102
    goto :goto_4

    .line 103
    :cond_8
    new-instance p1, Ljava/util/ArrayList;

    .line 105
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 108
    array-length v0, p0

    .line 109
    :goto_6
    if-ge v1, v0, :cond_a

    .line 111
    aget-object v2, p0, v1

    .line 113
    if-eqz v2, :cond_9

    .line 115
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    :cond_9
    add-int/lit8 v1, v1, 0x1

    .line 120
    goto :goto_6

    .line 121
    :cond_a
    invoke-static {p1, p2}, Lt7;->V0(Ljava/util/List;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 124
    move-result-object p0

    .line 125
    invoke-static {p0}, Lyo;->o0(Ljava/util/ArrayList;)Ljava/util/Map;

    .line 128
    move-result-object p0

    .line 129
    goto :goto_8

    .line 130
    :cond_b
    :goto_7
    sget-object p0, Lqc;->a:Lqc;

    .line 132
    :goto_8
    return-object p0

    .line 133
    :pswitch_3
    const/4 p0, 0x0

    .line 134
    if-ne p2, v3, :cond_c

    .line 136
    goto :goto_9

    .line 137
    :cond_c
    move-object p1, p0

    .line 138
    :goto_9
    if-eqz p1, :cond_d

    .line 140
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 143
    move-result-object p0

    .line 144
    :cond_d
    return-object p0

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Lw2;Ljava/lang/Object;)Landroid/content/Intent;
    .locals 3

    .line 1
    iget p0, p0, Lw1;->x:I

    .line 3
    const-string p1, "androidx.activity.result.contract.extra.PERMISSIONS"

    .line 5
    const-string v0, "androidx.activity.result.contract.action.REQUEST_PERMISSIONS"

    .line 7
    packed-switch p0, :pswitch_data_0

    .line 10
    check-cast p2, Lri;

    .line 12
    new-instance p0, Landroid/content/Intent;

    .line 14
    const-string p1, "androidx.activity.result.contract.action.INTENT_SENDER_REQUEST"

    .line 16
    invoke-direct {p0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 19
    iget-object p1, p2, Lri;->b:Landroid/content/Intent;

    .line 21
    if-eqz p1, :cond_0

    .line 23
    const-string v0, "androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE"

    .line 25
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 28
    move-result-object v1

    .line 29
    if-eqz v1, :cond_0

    .line 31
    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 34
    invoke-virtual {p1, v0}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 37
    const-string v0, "androidx.fragment.extra.ACTIVITY_OPTIONS_BUNDLE"

    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_0

    .line 46
    iget-object p1, p2, Lri;->a:Landroid/content/IntentSender;

    .line 48
    iget v0, p2, Lri;->d:I

    .line 50
    iget p2, p2, Lri;->c:I

    .line 52
    new-instance v1, Lri;

    .line 54
    const/4 v2, 0x0

    .line 55
    invoke-direct {v1, p1, v2, p2, v0}, Lri;-><init>(Landroid/content/IntentSender;Landroid/content/Intent;II)V

    .line 58
    move-object p2, v1

    .line 59
    :cond_0
    const-string p1, "androidx.activity.result.contract.extra.INTENT_SENDER_REQUEST"

    .line 61
    invoke-virtual {p0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 64
    const/4 p1, 0x2

    .line 65
    invoke-static {p1}, Lwf;->h(I)Z

    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_1

    .line 71
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 74
    :cond_1
    return-object p0

    .line 75
    :pswitch_0
    check-cast p2, Landroid/content/Intent;

    .line 77
    return-object p2

    .line 78
    :pswitch_1
    check-cast p2, Ljava/lang/String;

    .line 80
    filled-new-array {p2}, [Ljava/lang/String;

    .line 83
    move-result-object p0

    .line 84
    new-instance p2, Landroid/content/Intent;

    .line 86
    invoke-direct {p2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 89
    invoke-virtual {p2, p1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    return-object p0

    .line 97
    :pswitch_2
    check-cast p2, [Ljava/lang/String;

    .line 99
    new-instance p0, Landroid/content/Intent;

    .line 101
    invoke-direct {p0, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 104
    invoke-virtual {p0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 107
    move-result-object p0

    .line 108
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    return-object p0

    .line 112
    :pswitch_3
    check-cast p2, [Ljava/lang/String;

    .line 114
    new-instance p0, Landroid/content/Intent;

    .line 116
    const-string p1, "android.intent.action.OPEN_DOCUMENT"

    .line 118
    invoke-direct {p0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 121
    const-string p1, "android.intent.extra.MIME_TYPES"

    .line 123
    invoke-virtual {p0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 126
    move-result-object p0

    .line 127
    const-string p1, "*/*"

    .line 129
    invoke-virtual {p0, p1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 132
    move-result-object p0

    .line 133
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    return-object p0

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public y(Lw2;Ljava/lang/Object;)Lo0;
    .locals 5

    .line 1
    iget v0, p0, Lw1;->x:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    invoke-super {p0, p1, p2}, Lsi;->y(Lw2;Ljava/lang/Object;)Lo0;

    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :pswitch_0
    check-cast p2, Ljava/lang/String;

    .line 15
    invoke-static {p1, p2}, Ljf;->h(Lw2;Ljava/lang/String;)I

    .line 18
    move-result p0

    .line 19
    if-nez p0, :cond_0

    .line 21
    new-instance v1, Lo0;

    .line 23
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 25
    invoke-direct {v1, v2, p0}, Lo0;-><init>(ILjava/lang/Object;)V

    .line 28
    :cond_0
    return-object v1

    .line 29
    :pswitch_1
    check-cast p2, [Ljava/lang/String;

    .line 31
    array-length p0, p2

    .line 32
    if-nez p0, :cond_1

    .line 34
    new-instance v1, Lo0;

    .line 36
    sget-object p0, Lqc;->a:Lqc;

    .line 38
    invoke-direct {v1, v2, p0}, Lo0;-><init>(ILjava/lang/Object;)V

    .line 41
    goto :goto_2

    .line 42
    :cond_1
    array-length p0, p2

    .line 43
    const/4 v0, 0x0

    .line 44
    move v3, v0

    .line 45
    :goto_0
    if-ge v3, p0, :cond_2

    .line 47
    aget-object v4, p2, v3

    .line 49
    invoke-static {p1, v4}, Ljf;->h(Lw2;Ljava/lang/String;)I

    .line 52
    move-result v4

    .line 53
    if-nez v4, :cond_5

    .line 55
    add-int/lit8 v3, v3, 0x1

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    array-length p0, p2

    .line 59
    invoke-static {p0}, Lyo;->m0(I)I

    .line 62
    move-result p0

    .line 63
    const/16 p1, 0x10

    .line 65
    if-ge p0, p1, :cond_3

    .line 67
    move p0, p1

    .line 68
    :cond_3
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 70
    invoke-direct {p1, p0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 73
    array-length p0, p2

    .line 74
    :goto_1
    if-ge v0, p0, :cond_4

    .line 76
    aget-object v1, p2, v0

    .line 78
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 80
    invoke-interface {p1, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    add-int/lit8 v0, v0, 0x1

    .line 85
    goto :goto_1

    .line 86
    :cond_4
    new-instance v1, Lo0;

    .line 88
    invoke-direct {v1, v2, p1}, Lo0;-><init>(ILjava/lang/Object;)V

    .line 91
    :cond_5
    :goto_2
    return-object v1

    .line 92
    :pswitch_2
    check-cast p2, [Ljava/lang/String;

    .line 94
    return-object v1

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
