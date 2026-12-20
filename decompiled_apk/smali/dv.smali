.class public abstract Ldv;
.super Lj20;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"


# instance fields
.field public final a:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Ljava/util/LinkedHashMap;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ldv;->a:Ljava/util/LinkedHashMap;

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lfj;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-virtual {p1}, Lfj;->v()I

    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x9

    .line 7
    const/4 v2, 0x0

    .line 8
    if-ne v0, v1, :cond_0

    .line 10
    invoke-virtual {p1}, Lfj;->r()V

    .line 13
    return-object v2

    .line 14
    :cond_0
    invoke-virtual {p0}, Ldv;->c()Ljava/lang/Object;

    .line 17
    move-result-object v0

    .line 18
    :try_start_0
    invoke-virtual {p1}, Lfj;->b()V

    .line 21
    :goto_0
    invoke-virtual {p1}, Lfj;->i()Z

    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_3

    .line 27
    invoke-virtual {p1}, Lfj;->p()Ljava/lang/String;

    .line 30
    move-result-object v1

    .line 31
    iget-object v3, p0, Ldv;->a:Ljava/util/LinkedHashMap;

    .line 33
    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lcv;

    .line 39
    if-eqz v1, :cond_2

    .line 41
    iget-boolean v3, v1, Lcv;->e:Z

    .line 43
    if-nez v3, :cond_1

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    invoke-virtual {p0, v0, p1, v1}, Ldv;->e(Ljava/lang/Object;Lfj;Lcv;)V

    .line 49
    goto :goto_0

    .line 50
    :catch_0
    move-exception p0

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    :goto_1
    invoke-virtual {p1}, Lfj;->B()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    goto :goto_0

    .line 56
    :cond_3
    invoke-virtual {p1}, Lfj;->f()V

    .line 59
    invoke-virtual {p0, v0}, Ldv;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :goto_2
    sget-object p1, Lbv;->a:Lti;

    .line 66
    const-string p1, "Unexpected IllegalAccessException occurred (Gson 2.10.1). Certain ReflectionAccessFilter features require Java >= 9 to work correctly. If you are not using ReflectionAccessFilter, report this to the Gson maintainers."

    .line 68
    invoke-static {p1, p0}, Lj7;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 71
    return-object v2

    .line 72
    :catch_1
    move-exception p0

    .line 73
    new-instance p1, Lbj;

    .line 75
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 78
    throw p1
.end method

.method public final b(Lgj;Ljava/lang/Object;)V
    .locals 1

    .line 1
    if-nez p2, :cond_0

    .line 3
    invoke-virtual {p1}, Lgj;->i()Lgj;

    .line 6
    return-void

    .line 7
    :cond_0
    invoke-virtual {p1}, Lgj;->c()V

    .line 10
    :try_start_0
    iget-object p0, p0, Ldv;->a:Ljava/util/LinkedHashMap;

    .line 12
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 15
    move-result-object p0

    .line 16
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 19
    move-result-object p0

    .line 20
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 26
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcv;

    .line 32
    invoke-virtual {v0, p1, p2}, Lcv;->a(Lgj;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {p1}, Lgj;->f()V

    .line 39
    return-void

    .line 40
    :catch_0
    move-exception p0

    .line 41
    sget-object p1, Lbv;->a:Lti;

    .line 43
    const-string p1, "Unexpected IllegalAccessException occurred (Gson 2.10.1). Certain ReflectionAccessFilter features require Java >= 9 to work correctly. If you are not using ReflectionAccessFilter, report this to the Gson maintainers."

    .line 45
    invoke-static {p1, p0}, Lj7;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 48
    return-void
.end method

.method public abstract c()Ljava/lang/Object;
.end method

.method public abstract d(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public abstract e(Ljava/lang/Object;Lfj;Lcv;)V
.end method
