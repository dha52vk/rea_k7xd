.class public final Landroidx/savedstate/Recreator;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"

# interfaces
.implements Lgk;


# instance fields
.field public final a:Lqx;


# direct methods
.method public constructor <init>(Lqx;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Landroidx/savedstate/Recreator;->a:Lqx;

    .line 6
    return-void
.end method


# virtual methods
.method public final b(Lik;Lck;)V
    .locals 7

    .line 1
    sget-object v0, Lck;->ON_CREATE:Lck;

    .line 3
    if-ne p2, v0, :cond_6

    .line 5
    invoke-interface {p1}, Lik;->d()Landroidx/lifecycle/a;

    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1, p0}, Landroidx/lifecycle/a;->f(Lhk;)V

    .line 12
    iget-object p0, p0, Landroidx/savedstate/Recreator;->a:Lqx;

    .line 14
    invoke-interface {p0}, Lqx;->a()Lb3;

    .line 17
    move-result-object p1

    .line 18
    const-string p2, "androidx.savedstate.Restarter"

    .line 20
    invoke-virtual {p1, p2}, Lb3;->c(Ljava/lang/String;)Landroid/os/Bundle;

    .line 23
    move-result-object p1

    .line 24
    if-nez p1, :cond_0

    .line 26
    goto/16 :goto_2

    .line 28
    :cond_0
    const-string p2, "classes_to_restore"

    .line 30
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 33
    move-result-object p1

    .line 34
    if-eqz p1, :cond_5

    .line 36
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 39
    move-result p2

    .line 40
    const/4 v0, 0x0

    .line 41
    move v1, v0

    .line 42
    :cond_1
    :goto_0
    if-ge v1, p2, :cond_4

    .line 44
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    move-result-object v2

    .line 48
    add-int/lit8 v1, v1, 0x1

    .line 50
    check-cast v2, Ljava/lang/String;

    .line 52
    const-string v3, "Class "

    .line 54
    :try_start_0
    const-class v4, Landroidx/savedstate/Recreator;

    .line 56
    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 59
    move-result-object v4

    .line 60
    invoke-static {v2, v0, v4}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 63
    move-result-object v4

    .line 64
    const-class v5, Lnx;

    .line 66
    invoke-virtual {v4, v5}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 69
    move-result-object v4

    .line 70
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_2

    .line 73
    const/4 v5, 0x0

    .line 74
    :try_start_1
    invoke-virtual {v4, v5}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 77
    move-result-object v3
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_1

    .line 78
    const/4 v4, 0x1

    .line 79
    invoke-virtual {v3, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 82
    :try_start_2
    invoke-virtual {v3, v5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    check-cast v3, Lnx;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 91
    instance-of v2, p0, Ls40;

    .line 93
    if-eqz v2, :cond_3

    .line 95
    move-object v2, p0

    .line 96
    check-cast v2, Ls40;

    .line 98
    invoke-interface {v2}, Ls40;->c()Lol;

    .line 101
    move-result-object v2

    .line 102
    iget-object v2, v2, Lol;->a:Ljava/util/LinkedHashMap;

    .line 104
    invoke-interface {p0}, Lqx;->a()Lb3;

    .line 107
    move-result-object v3

    .line 108
    new-instance v4, Ljava/util/HashSet;

    .line 110
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 113
    move-result-object v5

    .line 114
    invoke-direct {v4, v5}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 117
    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 120
    move-result-object v4

    .line 121
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    move-result v5

    .line 125
    if-eqz v5, :cond_2

    .line 127
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    move-result-object v5

    .line 131
    check-cast v5, Ljava/lang/String;

    .line 133
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    invoke-virtual {v2, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    move-result-object v5

    .line 140
    check-cast v5, Lp40;

    .line 142
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    invoke-interface {p0}, Lik;->d()Landroidx/lifecycle/a;

    .line 148
    move-result-object v6

    .line 149
    invoke-static {v5, v3, v6}, Lq20;->e(Lp40;Lb3;Landroidx/lifecycle/a;)V

    .line 152
    goto :goto_1

    .line 153
    :cond_2
    new-instance v4, Ljava/util/HashSet;

    .line 155
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 158
    move-result-object v2

    .line 159
    invoke-direct {v4, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 162
    invoke-virtual {v4}, Ljava/util/HashSet;->isEmpty()Z

    .line 165
    move-result v2

    .line 166
    if-nez v2, :cond_1

    .line 168
    invoke-virtual {v3}, Lb3;->f()V

    .line 171
    goto/16 :goto_0

    .line 173
    :cond_3
    const-string p0, "Internal error: OnRecreation should be registered only on components that implement ViewModelStoreOwner"

    .line 175
    invoke-static {p0}, Lky;->b(Ljava/lang/String;)V

    .line 178
    return-void

    .line 179
    :catch_0
    move-exception p0

    .line 180
    new-instance p1, Ljava/lang/RuntimeException;

    .line 182
    new-instance p2, Ljava/lang/StringBuilder;

    .line 184
    const-string v0, "Failed to instantiate "

    .line 186
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 189
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    move-result-object p2

    .line 196
    invoke-direct {p1, p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 199
    throw p1

    .line 200
    :catch_1
    move-exception p0

    .line 201
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 203
    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 206
    move-result-object p2

    .line 207
    new-instance v0, Ljava/lang/StringBuilder;

    .line 209
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 212
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    const-string p2, " must have default constructor in order to be automatically recreated"

    .line 217
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    move-result-object p2

    .line 224
    invoke-direct {p1, p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 227
    throw p1

    .line 228
    :catch_2
    move-exception p0

    .line 229
    const-string p1, " wasn\'t found"

    .line 231
    invoke-static {v3, v2, p1}, Lwz;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 234
    move-result-object p1

    .line 235
    invoke-static {p1, p0}, Lj7;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 238
    :cond_4
    :goto_2
    return-void

    .line 239
    :cond_5
    const-string p0, "Bundle with restored state for the component \"androidx.savedstate.Restarter\" must contain list of strings by the key \"classes_to_restore\""

    .line 241
    invoke-static {p0}, Lky;->b(Ljava/lang/String;)V

    .line 244
    return-void

    .line 245
    :cond_6
    new-instance p0, Ljava/lang/AssertionError;

    .line 247
    const-string p1, "Next event must be ON_CREATE"

    .line 249
    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 252
    throw p0
.end method
