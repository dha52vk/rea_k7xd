.class public abstract Loj;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"


# static fields
.field public static final a:Ljava/util/Map;

.field public static final b:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v0, Lms;

    .line 3
    const-string v1, "-"

    .line 5
    const-string v2, "KEY_MINUS"

    .line 7
    invoke-direct {v0, v1, v2}, Lms;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    new-instance v1, Lms;

    .line 12
    const-string v2, "="

    .line 14
    const-string v3, "KEY_EQUAL"

    .line 16
    invoke-direct {v1, v2, v3}, Lms;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    new-instance v2, Lms;

    .line 21
    const-string v3, ";"

    .line 23
    const-string v4, "KEY_SEMICOLON"

    .line 25
    invoke-direct {v2, v3, v4}, Lms;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    new-instance v3, Lms;

    .line 30
    const-string v4, "\'"

    .line 32
    const-string v5, "KEY_APOSTROPHE"

    .line 34
    invoke-direct {v3, v4, v5}, Lms;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    new-instance v4, Lms;

    .line 39
    const-string v5, "`"

    .line 41
    const-string v6, "KEY_GRAVE"

    .line 43
    invoke-direct {v4, v5, v6}, Lms;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    new-instance v5, Lms;

    .line 48
    const-string v6, ","

    .line 50
    const-string v7, "KEY_COMMA"

    .line 52
    invoke-direct {v5, v6, v7}, Lms;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    new-instance v6, Lms;

    .line 57
    const-string v7, "."

    .line 59
    const-string v8, "KEY_DOT"

    .line 61
    invoke-direct {v6, v7, v8}, Lms;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 64
    new-instance v7, Lms;

    .line 66
    const-string v8, "/"

    .line 68
    const-string v9, "KEY_SLASH"

    .line 70
    invoke-direct {v7, v8, v9}, Lms;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 73
    new-instance v8, Lms;

    .line 75
    const-string v9, "\\"

    .line 77
    const-string v10, "KEY_BACKSLASH"

    .line 79
    invoke-direct {v8, v9, v10}, Lms;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 82
    new-instance v9, Lms;

    .line 84
    const-string v10, "["

    .line 86
    const-string v11, "KEY_LEFTBRACE"

    .line 88
    invoke-direct {v9, v10, v11}, Lms;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 91
    new-instance v10, Lms;

    .line 93
    const-string v11, "]"

    .line 95
    const-string v12, "KEY_RIGHTBRACE"

    .line 97
    invoke-direct {v10, v11, v12}, Lms;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 100
    filled-new-array/range {v0 .. v10}, [Lms;

    .line 103
    move-result-object v0

    .line 104
    invoke-static {v0}, Lyo;->n0([Lms;)Ljava/util/Map;

    .line 107
    move-result-object v0

    .line 108
    sput-object v0, Loj;->a:Ljava/util/Map;

    .line 110
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 113
    move-result-object v0

    .line 114
    invoke-static {v0}, Lv7;->F0(Ljava/lang/Iterable;)I

    .line 117
    move-result v1

    .line 118
    invoke-static {v1}, Lyo;->m0(I)I

    .line 121
    move-result v1

    .line 122
    const/16 v2, 0x10

    .line 124
    if-ge v1, v2, :cond_0

    .line 126
    move v1, v2

    .line 127
    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 129
    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 132
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 135
    move-result-object v0

    .line 136
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    move-result v1

    .line 140
    if-eqz v1, :cond_1

    .line 142
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 145
    move-result-object v1

    .line 146
    check-cast v1, Ljava/util/Map$Entry;

    .line 148
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 151
    move-result-object v3

    .line 152
    check-cast v3, Ljava/lang/String;

    .line 154
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 157
    move-result-object v1

    .line 158
    check-cast v1, Ljava/lang/String;

    .line 160
    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    goto :goto_0

    .line 164
    :cond_1
    sput-object v2, Loj;->b:Ljava/util/LinkedHashMap;

    .line 166
    return-void
.end method
