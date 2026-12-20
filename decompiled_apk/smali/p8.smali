.class public abstract Lp8;
.super Lo8;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"

# interfaces
.implements Ls40;
.implements Luh;
.implements Lqx;


# static fields
.field public static final synthetic s:I


# instance fields
.field public final b:Lc9;

.field public final c:Lo0;

.field public final d:Lpx;

.field public e:Lol;

.field public final f:Ll8;

.field public final g:Li10;

.field public final h:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final i:Ln8;

.field public final j:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final k:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final l:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final m:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final n:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final o:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final p:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final q:Li10;

.field public final r:Li10;


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1
    invoke-direct {p0}, Lo8;-><init>()V

    .line 4
    new-instance v0, Lc9;

    .line 6
    invoke-direct {v0}, Lc9;-><init>()V

    .line 9
    iput-object v0, p0, Lp8;->b:Lc9;

    .line 11
    new-instance v0, Lo0;

    .line 13
    new-instance v1, Le8;

    .line 15
    move-object v2, p0

    .line 16
    check-cast v2, Lw2;

    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-direct {v1, v2, v3}, Le8;-><init>(Lw2;I)V

    .line 22
    invoke-direct {v0, v1}, Lo0;-><init>(Ljava/lang/Runnable;)V

    .line 25
    iput-object v0, p0, Lp8;->c:Lo0;

    .line 27
    new-instance v0, Lpx;

    .line 29
    invoke-direct {v0, p0}, Lpx;-><init>(Lqx;)V

    .line 32
    iput-object v0, p0, Lp8;->d:Lpx;

    .line 34
    new-instance v1, Ll8;

    .line 36
    invoke-direct {v1, v2}, Ll8;-><init>(Lw2;)V

    .line 39
    iput-object v1, p0, Lp8;->f:Ll8;

    .line 41
    new-instance v1, Lf8;

    .line 43
    invoke-direct {v1, v2, v3}, Lf8;-><init>(Lw2;I)V

    .line 46
    new-instance v4, Li10;

    .line 48
    invoke-direct {v4, v1}, Li10;-><init>(Lcg;)V

    .line 51
    iput-object v4, p0, Lp8;->g:Li10;

    .line 53
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 55
    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 58
    iput-object v1, p0, Lp8;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 60
    new-instance v1, Ln8;

    .line 62
    invoke-direct {v1, v2}, Ln8;-><init>(Lw2;)V

    .line 65
    iput-object v1, p0, Lp8;->i:Ln8;

    .line 67
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 69
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 72
    iput-object v1, p0, Lp8;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 74
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 76
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 79
    iput-object v1, p0, Lp8;->k:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 81
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 83
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 86
    iput-object v1, p0, Lp8;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 88
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 90
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 93
    iput-object v1, p0, Lp8;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 95
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 97
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 100
    iput-object v1, p0, Lp8;->n:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 102
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 104
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 107
    iput-object v1, p0, Lp8;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 109
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 111
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 114
    iput-object v1, p0, Lp8;->p:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 116
    new-instance v1, Lf8;

    .line 118
    const/4 v4, 0x2

    .line 119
    invoke-direct {v1, v2, v4}, Lf8;-><init>(Lw2;I)V

    .line 122
    new-instance v4, Li10;

    .line 124
    invoke-direct {v4, v1}, Li10;-><init>(Lcg;)V

    .line 127
    iput-object v4, p0, Lp8;->q:Li10;

    .line 129
    iget-object v1, p0, Lo8;->a:Landroidx/lifecycle/a;

    .line 131
    const/4 v4, 0x0

    .line 132
    if-eqz v1, :cond_5

    .line 134
    new-instance v5, Lh8;

    .line 136
    const/4 v6, 0x0

    .line 137
    invoke-direct {v5, v6, v2}, Lh8;-><init>(ILjava/lang/Object;)V

    .line 140
    invoke-virtual {v1, v5}, Landroidx/lifecycle/a;->a(Lhk;)V

    .line 143
    iget-object v1, p0, Lo8;->a:Landroidx/lifecycle/a;

    .line 145
    new-instance v5, Lh8;

    .line 147
    invoke-direct {v5, v3, v2}, Lh8;-><init>(ILjava/lang/Object;)V

    .line 150
    invoke-virtual {v1, v5}, Landroidx/lifecycle/a;->a(Lhk;)V

    .line 153
    iget-object v1, p0, Lo8;->a:Landroidx/lifecycle/a;

    .line 155
    new-instance v3, Landroidx/activity/ComponentActivity$4;

    .line 157
    invoke-direct {v3, v2}, Landroidx/activity/ComponentActivity$4;-><init>(Lw2;)V

    .line 160
    invoke-virtual {v1, v3}, Landroidx/lifecycle/a;->a(Lhk;)V

    .line 163
    invoke-virtual {v0}, Lpx;->a()V

    .line 166
    iget-object v1, p0, Lo8;->a:Landroidx/lifecycle/a;

    .line 168
    iget-object v1, v1, Landroidx/lifecycle/a;->c:Ldk;

    .line 170
    sget-object v3, Ldk;->b:Ldk;

    .line 172
    if-eq v1, v3, :cond_1

    .line 174
    sget-object v3, Ldk;->c:Ldk;

    .line 176
    if-ne v1, v3, :cond_0

    .line 178
    goto :goto_0

    .line 179
    :cond_0
    const-string p0, "Failed requirement."

    .line 181
    invoke-static {p0}, Lj7;->g(Ljava/lang/String;)V

    .line 184
    throw v4

    .line 185
    :cond_1
    :goto_0
    iget-object v0, v0, Lpx;->b:Lb3;

    .line 187
    iget-object v1, v0, Lb3;->f:Ljava/lang/Object;

    .line 189
    check-cast v1, Lix;

    .line 191
    invoke-virtual {v1}, Lix;->iterator()Ljava/util/Iterator;

    .line 194
    move-result-object v1

    .line 195
    :cond_2
    move-object v3, v1

    .line 196
    check-cast v3, Lex;

    .line 198
    invoke-virtual {v3}, Lex;->hasNext()Z

    .line 201
    move-result v5

    .line 202
    const-string v6, "androidx.lifecycle.internal.SavedStateHandlesProvider"

    .line 204
    if-eqz v5, :cond_3

    .line 206
    invoke-virtual {v3}, Lex;->next()Ljava/lang/Object;

    .line 209
    move-result-object v3

    .line 210
    check-cast v3, Ljava/util/Map$Entry;

    .line 212
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 218
    move-result-object v5

    .line 219
    check-cast v5, Ljava/lang/String;

    .line 221
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 224
    move-result-object v3

    .line 225
    check-cast v3, Lox;

    .line 227
    invoke-static {v5, v6}, Lti;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 230
    move-result v5

    .line 231
    if-eqz v5, :cond_2

    .line 233
    move-object v4, v3

    .line 234
    :cond_3
    if-nez v4, :cond_4

    .line 236
    new-instance v1, Llx;

    .line 238
    invoke-direct {v1, v0, v2}, Llx;-><init>(Lb3;Lw2;)V

    .line 241
    invoke-virtual {v0, v6, v1}, Lb3;->e(Ljava/lang/String;Lox;)V

    .line 244
    iget-object v3, p0, Lo8;->a:Landroidx/lifecycle/a;

    .line 246
    new-instance v4, Landroidx/lifecycle/SavedStateHandleAttacher;

    .line 248
    invoke-direct {v4, v1}, Landroidx/lifecycle/SavedStateHandleAttacher;-><init>(Llx;)V

    .line 251
    invoke-virtual {v3, v4}, Landroidx/lifecycle/a;->a(Lhk;)V

    .line 254
    :cond_4
    new-instance v1, Li8;

    .line 256
    invoke-direct {v1, v2}, Li8;-><init>(Lw2;)V

    .line 259
    const-string v3, "android:support:activity-result"

    .line 261
    invoke-virtual {v0, v3, v1}, Lb3;->e(Ljava/lang/String;Lox;)V

    .line 264
    new-instance v0, Lj8;

    .line 266
    invoke-direct {v0, v2}, Lj8;-><init>(Lw2;)V

    .line 269
    invoke-virtual {p0, v0}, Lp8;->f(Lds;)V

    .line 272
    new-instance v0, Lf8;

    .line 274
    const/4 v1, 0x3

    .line 275
    invoke-direct {v0, v2, v1}, Lf8;-><init>(Lw2;I)V

    .line 278
    new-instance v1, Li10;

    .line 280
    invoke-direct {v1, v0}, Li10;-><init>(Lcg;)V

    .line 283
    iput-object v1, p0, Lp8;->r:Li10;

    .line 285
    return-void

    .line 286
    :cond_5
    const-string p0, "getLifecycle() returned null in ComponentActivity\'s constructor. Please make sure you are lazily constructing your Lifecycle in the first call to getLifecycle() rather than relying on field initialization."

    .line 288
    invoke-static {p0}, Lky;->b(Ljava/lang/String;)V

    .line 291
    throw v4
.end method

.method public static e(Lw2;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-super {p0}, Landroid/app/Activity;->onBackPressed()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    return-void

    .line 5
    :catch_0
    move-exception p0

    .line 6
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 9
    move-result-object v0

    .line 10
    const-string v1, "Attempt to invoke virtual method \'android.os.Handler android.app.FragmentHostCallback.getHandler()\' on a null object reference"

    .line 12
    invoke-static {v0, v1}, Lti;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    throw p0

    .line 20
    :catch_1
    move-exception p0

    .line 21
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 24
    move-result-object v0

    .line 25
    const-string v1, "Can not perform this action after onSaveInstanceState"

    .line 27
    invoke-static {v0, v1}, Lti;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 33
    :goto_0
    return-void

    .line 34
    :cond_1
    throw p0
.end method


# virtual methods
.method public final a()Lb3;
    .locals 0

    .line 1
    iget-object p0, p0, Lp8;->d:Lpx;

    .line 3
    iget-object p0, p0, Lpx;->b:Lb3;

    .line 5
    return-object p0
.end method

.method public final c()Lol;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 7
    iget-object v0, p0, Lp8;->e:Lol;

    .line 9
    if-nez v0, :cond_1

    .line 11
    invoke-virtual {p0}, Landroid/app/Activity;->getLastNonConfigurationInstance()Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lk8;

    .line 17
    if-eqz v0, :cond_0

    .line 19
    iget-object v0, v0, Lk8;->a:Lol;

    .line 21
    iput-object v0, p0, Lp8;->e:Lol;

    .line 23
    :cond_0
    iget-object v0, p0, Lp8;->e:Lol;

    .line 25
    if-nez v0, :cond_1

    .line 27
    new-instance v0, Lol;

    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-direct {v0, v1}, Lol;-><init>(I)V

    .line 33
    iput-object v0, p0, Lp8;->e:Lol;

    .line 35
    :cond_1
    iget-object p0, p0, Lp8;->e:Lol;

    .line 37
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    return-object p0

    .line 41
    :cond_2
    const-string p0, "Your activity is not yet attached to the Application instance. You can\'t request ViewModel before onCreate call."

    .line 43
    invoke-static {p0}, Lky;->b(Ljava/lang/String;)V

    .line 46
    const/4 p0, 0x0

    .line 47
    return-object p0
.end method

.method public final d()Landroidx/lifecycle/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lo8;->a:Landroidx/lifecycle/a;

    .line 3
    return-object p0
.end method

.method public final f(Lds;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lp8;->b:Lc9;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object v0, p0, Lc9;->b:Lp8;

    .line 8
    if-eqz v0, :cond_0

    .line 10
    invoke-interface {p1, v0}, Lds;->a(Lp8;)V

    .line 13
    :cond_0
    iget-object p0, p0, Lc9;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 15
    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 18
    return-void
.end method

.method public final g(Lu1;Lsi;)Lb2;
    .locals 6

    .line 1
    iget-object v0, p0, Lp8;->i:Ln8;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    const-string v2, "activity_rq#"

    .line 10
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    iget-object v2, p0, Lp8;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 15
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 18
    move-result v2

    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    move-result-object v1

    .line 26
    iget-object v2, v0, Ln8;->c:Ljava/util/LinkedHashMap;

    .line 28
    iget-object v3, p0, Lo8;->a:Landroidx/lifecycle/a;

    .line 30
    iget-object v4, v3, Landroidx/lifecycle/a;->c:Ldk;

    .line 32
    sget-object v5, Ldk;->d:Ldk;

    .line 34
    invoke-virtual {v4, v5}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 37
    move-result v4

    .line 38
    if-gez v4, :cond_1

    .line 40
    invoke-virtual {v0, v1}, Ln8;->d(Ljava/lang/String;)V

    .line 43
    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    move-result-object p0

    .line 47
    check-cast p0, La2;

    .line 49
    if-nez p0, :cond_0

    .line 51
    new-instance p0, La2;

    .line 53
    invoke-direct {p0, v3}, La2;-><init>(Landroidx/lifecycle/a;)V

    .line 56
    :cond_0
    new-instance v3, Lx1;

    .line 58
    invoke-direct {v3, v0, v1, p1, p2}, Lx1;-><init>(Ln8;Ljava/lang/String;Lu1;Lsi;)V

    .line 61
    iget-object p1, p0, La2;->a:Landroidx/lifecycle/a;

    .line 63
    invoke-virtual {p1, v3}, Landroidx/lifecycle/a;->a(Lhk;)V

    .line 66
    iget-object p1, p0, La2;->b:Ljava/util/ArrayList;

    .line 68
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    invoke-interface {v2, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    new-instance p0, Lb2;

    .line 76
    invoke-direct {p0, v0, v1, p2}, Lb2;-><init>(Ln8;Ljava/lang/String;Lsi;)V

    .line 79
    return-object p0

    .line 80
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 82
    const-string p2, "LifecycleOwner "

    .line 84
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 87
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 90
    iget-object p0, v3, Landroidx/lifecycle/a;->c:Ldk;

    .line 92
    const-string p2, " is attempting to register while current state is "

    .line 94
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 100
    const-string p0, ". LifecycleOwners must call register before they are STARTED."

    .line 102
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    move-result-object p0

    .line 109
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 111
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 114
    move-result-object p0

    .line 115
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 118
    throw p1
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lp8;->i:Ln8;

    .line 3
    invoke-virtual {v0, p1, p2, p3}, Ln8;->a(IILandroid/content/Intent;)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onActivityResult(IILandroid/content/Intent;)V

    .line 12
    :cond_0
    return-void
.end method

.method public final onBackPressed()V
    .locals 0

    .line 1
    iget-object p0, p0, Lp8;->q:Li10;

    .line 3
    invoke-virtual {p0}, Li10;->a()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lwa;

    .line 9
    invoke-virtual {p0}, Lbr;->a()V

    .line 12
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-super {p0, p1}, Landroid/app/Activity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 7
    iget-object p0, p0, Lp8;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 9
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lse;

    .line 28
    invoke-virtual {v0, p1}, Lse;->a(Ljava/lang/Object;)V

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lp8;->d:Lpx;

    .line 3
    invoke-virtual {v0, p1}, Lpx;->b(Landroid/os/Bundle;)V

    .line 6
    iget-object v0, p0, Lp8;->b:Lc9;

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    iput-object p0, v0, Lc9;->b:Lp8;

    .line 13
    iget-object v0, v0, Lc9;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 15
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 18
    move-result-object v0

    .line 19
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lds;

    .line 31
    invoke-interface {v1, p0}, Lds;->a(Lp8;)V

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-super {p0, p1}, Lo8;->onCreate(Landroid/os/Bundle;)V

    .line 38
    sget p1, Lew;->b:I

    .line 40
    invoke-static {p0}, Lcw;->b(Landroid/app/Activity;)V

    .line 43
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 46
    move-result-object p0

    .line 47
    const-string p1, "android.software.picture_in_picture"

    .line 49
    invoke-virtual {p0, p1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 52
    return-void
.end method

.method public onCreatePanelMenu(ILandroid/view/Menu;)Z
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    if-nez p1, :cond_1

    .line 6
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onCreatePanelMenu(ILandroid/view/Menu;)Z

    .line 9
    invoke-virtual {p0}, Landroid/app/Activity;->getMenuInflater()Landroid/view/MenuInflater;

    .line 12
    iget-object p0, p0, Lp8;->c:Lo0;

    .line 14
    iget-object p0, p0, Lo0;->b:Ljava/lang/Object;

    .line 16
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 18
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 21
    move-result-object p0

    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    move-result p1

    .line 26
    if-nez p1, :cond_0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-static {p0}, Lwz;->e(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 32
    move-result-object p0

    .line 33
    throw p0

    .line 34
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 35
    return p0
.end method

.method public onMenuItemSelected(ILandroid/view/MenuItem;)Z
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    .line 7
    move-result p2

    .line 8
    if-eqz p2, :cond_0

    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    if-nez p1, :cond_2

    .line 14
    iget-object p0, p0, Lp8;->c:Lo0;

    .line 16
    iget-object p0, p0, Lo0;->b:Ljava/lang/Object;

    .line 18
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 20
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 23
    move-result-object p0

    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-static {p0}, Lwz;->e(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 34
    move-result-object p0

    .line 35
    throw p0

    .line 36
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 37
    return p0
.end method

.method public final onMultiWindowModeChanged(ZLandroid/content/res/Configuration;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onMultiWindowModeChanged(ZLandroid/content/res/Configuration;)V

    .line 7
    iget-object p0, p0, Lp8;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 9
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lse;

    .line 28
    new-instance p2, Lnb;

    .line 30
    const/16 v0, 0x1d

    .line 32
    invoke-direct {p2, v0}, Lnb;-><init>(I)V

    .line 35
    invoke-virtual {p1, p2}, Lse;->a(Ljava/lang/Object;)V

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-super {p0, p1}, Landroid/app/Activity;->onNewIntent(Landroid/content/Intent;)V

    .line 7
    iget-object p0, p0, Lp8;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 9
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lse;

    .line 28
    invoke-virtual {v0, p1}, Lse;->a(Ljava/lang/Object;)V

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-void
.end method

.method public onPanelClosed(ILandroid/view/Menu;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lp8;->c:Lo0;

    .line 6
    iget-object v0, v0, Lo0;->b:Ljava/lang/Object;

    .line 8
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 10
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_0

    .line 20
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onPanelClosed(ILandroid/view/Menu;)V

    .line 23
    return-void

    .line 24
    :cond_0
    invoke-static {v0}, Lwz;->e(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 27
    move-result-object p0

    .line 28
    throw p0
.end method

.method public final onPictureInPictureModeChanged(ZLandroid/content/res/Configuration;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onPictureInPictureModeChanged(ZLandroid/content/res/Configuration;)V

    .line 7
    iget-object p0, p0, Lp8;->n:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 9
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lse;

    .line 28
    new-instance p2, Lpr;

    .line 30
    const/4 v0, 0x1

    .line 31
    invoke-direct {p2, v0}, Lpr;-><init>(I)V

    .line 34
    invoke-virtual {p1, p2}, Lse;->a(Ljava/lang/Object;)V

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return-void
.end method

.method public final onPictureInPictureUiStateChanged(Landroid/app/PictureInPictureUiState;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-super {p0, p1}, Landroid/app/Activity;->onPictureInPictureUiStateChanged(Landroid/app/PictureInPictureUiState;)V

    .line 7
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    const/16 v1, 0x23

    .line 11
    const/4 v2, 0x2

    .line 12
    if-lt v0, v1, :cond_0

    .line 14
    new-instance v0, Lpr;

    .line 16
    invoke-virtual {p1}, Landroid/app/PictureInPictureUiState;->isStashed()Z

    .line 19
    invoke-static {p1}, Los;->b(Landroid/app/PictureInPictureUiState;)V

    .line 22
    invoke-direct {v0, v2}, Lpr;-><init>(I)V

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/16 v1, 0x1f

    .line 28
    if-lt v0, v1, :cond_1

    .line 30
    new-instance v0, Lpr;

    .line 32
    invoke-virtual {p1}, Landroid/app/PictureInPictureUiState;->isStashed()Z

    .line 35
    invoke-direct {v0, v2}, Lpr;-><init>(I)V

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    new-instance v0, Lpr;

    .line 41
    invoke-direct {v0, v2}, Lpr;-><init>(I)V

    .line 44
    :goto_0
    iget-object p0, p0, Lp8;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 46
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_2

    .line 59
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Lse;

    .line 65
    invoke-virtual {p1, v0}, Lse;->a(Ljava/lang/Object;)V

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    return-void
.end method

.method public onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    if-nez p1, :cond_1

    .line 6
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    .line 9
    iget-object p0, p0, Lp8;->c:Lo0;

    .line 11
    iget-object p0, p0, Lo0;->b:Ljava/lang/Object;

    .line 13
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 15
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 18
    move-result-object p0

    .line 19
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {p0}, Lwz;->e(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 29
    move-result-object p0

    .line 30
    throw p0

    .line 31
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 32
    return p0
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    new-instance v0, Landroid/content/Intent;

    .line 9
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 12
    const-string v1, "androidx.activity.result.contract.extra.PERMISSIONS"

    .line 14
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 17
    move-result-object v0

    .line 18
    const-string v1, "androidx.activity.result.contract.extra.PERMISSION_GRANT_RESULTS"

    .line 20
    invoke-virtual {v0, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[I)Landroid/content/Intent;

    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lp8;->i:Ln8;

    .line 26
    const/4 v2, -0x1

    .line 27
    invoke-virtual {v1, p1, v2, v0}, Ln8;->a(IILandroid/content/Intent;)Z

    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_0

    .line 33
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 36
    :cond_0
    return-void
.end method

.method public final onRetainNonConfigurationInstance()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lp8;->e:Lol;

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->getLastNonConfigurationInstance()Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lk8;

    .line 11
    if-eqz p0, :cond_0

    .line 13
    iget-object v0, p0, Lk8;->a:Lol;

    .line 15
    :cond_0
    if-nez v0, :cond_1

    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_1
    new-instance p0, Lk8;

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-object v0, p0, Lk8;->a:Lol;

    .line 26
    return-object p0
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lo8;->a:Landroidx/lifecycle/a;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    const-string v1, "setCurrentState"

    .line 10
    invoke-virtual {v0, v1}, Landroidx/lifecycle/a;->c(Ljava/lang/String;)V

    .line 13
    sget-object v1, Ldk;->c:Ldk;

    .line 15
    invoke-virtual {v0, v1}, Landroidx/lifecycle/a;->e(Ldk;)V

    .line 18
    :cond_0
    invoke-super {p0, p1}, Lo8;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 21
    iget-object p0, p0, Lp8;->d:Lpx;

    .line 23
    invoke-virtual {p0, p1}, Lpx;->c(Landroid/os/Bundle;)V

    .line 26
    return-void
.end method

.method public final onTrimMemory(I)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onTrimMemory(I)V

    .line 4
    iget-object p0, p0, Lp8;->k:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 6
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 19
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lse;

    .line 25
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Lse;->a(Ljava/lang/Object;)V

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-void
.end method

.method public final onUserLeaveHint()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onUserLeaveHint()V

    .line 4
    iget-object p0, p0, Lp8;->p:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 6
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 19
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/lang/Runnable;

    .line 25
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-void
.end method

.method public final reportFullyDrawn()V
    .locals 5

    .line 1
    :try_start_0
    invoke-static {}, Lti;->L()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const-string v0, "reportFullyDrawn() for ComponentActivity"

    .line 9
    invoke-static {v0}, Lti;->f(Ljava/lang/String;)V

    .line 12
    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->reportFullyDrawn()V

    .line 15
    iget-object p0, p0, Lp8;->g:Li10;

    .line 17
    invoke-virtual {p0}, Li10;->a()Ljava/lang/Object;

    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lbg;

    .line 23
    iget-object v0, p0, Lbg;->a:Ljava/lang/Object;

    .line 25
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 26
    const/4 v1, 0x1

    .line 27
    :try_start_1
    iput-boolean v1, p0, Lbg;->b:Z

    .line 29
    iget-object v1, p0, Lbg;->c:Ljava/util/ArrayList;

    .line 31
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 34
    move-result v2

    .line 35
    const/4 v3, 0x0

    .line 36
    :goto_0
    if-ge v3, v2, :cond_1

    .line 38
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    move-result-object v4

    .line 42
    add-int/lit8 v3, v3, 0x1

    .line 44
    check-cast v4, Lcg;

    .line 46
    invoke-interface {v4}, Lcg;->a()Ljava/lang/Object;

    .line 49
    goto :goto_0

    .line 50
    :catchall_0
    move-exception p0

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    iget-object p0, p0, Lbg;->c:Ljava/util/ArrayList;

    .line 54
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 58
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 61
    return-void

    .line 62
    :goto_1
    :try_start_3
    monitor-exit v0

    .line 63
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 64
    :catchall_1
    move-exception p0

    .line 65
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 68
    throw p0
.end method

.method public setContentView(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    const v1, 0x7f080265

    .line 15
    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 18
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    const v1, 0x7f080269

    .line 32
    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 35
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    const v1, 0x7f080268

    .line 49
    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 52
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    const v1, 0x7f080267

    .line 66
    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 69
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    const v1, 0x7f0801c0

    .line 83
    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 86
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    const v1, 0x7f080266

    .line 100
    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 103
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    iget-object v1, p0, Lp8;->f:Ll8;

    .line 116
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    iget-boolean v2, v1, Ll8;->c:Z

    .line 121
    if-nez v2, :cond_0

    .line 123
    const/4 v2, 0x1

    .line 124
    iput-boolean v2, v1, Ll8;->c:Z

    .line 126
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    .line 133
    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    .line 136
    return-void
.end method

.method public final startActivityForResult(Landroid/content/Intent;I)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 7
    return-void
.end method

.method public final startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V

    return-void
.end method

.method public final startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;III)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-super/range {p0 .. p6}, Landroid/app/Activity;->startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;III)V

    .line 7
    return-void
.end method

.method public final startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-super/range {p0 .. p7}, Landroid/app/Activity;->startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V

    return-void
.end method
