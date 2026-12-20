.class public final synthetic Lx1;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"

# interfaces
.implements Lgk;


# instance fields
.field public final synthetic a:Ln8;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lu1;

.field public final synthetic d:Lsi;


# direct methods
.method public synthetic constructor <init>(Ln8;Ljava/lang/String;Lu1;Lsi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lx1;->a:Ln8;

    .line 6
    iput-object p2, p0, Lx1;->b:Ljava/lang/String;

    .line 8
    iput-object p3, p0, Lx1;->c:Lu1;

    .line 10
    iput-object p4, p0, Lx1;->d:Lsi;

    .line 12
    return-void
.end method


# virtual methods
.method public final b(Lik;Lck;)V
    .locals 4

    .line 1
    sget-object p1, Lck;->ON_START:Lck;

    .line 3
    iget-object v0, p0, Lx1;->a:Ln8;

    .line 5
    iget-object v1, p0, Lx1;->b:Ljava/lang/String;

    .line 7
    if-ne p1, p2, :cond_1

    .line 9
    iget-object p1, v0, Ln8;->e:Ljava/util/LinkedHashMap;

    .line 11
    iget-object p2, v0, Ln8;->g:Landroid/os/Bundle;

    .line 13
    iget-object v0, v0, Ln8;->f:Ljava/util/LinkedHashMap;

    .line 15
    new-instance v2, Lz1;

    .line 17
    iget-object v3, p0, Lx1;->c:Lu1;

    .line 19
    iget-object p0, p0, Lx1;->d:Lsi;

    .line 21
    invoke-direct {v2, v3, p0}, Lz1;-><init>(Lu1;Lsi;)V

    .line 24
    invoke-interface {p1, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_0

    .line 33
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    move-result-object p1

    .line 37
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    invoke-interface {v3, p1}, Lu1;->a(Ljava/lang/Object;)V

    .line 43
    :cond_0
    invoke-static {p2, v1}, Lti;->C(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/Object;

    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lt1;

    .line 49
    if-eqz p1, :cond_3

    .line 51
    invoke-virtual {p2, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 54
    iget p2, p1, Lt1;->a:I

    .line 56
    iget-object p1, p1, Lt1;->b:Landroid/content/Intent;

    .line 58
    invoke-virtual {p0, p1, p2}, Lsi;->K(Landroid/content/Intent;I)Ljava/lang/Object;

    .line 61
    move-result-object p0

    .line 62
    invoke-interface {v3, p0}, Lu1;->a(Ljava/lang/Object;)V

    .line 65
    return-void

    .line 66
    :cond_1
    sget-object p0, Lck;->ON_STOP:Lck;

    .line 68
    if-ne p0, p2, :cond_2

    .line 70
    iget-object p0, v0, Ln8;->e:Ljava/util/LinkedHashMap;

    .line 72
    invoke-interface {p0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    return-void

    .line 76
    :cond_2
    sget-object p0, Lck;->ON_DESTROY:Lck;

    .line 78
    if-ne p0, p2, :cond_3

    .line 80
    invoke-virtual {v0, v1}, Ln8;->e(Ljava/lang/String;)V

    .line 83
    :cond_3
    return-void
.end method
