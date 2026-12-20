.class public Lmq;
.super Lp3;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"

# interfaces
.implements Landroid/view/Menu;


# instance fields
.field public final c:Lrp;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lrp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lp3;-><init>(Landroid/content/Context;)V

    .line 4
    if-eqz p2, :cond_0

    .line 6
    iput-object p2, p0, Lmq;->c:Lrp;

    .line 8
    return-void

    .line 9
    :cond_0
    const-string p0, "Wrapped Object can not be null."

    .line 11
    invoke-static {p0}, Lj7;->g(Ljava/lang/String;)V

    .line 14
    const/4 p0, 0x0

    .line 15
    throw p0
.end method


# virtual methods
.method public final add(I)Landroid/view/MenuItem;
    .locals 1

    .line 13
    iget-object v0, p0, Lmq;->c:Lrp;

    invoke-virtual {v0, p1}, Lrp;->add(I)Landroid/view/MenuItem;

    move-result-object p1

    invoke-virtual {p0, p1}, Lp3;->f(Landroid/view/MenuItem;)Landroid/view/MenuItem;

    move-result-object p0

    return-object p0
.end method

.method public final add(IIII)Landroid/view/MenuItem;
    .locals 1

    .line 17
    iget-object v0, p0, Lmq;->c:Lrp;

    invoke-virtual {v0, p1, p2, p3, p4}, Lrp;->add(IIII)Landroid/view/MenuItem;

    move-result-object p1

    invoke-virtual {p0, p1}, Lp3;->f(Landroid/view/MenuItem;)Landroid/view/MenuItem;

    move-result-object p0

    return-object p0
.end method

.method public final add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;
    .locals 1

    .line 14
    iget-object v0, p0, Lmq;->c:Lrp;

    .line 15
    invoke-virtual {v0, p1, p2, p3, p4}, Lrp;->a(IIILjava/lang/CharSequence;)Lup;

    move-result-object p1

    .line 16
    invoke-virtual {p0, p1}, Lp3;->f(Landroid/view/MenuItem;)Landroid/view/MenuItem;

    move-result-object p0

    return-object p0
.end method

.method public final add(Ljava/lang/CharSequence;)Landroid/view/MenuItem;
    .locals 2

    .line 1
    iget-object v0, p0, Lmq;->c:Lrp;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1, v1, v1, p1}, Lrp;->a(IIILjava/lang/CharSequence;)Lup;

    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p0, p1}, Lp3;->f(Landroid/view/MenuItem;)Landroid/view/MenuItem;

    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final addIntentOptions(IIILandroid/content/ComponentName;[Landroid/content/Intent;Landroid/content/Intent;I[Landroid/view/MenuItem;)I
    .locals 11

    .line 1
    move-object/from16 v0, p8

    .line 3
    if-eqz v0, :cond_0

    .line 5
    array-length v1, v0

    .line 6
    new-array v1, v1, [Landroid/view/MenuItem;

    .line 8
    :goto_0
    move-object v10, v1

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    goto :goto_0

    .line 12
    :goto_1
    iget-object v2, p0, Lmq;->c:Lrp;

    .line 14
    move v3, p1

    .line 15
    move v4, p2

    .line 16
    move v5, p3

    .line 17
    move-object v6, p4

    .line 18
    move-object/from16 v7, p5

    .line 20
    move-object/from16 v8, p6

    .line 22
    move/from16 v9, p7

    .line 24
    invoke-virtual/range {v2 .. v10}, Lrp;->addIntentOptions(IIILandroid/content/ComponentName;[Landroid/content/Intent;Landroid/content/Intent;I[Landroid/view/MenuItem;)I

    .line 27
    move-result p1

    .line 28
    if-eqz v10, :cond_1

    .line 30
    array-length p2, v10

    .line 31
    const/4 p3, 0x0

    .line 32
    :goto_2
    if-ge p3, p2, :cond_1

    .line 34
    aget-object p4, v10, p3

    .line 36
    invoke-virtual {p0, p4}, Lp3;->f(Landroid/view/MenuItem;)Landroid/view/MenuItem;

    .line 39
    move-result-object p4

    .line 40
    aput-object p4, v0, p3

    .line 42
    add-int/lit8 p3, p3, 0x1

    .line 44
    goto :goto_2

    .line 45
    :cond_1
    return p1
.end method

.method public final addSubMenu(I)Landroid/view/SubMenu;
    .locals 0

    .line 9
    iget-object p0, p0, Lmq;->c:Lrp;

    invoke-virtual {p0, p1}, Lrp;->addSubMenu(I)Landroid/view/SubMenu;

    move-result-object p0

    return-object p0
.end method

.method public final addSubMenu(IIII)Landroid/view/SubMenu;
    .locals 0

    .line 11
    iget-object p0, p0, Lmq;->c:Lrp;

    .line 12
    invoke-virtual {p0, p1, p2, p3, p4}, Lrp;->addSubMenu(IIII)Landroid/view/SubMenu;

    move-result-object p0

    return-object p0
.end method

.method public final addSubMenu(IIILjava/lang/CharSequence;)Landroid/view/SubMenu;
    .locals 0

    .line 10
    iget-object p0, p0, Lmq;->c:Lrp;

    invoke-virtual {p0, p1, p2, p3, p4}, Lrp;->addSubMenu(IIILjava/lang/CharSequence;)Landroid/view/SubMenu;

    move-result-object p0

    return-object p0
.end method

.method public final addSubMenu(Ljava/lang/CharSequence;)Landroid/view/SubMenu;
    .locals 1

    .line 1
    iget-object p0, p0, Lmq;->c:Lrp;

    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0, v0, v0, p1}, Lrp;->addSubMenu(IIILjava/lang/CharSequence;)Landroid/view/SubMenu;

    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public final clear()V
    .locals 1

    .line 1
    iget-object v0, p0, Lp3;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Loz;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0}, Loz;->clear()V

    .line 10
    :cond_0
    iget-object p0, p0, Lmq;->c:Lrp;

    .line 12
    invoke-virtual {p0}, Lrp;->clear()V

    .line 15
    return-void
.end method

.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lmq;->c:Lrp;

    .line 3
    invoke-virtual {p0}, Lrp;->close()V

    .line 6
    return-void
.end method

.method public final findItem(I)Landroid/view/MenuItem;
    .locals 1

    .line 1
    iget-object v0, p0, Lmq;->c:Lrp;

    .line 3
    invoke-virtual {v0, p1}, Lrp;->findItem(I)Landroid/view/MenuItem;

    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lp3;->f(Landroid/view/MenuItem;)Landroid/view/MenuItem;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final getItem(I)Landroid/view/MenuItem;
    .locals 1

    .line 1
    iget-object v0, p0, Lmq;->c:Lrp;

    .line 3
    invoke-virtual {v0, p1}, Lrp;->getItem(I)Landroid/view/MenuItem;

    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lp3;->f(Landroid/view/MenuItem;)Landroid/view/MenuItem;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final hasVisibleItems()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lmq;->c:Lrp;

    .line 3
    invoke-virtual {p0}, Lrp;->hasVisibleItems()Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final isShortcutKey(ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lmq;->c:Lrp;

    .line 3
    invoke-virtual {p0, p1, p2}, Lrp;->isShortcutKey(ILandroid/view/KeyEvent;)Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final performIdentifierAction(II)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lmq;->c:Lrp;

    .line 3
    invoke-virtual {p0, p1, p2}, Lrp;->performIdentifierAction(II)Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final performShortcut(ILandroid/view/KeyEvent;I)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lmq;->c:Lrp;

    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lrp;->performShortcut(ILandroid/view/KeyEvent;I)Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final removeGroup(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lp3;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Loz;

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto :goto_1

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    iget-object v1, p0, Lp3;->b:Ljava/lang/Object;

    .line 11
    check-cast v1, Loz;

    .line 13
    iget v2, v1, Loz;->c:I

    .line 15
    if-ge v0, v2, :cond_2

    .line 17
    invoke-virtual {v1, v0}, Loz;->e(I)Ljava/lang/Object;

    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Le10;

    .line 23
    invoke-interface {v1}, Landroid/view/MenuItem;->getGroupId()I

    .line 26
    move-result v1

    .line 27
    if-ne v1, p1, :cond_1

    .line 29
    iget-object v1, p0, Lp3;->b:Ljava/lang/Object;

    .line 31
    check-cast v1, Loz;

    .line 33
    invoke-virtual {v1, v0}, Loz;->f(I)Ljava/lang/Object;

    .line 36
    add-int/lit8 v0, v0, -0x1

    .line 38
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    :goto_1
    iget-object p0, p0, Lmq;->c:Lrp;

    .line 43
    invoke-virtual {p0, p1}, Lrp;->removeGroup(I)V

    .line 46
    return-void
.end method

.method public final removeItem(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lp3;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Loz;

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto :goto_1

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    iget-object v1, p0, Lp3;->b:Ljava/lang/Object;

    .line 11
    check-cast v1, Loz;

    .line 13
    iget v2, v1, Loz;->c:I

    .line 15
    if-ge v0, v2, :cond_2

    .line 17
    invoke-virtual {v1, v0}, Loz;->e(I)Ljava/lang/Object;

    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Le10;

    .line 23
    invoke-interface {v1}, Landroid/view/MenuItem;->getItemId()I

    .line 26
    move-result v1

    .line 27
    if-ne v1, p1, :cond_1

    .line 29
    iget-object v1, p0, Lp3;->b:Ljava/lang/Object;

    .line 31
    check-cast v1, Loz;

    .line 33
    invoke-virtual {v1, v0}, Loz;->f(I)Ljava/lang/Object;

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    :goto_1
    iget-object p0, p0, Lmq;->c:Lrp;

    .line 42
    invoke-virtual {p0, p1}, Lrp;->removeItem(I)V

    .line 45
    return-void
.end method

.method public final setGroupCheckable(IZZ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lmq;->c:Lrp;

    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lrp;->setGroupCheckable(IZZ)V

    .line 6
    return-void
.end method

.method public final setGroupEnabled(IZ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lmq;->c:Lrp;

    .line 3
    invoke-virtual {p0, p1, p2}, Lrp;->setGroupEnabled(IZ)V

    .line 6
    return-void
.end method

.method public final setGroupVisible(IZ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lmq;->c:Lrp;

    .line 3
    invoke-virtual {p0, p1, p2}, Lrp;->setGroupVisible(IZ)V

    .line 6
    return-void
.end method

.method public final setQwertyMode(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lmq;->c:Lrp;

    .line 3
    invoke-interface {p0, p1}, Landroid/view/Menu;->setQwertyMode(Z)V

    .line 6
    return-void
.end method

.method public final size()I
    .locals 0

    .line 1
    iget-object p0, p0, Lmq;->c:Lrp;

    .line 3
    invoke-virtual {p0}, Lrp;->size()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method
