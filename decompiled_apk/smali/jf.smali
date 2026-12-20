.class public abstract Ljf;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"


# static fields
.field public static final a:[Ljava/lang/reflect/Type;

.field public static final b:[Ljava/lang/Object;

.field public static final c:Ljava/lang/Object;

.field public static final d:Lpr;

.field public static final e:Lpr;

.field public static final f:Lpr;

.field public static final g:Lpr;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/reflect/Type;

    .line 4
    sput-object v0, Ljf;->a:[Ljava/lang/reflect/Type;

    .line 6
    const/4 v0, 0x0

    .line 7
    new-array v0, v0, [Ljava/lang/Object;

    .line 9
    sput-object v0, Ljf;->b:[Ljava/lang/Object;

    .line 11
    new-instance v0, Ljava/lang/Object;

    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    sput-object v0, Ljf;->c:Ljava/lang/Object;

    .line 18
    new-instance v0, Lpr;

    .line 20
    const/4 v1, 0x4

    .line 21
    invoke-direct {v0, v1}, Lpr;-><init>(I)V

    .line 24
    sput-object v0, Ljf;->d:Lpr;

    .line 26
    new-instance v0, Lpr;

    .line 28
    const/16 v1, 0x9

    .line 30
    invoke-direct {v0, v1}, Lpr;-><init>(I)V

    .line 33
    sput-object v0, Ljf;->e:Lpr;

    .line 35
    new-instance v0, Lpr;

    .line 37
    const/16 v1, 0xa

    .line 39
    invoke-direct {v0, v1}, Lpr;-><init>(I)V

    .line 42
    sput-object v0, Ljf;->f:Lpr;

    .line 44
    new-instance v0, Lpr;

    .line 46
    const/16 v1, 0x8

    .line 48
    invoke-direct {v0, v1}, Lpr;-><init>(I)V

    .line 51
    sput-object v0, Ljf;->g:Lpr;

    .line 53
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance p0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    invoke-direct {p0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 9
    return-void
.end method

.method public static final A(Lcom/datpc207/vdmaper/FloatingOverlayService;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->J0:Ljava/util/ArrayList;

    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    if-ge v2, v1, :cond_0

    .line 13
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object v3

    .line 17
    add-int/lit8 v2, v2, 0x1

    .line 19
    check-cast v3, Ls6;

    .line 21
    invoke-static {p0, v3}, Ljf;->C(Lcom/datpc207/vdmaper/FloatingOverlayService;Ls6;)V

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method public static final B(Lcom/datpc207/vdmaper/FloatingOverlayService;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->Q0:Ljava/util/ArrayList;

    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    if-ge v2, v1, :cond_0

    .line 13
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object v3

    .line 17
    add-int/lit8 v2, v2, 0x1

    .line 19
    check-cast v3, Llv;

    .line 21
    invoke-static {p0, v3}, Ljf;->D(Lcom/datpc207/vdmaper/FloatingOverlayService;Llv;)V

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method public static final C(Lcom/datpc207/vdmaper/FloatingOverlayService;Ls6;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iget-object p1, p1, Ls6;->e:Ljava/util/List;

    .line 9
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    move-result-object v0

    .line 13
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Landroid/view/View;

    .line 25
    invoke-static {p0, v1}, Lks;->s(Lcom/datpc207/vdmaper/FloatingOverlayService;Landroid/view/View;)V

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 32
    return-void
.end method

.method public static final D(Lcom/datpc207/vdmaper/FloatingOverlayService;Llv;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iget-object p1, p1, Llv;->d:Ljava/util/List;

    .line 9
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    move-result-object v0

    .line 13
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Landroid/view/View;

    .line 25
    invoke-static {p0, v1}, Lks;->s(Lcom/datpc207/vdmaper/FloatingOverlayService;Landroid/view/View;)V

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 32
    return-void
.end method

.method public static E(I)I
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_9

    .line 4
    const/4 v1, 0x2

    .line 5
    if-eq p0, v1, :cond_8

    .line 7
    const/4 v0, 0x4

    .line 8
    if-eq p0, v0, :cond_7

    .line 10
    const/16 v1, 0x8

    .line 12
    if-eq p0, v1, :cond_6

    .line 14
    const/16 v2, 0x10

    .line 16
    if-eq p0, v2, :cond_5

    .line 18
    const/16 v0, 0x20

    .line 20
    if-eq p0, v0, :cond_4

    .line 22
    const/16 v0, 0x40

    .line 24
    if-eq p0, v0, :cond_3

    .line 26
    const/16 v0, 0x80

    .line 28
    if-eq p0, v0, :cond_2

    .line 30
    const/16 v0, 0x100

    .line 32
    if-eq p0, v0, :cond_1

    .line 34
    const/16 v0, 0x200

    .line 36
    if-ne p0, v0, :cond_0

    .line 38
    const/16 p0, 0x9

    .line 40
    return p0

    .line 41
    :cond_0
    const-string v0, "type needs to be >= FIRST and <= LAST, type="

    .line 43
    invoke-static {v0, p0}, Lwz;->f(Ljava/lang/String;I)Ljava/lang/String;

    .line 46
    move-result-object p0

    .line 47
    invoke-static {p0}, Lj7;->g(Ljava/lang/String;)V

    .line 50
    const/4 p0, 0x0

    .line 51
    return p0

    .line 52
    :cond_1
    return v1

    .line 53
    :cond_2
    const/4 p0, 0x7

    .line 54
    return p0

    .line 55
    :cond_3
    const/4 p0, 0x6

    .line 56
    return p0

    .line 57
    :cond_4
    const/4 p0, 0x5

    .line 58
    return p0

    .line 59
    :cond_5
    return v0

    .line 60
    :cond_6
    const/4 p0, 0x3

    .line 61
    return p0

    .line 62
    :cond_7
    return v1

    .line 63
    :cond_8
    return v0

    .line 64
    :cond_9
    const/4 p0, 0x0

    .line 65
    return p0
.end method

.method public static F(C)Z
    .locals 1

    .line 1
    invoke-static {p0}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 7
    invoke-static {p0}, Ljava/lang/Character;->isSpaceChar(C)Z

    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public static G(Landroid/content/Context;)Ljava/util/List;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 6
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 9
    const-string v1, "cursor_settings"

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    const-string v3, "cursor_library"

    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_2

    .line 28
    :try_start_0
    new-instance v3, Lorg/json/JSONArray;

    .line 30
    invoke-direct {v3, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 33
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 36
    move-result v1

    .line 37
    :goto_0
    if-ge v2, v1, :cond_2

    .line 39
    invoke-virtual {v3, v2}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 42
    move-result-object v5

    .line 43
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 49
    move-result v6

    .line 50
    if-lez v6, :cond_0

    .line 52
    goto :goto_1

    .line 53
    :cond_0
    move-object v5, v4

    .line 54
    :goto_1
    if-eqz v5, :cond_1

    .line 56
    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 61
    goto :goto_0

    .line 62
    :catch_0
    :cond_2
    invoke-static {p0}, Ljf;->H(Landroid/content/Context;)Lorg/json/JSONObject;

    .line 65
    move-result-object p0

    .line 66
    if-eqz p0, :cond_4

    .line 68
    const-string v1, "path"

    .line 70
    const-string v2, ""

    .line 72
    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    move-result-object p0

    .line 76
    if-eqz p0, :cond_4

    .line 78
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 81
    move-result v1

    .line 82
    if-lez v1, :cond_3

    .line 84
    move-object v4, p0

    .line 85
    :cond_3
    if-eqz v4, :cond_4

    .line 87
    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 90
    :cond_4
    invoke-static {v0}, Lt7;->T0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 93
    move-result-object p0

    .line 94
    return-object p0
.end method

.method public static H(Landroid/content/Context;)Lorg/json/JSONObject;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const-string v0, "cursor_settings"

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    const-string v0, "cursor_machine"

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    move-result-object v2

    .line 21
    if-eqz v2, :cond_0

    .line 23
    :try_start_0
    new-instance p0, Lorg/json/JSONObject;

    .line 25
    invoke-direct {p0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    return-object p0

    .line 29
    :catch_0
    return-object v1

    .line 30
    :cond_0
    invoke-interface {p0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 33
    move-result-object v2

    .line 34
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 37
    move-result-object v2

    .line 38
    const-string v3, "cursor_last_game"

    .line 40
    invoke-interface {p0, v3, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    invoke-interface {v2, v0}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_1

    .line 53
    move-object v3, v1

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    if-eqz v3, :cond_2

    .line 57
    const-string v4, "cursor_"

    .line 59
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    move-result-object v3

    .line 63
    invoke-interface {v2, v3}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_2

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    new-instance v3, Lj6;

    .line 72
    const/4 v4, 0x1

    .line 73
    invoke-direct {v3, v4, v2}, Lj6;-><init>(ILjava/lang/Object;)V

    .line 76
    new-instance v2, Lj7;

    .line 78
    const/4 v5, 0x2

    .line 79
    invoke-direct {v2, v5}, Lj7;-><init>(I)V

    .line 82
    new-instance v5, Lhd;

    .line 84
    invoke-direct {v5, v3, v4, v2}, Lhd;-><init>(Lgy;ZLng;)V

    .line 87
    new-instance v2, Lj7;

    .line 89
    const/4 v3, 0x3

    .line 90
    invoke-direct {v2, v3}, Lj7;-><init>(I)V

    .line 93
    new-instance v3, Lhd;

    .line 95
    invoke-direct {v3, v5, v4, v2}, Lhd;-><init>(Lgy;ZLng;)V

    .line 98
    new-instance v2, Lj7;

    .line 100
    const/4 v5, 0x4

    .line 101
    invoke-direct {v2, v5}, Lj7;-><init>(I)V

    .line 104
    new-instance v5, Lhd;

    .line 106
    invoke-direct {v5, v3, v4, v2}, Lhd;-><init>(Lgy;ZLng;)V

    .line 109
    invoke-static {v5}, Liy;->n0(Lgy;)Ljava/util/ArrayList;

    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 116
    move-result v3

    .line 117
    if-le v3, v4, :cond_3

    .line 119
    invoke-static {v2}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 122
    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 125
    move-result-object v2

    .line 126
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    move-result v3

    .line 130
    if-nez v3, :cond_4

    .line 132
    move-object v2, v1

    .line 133
    goto :goto_0

    .line 134
    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    move-result-object v2

    .line 138
    :goto_0
    move-object v3, v2

    .line 139
    check-cast v3, Ljava/lang/String;

    .line 141
    :goto_1
    if-nez v3, :cond_5

    .line 143
    goto :goto_2

    .line 144
    :cond_5
    invoke-interface {p0, v3, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 147
    move-result-object v2

    .line 148
    if-nez v2, :cond_6

    .line 150
    :goto_2
    return-object v1

    .line 151
    :cond_6
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 154
    move-result-object p0

    .line 155
    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 158
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 161
    :try_start_1
    new-instance p0, Lorg/json/JSONObject;

    .line 163
    invoke-direct {p0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 166
    return-object p0

    .line 167
    :catch_1
    return-object v1
.end method

.method public static I(Landroid/content/Context;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public static J([F[F)[F
    .locals 11

    .line 1
    const/16 v0, 0x10

    .line 3
    new-array v1, v0, [F

    .line 5
    const/4 v2, 0x0

    .line 6
    move v3, v2

    .line 7
    :goto_0
    if-ge v3, v0, :cond_1

    .line 9
    div-int/lit8 v4, v3, 0x4

    .line 11
    rem-int/lit8 v5, v3, 0x4

    .line 13
    new-instance v6, Lqi;

    .line 15
    const/4 v7, 0x3

    .line 16
    const/4 v8, 0x1

    .line 17
    invoke-direct {v6, v2, v7, v8}, Lqi;-><init>(III)V

    .line 20
    invoke-virtual {v6}, Lqi;->iterator()Ljava/util/Iterator;

    .line 23
    move-result-object v6

    .line 24
    const-wide/16 v7, 0x0

    .line 26
    :goto_1
    move-object v9, v6

    .line 27
    check-cast v9, Lpi;

    .line 29
    iget-boolean v9, v9, Lpi;->c:Z

    .line 31
    if-eqz v9, :cond_0

    .line 33
    move-object v9, v6

    .line 34
    check-cast v9, Loi;

    .line 36
    invoke-virtual {v9}, Loi;->nextInt()I

    .line 39
    move-result v9

    .line 40
    mul-int/lit8 v10, v4, 0x4

    .line 42
    add-int/2addr v10, v9

    .line 43
    aget v10, p0, v10

    .line 45
    mul-int/lit8 v9, v9, 0x4

    .line 47
    add-int/2addr v9, v5

    .line 48
    aget v9, p1, v9

    .line 50
    mul-float/2addr v10, v9

    .line 51
    float-to-double v9, v10

    .line 52
    add-double/2addr v7, v9

    .line 53
    goto :goto_1

    .line 54
    :cond_0
    double-to-float v4, v7

    .line 55
    aput v4, v1, v3

    .line 57
    add-int/lit8 v3, v3, 0x1

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    return-object v1
.end method

.method public static K(Landroid/content/pm/PackageInfo;Ljava/io/File;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/io/File;

    .line 3
    const-string v1, "profileinstaller_profileWrittenFor_lastUpdateTime.dat"

    .line 5
    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 8
    :try_start_0
    new-instance p1, Ljava/io/DataOutputStream;

    .line 10
    new-instance v1, Ljava/io/FileOutputStream;

    .line 12
    invoke-direct {v1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 15
    invoke-direct {p1, v1}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    :try_start_1
    iget-wide v0, p0, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    .line 20
    invoke-virtual {p1, v0, v1}, Ljava/io/DataOutputStream;->writeLong(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    :try_start_2
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    :try_start_3
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 31
    goto :goto_0

    .line 32
    :catchall_1
    move-exception p1

    .line 33
    :try_start_4
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 36
    :goto_0
    throw p0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 37
    :catch_0
    return-void
.end method

.method public static L(I)Landroid/graphics/PorterDuff$Mode;
    .locals 2

    .line 1
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 3
    const/4 v1, 0x3

    .line 4
    if-eq p0, v1, :cond_2

    .line 6
    const/4 v1, 0x5

    .line 7
    if-eq p0, v1, :cond_1

    .line 9
    const/16 v1, 0x9

    .line 11
    if-eq p0, v1, :cond_0

    .line 13
    packed-switch p0, :pswitch_data_0

    .line 16
    goto :goto_0

    .line 17
    :pswitch_0
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->ADD:Landroid/graphics/PorterDuff$Mode;

    .line 19
    return-object p0

    .line 20
    :pswitch_1
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->SCREEN:Landroid/graphics/PorterDuff$Mode;

    .line 22
    return-object p0

    .line 23
    :pswitch_2
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 25
    return-object p0

    .line 26
    :cond_0
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 28
    return-object p0

    .line 29
    :cond_1
    :goto_0
    return-object v0

    .line 30
    :cond_2
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->SRC_OVER:Landroid/graphics/PorterDuff$Mode;

    .line 32
    return-object p0

    .line 33
    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final M(Ljava/io/Reader;)Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/io/StringWriter;

    .line 3
    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    .line 6
    const/16 v1, 0x2000

    .line 8
    new-array v1, v1, [C

    .line 10
    invoke-virtual {p0, v1}, Ljava/io/Reader;->read([C)I

    .line 13
    move-result v2

    .line 14
    :goto_0
    if-ltz v2, :cond_0

    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-virtual {v0, v1, v3, v2}, Ljava/io/Writer;->write([CII)V

    .line 20
    invoke-virtual {p0, v1}, Ljava/io/Reader;->read([C)I

    .line 23
    move-result v2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    return-object p0
.end method

.method public static final N([Ljava/lang/Object;II)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    :goto_0
    if-ge p1, p2, :cond_0

    .line 6
    const/4 v0, 0x0

    .line 7
    aput-object v0, p0, p1

    .line 9
    add-int/lit8 p1, p1, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-void
.end method

.method public static O(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;Ljava/util/HashMap;)Ljava/lang/reflect/Type;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    move-object v1, v0

    .line 3
    :cond_0
    instance-of v2, p2, Ljava/lang/reflect/TypeVariable;

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v2, :cond_9

    .line 8
    move-object v2, p2

    .line 9
    check-cast v2, Ljava/lang/reflect/TypeVariable;

    .line 11
    invoke-virtual {p3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object v4

    .line 15
    check-cast v4, Ljava/lang/reflect/Type;

    .line 17
    sget-object v5, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    .line 19
    if-eqz v4, :cond_2

    .line 21
    if-ne v4, v5, :cond_1

    .line 23
    return-object p2

    .line 24
    :cond_1
    return-object v4

    .line 25
    :cond_2
    invoke-virtual {p3, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    if-nez v1, :cond_3

    .line 30
    move-object v1, v2

    .line 31
    :cond_3
    invoke-interface {v2}, Ljava/lang/reflect/TypeVariable;->getGenericDeclaration()Ljava/lang/reflect/GenericDeclaration;

    .line 34
    move-result-object p2

    .line 35
    instance-of v4, p2, Ljava/lang/Class;

    .line 37
    if-eqz v4, :cond_4

    .line 39
    check-cast p2, Ljava/lang/Class;

    .line 41
    goto :goto_0

    .line 42
    :cond_4
    move-object p2, v0

    .line 43
    :goto_0
    if-nez p2, :cond_5

    .line 45
    goto :goto_2

    .line 46
    :cond_5
    invoke-static {p0, p1, p2}, Ljf;->w(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 49
    move-result-object v4

    .line 50
    instance-of v5, v4, Ljava/lang/reflect/ParameterizedType;

    .line 52
    if-eqz v5, :cond_8

    .line 54
    invoke-virtual {p2}, Ljava/lang/Class;->getTypeParameters()[Ljava/lang/reflect/TypeVariable;

    .line 57
    move-result-object p2

    .line 58
    array-length v5, p2

    .line 59
    :goto_1
    if-ge v3, v5, :cond_7

    .line 61
    aget-object v6, p2, v3

    .line 63
    invoke-virtual {v2, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 66
    move-result v6

    .line 67
    if-eqz v6, :cond_6

    .line 69
    check-cast v4, Ljava/lang/reflect/ParameterizedType;

    .line 71
    invoke-interface {v4}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 74
    move-result-object p2

    .line 75
    aget-object p2, p2, v3

    .line 77
    goto :goto_3

    .line 78
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 80
    goto :goto_1

    .line 81
    :cond_7
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 83
    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 86
    throw p0

    .line 87
    :cond_8
    :goto_2
    move-object p2, v2

    .line 88
    :goto_3
    if-ne p2, v2, :cond_0

    .line 90
    goto/16 :goto_8

    .line 92
    :cond_9
    instance-of v0, p2, Ljava/lang/Class;

    .line 94
    if-eqz v0, :cond_b

    .line 96
    move-object v0, p2

    .line 97
    check-cast v0, Ljava/lang/Class;

    .line 99
    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    .line 102
    move-result v2

    .line 103
    if-eqz v2, :cond_b

    .line 105
    invoke-virtual {v0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 108
    move-result-object p2

    .line 109
    invoke-static {p0, p1, p2, p3}, Ljf;->O(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;Ljava/util/HashMap;)Ljava/lang/reflect/Type;

    .line 112
    move-result-object p0

    .line 113
    invoke-static {p2, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    move-result p1

    .line 117
    if-eqz p1, :cond_a

    .line 119
    move-object p2, v0

    .line 120
    goto/16 :goto_8

    .line 122
    :cond_a
    new-instance p1, La;

    .line 124
    invoke-direct {p1, p0}, La;-><init>(Ljava/lang/reflect/Type;)V

    .line 127
    :goto_4
    move-object p2, p1

    .line 128
    goto/16 :goto_8

    .line 130
    :cond_b
    instance-of v0, p2, Ljava/lang/reflect/GenericArrayType;

    .line 132
    if-eqz v0, :cond_d

    .line 134
    check-cast p2, Ljava/lang/reflect/GenericArrayType;

    .line 136
    invoke-interface {p2}, Ljava/lang/reflect/GenericArrayType;->getGenericComponentType()Ljava/lang/reflect/Type;

    .line 139
    move-result-object v0

    .line 140
    invoke-static {p0, p1, v0, p3}, Ljf;->O(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;Ljava/util/HashMap;)Ljava/lang/reflect/Type;

    .line 143
    move-result-object p0

    .line 144
    invoke-static {v0, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 147
    move-result p1

    .line 148
    if-eqz p1, :cond_c

    .line 150
    goto/16 :goto_8

    .line 152
    :cond_c
    new-instance p1, La;

    .line 154
    invoke-direct {p1, p0}, La;-><init>(Ljava/lang/reflect/Type;)V

    .line 157
    goto :goto_4

    .line 158
    :cond_d
    instance-of v0, p2, Ljava/lang/reflect/ParameterizedType;

    .line 160
    const/4 v2, 0x1

    .line 161
    if-eqz v0, :cond_11

    .line 163
    check-cast p2, Ljava/lang/reflect/ParameterizedType;

    .line 165
    invoke-interface {p2}, Ljava/lang/reflect/ParameterizedType;->getOwnerType()Ljava/lang/reflect/Type;

    .line 168
    move-result-object v0

    .line 169
    invoke-static {p0, p1, v0, p3}, Ljf;->O(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;Ljava/util/HashMap;)Ljava/lang/reflect/Type;

    .line 172
    move-result-object v4

    .line 173
    invoke-static {v4, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 176
    move-result v0

    .line 177
    xor-int/2addr v0, v2

    .line 178
    invoke-interface {p2}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 181
    move-result-object v5

    .line 182
    array-length v6, v5

    .line 183
    :goto_5
    if-ge v3, v6, :cond_10

    .line 185
    aget-object v7, v5, v3

    .line 187
    invoke-static {p0, p1, v7, p3}, Ljf;->O(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;Ljava/util/HashMap;)Ljava/lang/reflect/Type;

    .line 190
    move-result-object v7

    .line 191
    aget-object v8, v5, v3

    .line 193
    invoke-static {v7, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 196
    move-result v8

    .line 197
    if-nez v8, :cond_f

    .line 199
    if-nez v0, :cond_e

    .line 201
    invoke-virtual {v5}, [Ljava/lang/reflect/Type;->clone()Ljava/lang/Object;

    .line 204
    move-result-object v0

    .line 205
    move-object v5, v0

    .line 206
    check-cast v5, [Ljava/lang/reflect/Type;

    .line 208
    move v0, v2

    .line 209
    :cond_e
    aput-object v7, v5, v3

    .line 211
    :cond_f
    add-int/lit8 v3, v3, 0x1

    .line 213
    goto :goto_5

    .line 214
    :cond_10
    if-eqz v0, :cond_15

    .line 216
    invoke-interface {p2}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    .line 219
    move-result-object p0

    .line 220
    new-instance p1, Lb;

    .line 222
    invoke-direct {p1, v4, p0, v5}, Lb;-><init>(Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)V

    .line 225
    goto :goto_4

    .line 226
    :cond_11
    instance-of v0, p2, Ljava/lang/reflect/WildcardType;

    .line 228
    if-eqz v0, :cond_15

    .line 230
    check-cast p2, Ljava/lang/reflect/WildcardType;

    .line 232
    invoke-interface {p2}, Ljava/lang/reflect/WildcardType;->getLowerBounds()[Ljava/lang/reflect/Type;

    .line 235
    move-result-object v0

    .line 236
    invoke-interface {p2}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    .line 239
    move-result-object v4

    .line 240
    array-length v5, v0

    .line 241
    if-ne v5, v2, :cond_13

    .line 243
    aget-object v4, v0, v3

    .line 245
    invoke-static {p0, p1, v4, p3}, Ljf;->O(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;Ljava/util/HashMap;)Ljava/lang/reflect/Type;

    .line 248
    move-result-object p0

    .line 249
    aget-object p1, v0, v3

    .line 251
    if-eq p0, p1, :cond_15

    .line 253
    instance-of p1, p0, Ljava/lang/reflect/WildcardType;

    .line 255
    if-eqz p1, :cond_12

    .line 257
    check-cast p0, Ljava/lang/reflect/WildcardType;

    .line 259
    invoke-interface {p0}, Ljava/lang/reflect/WildcardType;->getLowerBounds()[Ljava/lang/reflect/Type;

    .line 262
    move-result-object p0

    .line 263
    goto :goto_6

    .line 264
    :cond_12
    new-array p1, v2, [Ljava/lang/reflect/Type;

    .line 266
    aput-object p0, p1, v3

    .line 268
    move-object p0, p1

    .line 269
    :goto_6
    new-instance p2, Lc;

    .line 271
    new-array p1, v2, [Ljava/lang/reflect/Type;

    .line 273
    const-class v0, Ljava/lang/Object;

    .line 275
    aput-object v0, p1, v3

    .line 277
    invoke-direct {p2, p1, p0}, Lc;-><init>([Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)V

    .line 280
    goto :goto_8

    .line 281
    :cond_13
    array-length v0, v4

    .line 282
    if-ne v0, v2, :cond_15

    .line 284
    aget-object v0, v4, v3

    .line 286
    invoke-static {p0, p1, v0, p3}, Ljf;->O(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;Ljava/util/HashMap;)Ljava/lang/reflect/Type;

    .line 289
    move-result-object p0

    .line 290
    aget-object p1, v4, v3

    .line 292
    if-eq p0, p1, :cond_15

    .line 294
    instance-of p1, p0, Ljava/lang/reflect/WildcardType;

    .line 296
    if-eqz p1, :cond_14

    .line 298
    check-cast p0, Ljava/lang/reflect/WildcardType;

    .line 300
    invoke-interface {p0}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    .line 303
    move-result-object p0

    .line 304
    goto :goto_7

    .line 305
    :cond_14
    new-array p1, v2, [Ljava/lang/reflect/Type;

    .line 307
    aput-object p0, p1, v3

    .line 309
    move-object p0, p1

    .line 310
    :goto_7
    new-instance p2, Lc;

    .line 312
    sget-object p1, Ljf;->a:[Ljava/lang/reflect/Type;

    .line 314
    invoke-direct {p2, p0, p1}, Lc;-><init>([Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)V

    .line 317
    :cond_15
    :goto_8
    if-eqz v1, :cond_16

    .line 319
    invoke-virtual {p3, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    :cond_16
    return-object p2
.end method

.method public static P(Landroid/content/Context;Lcom/datpc207/vdmaper/IVDMapperService;)Z
    .locals 3

    .line 1
    const-string v0, "resolution_settings"

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 7
    move-result-object p0

    .line 8
    const-string v0, "display_color_active"

    .line 10
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 16
    const/4 p0, 0x1

    .line 17
    return p0

    .line 18
    :cond_0
    const-string v1, "service call SurfaceFlinger 1015 i32 0"

    .line 20
    const-string v2, "VDM_DISPLAY_COLOR_RESET"

    .line 22
    invoke-static {v1, v2}, Ljf;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    move-result-object v1

    .line 26
    invoke-static {p1, v1, v2}, Ljf;->S(Lcom/datpc207/vdmaper/IVDMapperService;Ljava/lang/String;Ljava/lang/String;)Z

    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_1

    .line 32
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 35
    move-result-object p0

    .line 36
    invoke-interface {p0, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 39
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 42
    :cond_1
    return p1
.end method

.method public static final Q(Lcom/datpc207/vdmaper/FloatingOverlayService;Lcom/datpc207/vdmaper/KeyPositionManager$AutoTapEntry;I)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    const-string v1, "KEY_AUTO_TAP_"

    .line 8
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    move-result-object v5

    .line 18
    new-instance v2, Ls6;

    .line 20
    invoke-virtual {p1}, Lcom/datpc207/vdmaper/KeyPositionManager$AutoTapEntry;->getKey()Ljava/lang/String;

    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {p1}, Lcom/datpc207/vdmaper/KeyPositionManager$AutoTapEntry;->getRate()I

    .line 27
    move-result v4

    .line 28
    invoke-virtual {p1}, Lcom/datpc207/vdmaper/KeyPositionManager$AutoTapEntry;->getClickAtCursor()Z

    .line 31
    move-result v6

    .line 32
    const/16 v7, 0x10

    .line 34
    invoke-direct/range {v2 .. v7}, Ls6;-><init>(Ljava/lang/String;ILjava/lang/String;ZI)V

    .line 37
    iget-object p2, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->J0:Ljava/util/ArrayList;

    .line 39
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    invoke-virtual {p1}, Lcom/datpc207/vdmaper/KeyPositionManager$AutoTapEntry;->getX()F

    .line 45
    move-result p2

    .line 46
    invoke-static {p0, p2}, Lks;->j(Lcom/datpc207/vdmaper/FloatingOverlayService;F)F

    .line 49
    move-result p2

    .line 50
    float-to-int p2, p2

    .line 51
    invoke-virtual {p1}, Lcom/datpc207/vdmaper/KeyPositionManager$AutoTapEntry;->getY()F

    .line 54
    move-result p1

    .line 55
    invoke-static {p0, p1}, Lks;->k(Lcom/datpc207/vdmaper/FloatingOverlayService;F)F

    .line 58
    move-result p1

    .line 59
    float-to-int p1, p1

    .line 60
    invoke-virtual {p0, v5, p2, p1}, Lcom/datpc207/vdmaper/FloatingOverlayService;->f(Ljava/lang/String;II)V

    .line 63
    return-void
.end method

.method public static final R(Lcom/datpc207/vdmaper/FloatingOverlayService;Lcom/datpc207/vdmaper/KeyPositionManager$ReleaseTapEntry;I)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    const-string v1, "KEY_RELEASE_TAP_"

    .line 8
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    move-result-object p2

    .line 18
    new-instance v0, Llv;

    .line 20
    invoke-virtual {p1}, Lcom/datpc207/vdmaper/KeyPositionManager$ReleaseTapEntry;->getKey()Ljava/lang/String;

    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {p1}, Lcom/datpc207/vdmaper/KeyPositionManager$ReleaseTapEntry;->getMs()I

    .line 27
    move-result v2

    .line 28
    invoke-direct {v0, v2, v1, p2}, Llv;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 31
    iget-object v1, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->Q0:Ljava/util/ArrayList;

    .line 33
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    invoke-virtual {p1}, Lcom/datpc207/vdmaper/KeyPositionManager$ReleaseTapEntry;->getX()F

    .line 39
    move-result v0

    .line 40
    invoke-static {p0, v0}, Lks;->j(Lcom/datpc207/vdmaper/FloatingOverlayService;F)F

    .line 43
    move-result v0

    .line 44
    float-to-int v0, v0

    .line 45
    invoke-virtual {p1}, Lcom/datpc207/vdmaper/KeyPositionManager$ReleaseTapEntry;->getY()F

    .line 48
    move-result p1

    .line 49
    invoke-static {p0, p1}, Lks;->k(Lcom/datpc207/vdmaper/FloatingOverlayService;F)F

    .line 52
    move-result p1

    .line 53
    float-to-int p1, p1

    .line 54
    invoke-virtual {p0, p2, v0, p1}, Lcom/datpc207/vdmaper/FloatingOverlayService;->f(Ljava/lang/String;II)V

    .line 57
    return-void
.end method

.method public static S(Lcom/datpc207/vdmaper/IVDMapperService;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 1
    :try_start_0
    invoke-interface {p0, p1}, Lcom/datpc207/vdmaper/IVDMapperService;->executeCommand(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    goto :goto_0

    .line 6
    :catchall_0
    move-exception p0

    .line 7
    new-instance p1, Luw;

    .line 9
    invoke-direct {p1, p0}, Luw;-><init>(Ljava/lang/Throwable;)V

    .line 12
    move-object p0, p1

    .line 13
    :goto_0
    nop

    .line 14
    instance-of p1, p0, Luw;

    .line 16
    if-eqz p1, :cond_0

    .line 18
    const-string p0, ""

    .line 20
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    check-cast p0, Ljava/lang/CharSequence;

    .line 25
    new-instance p1, Lrk;

    .line 27
    invoke-direct {p1, p0}, Lrk;-><init>(Ljava/lang/CharSequence;)V

    .line 30
    :cond_1
    invoke-virtual {p1}, Lrk;->hasNext()Z

    .line 33
    move-result p0

    .line 34
    if-eqz p0, :cond_2

    .line 36
    invoke-virtual {p1}, Lrk;->next()Ljava/lang/Object;

    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Ljava/lang/String;

    .line 42
    invoke-static {p0}, Lm00;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 49
    move-result-object p0

    .line 50
    invoke-static {p0, p2}, Lti;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    move-result p0

    .line 54
    if-eqz p0, :cond_1

    .line 56
    const/4 p0, 0x1

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    const/4 p0, 0x0

    .line 59
    :goto_1
    return p0
.end method

.method public static T(Landroid/content/Context;Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    new-instance v0, Lorg/json/JSONArray;

    .line 3
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 6
    invoke-static {p1}, Lt7;->H0(Ljava/util/List;)Ljava/util/List;

    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    move-result-object p1

    .line 14
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-string p1, "cursor_settings"

    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-virtual {p0, p1, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 41
    move-result-object p0

    .line 42
    const-string p1, "cursor_library"

    .line 44
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 47
    move-result-object v0

    .line 48
    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 51
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 54
    return-void
.end method

.method public static varargs U([Ljava/lang/Object;)Ljava/util/Set;
    .locals 4

    .line 1
    array-length v0, p0

    .line 2
    if-eqz v0, :cond_2

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    if-eq v0, v2, :cond_1

    .line 8
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 10
    array-length v2, p0

    .line 11
    invoke-static {v2}, Lyo;->m0(I)I

    .line 14
    move-result v2

    .line 15
    invoke-direct {v0, v2}, Ljava/util/LinkedHashSet;-><init>(I)V

    .line 18
    array-length v2, p0

    .line 19
    :goto_0
    if-ge v1, v2, :cond_0

    .line 21
    aget-object v3, p0, v1

    .line 23
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 26
    add-int/lit8 v1, v1, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-object v0

    .line 30
    :cond_1
    aget-object p0, p0, v1

    .line 32
    invoke-static {p0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    return-object p0

    .line 40
    :cond_2
    sget-object p0, Lsc;->a:Lsc;

    .line 42
    return-object p0
.end method

.method public static V(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;II)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Landroid/os/Bundle;

    .line 7
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 10
    iput-object v0, p0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    .line 12
    :cond_0
    if-eqz p1, :cond_1

    .line 14
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 16
    invoke-direct {v0, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 v0, 0x0

    .line 21
    :goto_0
    iget-object p1, p0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    .line 23
    const-string v1, "androidx.core.view.inputmethod.EditorInfoCompat.CONTENT_SURROUNDING_TEXT"

    .line 25
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 28
    iget-object p1, p0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    .line 30
    const-string v0, "androidx.core.view.inputmethod.EditorInfoCompat.CONTENT_SELECTION_HEAD"

    .line 32
    invoke-virtual {p1, v0, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 35
    iget-object p0, p0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    .line 37
    const-string p1, "androidx.core.view.inputmethod.EditorInfoCompat.CONTENT_SELECTION_END"

    .line 39
    invoke-virtual {p0, p1, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 42
    return-void
.end method

.method public static final W(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const-string v0, "\'\"\'\"\'"

    .line 6
    const-string v1, "\'"

    .line 8
    invoke-static {p0, v1, v0}, Lu00;->A0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    move-result-object p0

    .line 12
    invoke-static {v1, p0, v1}, Lwz;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static final X(Lcom/datpc207/vdmaper/FloatingOverlayService;Ls6;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v7, p1

    .line 5
    iget-object v9, v7, Ls6;->e:Ljava/util/List;

    .line 7
    invoke-static/range {p0 .. p1}, Ljf;->C(Lcom/datpc207/vdmaper/FloatingOverlayService;Ls6;)V

    .line 10
    iget-object v1, v7, Ls6;->c:Ljava/lang/String;

    .line 12
    invoke-virtual {v0, v1}, Lcom/datpc207/vdmaper/FloatingOverlayService;->y(Ljava/lang/String;)Lmj;

    .line 15
    move-result-object v8

    .line 16
    if-nez v8, :cond_0

    .line 18
    return-void

    .line 19
    :cond_0
    invoke-static {v0, v8}, Lks;->l(Lcom/datpc207/vdmaper/FloatingOverlayService;Landroid/view/View;)Lg20;

    .line 22
    move-result-object v1

    .line 23
    iget-object v2, v1, Lg20;->a:Ljava/lang/Object;

    .line 25
    check-cast v2, Ljava/lang/Number;

    .line 27
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 30
    move-result v2

    .line 31
    iget-object v3, v1, Lg20;->b:Ljava/lang/Object;

    .line 33
    check-cast v3, Ljava/lang/Number;

    .line 35
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 38
    move-result v3

    .line 39
    iget-object v1, v1, Lg20;->c:Ljava/lang/Object;

    .line 41
    check-cast v1, Ljava/lang/Number;

    .line 43
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 46
    move-result v1

    .line 47
    const/4 v10, 0x2

    .line 48
    div-int/lit8 v11, v1, 0x2

    .line 50
    add-int v12, v2, v11

    .line 52
    add-int v13, v3, v11

    .line 54
    const/16 v1, 0xe

    .line 56
    invoke-static {v0, v1}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    .line 59
    move-result v2

    .line 60
    iget v1, v7, Ls6;->b:I

    .line 62
    new-instance v3, Ljava/lang/StringBuilder;

    .line 64
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    const-string v1, "/s"

    .line 72
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    move-result-object v1

    .line 79
    const/4 v14, 0x0

    .line 80
    invoke-static {v0, v1, v14, v14}, Lks;->e(Lcom/datpc207/vdmaper/FloatingOverlayService;Ljava/lang/String;II)Landroid/widget/TextView;

    .line 83
    move-result-object v15

    .line 84
    const/4 v5, 0x0

    .line 85
    const/4 v6, 0x0

    .line 86
    const-string v1, "+"

    .line 88
    const/4 v4, 0x0

    .line 89
    move v3, v2

    .line 90
    invoke-static/range {v0 .. v6}, Lks;->d(Lcom/datpc207/vdmaper/FloatingOverlayService;Ljava/lang/String;IIIILcg;)Landroidx/appcompat/widget/AppCompatButton;

    .line 93
    move-result-object v16

    .line 94
    const-string v1, "\u2212"

    .line 96
    move-object/from16 v0, p0

    .line 98
    invoke-static/range {v0 .. v6}, Lks;->d(Lcom/datpc207/vdmaper/FloatingOverlayService;Ljava/lang/String;IIIILcg;)Landroidx/appcompat/widget/AppCompatButton;

    .line 101
    move-result-object v1

    .line 102
    move-object v5, v8

    .line 103
    new-instance v8, Lwu;

    .line 105
    invoke-direct {v8, v14}, Lwu;-><init>(I)V

    .line 108
    new-instance v0, Lq6;

    .line 110
    const/4 v2, 0x1

    .line 111
    move-object v3, v7

    .line 112
    move-object v7, v1

    .line 113
    move-object v1, v3

    .line 114
    move-object/from16 v4, p0

    .line 116
    move-object v3, v15

    .line 117
    move-object/from16 v6, v16

    .line 119
    invoke-direct/range {v0 .. v8}, Lq6;-><init>(Ls6;ZLandroid/widget/TextView;Lcom/datpc207/vdmaper/FloatingOverlayService;Lmj;Landroidx/appcompat/widget/AppCompatButton;Landroidx/appcompat/widget/AppCompatButton;Lwu;)V

    .line 122
    invoke-virtual {v6, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 125
    new-instance v0, Lq6;

    .line 127
    const/4 v2, 0x0

    .line 128
    move-object/from16 v1, p1

    .line 130
    invoke-direct/range {v0 .. v8}, Lq6;-><init>(Ls6;ZLandroid/widget/TextView;Lcom/datpc207/vdmaper/FloatingOverlayService;Lmj;Landroidx/appcompat/widget/AppCompatButton;Landroidx/appcompat/widget/AppCompatButton;Lwu;)V

    .line 133
    move-object v8, v3

    .line 134
    move-object v15, v6

    .line 135
    move-object v2, v7

    .line 136
    move-object v3, v0

    .line 137
    move-object v0, v4

    .line 138
    move-object v7, v5

    .line 139
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 142
    const/16 v3, 0x22

    .line 144
    invoke-static {v0, v3}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    .line 147
    move-result v3

    .line 148
    const/16 v4, 0x10

    .line 150
    invoke-static {v0, v4}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    .line 153
    move-result v4

    .line 154
    div-int/lit8 v5, v3, 0x2

    .line 156
    sub-int/2addr v12, v5

    .line 157
    add-int/2addr v13, v11

    .line 158
    const/4 v5, 0x6

    .line 159
    invoke-static {v0, v5}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    .line 162
    move-result v5

    .line 163
    add-int/2addr v5, v13

    .line 164
    new-instance v6, Ln6;

    .line 166
    invoke-direct {v6, v0, v1, v14}, Ln6;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 169
    const-string v1, "Edit"

    .line 171
    move-object v11, v2

    .line 172
    move v2, v3

    .line 173
    move v3, v4

    .line 174
    move v4, v12

    .line 175
    invoke-static/range {v0 .. v6}, Lks;->d(Lcom/datpc207/vdmaper/FloatingOverlayService;Ljava/lang/String;IIIILcg;)Landroidx/appcompat/widget/AppCompatButton;

    .line 178
    move-result-object v1

    .line 179
    const/4 v2, 0x4

    .line 180
    new-array v2, v2, [Landroid/view/View;

    .line 182
    aput-object v15, v2, v14

    .line 184
    const/4 v3, 0x1

    .line 185
    aput-object v11, v2, v3

    .line 187
    aput-object v8, v2, v10

    .line 189
    const/4 v3, 0x3

    .line 190
    aput-object v1, v2, v3

    .line 192
    invoke-static {v2}, Lu7;->C0([Ljava/lang/Object;)Ljava/util/List;

    .line 195
    move-result-object v1

    .line 196
    invoke-interface {v9, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 199
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 202
    move-result-object v1

    .line 203
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 206
    move-result v2

    .line 207
    if-eqz v2, :cond_1

    .line 209
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 212
    move-result-object v2

    .line 213
    check-cast v2, Landroid/view/View;

    .line 215
    invoke-static {v0, v2}, Lks;->a(Lcom/datpc207/vdmaper/FloatingOverlayService;Landroid/view/View;)V

    .line 218
    goto :goto_0

    .line 219
    :cond_1
    invoke-static {v0, v7, v8, v15, v11}, Lks;->m(Lcom/datpc207/vdmaper/FloatingOverlayService;Landroid/view/View;Landroid/widget/TextView;Landroidx/appcompat/widget/AppCompatButton;Landroidx/appcompat/widget/AppCompatButton;)V

    .line 222
    invoke-static {v0}, Lti;->i(Lcom/datpc207/vdmaper/FloatingOverlayService;)V

    .line 225
    return-void
.end method

.method public static final Y(Lcom/datpc207/vdmaper/FloatingOverlayService;Lwu;Lwu;Z)V
    .locals 2

    .line 1
    iget-object p1, p1, Lwu;->b:Ljava/lang/Object;

    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_1

    .line 6
    check-cast p1, Landroidx/appcompat/widget/AppCompatButton;

    .line 8
    xor-int/lit8 v1, p3, 0x1

    .line 10
    invoke-static {p0, p1, v1}, Lks;->x(Lcom/datpc207/vdmaper/FloatingOverlayService;Landroid/view/View;Z)V

    .line 13
    iget-object p1, p2, Lwu;->b:Ljava/lang/Object;

    .line 15
    if-eqz p1, :cond_0

    .line 17
    check-cast p1, Landroidx/appcompat/widget/AppCompatButton;

    .line 19
    invoke-static {p0, p1, p3}, Lks;->x(Lcom/datpc207/vdmaper/FloatingOverlayService;Landroid/view/View;Z)V

    .line 22
    return-void

    .line 23
    :cond_0
    const-string p0, "btnCursor"

    .line 25
    invoke-static {p0}, Lti;->w0(Ljava/lang/String;)V

    .line 28
    throw v0

    .line 29
    :cond_1
    const-string p0, "btnMapping"

    .line 31
    invoke-static {p0}, Lti;->w0(Ljava/lang/String;)V

    .line 34
    throw v0
.end method

.method public static final Z(Lcom/datpc207/vdmaper/FloatingOverlayService;Llv;)V
    .locals 13

    .line 1
    iget-object v8, p1, Llv;->d:Ljava/util/List;

    .line 3
    invoke-static/range {p0 .. p1}, Ljf;->D(Lcom/datpc207/vdmaper/FloatingOverlayService;Llv;)V

    .line 6
    iget-object v1, p1, Llv;->c:Ljava/lang/String;

    .line 8
    invoke-virtual {p0, v1}, Lcom/datpc207/vdmaper/FloatingOverlayService;->y(Ljava/lang/String;)Lmj;

    .line 11
    move-result-object v9

    .line 12
    if-nez v9, :cond_0

    .line 14
    return-void

    .line 15
    :cond_0
    const/16 v1, 0xe

    .line 17
    invoke-static {p0, v1}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    .line 20
    move-result v2

    .line 21
    iget v1, p1, Llv;->b:I

    .line 23
    new-instance v3, Ljava/lang/StringBuilder;

    .line 25
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    const-string v1, "ms"

    .line 33
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    move-result-object v1

    .line 40
    const/4 v10, 0x0

    .line 41
    invoke-static {p0, v1, v10, v10}, Lks;->e(Lcom/datpc207/vdmaper/FloatingOverlayService;Ljava/lang/String;II)Landroid/widget/TextView;

    .line 44
    move-result-object v11

    .line 45
    const/4 v5, 0x0

    .line 46
    const/4 v6, 0x0

    .line 47
    const-string v1, "+"

    .line 49
    const/4 v4, 0x0

    .line 50
    move v3, v2

    .line 51
    move-object v0, p0

    .line 52
    invoke-static/range {v0 .. v6}, Lks;->d(Lcom/datpc207/vdmaper/FloatingOverlayService;Ljava/lang/String;IIIILcg;)Landroidx/appcompat/widget/AppCompatButton;

    .line 55
    move-result-object v12

    .line 56
    const-string v1, "\u2212"

    .line 58
    invoke-static/range {v0 .. v6}, Lks;->d(Lcom/datpc207/vdmaper/FloatingOverlayService;Ljava/lang/String;IIIILcg;)Landroidx/appcompat/widget/AppCompatButton;

    .line 61
    move-result-object v6

    .line 62
    new-instance v0, Lkv;

    .line 64
    const/4 v7, 0x0

    .line 65
    move-object v3, p0

    .line 66
    move-object v1, p1

    .line 67
    move-object v4, v9

    .line 68
    move-object v2, v11

    .line 69
    move-object v5, v12

    .line 70
    invoke-direct/range {v0 .. v7}, Lkv;-><init>(Llv;Landroid/widget/TextView;Lcom/datpc207/vdmaper/FloatingOverlayService;Lmj;Landroidx/appcompat/widget/AppCompatButton;Landroidx/appcompat/widget/AppCompatButton;I)V

    .line 73
    move-object v1, v0

    .line 74
    invoke-static {p0, v1}, Lq20;->F(Lcom/datpc207/vdmaper/FloatingOverlayService;Lcg;)Ltd;

    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v5, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 81
    new-instance v0, Lkv;

    .line 83
    const/4 v7, 0x1

    .line 84
    move-object v1, p1

    .line 85
    invoke-direct/range {v0 .. v7}, Lkv;-><init>(Llv;Landroid/widget/TextView;Lcom/datpc207/vdmaper/FloatingOverlayService;Lmj;Landroidx/appcompat/widget/AppCompatButton;Landroidx/appcompat/widget/AppCompatButton;I)V

    .line 88
    move-object v1, v0

    .line 89
    invoke-static {p0, v1}, Lq20;->F(Lcom/datpc207/vdmaper/FloatingOverlayService;Lcg;)Ltd;

    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v6, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 96
    const/4 v1, 0x3

    .line 97
    new-array v1, v1, [Landroid/view/View;

    .line 99
    aput-object v5, v1, v10

    .line 101
    const/4 v3, 0x1

    .line 102
    aput-object v6, v1, v3

    .line 104
    const/4 v3, 0x2

    .line 105
    aput-object v2, v1, v3

    .line 107
    invoke-static {v1}, Lu7;->C0([Ljava/lang/Object;)Ljava/util/List;

    .line 110
    move-result-object v1

    .line 111
    invoke-interface {v8, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 114
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 117
    move-result-object v1

    .line 118
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    move-result v3

    .line 122
    if-eqz v3, :cond_1

    .line 124
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    move-result-object v3

    .line 128
    check-cast v3, Landroid/view/View;

    .line 130
    invoke-static {p0, v3}, Lks;->a(Lcom/datpc207/vdmaper/FloatingOverlayService;Landroid/view/View;)V

    .line 133
    goto :goto_0

    .line 134
    :cond_1
    invoke-static {p0, v4, v2, v5, v6}, Lks;->m(Lcom/datpc207/vdmaper/FloatingOverlayService;Landroid/view/View;Landroid/widget/TextView;Landroidx/appcompat/widget/AppCompatButton;Landroidx/appcompat/widget/AppCompatButton;)V

    .line 137
    invoke-static {p0}, Lti;->i(Lcom/datpc207/vdmaper/FloatingOverlayService;)V

    .line 140
    return-void
.end method

.method public static final a([Ljava/lang/Object;IILp;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    mul-int/lit8 v1, p2, 0x3

    .line 5
    add-int/lit8 v1, v1, 0x2

    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 10
    const-string v1, "["

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    const/4 v1, 0x0

    .line 16
    :goto_0
    if-ge v1, p2, :cond_2

    .line 18
    if-lez v1, :cond_0

    .line 20
    const-string v2, ", "

    .line 22
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    :cond_0
    add-int v2, p1, v1

    .line 27
    aget-object v2, p0, v2

    .line 29
    if-ne v2, p3, :cond_1

    .line 31
    const-string v2, "(this Collection)"

    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    const-string p0, "]"

    .line 45
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method

.method public static final a0(Llv;Landroid/widget/TextView;Lcom/datpc207/vdmaper/FloatingOverlayService;Lmj;Landroidx/appcompat/widget/AppCompatButton;Landroidx/appcompat/widget/AppCompatButton;Z)V
    .locals 2

    .line 1
    iget v0, p0, Llv;->b:I

    .line 3
    if-eqz p6, :cond_0

    .line 5
    const/4 p6, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p6, -0x1

    .line 8
    :goto_0
    add-int/2addr v0, p6

    .line 9
    const/4 p6, 0x0

    .line 10
    const/16 v1, 0x1388

    .line 12
    invoke-static {v0, p6, v1}, Ljf;->l(III)I

    .line 15
    move-result p6

    .line 16
    iput p6, p0, Llv;->b:I

    .line 18
    new-instance p0, Ljava/lang/StringBuilder;

    .line 20
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    invoke-virtual {p0, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    const-string p6, "ms"

    .line 28
    invoke-virtual {p0, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 38
    invoke-static {p2, p3, p1, p4, p5}, Lks;->m(Lcom/datpc207/vdmaper/FloatingOverlayService;Landroid/view/View;Landroid/widget/TextView;Landroidx/appcompat/widget/AppCompatButton;Landroidx/appcompat/widget/AppCompatButton;)V

    .line 41
    return-void
.end method

.method public static b(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    if-eq p0, p1, :cond_2

    .line 9
    sget-object v0, Lui;->a:Ljava/lang/Integer;

    .line 11
    if-eqz v0, :cond_1

    .line 13
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 16
    move-result v0

    .line 17
    const/16 v1, 0x13

    .line 19
    if-lt v0, v1, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    sget-object v0, Lps;->a:Ljava/lang/reflect/Method;

    .line 24
    if-eqz v0, :cond_2

    .line 26
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    return-void

    .line 34
    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 37
    :cond_2
    return-void
.end method

.method public static final b0(Lcom/datpc207/vdmaper/FloatingOverlayService;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->g1:Lhe;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    iget-object v1, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->d:Landroid/os/Handler;

    .line 10
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->g1:Lhe;

    .line 16
    const/4 v1, 0x0

    .line 17
    iput-boolean v1, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->d1:Z

    .line 19
    const-wide/16 v2, 0x0

    .line 21
    iput-wide v2, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->e1:J

    .line 23
    iput-wide v2, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->f1:J

    .line 25
    iput-object v0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->h1:Ljava/lang/String;

    .line 27
    iput-wide v2, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->i1:J

    .line 29
    iput v1, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->j1:I

    .line 31
    iput-boolean v1, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->k1:Z

    .line 33
    iget-object v1, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->a1:Landroid/widget/FrameLayout;

    .line 35
    if-eqz v1, :cond_1

    .line 37
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 40
    move-result-object v2

    .line 41
    if-eqz v2, :cond_1

    .line 43
    :try_start_0
    invoke-virtual {p0}, Lcom/datpc207/vdmaper/FloatingOverlayService;->A()Landroid/view/WindowManager;

    .line 46
    move-result-object v2

    .line 47
    invoke-interface {v2, v1}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    :catchall_0
    :cond_1
    iput-object v0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->a1:Landroid/widget/FrameLayout;

    .line 52
    iput-object v0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->c1:Landroid/widget/TextView;

    .line 54
    iput-object v0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->b1:Landroid/view/WindowManager$LayoutParams;

    .line 56
    return-void
.end method

.method public static final c(Lcom/datpc207/vdmaper/FloatingOverlayService;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->a1:Landroid/widget/FrameLayout;

    .line 6
    if-nez v0, :cond_0

    .line 8
    goto/16 :goto_1

    .line 10
    :cond_0
    iget-object v1, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->b1:Landroid/view/WindowManager$LayoutParams;

    .line 12
    if-nez v1, :cond_1

    .line 14
    goto/16 :goto_1

    .line 16
    :cond_1
    iget v2, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->T0:I

    .line 18
    invoke-static {v2}, Lsi;->u(I)Ldf;

    .line 21
    move-result-object v2

    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 26
    move-result-object v4

    .line 27
    instance-of v5, v4, Landroid/widget/TextView;

    .line 29
    const/4 v6, 0x0

    .line 30
    if-eqz v5, :cond_2

    .line 32
    check-cast v4, Landroid/widget/TextView;

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    move-object v4, v6

    .line 36
    :goto_0
    if-nez v4, :cond_3

    .line 38
    goto/16 :goto_1

    .line 40
    :cond_3
    const/4 v5, 0x1

    .line 41
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 44
    move-result-object v5

    .line 45
    instance-of v7, v5, Landroid/widget/TextView;

    .line 47
    if-eqz v7, :cond_4

    .line 49
    move-object v6, v5

    .line 50
    check-cast v6, Landroid/widget/TextView;

    .line 52
    :cond_4
    if-nez v6, :cond_5

    .line 54
    goto :goto_1

    .line 55
    :cond_5
    iget v5, v2, Ldf;->e:F

    .line 57
    sget-object v7, Lks;->a:Ljava/util/List;

    .line 59
    iget-object v7, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->b:Landroid/content/Context;

    .line 61
    if-nez v7, :cond_6

    .line 63
    move-object v7, p0

    .line 64
    :cond_6
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 67
    move-result-object v7

    .line 68
    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 71
    move-result-object v7

    .line 72
    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    .line 74
    mul-float/2addr v5, v7

    .line 75
    float-to-int v5, v5

    .line 76
    int-to-float v5, v5

    .line 77
    invoke-virtual {v4, v3, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 80
    invoke-virtual {v6, v3, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 83
    iget v5, v2, Ldf;->f:I

    .line 85
    invoke-static {p0, v5}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    .line 88
    move-result v5

    .line 89
    invoke-virtual {v4, v5, v5, v5, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 92
    iget v5, v2, Ldf;->g:I

    .line 94
    invoke-static {p0, v5}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    .line 97
    move-result v5

    .line 98
    invoke-virtual {v6, v3, v3, v5, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 101
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 104
    move-result-object v3

    .line 105
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 110
    iget v5, v2, Ldf;->c:I

    .line 112
    invoke-static {p0, v5}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    .line 115
    move-result v5

    .line 116
    iput v5, v3, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 118
    invoke-virtual {v4, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 121
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 124
    move-result-object v3

    .line 125
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 130
    iget v4, v2, Ldf;->d:I

    .line 132
    invoke-static {p0, v4}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    .line 135
    move-result v4

    .line 136
    iput v4, v3, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 138
    invoke-virtual {v6, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 141
    iget v3, v2, Ldf;->a:I

    .line 143
    invoke-static {p0, v3}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    .line 146
    move-result v3

    .line 147
    iput v3, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 149
    iget v2, v2, Ldf;->b:I

    .line 151
    invoke-static {p0, v2}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    .line 154
    move-result v2

    .line 155
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 157
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 160
    move-result-object v2

    .line 161
    if-eqz v2, :cond_7

    .line 163
    :try_start_0
    invoke-virtual {p0}, Lcom/datpc207/vdmaper/FloatingOverlayService;->A()Landroid/view/WindowManager;

    .line 166
    move-result-object p0

    .line 167
    invoke-interface {p0, v0, v1}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 170
    :catchall_0
    :cond_7
    :goto_1
    return-void
.end method

.method public static final c0(Ljava/lang/String;)Ljava/util/List;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Lj6;

    .line 6
    const/4 v1, 0x3

    .line 7
    invoke-direct {v0, v1, p0}, Lj6;-><init>(ILjava/lang/Object;)V

    .line 10
    new-instance p0, Lj7;

    .line 12
    const/16 v1, 0x8

    .line 14
    invoke-direct {p0, v1}, Lj7;-><init>(I)V

    .line 17
    invoke-static {v0, p0}, Liy;->l0(Lgy;Lng;)Lhd;

    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, Liy;->n0(Lgy;)Ljava/util/ArrayList;

    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 28
    move-result v0

    .line 29
    const/4 v1, 0x1

    .line 30
    if-le v0, v1, :cond_0

    .line 32
    invoke-static {p0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 35
    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 38
    move-result-object p0

    .line 39
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_1

    .line 45
    sget-object p0, Lpc;->a:Lpc;

    .line 47
    return-object p0

    .line 48
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    move-result-object v0

    .line 52
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    move-result v1

    .line 56
    if-nez v1, :cond_2

    .line 58
    invoke-static {v0}, Lti;->O(Ljava/lang/Object;)Ljava/util/List;

    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    .line 65
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 68
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_3

    .line 77
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    goto :goto_0

    .line 85
    :cond_3
    return-object v1
.end method

.method public static d(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;
    .locals 3

    .line 1
    instance-of v0, p0, Ljava/lang/Class;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    check-cast p0, Ljava/lang/Class;

    .line 7
    invoke-virtual {p0}, Ljava/lang/Class;->isArray()Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    new-instance v0, La;

    .line 15
    invoke-virtual {p0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, Ljf;->d(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    .line 22
    move-result-object p0

    .line 23
    invoke-direct {v0, p0}, La;-><init>(Ljava/lang/reflect/Type;)V

    .line 26
    return-object v0

    .line 27
    :cond_0
    return-object p0

    .line 28
    :cond_1
    instance-of v0, p0, Ljava/lang/reflect/ParameterizedType;

    .line 30
    if-eqz v0, :cond_2

    .line 32
    check-cast p0, Ljava/lang/reflect/ParameterizedType;

    .line 34
    new-instance v0, Lb;

    .line 36
    invoke-interface {p0}, Ljava/lang/reflect/ParameterizedType;->getOwnerType()Ljava/lang/reflect/Type;

    .line 39
    move-result-object v1

    .line 40
    invoke-interface {p0}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    .line 43
    move-result-object v2

    .line 44
    invoke-interface {p0}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 47
    move-result-object p0

    .line 48
    invoke-direct {v0, v1, v2, p0}, Lb;-><init>(Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)V

    .line 51
    return-object v0

    .line 52
    :cond_2
    instance-of v0, p0, Ljava/lang/reflect/GenericArrayType;

    .line 54
    if-eqz v0, :cond_3

    .line 56
    check-cast p0, Ljava/lang/reflect/GenericArrayType;

    .line 58
    new-instance v0, La;

    .line 60
    invoke-interface {p0}, Ljava/lang/reflect/GenericArrayType;->getGenericComponentType()Ljava/lang/reflect/Type;

    .line 63
    move-result-object p0

    .line 64
    invoke-direct {v0, p0}, La;-><init>(Ljava/lang/reflect/Type;)V

    .line 67
    return-object v0

    .line 68
    :cond_3
    instance-of v0, p0, Ljava/lang/reflect/WildcardType;

    .line 70
    if-eqz v0, :cond_4

    .line 72
    check-cast p0, Ljava/lang/reflect/WildcardType;

    .line 74
    new-instance v0, Lc;

    .line 76
    invoke-interface {p0}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    .line 79
    move-result-object v1

    .line 80
    invoke-interface {p0}, Ljava/lang/reflect/WildcardType;->getLowerBounds()[Ljava/lang/reflect/Type;

    .line 83
    move-result-object p0

    .line 84
    invoke-direct {v0, v1, p0}, Lc;-><init>([Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)V

    .line 87
    return-object v0

    .line 88
    :cond_4
    return-object p0
.end method

.method public static final d0(Lcom/datpc207/vdmaper/FloatingOverlayService;)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->d:Landroid/os/Handler;

    .line 6
    iget-boolean v1, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->Y0:Z

    .line 8
    if-eqz v1, :cond_4

    .line 10
    iget-boolean v1, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->f0:Z

    .line 12
    if-eqz v1, :cond_4

    .line 14
    iget-boolean v1, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->Z0:Z

    .line 16
    if-nez v1, :cond_0

    .line 18
    goto/16 :goto_1

    .line 20
    :cond_0
    iget-object v1, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->a1:Landroid/widget/FrameLayout;

    .line 22
    if-nez v1, :cond_1

    .line 24
    iget v1, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->T0:I

    .line 26
    invoke-static {v1}, Lsi;->u(I)Ldf;

    .line 29
    move-result-object v1

    .line 30
    const-string v2, "0"

    .line 32
    const v3, 0x800005

    .line 35
    invoke-static {p0, v1, v2, v3}, Ljf;->e0(Lcom/datpc207/vdmaper/FloatingOverlayService;Ldf;Ljava/lang/String;I)Landroid/widget/TextView;

    .line 38
    move-result-object v2

    .line 39
    iget v4, v1, Ldf;->g:I

    .line 41
    invoke-static {p0, v4}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    .line 44
    move-result v4

    .line 45
    const/4 v5, 0x0

    .line 46
    invoke-virtual {v2, v5, v5, v4, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 49
    const-string v4, "FPS"

    .line 51
    const v6, 0x800003

    .line 54
    invoke-static {p0, v1, v4, v6}, Ljf;->e0(Lcom/datpc207/vdmaper/FloatingOverlayService;Ldf;Ljava/lang/String;I)Landroid/widget/TextView;

    .line 57
    move-result-object v4

    .line 58
    iget v7, v1, Ldf;->f:I

    .line 60
    invoke-static {p0, v7}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    .line 63
    move-result v7

    .line 64
    invoke-virtual {v4, v7, v7, v7, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 67
    new-instance v7, Landroid/widget/FrameLayout;

    .line 69
    invoke-direct {v7, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 72
    const/high16 v8, 0x3f800000    # 1.0f

    .line 74
    invoke-virtual {v7, v8}, Landroid/view/View;->setAlpha(F)V

    .line 77
    invoke-virtual {v7, v5, v5, v5, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 80
    new-instance v9, Landroid/graphics/drawable/GradientDrawable;

    .line 82
    invoke-direct {v9}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 85
    const/high16 v10, -0x1000000

    .line 87
    invoke-virtual {v9, v10}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 90
    const/4 v10, 0x0

    .line 91
    invoke-virtual {v9, v10}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 94
    invoke-virtual {v7, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 97
    new-instance v9, Landroid/widget/FrameLayout$LayoutParams;

    .line 99
    iget v10, v1, Ldf;->c:I

    .line 101
    invoke-static {p0, v10}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    .line 104
    move-result v10

    .line 105
    const/4 v11, -0x1

    .line 106
    invoke-direct {v9, v10, v11, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 109
    invoke-virtual {v7, v4, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 112
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 114
    iget v6, v1, Ldf;->d:I

    .line 116
    invoke-static {p0, v6}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    .line 119
    move-result v6

    .line 120
    invoke-direct {v4, v6, v11, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 123
    invoke-virtual {v7, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 126
    iget v3, v1, Ldf;->a:I

    .line 128
    invoke-static {p0, v3}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    .line 131
    move-result v3

    .line 132
    iget v1, v1, Ldf;->b:I

    .line 134
    invoke-static {p0, v1}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    .line 137
    move-result v1

    .line 138
    invoke-static {p0, v3, v1}, Lks;->p(Lcom/datpc207/vdmaper/FloatingOverlayService;II)Landroid/view/WindowManager$LayoutParams;

    .line 141
    move-result-object v1

    .line 142
    const v3, 0x800053

    .line 145
    iput v3, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 147
    iput v5, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 149
    iput v5, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 151
    iput v8, v1, Landroid/view/WindowManager$LayoutParams;->alpha:F

    .line 153
    const-string v3, "VDM-FPS"

    .line 155
    invoke-virtual {v1, v3}, Landroid/view/WindowManager$LayoutParams;->setTitle(Ljava/lang/CharSequence;)V

    .line 158
    iput-object v7, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->a1:Landroid/widget/FrameLayout;

    .line 160
    iput-object v2, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->c1:Landroid/widget/TextView;

    .line 162
    iput-object v1, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->b1:Landroid/view/WindowManager$LayoutParams;

    .line 164
    new-instance v2, Lwd;

    .line 166
    const/4 v3, 0x1

    .line 167
    invoke-direct {v2, p0, v7, v3}, Lwd;-><init>(Lcom/datpc207/vdmaper/FloatingOverlayService;Landroid/widget/FrameLayout;I)V

    .line 170
    new-instance v3, Lkd;

    .line 172
    const/16 v4, 0x11

    .line 174
    invoke-direct {v3, p0, v4}, Lkd;-><init>(Lcom/datpc207/vdmaper/FloatingOverlayService;I)V

    .line 177
    invoke-static {p0, v7, v1, v2, v3}, Lks;->t(Lcom/datpc207/vdmaper/FloatingOverlayService;Landroid/view/View;Landroid/view/WindowManager$LayoutParams;Lcg;Lcg;)V

    .line 180
    goto :goto_0

    .line 181
    :cond_1
    invoke-static {p0}, Ljf;->c(Lcom/datpc207/vdmaper/FloatingOverlayService;)V

    .line 184
    :goto_0
    invoke-static {p0}, Lti;->i(Lcom/datpc207/vdmaper/FloatingOverlayService;)V

    .line 187
    iget-object v1, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->g1:Lhe;

    .line 189
    if-eqz v1, :cond_2

    .line 191
    return-void

    .line 192
    :cond_2
    const-wide/16 v2, 0x0

    .line 194
    iput-wide v2, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->e1:J

    .line 196
    iput-wide v2, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->f1:J

    .line 198
    const/4 v4, 0x0

    .line 199
    iput-object v4, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->h1:Ljava/lang/String;

    .line 201
    iput-wide v2, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->i1:J

    .line 203
    if-eqz v1, :cond_3

    .line 205
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 208
    :cond_3
    new-instance v1, Lhe;

    .line 210
    const/4 v2, 0x5

    .line 211
    invoke-direct {v1, p0, v2}, Lhe;-><init>(Lcom/datpc207/vdmaper/FloatingOverlayService;I)V

    .line 214
    iput-object v1, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->g1:Lhe;

    .line 216
    const-wide/16 v2, 0x3e8

    .line 218
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 221
    return-void

    .line 222
    :cond_4
    :goto_1
    invoke-static {p0}, Ljf;->b0(Lcom/datpc207/vdmaper/FloatingOverlayService;)V

    .line 225
    return-void
.end method

.method public static e(Z)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 3
    return-void

    .line 4
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 6
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 9
    throw p0
.end method

.method public static final e0(Lcom/datpc207/vdmaper/FloatingOverlayService;Ldf;Ljava/lang/String;I)Landroid/widget/TextView;
    .locals 1

    .line 1
    new-instance v0, Landroid/widget/TextView;

    .line 3
    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 6
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    const/4 p2, -0x1

    .line 10
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 13
    iget p1, p1, Ldf;->e:F

    .line 15
    sget-object p2, Lks;->a:Ljava/util/List;

    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    iget-object p2, p0, Lcom/datpc207/vdmaper/FloatingOverlayService;->b:Landroid/content/Context;

    .line 22
    if-nez p2, :cond_0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object p0, p2

    .line 26
    :goto_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 33
    move-result-object p0

    .line 34
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    .line 36
    mul-float/2addr p1, p0

    .line 37
    float-to-int p0, p1

    .line 38
    int-to-float p0, p0

    .line 39
    const/4 p1, 0x0

    .line 40
    invoke-virtual {v0, p1, p0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 43
    sget-object p0, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    .line 45
    const/4 p2, 0x1

    .line 46
    invoke-static {p0, p2}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 53
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p0, p2}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 60
    const p0, 0x3e99999a    # 0.3f

    .line 63
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setLetterSpacing(F)V

    .line 66
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 69
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 72
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 75
    or-int/lit8 p0, p3, 0x10

    .line 77
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setGravity(I)V

    .line 80
    return-object v0
.end method

.method public static f(Ljava/lang/reflect/Type;)V
    .locals 1

    .line 1
    instance-of v0, p0, Ljava/lang/Class;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    check-cast p0, Ljava/lang/Class;

    .line 7
    invoke-virtual {p0}, Ljava/lang/Class;->isPrimitive()Z

    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17
    :goto_1
    invoke-static {p0}, Ljf;->e(Z)V

    .line 20
    return-void
.end method

.method public static final f0(Ljava/util/Collection;)[Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 11
    move-result-object p0

    .line 12
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_1

    .line 18
    :goto_0
    sget-object p0, Ljf;->b:[Ljava/lang/Object;

    .line 20
    return-object p0

    .line 21
    :cond_1
    new-array v0, v0, [Ljava/lang/Object;

    .line 23
    const/4 v1, 0x0

    .line 24
    :goto_1
    add-int/lit8 v2, v1, 0x1

    .line 26
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    move-result-object v3

    .line 30
    aput-object v3, v0, v1

    .line 32
    array-length v1, v0

    .line 33
    if-lt v2, v1, :cond_6

    .line 35
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_2

    .line 41
    return-object v0

    .line 42
    :cond_2
    mul-int/lit8 v1, v2, 0x3

    .line 44
    add-int/lit8 v1, v1, 0x1

    .line 46
    ushr-int/lit8 v1, v1, 0x1

    .line 48
    if-gt v1, v2, :cond_4

    .line 50
    const v1, 0x7ffffffd

    .line 53
    if-ge v2, v1, :cond_3

    .line 55
    goto :goto_2

    .line 56
    :cond_3
    new-instance p0, Ljava/lang/OutOfMemoryError;

    .line 58
    invoke-direct {p0}, Ljava/lang/OutOfMemoryError;-><init>()V

    .line 61
    throw p0

    .line 62
    :cond_4
    :goto_2
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 65
    move-result-object v0

    .line 66
    :cond_5
    move v1, v2

    .line 67
    goto :goto_1

    .line 68
    :cond_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    move-result v1

    .line 72
    if-nez v1, :cond_5

    .line 74
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 77
    move-result-object p0

    .line 78
    return-object p0
.end method

.method public static g(I)V
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    if-gt v0, p0, :cond_0

    .line 4
    const/16 v1, 0x25

    .line 6
    if-ge p0, v1, :cond_0

    .line 8
    return-void

    .line 9
    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 11
    new-instance v2, Lqi;

    .line 13
    const/16 v3, 0x24

    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v2, v0, v3, v4}, Lqi;-><init>(III)V

    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    const-string v3, "radix "

    .line 23
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    const-string p0, " was not in valid range "

    .line 31
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    move-result-object p0

    .line 41
    invoke-direct {v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 44
    throw v1
.end method

.method public static final g0(Ljava/util/Collection;[Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 9
    array-length p0, p1

    .line 10
    if-lez p0, :cond_1

    .line 12
    aput-object v1, p1, v2

    .line 14
    return-object p1

    .line 15
    :cond_0
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 18
    move-result-object p0

    .line 19
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    move-result v3

    .line 23
    if-nez v3, :cond_2

    .line 25
    array-length p0, p1

    .line 26
    if-lez p0, :cond_1

    .line 28
    aput-object v1, p1, v2

    .line 30
    :cond_1
    return-object p1

    .line 31
    :cond_2
    array-length v3, p1

    .line 32
    if-gt v0, v3, :cond_3

    .line 34
    move-object v0, p1

    .line 35
    goto :goto_0

    .line 36
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v3}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 43
    move-result-object v3

    .line 44
    invoke-static {v3, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    check-cast v0, [Ljava/lang/Object;

    .line 53
    :goto_0
    add-int/lit8 v3, v2, 0x1

    .line 55
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    move-result-object v4

    .line 59
    aput-object v4, v0, v2

    .line 61
    array-length v2, v0

    .line 62
    if-lt v3, v2, :cond_8

    .line 64
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    move-result v2

    .line 68
    if-nez v2, :cond_4

    .line 70
    return-object v0

    .line 71
    :cond_4
    mul-int/lit8 v2, v3, 0x3

    .line 73
    add-int/lit8 v2, v2, 0x1

    .line 75
    ushr-int/lit8 v2, v2, 0x1

    .line 77
    if-gt v2, v3, :cond_6

    .line 79
    const v2, 0x7ffffffd

    .line 82
    if-ge v3, v2, :cond_5

    .line 84
    goto :goto_1

    .line 85
    :cond_5
    new-instance p0, Ljava/lang/OutOfMemoryError;

    .line 87
    invoke-direct {p0}, Ljava/lang/OutOfMemoryError;-><init>()V

    .line 90
    throw p0

    .line 91
    :cond_6
    :goto_1
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 94
    move-result-object v0

    .line 95
    :cond_7
    move v2, v3

    .line 96
    goto :goto_0

    .line 97
    :cond_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    move-result v2

    .line 101
    if-nez v2, :cond_7

    .line 103
    if-ne v0, p1, :cond_9

    .line 105
    aput-object v1, p1, v3

    .line 107
    return-object p1

    .line 108
    :cond_9
    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 111
    move-result-object p0

    .line 112
    return-object p0
.end method

.method public static h(Lw2;Ljava/lang/String;)I
    .locals 2

    .line 1
    if-eqz p1, :cond_2

    .line 3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    const/16 v1, 0x21

    .line 7
    if-ge v0, v1, :cond_1

    .line 9
    const-string v0, "android.permission.POST_NOTIFICATIONS"

    .line 11
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 17
    new-instance p1, Lor;

    .line 19
    invoke-direct {p1, p0}, Lor;-><init>(Lw2;)V

    .line 22
    iget-object p0, p1, Lor;->a:Landroid/app/NotificationManager;

    .line 24
    invoke-virtual {p0}, Landroid/app/NotificationManager;->areNotificationsEnabled()Z

    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_0

    .line 30
    const/4 p0, 0x0

    .line 31
    return p0

    .line 32
    :cond_0
    const/4 p0, -0x1

    .line 33
    return p0

    .line 34
    :cond_1
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 37
    move-result v0

    .line 38
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 41
    move-result v1

    .line 42
    invoke-virtual {p0, p1, v0, v1}, Landroid/content/Context;->checkPermission(Ljava/lang/String;II)I

    .line 45
    move-result p0

    .line 46
    return p0

    .line 47
    :cond_2
    new-instance p0, Ljava/lang/NullPointerException;

    .line 49
    const-string p1, "permission must be non-null"

    .line 51
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 54
    throw p0
.end method

.method public static h0(Ljava/lang/reflect/Type;)Ljava/lang/String;
    .locals 1

    .line 1
    instance-of v0, p0, Ljava/lang/Class;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p0, Ljava/lang/Class;

    .line 7
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static i(Landroid/content/Context;Ljava/lang/String;)I
    .locals 6

    .line 1
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 4
    move-result v0

    .line 5
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {p0, p1, v0, v1}, Landroid/content/Context;->checkPermission(Ljava/lang/String;II)I

    .line 16
    move-result v0

    .line 17
    const/4 v3, -0x1

    .line 18
    if-ne v0, v3, :cond_0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-static {p1}, Landroid/app/AppOpsManager;->permissionToOp(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    move-result-object p1

    .line 25
    const/4 v0, 0x0

    .line 26
    if-nez p1, :cond_1

    .line 28
    goto/16 :goto_5

    .line 30
    :cond_1
    if-nez v2, :cond_4

    .line 32
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2, v1}, Landroid/content/pm/PackageManager;->getPackagesForUid(I)[Ljava/lang/String;

    .line 39
    move-result-object v2

    .line 40
    if-eqz v2, :cond_3

    .line 42
    array-length v4, v2

    .line 43
    if-gtz v4, :cond_2

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    aget-object v2, v2, v0

    .line 48
    goto :goto_1

    .line 49
    :cond_3
    :goto_0
    return v3

    .line 50
    :cond_4
    :goto_1
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 53
    move-result v3

    .line 54
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 57
    move-result-object v4

    .line 58
    const-class v5, Landroid/app/AppOpsManager;

    .line 60
    if-ne v3, v1, :cond_9

    .line 62
    invoke-static {v4, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_9

    .line 68
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 70
    const/16 v4, 0x1d

    .line 72
    if-lt v3, v4, :cond_8

    .line 74
    invoke-virtual {p0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 77
    move-result-object v3

    .line 78
    check-cast v3, Landroid/app/AppOpsManager;

    .line 80
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 83
    move-result v4

    .line 84
    const/4 v5, 0x1

    .line 85
    if-nez v3, :cond_5

    .line 87
    move v2, v5

    .line 88
    goto :goto_2

    .line 89
    :cond_5
    invoke-virtual {v3, p1, v4, v2}, Landroid/app/AppOpsManager;->checkOpNoThrow(Ljava/lang/String;ILjava/lang/String;)I

    .line 92
    move-result v2

    .line 93
    :goto_2
    if-eqz v2, :cond_6

    .line 95
    goto :goto_4

    .line 96
    :cond_6
    invoke-static {p0}, Lv5;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 99
    move-result-object p0

    .line 100
    if-nez v3, :cond_7

    .line 102
    goto :goto_3

    .line 103
    :cond_7
    invoke-virtual {v3, p1, v1, p0}, Landroid/app/AppOpsManager;->checkOpNoThrow(Ljava/lang/String;ILjava/lang/String;)I

    .line 106
    move-result v5

    .line 107
    :goto_3
    move v2, v5

    .line 108
    goto :goto_4

    .line 109
    :cond_8
    invoke-virtual {p0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 112
    move-result-object p0

    .line 113
    check-cast p0, Landroid/app/AppOpsManager;

    .line 115
    invoke-virtual {p0, p1, v2}, Landroid/app/AppOpsManager;->noteProxyOpNoThrow(Ljava/lang/String;Ljava/lang/String;)I

    .line 118
    move-result v2

    .line 119
    goto :goto_4

    .line 120
    :cond_9
    invoke-virtual {p0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 123
    move-result-object p0

    .line 124
    check-cast p0, Landroid/app/AppOpsManager;

    .line 126
    invoke-virtual {p0, p1, v2}, Landroid/app/AppOpsManager;->noteProxyOpNoThrow(Ljava/lang/String;Ljava/lang/String;)I

    .line 129
    move-result v2

    .line 130
    :goto_4
    if-nez v2, :cond_a

    .line 132
    :goto_5
    return v0

    .line 133
    :cond_a
    const/4 p0, -0x2

    .line 134
    return p0
.end method

.method public static i0(II)Lqi;
    .locals 2

    .line 1
    const/high16 v0, -0x80000000

    .line 3
    if-gt p1, v0, :cond_0

    .line 5
    sget-object p0, Lqi;->d:Lqi;

    .line 7
    sget-object p0, Lqi;->d:Lqi;

    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance v0, Lqi;

    .line 12
    const/4 v1, 0x1

    .line 13
    sub-int/2addr p1, v1

    .line 14
    invoke-direct {v0, p0, p1, v1}, Lqi;-><init>(III)V

    .line 17
    return-object v0
.end method

.method public static j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "out=$( "

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    const-string p0, " 2>&1 ); case \"$out\" in *\'Permission Denial\'*|*Exception*|*\'Unknown transaction\'*|*\'Parcel(ffff\'*) exit 1;; *) echo "

    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    const-string p0, ";; esac"

    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public static j0(Landroid/content/Context;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public static k(FFF)F
    .locals 2

    .line 1
    cmpl-float v0, p1, p2

    .line 3
    if-gtz v0, :cond_2

    .line 5
    cmpg-float v0, p0, p1

    .line 7
    if-gez v0, :cond_0

    .line 9
    return p1

    .line 10
    :cond_0
    cmpl-float p1, p0, p2

    .line 12
    if-lez p1, :cond_1

    .line 14
    return p2

    .line 15
    :cond_1
    return p0

    .line 16
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    const-string v1, "Cannot coerce value to an empty range: maximum "

    .line 22
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 28
    const-string p2, " is less than minimum "

    .line 30
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 36
    const/16 p1, 0x2e

    .line 38
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    move-result-object p1

    .line 45
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 48
    throw p0
.end method

.method public static k0(Landroid/content/Context;Ljava/util/concurrent/Executor;Let;Z)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v5, p2

    .line 5
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 20
    move-result-object v4

    .line 21
    new-instance v0, Ljava/io/File;

    .line 23
    iget-object v3, v3, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 25
    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 28
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 31
    move-result-object v6

    .line 32
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 35
    move-result-object v0

    .line 36
    const/4 v8, 0x7

    .line 37
    const/4 v9, 0x0

    .line 38
    :try_start_0
    invoke-virtual {v0, v2, v9}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 41
    move-result-object v10
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_12

    .line 42
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 45
    move-result-object v11

    .line 46
    const/4 v12, 0x0

    .line 47
    if-nez p3, :cond_4

    .line 49
    new-instance v0, Ljava/io/File;

    .line 51
    const-string v3, "profileinstaller_profileWrittenFor_lastUpdateTime.dat"

    .line 53
    invoke-direct {v0, v11, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 56
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 59
    move-result v3

    .line 60
    if-nez v3, :cond_0

    .line 62
    :catch_0
    move v0, v9

    .line 63
    goto :goto_2

    .line 64
    :cond_0
    :try_start_1
    new-instance v3, Ljava/io/DataInputStream;

    .line 66
    new-instance v7, Ljava/io/FileInputStream;

    .line 68
    invoke-direct {v7, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 71
    invoke-direct {v3, v7}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 74
    :try_start_2
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readLong()J

    .line 77
    move-result-wide v14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 78
    :try_start_3
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 81
    move-wide/from16 v16, v14

    .line 83
    iget-wide v13, v10, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    .line 85
    cmp-long v0, v16, v13

    .line 87
    if-nez v0, :cond_1

    .line 89
    const/4 v0, 0x1

    .line 90
    goto :goto_0

    .line 91
    :cond_1
    move v0, v9

    .line 92
    :goto_0
    if-eqz v0, :cond_2

    .line 94
    const/4 v3, 0x2

    .line 95
    invoke-interface {v5, v3, v12}, Let;->l(ILjava/lang/Object;)V

    .line 98
    goto :goto_2

    .line 99
    :catchall_0
    move-exception v0

    .line 100
    move-object v7, v0

    .line 101
    :try_start_4
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 104
    goto :goto_1

    .line 105
    :catchall_1
    move-exception v0

    .line 106
    :try_start_5
    invoke-virtual {v7, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 109
    :goto_1
    throw v7
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    .line 110
    :cond_2
    :goto_2
    if-nez v0, :cond_3

    .line 112
    goto :goto_3

    .line 113
    :cond_3
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 116
    invoke-static {v1, v9}, Lgt;->c(Landroid/content/Context;Z)V

    .line 119
    goto/16 :goto_36

    .line 121
    :cond_4
    :goto_3
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 124
    sget-object v13, Lsi;->q:[B

    .line 126
    new-instance v7, Ljava/io/File;

    .line 128
    new-instance v0, Ljava/io/File;

    .line 130
    const-string v3, "/data/misc/profiles/cur/0"

    .line 132
    invoke-direct {v0, v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    const-string v2, "primary.prof"

    .line 137
    invoke-direct {v7, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 140
    new-instance v2, Lta;

    .line 142
    const-string v0, "dexopt/baseline.prof"

    .line 144
    move-object v3, v4

    .line 145
    move-object/from16 v4, p1

    .line 147
    invoke-direct/range {v2 .. v7}, Lta;-><init>(Landroid/content/res/AssetManager;Ljava/util/concurrent/Executor;Let;Ljava/lang/String;Ljava/io/File;)V

    .line 150
    iget-object v4, v2, Lta;->c:[B

    .line 152
    if-nez v4, :cond_5

    .line 154
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 156
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    move-result-object v0

    .line 160
    const/4 v3, 0x3

    .line 161
    invoke-virtual {v2, v3, v0}, Lta;->b(ILjava/io/Serializable;)V

    .line 164
    :goto_4
    const/4 v7, 0x1

    .line 165
    goto/16 :goto_33

    .line 167
    :cond_5
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 170
    move-result v6

    .line 171
    const/4 v14, 0x4

    .line 172
    if-eqz v6, :cond_7

    .line 174
    invoke-virtual {v7}, Ljava/io/File;->canWrite()Z

    .line 177
    move-result v6

    .line 178
    if-nez v6, :cond_6

    .line 180
    invoke-virtual {v2, v14, v12}, Lta;->b(ILjava/io/Serializable;)V

    .line 183
    goto :goto_4

    .line 184
    :cond_6
    const/4 v6, 0x1

    .line 185
    goto :goto_5

    .line 186
    :cond_7
    :try_start_6
    invoke-virtual {v7}, Ljava/io/File;->createNewFile()Z

    .line 189
    move-result v6

    .line 190
    if-nez v6, :cond_6

    .line 192
    invoke-virtual {v2, v14, v12}, Lta;->b(ILjava/io/Serializable;)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1

    .line 195
    goto :goto_4

    .line 196
    :catch_1
    const/4 v7, 0x1

    .line 197
    goto/16 :goto_32

    .line 199
    :goto_5
    iput-boolean v6, v2, Lta;->f:Z

    .line 201
    const/4 v6, 0x6

    .line 202
    :try_start_7
    invoke-virtual {v2, v3, v0}, Lta;->a(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/io/FileInputStream;

    .line 205
    move-result-object v0
    :try_end_7
    .catch Ljava/io/FileNotFoundException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2

    .line 206
    move-object v7, v0

    .line 207
    goto :goto_7

    .line 208
    :catch_2
    move-exception v0

    .line 209
    invoke-interface {v5, v8, v0}, Let;->l(ILjava/lang/Object;)V

    .line 212
    goto :goto_6

    .line 213
    :catch_3
    move-exception v0

    .line 214
    invoke-interface {v5, v6, v0}, Let;->l(ILjava/lang/Object;)V

    .line 217
    :goto_6
    move-object v7, v12

    .line 218
    :goto_7
    const-string v15, "Invalid magic"

    .line 220
    const/16 v6, 0x8

    .line 222
    if-eqz v7, :cond_9

    .line 224
    :try_start_8
    invoke-static {v7, v14}, Lq20;->R(Ljava/io/InputStream;I)[B

    .line 227
    move-result-object v0

    .line 228
    invoke-static {v13, v0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 231
    move-result v0

    .line 232
    if-eqz v0, :cond_8

    .line 234
    invoke-static {v7, v14}, Lq20;->R(Ljava/io/InputStream;I)[B

    .line 237
    move-result-object v0

    .line 238
    iget-object v9, v2, Lta;->e:Ljava/lang/String;

    .line 240
    invoke-static {v7, v0, v9}, Lsi;->S(Ljava/io/FileInputStream;[BLjava/lang/String;)[Lua;

    .line 243
    move-result-object v9
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_6
    .catch Ljava/lang/IllegalStateException; {:try_start_8 .. :try_end_8} :catch_5
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 244
    :try_start_9
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_4

    .line 247
    goto :goto_c

    .line 248
    :catch_4
    move-exception v0

    .line 249
    invoke-interface {v5, v8, v0}, Let;->l(ILjava/lang/Object;)V

    .line 252
    goto :goto_c

    .line 253
    :catchall_2
    move-exception v0

    .line 254
    move-object v1, v0

    .line 255
    goto :goto_d

    .line 256
    :catch_5
    move-exception v0

    .line 257
    goto :goto_8

    .line 258
    :catch_6
    move-exception v0

    .line 259
    goto :goto_a

    .line 260
    :cond_8
    :try_start_a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 262
    invoke-direct {v0, v15}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 265
    throw v0
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_6
    .catch Ljava/lang/IllegalStateException; {:try_start_a .. :try_end_a} :catch_5
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 266
    :goto_8
    :try_start_b
    invoke-interface {v5, v6, v0}, Let;->l(ILjava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 269
    :goto_9
    :try_start_c
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_7

    .line 272
    goto :goto_b

    .line 273
    :catch_7
    move-exception v0

    .line 274
    invoke-interface {v5, v8, v0}, Let;->l(ILjava/lang/Object;)V

    .line 277
    goto :goto_b

    .line 278
    :goto_a
    :try_start_d
    invoke-interface {v5, v8, v0}, Let;->l(ILjava/lang/Object;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 281
    goto :goto_9

    .line 282
    :goto_b
    move-object v9, v12

    .line 283
    :goto_c
    iput-object v9, v2, Lta;->g:[Lua;

    .line 285
    goto :goto_f

    .line 286
    :goto_d
    :try_start_e
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_8

    .line 289
    goto :goto_e

    .line 290
    :catch_8
    move-exception v0

    .line 291
    invoke-interface {v5, v8, v0}, Let;->l(ILjava/lang/Object;)V

    .line 294
    :goto_e
    throw v1

    .line 295
    :cond_9
    :goto_f
    iget-object v0, v2, Lta;->g:[Lua;

    .line 297
    if-eqz v0, :cond_d

    .line 299
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 301
    const/16 v9, 0x1f

    .line 303
    if-lt v7, v9, :cond_d

    .line 305
    :try_start_f
    const-string v7, "dexopt/baseline.profm"

    .line 307
    invoke-virtual {v2, v3, v7}, Lta;->a(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/io/FileInputStream;

    .line 310
    move-result-object v3
    :try_end_f
    .catch Ljava/io/FileNotFoundException; {:try_start_f .. :try_end_f} :catch_b
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_a
    .catch Ljava/lang/IllegalStateException; {:try_start_f .. :try_end_f} :catch_9

    .line 311
    if-eqz v3, :cond_b

    .line 313
    :try_start_10
    sget-object v7, Lsi;->r:[B

    .line 315
    invoke-static {v3, v14}, Lq20;->R(Ljava/io/InputStream;I)[B

    .line 318
    move-result-object v9

    .line 319
    invoke-static {v7, v9}, Ljava/util/Arrays;->equals([B[B)Z

    .line 322
    move-result v7

    .line 323
    if-eqz v7, :cond_a

    .line 325
    invoke-static {v3, v14}, Lq20;->R(Ljava/io/InputStream;I)[B

    .line 328
    move-result-object v7

    .line 329
    invoke-static {v3, v7, v4, v0}, Lsi;->P(Ljava/io/FileInputStream;[B[B[Lua;)[Lua;

    .line 332
    move-result-object v0

    .line 333
    iput-object v0, v2, Lta;->g:[Lua;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    .line 335
    :try_start_11
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_11
    .catch Ljava/io/FileNotFoundException; {:try_start_11 .. :try_end_11} :catch_b
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_a
    .catch Ljava/lang/IllegalStateException; {:try_start_11 .. :try_end_11} :catch_9

    .line 338
    move-object v0, v2

    .line 339
    goto :goto_16

    .line 340
    :catch_9
    move-exception v0

    .line 341
    goto :goto_12

    .line 342
    :catch_a
    move-exception v0

    .line 343
    goto :goto_13

    .line 344
    :catch_b
    move-exception v0

    .line 345
    goto :goto_14

    .line 346
    :catchall_3
    move-exception v0

    .line 347
    move-object v4, v0

    .line 348
    goto :goto_10

    .line 349
    :cond_a
    :try_start_12
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 351
    invoke-direct {v0, v15}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 354
    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    .line 355
    :goto_10
    :try_start_13
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    .line 358
    goto :goto_11

    .line 359
    :catchall_4
    move-exception v0

    .line 360
    :try_start_14
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 363
    :goto_11
    throw v4

    .line 364
    :cond_b
    if-eqz v3, :cond_c

    .line 366
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_14
    .catch Ljava/io/FileNotFoundException; {:try_start_14 .. :try_end_14} :catch_b
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_a
    .catch Ljava/lang/IllegalStateException; {:try_start_14 .. :try_end_14} :catch_9

    .line 369
    goto :goto_15

    .line 370
    :goto_12
    iput-object v12, v2, Lta;->g:[Lua;

    .line 372
    invoke-interface {v5, v6, v0}, Let;->l(ILjava/lang/Object;)V

    .line 375
    goto :goto_15

    .line 376
    :goto_13
    invoke-interface {v5, v8, v0}, Let;->l(ILjava/lang/Object;)V

    .line 379
    goto :goto_15

    .line 380
    :goto_14
    const/16 v3, 0x9

    .line 382
    invoke-interface {v5, v3, v0}, Let;->l(ILjava/lang/Object;)V

    .line 385
    :cond_c
    :goto_15
    move-object v0, v12

    .line 386
    :goto_16
    if-eqz v0, :cond_d

    .line 388
    move-object v2, v0

    .line 389
    :cond_d
    iget-object v3, v2, Lta;->b:Let;

    .line 391
    iget-object v0, v2, Lta;->g:[Lua;

    .line 393
    iget-object v4, v2, Lta;->c:[B

    .line 395
    const-string v5, "This device doesn\'t support aot. Did you call deviceSupportsAotProfile()?"

    .line 397
    if-eqz v0, :cond_11

    .line 399
    if-nez v4, :cond_e

    .line 401
    goto :goto_1c

    .line 402
    :cond_e
    iget-boolean v7, v2, Lta;->f:Z

    .line 404
    if-eqz v7, :cond_10

    .line 406
    :try_start_15
    new-instance v7, Ljava/io/ByteArrayOutputStream;

    .line 408
    invoke-direct {v7}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_d
    .catch Ljava/lang/IllegalStateException; {:try_start_15 .. :try_end_15} :catch_c

    .line 411
    :try_start_16
    invoke-virtual {v7, v13}, Ljava/io/OutputStream;->write([B)V

    .line 414
    invoke-virtual {v7, v4}, Ljava/io/OutputStream;->write([B)V

    .line 417
    invoke-static {v7, v4, v0}, Lsi;->j0(Ljava/io/ByteArrayOutputStream;[B[Lua;)Z

    .line 420
    move-result v0

    .line 421
    if-nez v0, :cond_f

    .line 423
    const/4 v0, 0x5

    .line 424
    invoke-interface {v3, v0, v12}, Let;->l(ILjava/lang/Object;)V

    .line 427
    iput-object v12, v2, Lta;->g:[Lua;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    .line 429
    :try_start_17
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_d
    .catch Ljava/lang/IllegalStateException; {:try_start_17 .. :try_end_17} :catch_c

    .line 432
    goto :goto_1c

    .line 433
    :catch_c
    move-exception v0

    .line 434
    goto :goto_19

    .line 435
    :catch_d
    move-exception v0

    .line 436
    goto :goto_1a

    .line 437
    :catchall_5
    move-exception v0

    .line 438
    move-object v4, v0

    .line 439
    goto :goto_17

    .line 440
    :cond_f
    :try_start_18
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 443
    move-result-object v0

    .line 444
    iput-object v0, v2, Lta;->h:[B
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_5

    .line 446
    :try_start_19
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_19
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_19} :catch_d
    .catch Ljava/lang/IllegalStateException; {:try_start_19 .. :try_end_19} :catch_c

    .line 449
    goto :goto_1b

    .line 450
    :goto_17
    :try_start_1a
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_6

    .line 453
    goto :goto_18

    .line 454
    :catchall_6
    move-exception v0

    .line 455
    :try_start_1b
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 458
    :goto_18
    throw v4
    :try_end_1b
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_1b} :catch_d
    .catch Ljava/lang/IllegalStateException; {:try_start_1b .. :try_end_1b} :catch_c

    .line 459
    :goto_19
    invoke-interface {v3, v6, v0}, Let;->l(ILjava/lang/Object;)V

    .line 462
    goto :goto_1b

    .line 463
    :goto_1a
    invoke-interface {v3, v8, v0}, Let;->l(ILjava/lang/Object;)V

    .line 466
    :goto_1b
    iput-object v12, v2, Lta;->g:[Lua;

    .line 468
    goto :goto_1c

    .line 469
    :cond_10
    invoke-static {v5}, Lky;->b(Ljava/lang/String;)V

    .line 472
    return-void

    .line 473
    :cond_11
    :goto_1c
    iget-object v0, v2, Lta;->h:[B

    .line 475
    if-nez v0, :cond_12

    .line 477
    const/4 v6, 0x0

    .line 478
    const/4 v7, 0x1

    .line 479
    goto/16 :goto_30

    .line 481
    :cond_12
    iget-boolean v3, v2, Lta;->f:Z

    .line 483
    if-eqz v3, :cond_18

    .line 485
    :try_start_1c
    new-instance v3, Ljava/io/ByteArrayInputStream;

    .line 487
    invoke-direct {v3, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_1c
    .catch Ljava/io/FileNotFoundException; {:try_start_1c .. :try_end_1c} :catch_11
    .catch Ljava/io/IOException; {:try_start_1c .. :try_end_1c} :catch_10
    .catchall {:try_start_1c .. :try_end_1c} :catchall_7

    .line 490
    :try_start_1d
    new-instance v4, Ljava/io/FileOutputStream;

    .line 492
    iget-object v0, v2, Lta;->d:Ljava/io/File;

    .line 494
    invoke-direct {v4, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_12

    .line 497
    :try_start_1e
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 500
    move-result-object v5
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_10

    .line 501
    :try_start_1f
    invoke-virtual {v5}, Ljava/nio/channels/FileChannel;->tryLock()Ljava/nio/channels/FileLock;

    .line 504
    move-result-object v6
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_e

    .line 505
    if-eqz v6, :cond_14

    .line 507
    :try_start_20
    invoke-virtual {v6}, Ljava/nio/channels/FileLock;->isValid()Z

    .line 510
    move-result v0

    .line 511
    if-eqz v0, :cond_14

    .line 513
    const/16 v0, 0x200

    .line 515
    new-array v0, v0, [B

    .line 517
    :goto_1d
    invoke-virtual {v3, v0}, Ljava/io/InputStream;->read([B)I

    .line 520
    move-result v7

    .line 521
    if-lez v7, :cond_13

    .line 523
    const/4 v9, 0x0

    .line 524
    invoke-virtual {v4, v0, v9, v7}, Ljava/io/OutputStream;->write([BII)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_c

    .line 527
    goto :goto_1d

    .line 528
    :cond_13
    const/4 v7, 0x1

    .line 529
    :try_start_21
    invoke-virtual {v2, v7, v12}, Lta;->b(ILjava/io/Serializable;)V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_b

    .line 532
    :try_start_22
    invoke-virtual {v6}, Ljava/nio/channels/FileLock;->close()V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_a

    .line 535
    :try_start_23
    invoke-virtual {v5}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_9

    .line 538
    :try_start_24
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_8

    .line 541
    :try_start_25
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_25
    .catch Ljava/io/FileNotFoundException; {:try_start_25 .. :try_end_25} :catch_f
    .catch Ljava/io/IOException; {:try_start_25 .. :try_end_25} :catch_e
    .catchall {:try_start_25 .. :try_end_25} :catchall_7

    .line 544
    iput-object v12, v2, Lta;->h:[B

    .line 546
    iput-object v12, v2, Lta;->g:[Lua;

    .line 548
    move v6, v7

    .line 549
    goto/16 :goto_30

    .line 551
    :catchall_7
    move-exception v0

    .line 552
    goto/16 :goto_31

    .line 554
    :catch_e
    move-exception v0

    .line 555
    goto/16 :goto_2c

    .line 557
    :catch_f
    move-exception v0

    .line 558
    :goto_1e
    const/4 v3, 0x6

    .line 559
    goto/16 :goto_2e

    .line 561
    :catchall_8
    move-exception v0

    .line 562
    :goto_1f
    move-object v4, v0

    .line 563
    goto :goto_2a

    .line 564
    :catchall_9
    move-exception v0

    .line 565
    :goto_20
    move-object v5, v0

    .line 566
    goto :goto_28

    .line 567
    :catchall_a
    move-exception v0

    .line 568
    :goto_21
    move-object v6, v0

    .line 569
    goto :goto_26

    .line 570
    :catchall_b
    move-exception v0

    .line 571
    :goto_22
    move-object v9, v0

    .line 572
    goto :goto_24

    .line 573
    :cond_14
    const/4 v7, 0x1

    .line 574
    goto :goto_23

    .line 575
    :catchall_c
    move-exception v0

    .line 576
    const/4 v7, 0x1

    .line 577
    goto :goto_22

    .line 578
    :goto_23
    :try_start_26
    new-instance v0, Ljava/io/IOException;

    .line 580
    const-string v9, "Unable to acquire a lock on the underlying file channel."

    .line 582
    invoke-direct {v0, v9}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 585
    throw v0
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_b

    .line 586
    :goto_24
    if-eqz v6, :cond_15

    .line 588
    :try_start_27
    invoke-virtual {v6}, Ljava/nio/channels/FileLock;->close()V
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_d

    .line 591
    goto :goto_25

    .line 592
    :catchall_d
    move-exception v0

    .line 593
    :try_start_28
    invoke-virtual {v9, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 596
    :cond_15
    :goto_25
    throw v9
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_a

    .line 597
    :catchall_e
    move-exception v0

    .line 598
    const/4 v7, 0x1

    .line 599
    goto :goto_21

    .line 600
    :goto_26
    if-eqz v5, :cond_16

    .line 602
    :try_start_29
    invoke-virtual {v5}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_f

    .line 605
    goto :goto_27

    .line 606
    :catchall_f
    move-exception v0

    .line 607
    :try_start_2a
    invoke-virtual {v6, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 610
    :cond_16
    :goto_27
    throw v6
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_9

    .line 611
    :catchall_10
    move-exception v0

    .line 612
    const/4 v7, 0x1

    .line 613
    goto :goto_20

    .line 614
    :goto_28
    :try_start_2b
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_11

    .line 617
    goto :goto_29

    .line 618
    :catchall_11
    move-exception v0

    .line 619
    :try_start_2c
    invoke-virtual {v5, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 622
    :goto_29
    throw v5
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_8

    .line 623
    :catchall_12
    move-exception v0

    .line 624
    const/4 v7, 0x1

    .line 625
    goto :goto_1f

    .line 626
    :goto_2a
    :try_start_2d
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_13

    .line 629
    goto :goto_2b

    .line 630
    :catchall_13
    move-exception v0

    .line 631
    :try_start_2e
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 634
    :goto_2b
    throw v4
    :try_end_2e
    .catch Ljava/io/FileNotFoundException; {:try_start_2e .. :try_end_2e} :catch_f
    .catch Ljava/io/IOException; {:try_start_2e .. :try_end_2e} :catch_e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_7

    .line 635
    :catch_10
    move-exception v0

    .line 636
    const/4 v7, 0x1

    .line 637
    goto :goto_2c

    .line 638
    :catch_11
    move-exception v0

    .line 639
    const/4 v7, 0x1

    .line 640
    goto :goto_1e

    .line 641
    :goto_2c
    :try_start_2f
    invoke-virtual {v2, v8, v0}, Lta;->b(ILjava/io/Serializable;)V
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_7

    .line 644
    :goto_2d
    iput-object v12, v2, Lta;->h:[B

    .line 646
    iput-object v12, v2, Lta;->g:[Lua;

    .line 648
    goto :goto_2f

    .line 649
    :goto_2e
    :try_start_30
    invoke-virtual {v2, v3, v0}, Lta;->b(ILjava/io/Serializable;)V
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_7

    .line 652
    goto :goto_2d

    .line 653
    :goto_2f
    const/4 v6, 0x0

    .line 654
    :goto_30
    if-eqz v6, :cond_17

    .line 656
    invoke-static {v10, v11}, Ljf;->K(Landroid/content/pm/PackageInfo;Ljava/io/File;)V

    .line 659
    :cond_17
    move v9, v6

    .line 660
    goto :goto_34

    .line 661
    :goto_31
    iput-object v12, v2, Lta;->h:[B

    .line 663
    iput-object v12, v2, Lta;->g:[Lua;

    .line 665
    throw v0

    .line 666
    :cond_18
    invoke-static {v5}, Lky;->b(Ljava/lang/String;)V

    .line 669
    return-void

    .line 670
    :goto_32
    invoke-virtual {v2, v14, v12}, Lta;->b(ILjava/io/Serializable;)V

    .line 673
    :goto_33
    const/4 v9, 0x0

    .line 674
    :goto_34
    if-eqz v9, :cond_19

    .line 676
    if-eqz p3, :cond_19

    .line 678
    move v9, v7

    .line 679
    goto :goto_35

    .line 680
    :cond_19
    const/4 v9, 0x0

    .line 681
    :goto_35
    invoke-static {v1, v9}, Lgt;->c(Landroid/content/Context;Z)V

    .line 684
    :goto_36
    return-void

    .line 685
    :catch_12
    move-exception v0

    .line 686
    invoke-interface {v5, v8, v0}, Let;->l(ILjava/lang/Object;)V

    .line 689
    const/4 v9, 0x0

    .line 690
    invoke-static {v1, v9}, Lgt;->c(Landroid/content/Context;Z)V

    .line 693
    return-void
.end method

.method public static l(III)I
    .locals 2

    .line 1
    if-gt p1, p2, :cond_2

    .line 3
    if-ge p0, p1, :cond_0

    .line 5
    return p1

    .line 6
    :cond_0
    if-le p0, p2, :cond_1

    .line 8
    return p2

    .line 9
    :cond_1
    return p0

    .line 10
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    const-string v1, "Cannot coerce value to an empty range: maximum "

    .line 16
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    const-string p2, " is less than minimum "

    .line 24
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    const/16 p1, 0x2e

    .line 32
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    move-result-object p1

    .line 39
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 42
    throw p0
.end method

.method public static m(JJJ)J
    .locals 1

    .line 1
    cmp-long v0, p2, p4

    .line 3
    if-gtz v0, :cond_2

    .line 5
    cmp-long v0, p0, p2

    .line 7
    if-gez v0, :cond_0

    .line 9
    return-wide p2

    .line 10
    :cond_0
    cmp-long p2, p0, p4

    .line 12
    if-lez p2, :cond_1

    .line 14
    return-wide p4

    .line 15
    :cond_1
    return-wide p0

    .line 16
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 18
    new-instance p1, Ljava/lang/StringBuilder;

    .line 20
    const-string v0, "Cannot coerce value to an empty range: maximum "

    .line 22
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    invoke-virtual {p1, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 28
    const-string p4, " is less than minimum "

    .line 30
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36
    const/16 p2, 0x2e

    .line 38
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 41
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    move-result-object p1

    .line 45
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 48
    throw p0
.end method

.method public static n(I)Lsi;
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_0

    .line 6
    new-instance p0, Lcx;

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance p0, Lx9;

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    return-object p0

    .line 18
    :cond_1
    new-instance p0, Lcx;

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    return-object p0
.end method

.method public static final s(CCZ)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-nez p2, :cond_1

    .line 8
    return v1

    .line 9
    :cond_1
    invoke-static {p0}, Ljava/lang/Character;->toUpperCase(C)C

    .line 12
    move-result p0

    .line 13
    invoke-static {p1}, Ljava/lang/Character;->toUpperCase(C)C

    .line 16
    move-result p1

    .line 17
    if-eq p0, p1, :cond_3

    .line 19
    invoke-static {p0}, Ljava/lang/Character;->toLowerCase(C)C

    .line 22
    move-result p0

    .line 23
    invoke-static {p1}, Ljava/lang/Character;->toLowerCase(C)C

    .line 26
    move-result p1

    .line 27
    if-ne p0, p1, :cond_2

    .line 29
    goto :goto_0

    .line 30
    :cond_2
    return v1

    .line 31
    :cond_3
    :goto_0
    return v0
.end method

.method public static t(Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p0, Ljava/lang/Class;

    .line 7
    if-eqz v1, :cond_1

    .line 9
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_1
    instance-of v1, p0, Ljava/lang/reflect/ParameterizedType;

    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v1, :cond_4

    .line 19
    instance-of v1, p1, Ljava/lang/reflect/ParameterizedType;

    .line 21
    if-nez v1, :cond_2

    .line 23
    return v2

    .line 24
    :cond_2
    check-cast p0, Ljava/lang/reflect/ParameterizedType;

    .line 26
    check-cast p1, Ljava/lang/reflect/ParameterizedType;

    .line 28
    invoke-interface {p0}, Ljava/lang/reflect/ParameterizedType;->getOwnerType()Ljava/lang/reflect/Type;

    .line 31
    move-result-object v1

    .line 32
    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getOwnerType()Ljava/lang/reflect/Type;

    .line 35
    move-result-object v3

    .line 36
    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_3

    .line 42
    invoke-interface {p0}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    .line 45
    move-result-object v1

    .line 46
    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_3

    .line 56
    invoke-interface {p0}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 59
    move-result-object p0

    .line 60
    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 63
    move-result-object p1

    .line 64
    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 67
    move-result p0

    .line 68
    if-eqz p0, :cond_3

    .line 70
    return v0

    .line 71
    :cond_3
    return v2

    .line 72
    :cond_4
    instance-of v1, p0, Ljava/lang/reflect/GenericArrayType;

    .line 74
    if-eqz v1, :cond_6

    .line 76
    instance-of v0, p1, Ljava/lang/reflect/GenericArrayType;

    .line 78
    if-nez v0, :cond_5

    .line 80
    return v2

    .line 81
    :cond_5
    check-cast p0, Ljava/lang/reflect/GenericArrayType;

    .line 83
    check-cast p1, Ljava/lang/reflect/GenericArrayType;

    .line 85
    invoke-interface {p0}, Ljava/lang/reflect/GenericArrayType;->getGenericComponentType()Ljava/lang/reflect/Type;

    .line 88
    move-result-object p0

    .line 89
    invoke-interface {p1}, Ljava/lang/reflect/GenericArrayType;->getGenericComponentType()Ljava/lang/reflect/Type;

    .line 92
    move-result-object p1

    .line 93
    invoke-static {p0, p1}, Ljf;->t(Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;)Z

    .line 96
    move-result p0

    .line 97
    return p0

    .line 98
    :cond_6
    instance-of v1, p0, Ljava/lang/reflect/WildcardType;

    .line 100
    if-eqz v1, :cond_9

    .line 102
    instance-of v1, p1, Ljava/lang/reflect/WildcardType;

    .line 104
    if-nez v1, :cond_7

    .line 106
    return v2

    .line 107
    :cond_7
    check-cast p0, Ljava/lang/reflect/WildcardType;

    .line 109
    check-cast p1, Ljava/lang/reflect/WildcardType;

    .line 111
    invoke-interface {p0}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    .line 114
    move-result-object v1

    .line 115
    invoke-interface {p1}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    .line 118
    move-result-object v3

    .line 119
    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 122
    move-result v1

    .line 123
    if-eqz v1, :cond_8

    .line 125
    invoke-interface {p0}, Ljava/lang/reflect/WildcardType;->getLowerBounds()[Ljava/lang/reflect/Type;

    .line 128
    move-result-object p0

    .line 129
    invoke-interface {p1}, Ljava/lang/reflect/WildcardType;->getLowerBounds()[Ljava/lang/reflect/Type;

    .line 132
    move-result-object p1

    .line 133
    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 136
    move-result p0

    .line 137
    if-eqz p0, :cond_8

    .line 139
    return v0

    .line 140
    :cond_8
    return v2

    .line 141
    :cond_9
    instance-of v1, p0, Ljava/lang/reflect/TypeVariable;

    .line 143
    if-eqz v1, :cond_b

    .line 145
    instance-of v1, p1, Ljava/lang/reflect/TypeVariable;

    .line 147
    if-nez v1, :cond_a

    .line 149
    return v2

    .line 150
    :cond_a
    check-cast p0, Ljava/lang/reflect/TypeVariable;

    .line 152
    check-cast p1, Ljava/lang/reflect/TypeVariable;

    .line 154
    invoke-interface {p0}, Ljava/lang/reflect/TypeVariable;->getGenericDeclaration()Ljava/lang/reflect/GenericDeclaration;

    .line 157
    move-result-object v1

    .line 158
    invoke-interface {p1}, Ljava/lang/reflect/TypeVariable;->getGenericDeclaration()Ljava/lang/reflect/GenericDeclaration;

    .line 161
    move-result-object v3

    .line 162
    if-ne v1, v3, :cond_b

    .line 164
    invoke-interface {p0}, Ljava/lang/reflect/TypeVariable;->getName()Ljava/lang/String;

    .line 167
    move-result-object p0

    .line 168
    invoke-interface {p1}, Ljava/lang/reflect/TypeVariable;->getName()Ljava/lang/String;

    .line 171
    move-result-object p1

    .line 172
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 175
    move-result p0

    .line 176
    if-eqz p0, :cond_b

    .line 178
    return v0

    .line 179
    :cond_b
    return v2
.end method

.method public static u(Landroid/content/Context;I)Landroid/content/res/ColorStateList;
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 8
    move-result-object p0

    .line 9
    new-instance v1, Low;

    .line 11
    invoke-direct {v1, v0, p0}, Low;-><init>(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;)V

    .line 14
    sget-object v2, Lqw;->c:Ljava/lang/Object;

    .line 16
    monitor-enter v2

    .line 17
    :try_start_0
    sget-object v3, Lqw;->b:Ljava/util/WeakHashMap;

    .line 19
    invoke-virtual {v3, v1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Landroid/util/SparseArray;

    .line 25
    const/4 v4, 0x0

    .line 26
    if-eqz v3, :cond_3

    .line 28
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 31
    move-result v5

    .line 32
    if-lez v5, :cond_3

    .line 34
    invoke-virtual {v3, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 37
    move-result-object v5

    .line 38
    check-cast v5, Lnw;

    .line 40
    if-eqz v5, :cond_3

    .line 42
    iget-object v6, v5, Lnw;->b:Landroid/content/res/Configuration;

    .line 44
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 47
    move-result-object v7

    .line 48
    invoke-virtual {v6, v7}, Landroid/content/res/Configuration;->equals(Landroid/content/res/Configuration;)Z

    .line 51
    move-result v6

    .line 52
    if-eqz v6, :cond_2

    .line 54
    if-nez p0, :cond_0

    .line 56
    iget v6, v5, Lnw;->c:I

    .line 58
    if-eqz v6, :cond_1

    .line 60
    goto :goto_0

    .line 61
    :catchall_0
    move-exception p0

    .line 62
    goto/16 :goto_6

    .line 64
    :cond_0
    :goto_0
    if-eqz p0, :cond_2

    .line 66
    iget v6, v5, Lnw;->c:I

    .line 68
    invoke-virtual {p0}, Landroid/content/res/Resources$Theme;->hashCode()I

    .line 71
    move-result v7

    .line 72
    if-ne v6, v7, :cond_2

    .line 74
    :cond_1
    iget-object v3, v5, Lnw;->a:Landroid/content/res/ColorStateList;

    .line 76
    monitor-exit v2

    .line 77
    goto :goto_1

    .line 78
    :cond_2
    invoke-virtual {v3, p1}, Landroid/util/SparseArray;->remove(I)V

    .line 81
    :cond_3
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    move-object v3, v4

    .line 83
    :goto_1
    if-eqz v3, :cond_4

    .line 85
    return-object v3

    .line 86
    :cond_4
    sget-object v2, Lqw;->a:Ljava/lang/ThreadLocal;

    .line 88
    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 91
    move-result-object v3

    .line 92
    check-cast v3, Landroid/util/TypedValue;

    .line 94
    if-nez v3, :cond_5

    .line 96
    new-instance v3, Landroid/util/TypedValue;

    .line 98
    invoke-direct {v3}, Landroid/util/TypedValue;-><init>()V

    .line 101
    invoke-virtual {v2, v3}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 104
    :cond_5
    const/4 v2, 0x1

    .line 105
    invoke-virtual {v0, p1, v3, v2}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 108
    iget v2, v3, Landroid/util/TypedValue;->type:I

    .line 110
    const/16 v3, 0x1c

    .line 112
    if-lt v2, v3, :cond_6

    .line 114
    const/16 v3, 0x1f

    .line 116
    if-gt v2, v3, :cond_6

    .line 118
    goto :goto_2

    .line 119
    :cond_6
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 122
    move-result-object v2

    .line 123
    :try_start_1
    invoke-static {v0, v2, p0}, La8;->a(Landroid/content/res/Resources;Landroid/content/res/XmlResourceParser;Landroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    .line 126
    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 127
    goto :goto_2

    .line 128
    :catch_0
    move-exception v2

    .line 129
    const-string v3, "ResourcesCompat"

    .line 131
    const-string v5, "Failed to inflate ColorStateList, leaving it to the framework"

    .line 133
    invoke-static {v3, v5, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 136
    :goto_2
    if-eqz v4, :cond_8

    .line 138
    sget-object v2, Lqw;->c:Ljava/lang/Object;

    .line 140
    monitor-enter v2

    .line 141
    :try_start_2
    sget-object v0, Lqw;->b:Ljava/util/WeakHashMap;

    .line 143
    invoke-virtual {v0, v1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    move-result-object v3

    .line 147
    check-cast v3, Landroid/util/SparseArray;

    .line 149
    if-nez v3, :cond_7

    .line 151
    new-instance v3, Landroid/util/SparseArray;

    .line 153
    invoke-direct {v3}, Landroid/util/SparseArray;-><init>()V

    .line 156
    invoke-virtual {v0, v1, v3}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    goto :goto_3

    .line 160
    :catchall_1
    move-exception p0

    .line 161
    goto :goto_4

    .line 162
    :cond_7
    :goto_3
    new-instance v0, Lnw;

    .line 164
    iget-object v1, v1, Low;->a:Landroid/content/res/Resources;

    .line 166
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 169
    move-result-object v1

    .line 170
    invoke-direct {v0, v4, v1, p0}, Lnw;-><init>(Landroid/content/res/ColorStateList;Landroid/content/res/Configuration;Landroid/content/res/Resources$Theme;)V

    .line 173
    invoke-virtual {v3, p1, v0}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 176
    monitor-exit v2

    .line 177
    goto :goto_5

    .line 178
    :goto_4
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 179
    throw p0

    .line 180
    :cond_8
    invoke-virtual {v0, p1, p0}, Landroid/content/res/Resources;->getColorStateList(ILandroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    .line 183
    move-result-object v4

    .line 184
    :goto_5
    return-object v4

    .line 185
    :goto_6
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 186
    throw p0
.end method

.method public static v(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    invoke-static {}, Lmw;->c()Lmw;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0, p1}, Lmw;->d(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static w(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/reflect/Type;
    .locals 3

    .line 1
    if-ne p2, p1, :cond_0

    .line 3
    return-object p0

    .line 4
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Class;->isInterface()Z

    .line 7
    move-result p0

    .line 8
    if-eqz p0, :cond_3

    .line 10
    invoke-virtual {p1}, Ljava/lang/Class;->getInterfaces()[Ljava/lang/Class;

    .line 13
    move-result-object p0

    .line 14
    array-length v0, p0

    .line 15
    const/4 v1, 0x0

    .line 16
    :goto_0
    if-ge v1, v0, :cond_3

    .line 18
    aget-object v2, p0, v1

    .line 20
    if-ne v2, p2, :cond_1

    .line 22
    invoke-virtual {p1}, Ljava/lang/Class;->getGenericInterfaces()[Ljava/lang/reflect/Type;

    .line 25
    move-result-object p0

    .line 26
    aget-object p0, p0, v1

    .line 28
    return-object p0

    .line 29
    :cond_1
    invoke-virtual {p2, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_2

    .line 35
    invoke-virtual {p1}, Ljava/lang/Class;->getGenericInterfaces()[Ljava/lang/reflect/Type;

    .line 38
    move-result-object p1

    .line 39
    aget-object p1, p1, v1

    .line 41
    aget-object p0, p0, v1

    .line 43
    invoke-static {p1, p0, p2}, Ljf;->w(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 50
    goto :goto_0

    .line 51
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Class;->isInterface()Z

    .line 54
    move-result p0

    .line 55
    if-nez p0, :cond_6

    .line 57
    :goto_1
    const-class p0, Ljava/lang/Object;

    .line 59
    if-eq p1, p0, :cond_6

    .line 61
    invoke-virtual {p1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 64
    move-result-object p0

    .line 65
    if-ne p0, p2, :cond_4

    .line 67
    invoke-virtual {p1}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    .line 70
    move-result-object p0

    .line 71
    return-object p0

    .line 72
    :cond_4
    invoke-virtual {p2, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_5

    .line 78
    invoke-virtual {p1}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    .line 81
    move-result-object p1

    .line 82
    invoke-static {p1, p0, p2}, Ljf;->w(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
    :cond_5
    move-object p1, p0

    .line 88
    goto :goto_1

    .line 89
    :cond_6
    return-object p2
.end method

.method public static final x(Ln7;)Ljava/lang/Class;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Ln7;->a:Ljava/lang/Class;

    .line 6
    invoke-virtual {p0}, Ljava/lang/Class;->isPrimitive()Z

    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 12
    goto/16 :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 21
    move-result v1

    .line 22
    sparse-switch v1, :sswitch_data_0

    .line 25
    goto/16 :goto_0

    .line 27
    :sswitch_0
    const-string v1, "short"

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const-class p0, Ljava/lang/Short;

    .line 38
    return-object p0

    .line 39
    :sswitch_1
    const-string v1, "float"

    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_2

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    const-class p0, Ljava/lang/Float;

    .line 50
    return-object p0

    .line 51
    :sswitch_2
    const-string v1, "boolean"

    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_3

    .line 59
    goto :goto_0

    .line 60
    :cond_3
    const-class p0, Ljava/lang/Boolean;

    .line 62
    return-object p0

    .line 63
    :sswitch_3
    const-string v1, "void"

    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_4

    .line 71
    goto :goto_0

    .line 72
    :cond_4
    const-class p0, Ljava/lang/Void;

    .line 74
    return-object p0

    .line 75
    :sswitch_4
    const-string v1, "long"

    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_5

    .line 83
    goto :goto_0

    .line 84
    :cond_5
    const-class p0, Ljava/lang/Long;

    .line 86
    return-object p0

    .line 87
    :sswitch_5
    const-string v1, "char"

    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_6

    .line 95
    goto :goto_0

    .line 96
    :cond_6
    const-class p0, Ljava/lang/Character;

    .line 98
    return-object p0

    .line 99
    :sswitch_6
    const-string v1, "byte"

    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    move-result v0

    .line 105
    if-nez v0, :cond_7

    .line 107
    goto :goto_0

    .line 108
    :cond_7
    const-class p0, Ljava/lang/Byte;

    .line 110
    return-object p0

    .line 111
    :sswitch_7
    const-string v1, "int"

    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    move-result v0

    .line 117
    if-nez v0, :cond_8

    .line 119
    goto :goto_0

    .line 120
    :cond_8
    const-class p0, Ljava/lang/Integer;

    .line 122
    return-object p0

    .line 123
    :sswitch_8
    const-string v1, "double"

    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    move-result v0

    .line 129
    if-nez v0, :cond_9

    .line 131
    :goto_0
    return-object p0

    .line 132
    :cond_9
    const-class p0, Ljava/lang/Double;

    .line 134
    return-object p0

    .line 135
    :sswitch_data_0
    .sparse-switch
        -0x4f08842f -> :sswitch_8
        0x197ef -> :sswitch_7
        0x2e6108 -> :sswitch_6
        0x2e9356 -> :sswitch_5
        0x32c67c -> :sswitch_4
        0x375194 -> :sswitch_3
        0x3db6c28 -> :sswitch_2
        0x5d0225c -> :sswitch_1
        0x685847c -> :sswitch_0
    .end sparse-switch
.end method

.method public static y(Ljava/lang/reflect/Type;)Ljava/lang/Class;
    .locals 3

    .line 1
    instance-of v0, p0, Ljava/lang/Class;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p0, Ljava/lang/Class;

    .line 7
    return-object p0

    .line 8
    :cond_0
    instance-of v0, p0, Ljava/lang/reflect/ParameterizedType;

    .line 10
    if-eqz v0, :cond_1

    .line 12
    check-cast p0, Ljava/lang/reflect/ParameterizedType;

    .line 14
    invoke-interface {p0}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    .line 17
    move-result-object p0

    .line 18
    instance-of v0, p0, Ljava/lang/Class;

    .line 20
    invoke-static {v0}, Ljf;->e(Z)V

    .line 23
    check-cast p0, Ljava/lang/Class;

    .line 25
    return-object p0

    .line 26
    :cond_1
    instance-of v0, p0, Ljava/lang/reflect/GenericArrayType;

    .line 28
    const/4 v1, 0x0

    .line 29
    if-eqz v0, :cond_2

    .line 31
    check-cast p0, Ljava/lang/reflect/GenericArrayType;

    .line 33
    invoke-interface {p0}, Ljava/lang/reflect/GenericArrayType;->getGenericComponentType()Ljava/lang/reflect/Type;

    .line 36
    move-result-object p0

    .line 37
    invoke-static {p0}, Ljf;->y(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 40
    move-result-object p0

    .line 41
    invoke-static {p0, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :cond_2
    instance-of v0, p0, Ljava/lang/reflect/TypeVariable;

    .line 52
    if-eqz v0, :cond_3

    .line 54
    const-class p0, Ljava/lang/Object;

    .line 56
    return-object p0

    .line 57
    :cond_3
    instance-of v0, p0, Ljava/lang/reflect/WildcardType;

    .line 59
    if-eqz v0, :cond_4

    .line 61
    check-cast p0, Ljava/lang/reflect/WildcardType;

    .line 63
    invoke-interface {p0}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    .line 66
    move-result-object p0

    .line 67
    aget-object p0, p0, v1

    .line 69
    invoke-static {p0}, Ljf;->y(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :cond_4
    if-nez p0, :cond_5

    .line 76
    const-string v0, "null"

    .line 78
    goto :goto_0

    .line 79
    :cond_5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 86
    move-result-object v0

    .line 87
    :goto_0
    const-string v1, "Expected a Class, ParameterizedType, or GenericArrayType, but <"

    .line 89
    const-string v2, "> is of type "

    .line 91
    invoke-static {v1, p0, v2, v0}, Lj7;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 94
    const/4 p0, 0x0

    .line 95
    return-object p0
.end method

.method public static final z(Ls40;)Lmx;
    .locals 8

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    sget-object v1, Lxu;->a:Lyu;

    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    new-instance v1, Ln7;

    .line 13
    new-instance v1, Lq40;

    .line 15
    const-class v2, Lmx;

    .line 17
    invoke-direct {v1, v2}, Lq40;-><init>(Ljava/lang/Class;)V

    .line 20
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    new-instance v1, Lo0;

    .line 25
    const/4 v3, 0x0

    .line 26
    new-array v3, v3, [Lq40;

    .line 28
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 31
    move-result-object v0

    .line 32
    check-cast v0, [Lq40;

    .line 34
    array-length v3, v0

    .line 35
    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 38
    move-result-object v0

    .line 39
    check-cast v0, [Lq40;

    .line 41
    const/16 v3, 0xf

    .line 43
    invoke-direct {v1, v3, v0}, Lo0;-><init>(ILjava/lang/Object;)V

    .line 46
    new-instance v0, Lp5;

    .line 48
    invoke-interface {p0}, Ls40;->c()Lol;

    .line 51
    move-result-object v3

    .line 52
    instance-of v4, p0, Luh;

    .line 54
    if-eqz v4, :cond_2

    .line 56
    check-cast p0, Luh;

    .line 58
    check-cast p0, Lp8;

    .line 60
    new-instance v4, Lyq;

    .line 62
    sget-object v5, Li9;->b:Li9;

    .line 64
    invoke-direct {v4, v5}, Lyq;-><init>(Lj9;)V

    .line 67
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 70
    move-result-object v5

    .line 71
    iget-object v6, v4, Lj9;->a:Ljava/util/LinkedHashMap;

    .line 73
    if-eqz v5, :cond_0

    .line 75
    sget-object v5, Lnb;->e:Lnb;

    .line 77
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 80
    move-result-object v7

    .line 81
    invoke-interface {v6, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    :cond_0
    sget-object v5, Ljf;->e:Lpr;

    .line 86
    invoke-interface {v6, v5, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    sget-object v5, Ljf;->f:Lpr;

    .line 91
    invoke-interface {v6, v5, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 97
    move-result-object p0

    .line 98
    if-eqz p0, :cond_1

    .line 100
    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 103
    move-result-object p0

    .line 104
    goto :goto_0

    .line 105
    :cond_1
    const/4 p0, 0x0

    .line 106
    :goto_0
    if-eqz p0, :cond_3

    .line 108
    sget-object v5, Ljf;->g:Lpr;

    .line 110
    invoke-interface {v6, v5, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    goto :goto_1

    .line 114
    :cond_2
    sget-object v4, Li9;->b:Li9;

    .line 116
    :cond_3
    :goto_1
    invoke-direct {v0, v3, v1, v4}, Lp5;-><init>(Lol;Lr40;Lj9;)V

    .line 119
    const-string p0, "androidx.lifecycle.internal.SavedStateHandlesVM"

    .line 121
    invoke-virtual {v0, p0, v2}, Lp5;->d(Ljava/lang/String;Ljava/lang/Class;)Lp40;

    .line 124
    move-result-object p0

    .line 125
    check-cast p0, Lmx;

    .line 127
    return-object p0
.end method


# virtual methods
.method public abstract o(Landroid/content/Context;Lwe;Landroid/content/res/Resources;I)Landroid/graphics/Typeface;
.end method

.method public abstract p(Landroid/content/Context;[Lze;I)Landroid/graphics/Typeface;
.end method

.method public q(Landroid/content/Context;Ljava/util/List;I)Landroid/graphics/Typeface;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 3
    const-string p1, "createFromFontInfoWithFallback must only be called on API 29+"

    .line 5
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 8
    throw p0
.end method

.method public abstract r(Landroid/content/Context;Landroid/content/res/Resources;ILjava/lang/String;)Landroid/graphics/Typeface;
.end method
