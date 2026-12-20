.class public final synthetic Lh8;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"

# interfaces
.implements Lgk;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lh8;->a:I

    .line 3
    iput-object p2, p0, Lh8;->b:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b(Lik;Lck;)V
    .locals 4

    .line 1
    iget p1, p0, Lh8;->a:I

    .line 3
    iget-object p0, p0, Lh8;->b:Ljava/lang/Object;

    .line 5
    packed-switch p1, :pswitch_data_0

    .line 8
    check-cast p0, Lb3;

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    sget-object p1, Lck;->ON_START:Lck;

    .line 15
    if-ne p2, p1, :cond_0

    .line 17
    const/4 p1, 0x1

    .line 18
    iput-boolean p1, p0, Lb3;->e:Z

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sget-object p1, Lck;->ON_STOP:Lck;

    .line 23
    if-ne p2, p1, :cond_1

    .line 25
    const/4 p1, 0x0

    .line 26
    iput-boolean p1, p0, Lb3;->e:Z

    .line 28
    :cond_1
    :goto_0
    return-void

    .line 29
    :pswitch_0
    check-cast p0, Lw2;

    .line 31
    sget-object p1, Lck;->ON_DESTROY:Lck;

    .line 33
    if-ne p2, p1, :cond_8

    .line 35
    iget-object p1, p0, Lp8;->b:Lc9;

    .line 37
    const/4 p2, 0x0

    .line 38
    iput-object p2, p1, Lc9;->b:Lp8;

    .line 40
    invoke-virtual {p0}, Landroid/app/Activity;->isChangingConfigurations()Z

    .line 43
    move-result p1

    .line 44
    if-nez p1, :cond_7

    .line 46
    invoke-virtual {p0}, Lp8;->c()Lol;

    .line 49
    move-result-object p1

    .line 50
    iget-object p2, p1, Lol;->a:Ljava/util/LinkedHashMap;

    .line 52
    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 55
    move-result-object p2

    .line 56
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 59
    move-result-object p2

    .line 60
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_6

    .line 66
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Lp40;

    .line 72
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    iget-object v1, v0, Lp40;->a:Ljava/util/HashMap;

    .line 77
    if-eqz v1, :cond_3

    .line 79
    monitor-enter v1

    .line 80
    :try_start_0
    iget-object v2, v0, Lp40;->a:Ljava/util/HashMap;

    .line 82
    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 85
    move-result-object v2

    .line 86
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 89
    move-result-object v2

    .line 90
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    move-result v3

    .line 94
    if-eqz v3, :cond_2

    .line 96
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    move-result-object v3

    .line 100
    invoke-static {v3}, Lp40;->a(Ljava/lang/Object;)V

    .line 103
    goto :goto_2

    .line 104
    :catchall_0
    move-exception p0

    .line 105
    goto :goto_3

    .line 106
    :cond_2
    monitor-exit v1

    .line 107
    goto :goto_4

    .line 108
    :goto_3
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 109
    throw p0

    .line 110
    :cond_3
    :goto_4
    iget-object v1, v0, Lp40;->b:Ljava/util/LinkedHashSet;

    .line 112
    if-eqz v1, :cond_5

    .line 114
    monitor-enter v1

    .line 115
    :try_start_1
    iget-object v2, v0, Lp40;->b:Ljava/util/LinkedHashSet;

    .line 117
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 120
    move-result-object v2

    .line 121
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    move-result v3

    .line 125
    if-eqz v3, :cond_4

    .line 127
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    move-result-object v3

    .line 131
    check-cast v3, Ljava/io/Closeable;

    .line 133
    invoke-static {v3}, Lp40;->a(Ljava/lang/Object;)V

    .line 136
    goto :goto_5

    .line 137
    :catchall_1
    move-exception p0

    .line 138
    goto :goto_6

    .line 139
    :cond_4
    monitor-exit v1

    .line 140
    goto :goto_7

    .line 141
    :goto_6
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 142
    throw p0

    .line 143
    :cond_5
    :goto_7
    invoke-virtual {v0}, Lp40;->b()V

    .line 146
    goto :goto_1

    .line 147
    :cond_6
    iget-object p1, p1, Lol;->a:Ljava/util/LinkedHashMap;

    .line 149
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->clear()V

    .line 152
    :cond_7
    iget-object p0, p0, Lp8;->f:Ll8;

    .line 154
    iget-object p1, p0, Ll8;->d:Lw2;

    .line 156
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 159
    move-result-object p2

    .line 160
    invoke-virtual {p2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 163
    move-result-object p2

    .line 164
    invoke-virtual {p2, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 167
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 170
    move-result-object p1

    .line 171
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 174
    move-result-object p1

    .line 175
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 178
    move-result-object p1

    .line 179
    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->removeOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    .line 182
    :cond_8
    return-void

    .line 183
    :pswitch_1
    check-cast p0, Lw2;

    .line 185
    sget-object p1, Lck;->ON_STOP:Lck;

    .line 187
    if-ne p2, p1, :cond_9

    .line 189
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 192
    move-result-object p0

    .line 193
    if-eqz p0, :cond_9

    .line 195
    invoke-virtual {p0}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    .line 198
    move-result-object p0

    .line 199
    if-eqz p0, :cond_9

    .line 201
    invoke-virtual {p0}, Landroid/view/View;->cancelPendingInputEvents()V

    .line 204
    :cond_9
    return-void

    .line 205
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
