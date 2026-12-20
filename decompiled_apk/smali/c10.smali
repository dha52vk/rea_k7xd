.class public final Lc10;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"


# instance fields
.field public A:Ljava/lang/CharSequence;

.field public B:Ljava/lang/CharSequence;

.field public C:Landroid/content/res/ColorStateList;

.field public D:Landroid/graphics/PorterDuff$Mode;

.field public final synthetic E:Ld10;

.field public final a:Landroid/view/Menu;

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:I

.field public j:I

.field public k:Ljava/lang/CharSequence;

.field public l:Ljava/lang/CharSequence;

.field public m:I

.field public n:C

.field public o:I

.field public p:C

.field public q:I

.field public r:I

.field public s:Z

.field public t:Z

.field public u:Z

.field public v:I

.field public w:I

.field public x:Ljava/lang/String;

.field public y:Ljava/lang/String;

.field public z:Lvp;


# direct methods
.method public constructor <init>(Ld10;Landroid/view/Menu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lc10;->E:Ld10;

    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lc10;->C:Landroid/content/res/ColorStateList;

    .line 9
    iput-object p1, p0, Lc10;->D:Landroid/graphics/PorterDuff$Mode;

    .line 11
    iput-object p2, p0, Lc10;->a:Landroid/view/Menu;

    .line 13
    const/4 p1, 0x0

    .line 14
    iput p1, p0, Lc10;->b:I

    .line 16
    iput p1, p0, Lc10;->c:I

    .line 18
    iput p1, p0, Lc10;->d:I

    .line 20
    iput p1, p0, Lc10;->e:I

    .line 22
    const/4 p1, 0x1

    .line 23
    iput-boolean p1, p0, Lc10;->f:Z

    .line 25
    iput-boolean p1, p0, Lc10;->g:Z

    .line 27
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    :try_start_0
    iget-object p0, p0, Lc10;->E:Ld10;

    .line 3
    iget-object p0, p0, Ld10;->c:Landroid/content/Context;

    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 8
    move-result-object p0

    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {p1, v0, p0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0, p2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 17
    move-result-object p0

    .line 18
    const/4 p2, 0x1

    .line 19
    invoke-virtual {p0, p2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 22
    invoke-virtual {p0, p3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    return-object p0

    .line 27
    :catch_0
    move-exception p0

    .line 28
    new-instance p2, Ljava/lang/StringBuilder;

    .line 30
    const-string p3, "Cannot instantiate class: "

    .line 32
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    move-result-object p1

    .line 42
    const-string p2, "SupportMenuInflater"

    .line 44
    invoke-static {p2, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0
.end method

.method public final b(Landroid/view/MenuItem;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lc10;->E:Ld10;

    .line 3
    iget-object v1, v0, Ld10;->c:Landroid/content/Context;

    .line 5
    iget-boolean v2, p0, Lc10;->s:Z

    .line 7
    invoke-interface {p1, v2}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    .line 10
    move-result-object v2

    .line 11
    iget-boolean v3, p0, Lc10;->t:Z

    .line 13
    invoke-interface {v2, v3}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 16
    move-result-object v2

    .line 17
    iget-boolean v3, p0, Lc10;->u:Z

    .line 19
    invoke-interface {v2, v3}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 22
    move-result-object v2

    .line 23
    iget v3, p0, Lc10;->r:I

    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v5, 0x1

    .line 27
    if-lt v3, v5, :cond_0

    .line 29
    move v3, v5

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v3, v4

    .line 32
    :goto_0
    invoke-interface {v2, v3}, Landroid/view/MenuItem;->setCheckable(Z)Landroid/view/MenuItem;

    .line 35
    move-result-object v2

    .line 36
    iget-object v3, p0, Lc10;->l:Ljava/lang/CharSequence;

    .line 38
    invoke-interface {v2, v3}, Landroid/view/MenuItem;->setTitleCondensed(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 41
    move-result-object v2

    .line 42
    iget v3, p0, Lc10;->m:I

    .line 44
    invoke-interface {v2, v3}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    .line 47
    iget v2, p0, Lc10;->v:I

    .line 49
    if-ltz v2, :cond_1

    .line 51
    invoke-interface {p1, v2}, Landroid/view/MenuItem;->setShowAsAction(I)V

    .line 54
    :cond_1
    iget-object v2, p0, Lc10;->y:Ljava/lang/String;

    .line 56
    if-eqz v2, :cond_4

    .line 58
    invoke-virtual {v1}, Landroid/content/Context;->isRestricted()Z

    .line 61
    move-result v2

    .line 62
    if-nez v2, :cond_3

    .line 64
    new-instance v2, Lb10;

    .line 66
    iget-object v3, v0, Ld10;->d:Ljava/lang/Object;

    .line 68
    if-nez v3, :cond_2

    .line 70
    invoke-static {v1}, Ld10;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    move-result-object v1

    .line 74
    iput-object v1, v0, Ld10;->d:Ljava/lang/Object;

    .line 76
    :cond_2
    iget-object v1, v0, Ld10;->d:Ljava/lang/Object;

    .line 78
    iget-object v3, p0, Lc10;->y:Ljava/lang/String;

    .line 80
    invoke-direct {v2}, Lb10;-><init>()V

    .line 83
    iput-object v1, v2, Lb10;->b:Ljava/lang/Object;

    .line 85
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    move-result-object v1

    .line 89
    :try_start_0
    sget-object v6, Lb10;->d:[Ljava/lang/Class;

    .line 91
    invoke-virtual {v1, v3, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 94
    move-result-object v6

    .line 95
    iput-object v6, v2, Lb10;->c:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 97
    invoke-interface {p1, v2}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    .line 100
    goto :goto_1

    .line 101
    :catch_0
    move-exception p0

    .line 102
    new-instance p1, Landroid/view/InflateException;

    .line 104
    new-instance v0, Ljava/lang/StringBuilder;

    .line 106
    const-string v2, "Couldn\'t resolve menu item onClick handler "

    .line 108
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 111
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    const-string v2, " in class "

    .line 116
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    move-result-object v0

    .line 130
    invoke-direct {p1, v0}, Landroid/view/InflateException;-><init>(Ljava/lang/String;)V

    .line 133
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 136
    throw p1

    .line 137
    :cond_3
    const-string p0, "The android:onClick attribute cannot be used within a restricted context"

    .line 139
    invoke-static {p0}, Lky;->b(Ljava/lang/String;)V

    .line 142
    return-void

    .line 143
    :cond_4
    :goto_1
    iget v1, p0, Lc10;->r:I

    .line 145
    const/4 v2, 0x2

    .line 146
    if-lt v1, v2, :cond_7

    .line 148
    instance-of v1, p1, Lup;

    .line 150
    if-eqz v1, :cond_5

    .line 152
    move-object v1, p1

    .line 153
    check-cast v1, Lup;

    .line 155
    iget v2, v1, Lup;->x:I

    .line 157
    and-int/lit8 v2, v2, -0x5

    .line 159
    or-int/lit8 v2, v2, 0x4

    .line 161
    iput v2, v1, Lup;->x:I

    .line 163
    goto :goto_4

    .line 164
    :cond_5
    instance-of v1, p1, Lyp;

    .line 166
    if-eqz v1, :cond_7

    .line 168
    move-object v1, p1

    .line 169
    check-cast v1, Lyp;

    .line 171
    iget-object v2, v1, Lyp;->c:Le10;

    .line 173
    :try_start_1
    iget-object v3, v1, Lyp;->d:Ljava/lang/reflect/Method;

    .line 175
    if-nez v3, :cond_6

    .line 177
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    move-result-object v3

    .line 181
    const-string v6, "setExclusiveCheckable"

    .line 183
    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 185
    filled-new-array {v7}, [Ljava/lang/Class;

    .line 188
    move-result-object v7

    .line 189
    invoke-virtual {v3, v6, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 192
    move-result-object v3

    .line 193
    iput-object v3, v1, Lyp;->d:Ljava/lang/reflect/Method;

    .line 195
    goto :goto_2

    .line 196
    :catch_1
    move-exception v1

    .line 197
    goto :goto_3

    .line 198
    :cond_6
    :goto_2
    iget-object v1, v1, Lyp;->d:Ljava/lang/reflect/Method;

    .line 200
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 202
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 205
    move-result-object v3

    .line 206
    invoke-virtual {v1, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 209
    goto :goto_4

    .line 210
    :goto_3
    const-string v2, "MenuItemWrapper"

    .line 212
    const-string v3, "Error while calling setExclusiveCheckable"

    .line 214
    invoke-static {v2, v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 217
    :cond_7
    :goto_4
    iget-object v1, p0, Lc10;->x:Ljava/lang/String;

    .line 219
    if-eqz v1, :cond_8

    .line 221
    sget-object v2, Ld10;->e:[Ljava/lang/Class;

    .line 223
    iget-object v0, v0, Ld10;->a:[Ljava/lang/Object;

    .line 225
    invoke-virtual {p0, v1, v2, v0}, Lc10;->a(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    move-result-object v0

    .line 229
    check-cast v0, Landroid/view/View;

    .line 231
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setActionView(Landroid/view/View;)Landroid/view/MenuItem;

    .line 234
    move v4, v5

    .line 235
    :cond_8
    iget v0, p0, Lc10;->w:I

    .line 237
    if-lez v0, :cond_a

    .line 239
    if-nez v4, :cond_9

    .line 241
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setActionView(I)Landroid/view/MenuItem;

    .line 244
    goto :goto_5

    .line 245
    :cond_9
    const-string v0, "SupportMenuInflater"

    .line 247
    const-string v1, "Ignoring attribute \'itemActionViewLayout\'. Action view already specified."

    .line 249
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 252
    :cond_a
    :goto_5
    iget-object v0, p0, Lc10;->z:Lvp;

    .line 254
    if-eqz v0, :cond_c

    .line 256
    instance-of v1, p1, Le10;

    .line 258
    if-eqz v1, :cond_b

    .line 260
    move-object v1, p1

    .line 261
    check-cast v1, Le10;

    .line 263
    invoke-interface {v1, v0}, Le10;->a(Lvp;)Le10;

    .line 266
    goto :goto_6

    .line 267
    :cond_b
    const-string v0, "MenuItemCompat"

    .line 269
    const-string v1, "setActionProvider: item does not implement SupportMenuItem; ignoring"

    .line 271
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 274
    :cond_c
    :goto_6
    iget-object v0, p0, Lc10;->A:Ljava/lang/CharSequence;

    .line 276
    instance-of v1, p1, Le10;

    .line 278
    if-eqz v1, :cond_d

    .line 280
    move-object v2, p1

    .line 281
    check-cast v2, Le10;

    .line 283
    invoke-interface {v2, v0}, Le10;->setContentDescription(Ljava/lang/CharSequence;)Le10;

    .line 286
    goto :goto_7

    .line 287
    :cond_d
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setContentDescription(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 290
    :goto_7
    iget-object v0, p0, Lc10;->B:Ljava/lang/CharSequence;

    .line 292
    if-eqz v1, :cond_e

    .line 294
    move-object v2, p1

    .line 295
    check-cast v2, Le10;

    .line 297
    invoke-interface {v2, v0}, Le10;->setTooltipText(Ljava/lang/CharSequence;)Le10;

    .line 300
    goto :goto_8

    .line 301
    :cond_e
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setTooltipText(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 304
    :goto_8
    iget-char v0, p0, Lc10;->n:C

    .line 306
    iget v2, p0, Lc10;->o:I

    .line 308
    if-eqz v1, :cond_f

    .line 310
    move-object v3, p1

    .line 311
    check-cast v3, Le10;

    .line 313
    invoke-interface {v3, v0, v2}, Le10;->setAlphabeticShortcut(CI)Landroid/view/MenuItem;

    .line 316
    goto :goto_9

    .line 317
    :cond_f
    invoke-interface {p1, v0, v2}, Landroid/view/MenuItem;->setAlphabeticShortcut(CI)Landroid/view/MenuItem;

    .line 320
    :goto_9
    iget-char v0, p0, Lc10;->p:C

    .line 322
    iget v2, p0, Lc10;->q:I

    .line 324
    if-eqz v1, :cond_10

    .line 326
    move-object v3, p1

    .line 327
    check-cast v3, Le10;

    .line 329
    invoke-interface {v3, v0, v2}, Le10;->setNumericShortcut(CI)Landroid/view/MenuItem;

    .line 332
    goto :goto_a

    .line 333
    :cond_10
    invoke-interface {p1, v0, v2}, Landroid/view/MenuItem;->setNumericShortcut(CI)Landroid/view/MenuItem;

    .line 336
    :goto_a
    iget-object v0, p0, Lc10;->D:Landroid/graphics/PorterDuff$Mode;

    .line 338
    if-eqz v0, :cond_12

    .line 340
    if-eqz v1, :cond_11

    .line 342
    move-object v2, p1

    .line 343
    check-cast v2, Le10;

    .line 345
    invoke-interface {v2, v0}, Le10;->setIconTintMode(Landroid/graphics/PorterDuff$Mode;)Landroid/view/MenuItem;

    .line 348
    goto :goto_b

    .line 349
    :cond_11
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setIconTintMode(Landroid/graphics/PorterDuff$Mode;)Landroid/view/MenuItem;

    .line 352
    :cond_12
    :goto_b
    iget-object p0, p0, Lc10;->C:Landroid/content/res/ColorStateList;

    .line 354
    if-eqz p0, :cond_14

    .line 356
    if-eqz v1, :cond_13

    .line 358
    check-cast p1, Le10;

    .line 360
    invoke-interface {p1, p0}, Le10;->setIconTintList(Landroid/content/res/ColorStateList;)Landroid/view/MenuItem;

    .line 363
    goto :goto_c

    .line 364
    :cond_13
    invoke-interface {p1, p0}, Landroid/view/MenuItem;->setIconTintList(Landroid/content/res/ColorStateList;)Landroid/view/MenuItem;

    .line 367
    :cond_14
    :goto_c
    return-void
.end method
