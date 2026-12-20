.class public final La0;
.super Landroid/view/View$AccessibilityDelegate;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"


# instance fields
.field public final a:Lb0;


# direct methods
.method public constructor <init>(Lb0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/view/View$AccessibilityDelegate;-><init>()V

    .line 4
    iput-object p1, p0, La0;->a:Lb0;

    .line 6
    return-void
.end method


# virtual methods
.method public final dispatchPopulateAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 0

    .line 1
    iget-object p0, p0, La0;->a:Lb0;

    .line 3
    invoke-virtual {p0, p1, p2}, Lb0;->a(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getAccessibilityNodeProvider(Landroid/view/View;)Landroid/view/accessibility/AccessibilityNodeProvider;
    .locals 0

    .line 1
    iget-object p0, p0, La0;->a:Lb0;

    .line 3
    invoke-virtual {p0, p1}, Lb0;->b(Landroid/view/View;)Lo0;

    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 9
    iget-object p0, p0, Lo0;->b:Ljava/lang/Object;

    .line 11
    check-cast p0, Landroid/view/accessibility/AccessibilityNodeProvider;

    .line 13
    return-object p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return-object p0
.end method

.method public final onInitializeAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 0

    .line 1
    iget-object p0, p0, La0;->a:Lb0;

    .line 3
    invoke-virtual {p0, p1, p2}, Lb0;->c(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    .line 6
    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 11

    .line 1
    new-instance v0, Ln0;

    .line 3
    invoke-direct {v0, p2}, Ln0;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 6
    sget-object v1, Ll40;->a:Ljava/util/WeakHashMap;

    .line 8
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 10
    const/4 v2, 0x0

    .line 11
    const/16 v3, 0x1c

    .line 13
    const-class v4, Ljava/lang/Boolean;

    .line 15
    if-lt v1, v3, :cond_0

    .line 17
    invoke-static {p1}, Lg40;->c(Landroid/view/View;)Z

    .line 20
    move-result v1

    .line 21
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    move-result-object v1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const v1, 0x7f080227

    .line 29
    invoke-virtual {p1, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v4, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move-object v1, v2

    .line 41
    :goto_0
    check-cast v1, Ljava/lang/Boolean;

    .line 43
    const/4 v5, 0x0

    .line 44
    const/4 v6, 0x1

    .line 45
    if-eqz v1, :cond_2

    .line 47
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_2

    .line 53
    move v1, v6

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    move v1, v5

    .line 56
    :goto_1
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 58
    const-string v8, "androidx.view.accessibility.AccessibilityNodeInfoCompat.BOOLEAN_PROPERTY_KEY"

    .line 60
    if-lt v7, v3, :cond_3

    .line 62
    invoke-static {p2, v1}, Lc0;->r(Landroid/view/accessibility/AccessibilityNodeInfo;Z)V

    .line 65
    goto :goto_2

    .line 66
    :cond_3
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 69
    move-result-object v9

    .line 70
    if-eqz v9, :cond_4

    .line 72
    invoke-virtual {v9, v8, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 75
    move-result v10

    .line 76
    and-int/lit8 v10, v10, -0x2

    .line 78
    or-int/2addr v1, v10

    .line 79
    invoke-virtual {v9, v8, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 82
    :cond_4
    :goto_2
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 84
    if-lt v1, v3, :cond_5

    .line 86
    invoke-static {p1}, Lg40;->b(Landroid/view/View;)Z

    .line 89
    move-result v1

    .line 90
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 93
    move-result-object v1

    .line 94
    goto :goto_3

    .line 95
    :cond_5
    const v1, 0x7f080221

    .line 98
    invoke-virtual {p1, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v4, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 105
    move-result v4

    .line 106
    if-eqz v4, :cond_6

    .line 108
    goto :goto_3

    .line 109
    :cond_6
    move-object v1, v2

    .line 110
    :goto_3
    check-cast v1, Ljava/lang/Boolean;

    .line 112
    if-eqz v1, :cond_7

    .line 114
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 117
    move-result v1

    .line 118
    if-eqz v1, :cond_7

    .line 120
    goto :goto_4

    .line 121
    :cond_7
    move v6, v5

    .line 122
    :goto_4
    if-lt v7, v3, :cond_8

    .line 124
    invoke-static {p2, v6}, Lc0;->x(Landroid/view/accessibility/AccessibilityNodeInfo;Z)V

    .line 127
    goto :goto_6

    .line 128
    :cond_8
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 131
    move-result-object v1

    .line 132
    if-eqz v1, :cond_a

    .line 134
    invoke-virtual {v1, v8, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 137
    move-result v4

    .line 138
    and-int/lit8 v4, v4, -0x3

    .line 140
    if-eqz v6, :cond_9

    .line 142
    const/4 v6, 0x2

    .line 143
    goto :goto_5

    .line 144
    :cond_9
    move v6, v5

    .line 145
    :goto_5
    or-int/2addr v4, v6

    .line 146
    invoke-virtual {v1, v8, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 149
    :cond_a
    :goto_6
    const-class v1, Ljava/lang/CharSequence;

    .line 151
    if-lt v7, v3, :cond_b

    .line 153
    invoke-static {p1}, Lg40;->a(Landroid/view/View;)Ljava/lang/CharSequence;

    .line 156
    move-result-object v4

    .line 157
    goto :goto_7

    .line 158
    :cond_b
    const v4, 0x7f080222

    .line 161
    invoke-virtual {p1, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 164
    move-result-object v4

    .line 165
    invoke-virtual {v1, v4}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 168
    move-result v6

    .line 169
    if-eqz v6, :cond_c

    .line 171
    goto :goto_7

    .line 172
    :cond_c
    move-object v4, v2

    .line 173
    :goto_7
    check-cast v4, Ljava/lang/CharSequence;

    .line 175
    if-lt v7, v3, :cond_d

    .line 177
    invoke-static {p2, v4}, Lc0;->q(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/CharSequence;)V

    .line 180
    goto :goto_8

    .line 181
    :cond_d
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 184
    move-result-object v3

    .line 185
    const-string v6, "androidx.view.accessibility.AccessibilityNodeInfoCompat.PANE_TITLE_KEY"

    .line 187
    invoke-virtual {v3, v6, v4}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 190
    :goto_8
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 192
    const/16 v4, 0x1e

    .line 194
    if-lt v3, v4, :cond_e

    .line 196
    invoke-static {p1}, Li40;->b(Landroid/view/View;)Ljava/lang/CharSequence;

    .line 199
    move-result-object v2

    .line 200
    goto :goto_9

    .line 201
    :cond_e
    const v3, 0x7f080228

    .line 204
    invoke-virtual {p1, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 207
    move-result-object v3

    .line 208
    invoke-virtual {v1, v3}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 211
    move-result v1

    .line 212
    if-eqz v1, :cond_f

    .line 214
    move-object v2, v3

    .line 215
    :cond_f
    :goto_9
    check-cast v2, Ljava/lang/CharSequence;

    .line 217
    if-lt v7, v4, :cond_10

    .line 219
    invoke-static {p2, v2}, Li0;->f(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/CharSequence;)V

    .line 222
    goto :goto_a

    .line 223
    :cond_10
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 226
    move-result-object v1

    .line 227
    const-string v3, "androidx.view.accessibility.AccessibilityNodeInfoCompat.STATE_DESCRIPTION_KEY"

    .line 229
    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 232
    :goto_a
    iget-object p0, p0, La0;->a:Lb0;

    .line 234
    invoke-virtual {p0, p1, v0}, Lb0;->d(Landroid/view/View;Ln0;)V

    .line 237
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getText()Ljava/lang/CharSequence;

    .line 240
    const p0, 0x7f08021f

    .line 243
    invoke-virtual {p1, p0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 246
    move-result-object p0

    .line 247
    check-cast p0, Ljava/util/List;

    .line 249
    if-nez p0, :cond_11

    .line 251
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 253
    :cond_11
    :goto_b
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 256
    move-result p1

    .line 257
    if-ge v5, p1, :cond_12

    .line 259
    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 262
    move-result-object p1

    .line 263
    check-cast p1, Lh0;

    .line 265
    iget-object p1, p1, Lh0;->a:Ljava/lang/Object;

    .line 267
    check-cast p1, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    .line 269
    iget-object p2, v0, Ln0;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 271
    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;)V

    .line 274
    add-int/lit8 v5, v5, 0x1

    .line 276
    goto :goto_b

    .line 277
    :cond_12
    return-void
.end method

.method public final onPopulateAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 0

    .line 1
    iget-object p0, p0, La0;->a:Lb0;

    .line 3
    invoke-virtual {p0, p1, p2}, Lb0;->e(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    .line 6
    return-void
.end method

.method public final onRequestSendAccessibilityEvent(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 0

    .line 1
    iget-object p0, p0, La0;->a:Lb0;

    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lb0;->f(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z
    .locals 0

    .line 1
    iget-object p0, p0, La0;->a:Lb0;

    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lb0;->g(Landroid/view/View;ILandroid/os/Bundle;)Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final sendAccessibilityEvent(Landroid/view/View;I)V
    .locals 0

    .line 1
    iget-object p0, p0, La0;->a:Lb0;

    .line 3
    invoke-virtual {p0, p1, p2}, Lb0;->h(Landroid/view/View;I)V

    .line 6
    return-void
.end method

.method public final sendAccessibilityEventUnchecked(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 0

    .line 1
    iget-object p0, p0, La0;->a:Lb0;

    .line 3
    invoke-virtual {p0, p1, p2}, Lb0;->i(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    .line 6
    return-void
.end method
