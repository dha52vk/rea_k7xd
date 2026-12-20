.class public final Lrf;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"

# interfaces
.implements Landroid/view/LayoutInflater$Factory2;


# instance fields
.field public final a:Lwf;


# direct methods
.method public constructor <init>(Lwf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lrf;->a:Lwf;

    .line 6
    return-void
.end method


# virtual methods
.method public final onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 10

    .line 1
    iget-object p0, p0, Lrf;->a:Lwf;

    .line 3
    iget-object v0, p0, Lwf;->c:Ld;

    .line 5
    iget-object v1, p0, Lwf;->n:Luf;

    .line 7
    const-class v2, Lqf;

    .line 9
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x1

    .line 19
    const/4 v5, 0x0

    .line 20
    if-eqz v2, :cond_5

    .line 22
    new-instance p1, Lqf;

    .line 24
    invoke-direct {p1, p3, p4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 27
    iput-boolean v4, p1, Lqf;->d:Z

    .line 29
    invoke-interface {p4}, Landroid/util/AttributeSet;->getClassAttribute()Ljava/lang/String;

    .line 32
    move-result-object p2

    .line 33
    sget-object v2, Ljt;->b:[I

    .line 35
    invoke-virtual {p3, p4, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 38
    move-result-object p4

    .line 39
    if-nez p2, :cond_0

    .line 41
    invoke-virtual {p4, v3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 44
    move-result-object p2

    .line 45
    :cond_0
    invoke-virtual {p4, v4}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {p4}, Landroid/content/res/TypedArray;->recycle()V

    .line 52
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 55
    move-result p4

    .line 56
    invoke-virtual {p0}, Lwf;->g()V

    .line 59
    if-eqz p2, :cond_3

    .line 61
    if-gtz p4, :cond_2

    .line 63
    if-eqz v2, :cond_1

    .line 65
    const-string p0, " with tag "

    .line 67
    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    move-result-object p0

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    const-string p0, ""

    .line 74
    :goto_0
    const-string p1, "FragmentContainerView must have an android:id to add Fragment "

    .line 76
    invoke-static {p1, p2, p0}, Lwz;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 79
    move-result-object p0

    .line 80
    invoke-static {p0}, Lky;->b(Ljava/lang/String;)V

    .line 83
    return-object v5

    .line 84
    :cond_2
    invoke-virtual {p3}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 87
    invoke-virtual {v1, p2}, Luf;->a(Ljava/lang/String;)V

    .line 90
    throw v5

    .line 91
    :cond_3
    invoke-virtual {v0}, Ld;->g()Ljava/util/ArrayList;

    .line 94
    move-result-object p0

    .line 95
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 98
    move-result-object p0

    .line 99
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    move-result p2

    .line 103
    if-nez p2, :cond_4

    .line 105
    return-object p1

    .line 106
    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    move-result-object p0

    .line 110
    invoke-static {p0}, Lwz;->i(Ljava/lang/Object;)V

    .line 113
    throw v5

    .line 114
    :cond_5
    const-string v2, "fragment"

    .line 116
    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    move-result p2

    .line 120
    if-nez p2, :cond_6

    .line 122
    goto/16 :goto_5

    .line 124
    :cond_6
    const-string p2, "class"

    .line 126
    invoke-interface {p4, v5, p2}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 129
    move-result-object p2

    .line 130
    sget-object v2, Ljt;->a:[I

    .line 132
    invoke-virtual {p3, p4, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 135
    move-result-object v2

    .line 136
    if-nez p2, :cond_7

    .line 138
    invoke-virtual {v2, v3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 141
    move-result-object p2

    .line 142
    :cond_7
    const/4 v6, -0x1

    .line 143
    invoke-virtual {v2, v4, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 146
    move-result v7

    .line 147
    const/4 v8, 0x2

    .line 148
    invoke-virtual {v2, v8}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 151
    move-result-object v8

    .line 152
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 155
    if-eqz p2, :cond_11

    .line 157
    invoke-virtual {p3}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 160
    move-result-object v2

    .line 161
    :try_start_0
    invoke-static {v2, p2}, Luf;->b(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    .line 164
    move-result-object v2

    .line 165
    const-class v9, Lof;

    .line 167
    invoke-virtual {v9, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 170
    move-result v2
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 171
    goto :goto_1

    .line 172
    :catch_0
    move v2, v3

    .line 173
    :goto_1
    if-nez v2, :cond_8

    .line 175
    goto/16 :goto_5

    .line 177
    :cond_8
    if-eqz p1, :cond_9

    .line 179
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 182
    move-result v3

    .line 183
    :cond_9
    if-ne v3, v6, :cond_b

    .line 185
    if-ne v7, v6, :cond_b

    .line 187
    if-eqz v8, :cond_a

    .line 189
    goto :goto_2

    .line 190
    :cond_a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 192
    invoke-interface {p4}, Landroid/util/AttributeSet;->getPositionDescription()Ljava/lang/String;

    .line 195
    move-result-object p1

    .line 196
    new-instance p3, Ljava/lang/StringBuilder;

    .line 198
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 201
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    const-string p1, ": Must specify unique android:id, android:tag, or have a parent with an id for "

    .line 206
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    move-result-object p1

    .line 216
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 219
    throw p0

    .line 220
    :cond_b
    :goto_2
    if-eq v7, v6, :cond_c

    .line 222
    invoke-virtual {p0}, Lwf;->g()V

    .line 225
    :cond_c
    if-eqz v8, :cond_f

    .line 227
    iget-object p1, v0, Ld;->b:Ljava/lang/Object;

    .line 229
    check-cast p1, Ljava/util/ArrayList;

    .line 231
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 234
    move-result p4

    .line 235
    sub-int/2addr p4, v4

    .line 236
    :goto_3
    if-ltz p4, :cond_e

    .line 238
    invoke-virtual {p1, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 241
    move-result-object v2

    .line 242
    if-nez v2, :cond_d

    .line 244
    add-int/lit8 p4, p4, -0x1

    .line 246
    goto :goto_3

    .line 247
    :cond_d
    invoke-static {}, Lj7;->a()V

    .line 250
    return-object v5

    .line 251
    :cond_e
    iget-object p1, v0, Ld;->c:Ljava/lang/Object;

    .line 253
    check-cast p1, Ljava/util/HashMap;

    .line 255
    invoke-virtual {p1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 258
    move-result-object p1

    .line 259
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 262
    move-result-object p1

    .line 263
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 266
    move-result p4

    .line 267
    if-eqz p4, :cond_f

    .line 269
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 272
    move-result-object p4

    .line 273
    invoke-static {p4}, Lwz;->i(Ljava/lang/Object;)V

    .line 276
    goto :goto_4

    .line 277
    :cond_f
    if-eq v3, v6, :cond_10

    .line 279
    invoke-virtual {p0}, Lwf;->g()V

    .line 282
    :cond_10
    invoke-virtual {p3}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 285
    invoke-virtual {v1, p2}, Luf;->a(Ljava/lang/String;)V

    .line 288
    throw v5

    .line 289
    :cond_11
    :goto_5
    return-object v5
.end method

.method public final onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    .line 290
    invoke-virtual {p0, v0, p1, p2, p3}, Lrf;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method
