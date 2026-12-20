.class public final Lmi;
.super Landroid/view/inputmethod/InputConnectionWrapper;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/inputmethod/InputConnection;Lj;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmi;->a:I

    .line 10
    iput-object p2, p0, Lmi;->b:Ljava/lang/Object;

    invoke-direct {p0, p1, v0}, Landroid/view/inputmethod/InputConnectionWrapper;-><init>(Landroid/view/inputmethod/InputConnection;Z)V

    return-void
.end method

.method public constructor <init>(Landroid/view/inputmethod/InputConnection;Lxl;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lmi;->a:I

    .line 4
    iput-object p2, p0, Lmi;->b:Ljava/lang/Object;

    .line 6
    invoke-direct {p0, p1, v0}, Landroid/view/inputmethod/InputConnectionWrapper;-><init>(Landroid/view/inputmethod/InputConnection;Z)V

    .line 9
    return-void
.end method


# virtual methods
.method public commitContent(Landroid/view/inputmethod/InputContentInfo;ILandroid/os/Bundle;)Z
    .locals 7

    .line 1
    iget v0, p0, Lmi;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-super {p0, p1, p2, p3}, Landroid/view/inputmethod/InputConnectionWrapper;->commitContent(Landroid/view/inputmethod/InputContentInfo;ILandroid/os/Bundle;)Z

    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    iget-object v0, p0, Lmi;->b:Ljava/lang/Object;

    .line 13
    check-cast v0, Lj;

    .line 15
    if-nez p1, :cond_0

    .line 17
    const/4 v1, 0x0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance v1, Lo0;

    .line 21
    new-instance v2, Lo0;

    .line 23
    const/16 v3, 0x10

    .line 25
    invoke-direct {v2, v3, p1}, Lo0;-><init>(ILjava/lang/Object;)V

    .line 28
    const/16 v3, 0x11

    .line 30
    invoke-direct {v1, v3, v2}, Lo0;-><init>(ILjava/lang/Object;)V

    .line 33
    :goto_0
    iget-object v0, v0, Lj;->b:Ljava/lang/Object;

    .line 35
    check-cast v0, Landroidx/appcompat/widget/AppCompatEditText;

    .line 37
    and-int/lit8 v2, p2, 0x1

    .line 39
    if-eqz v2, :cond_2

    .line 41
    :try_start_0
    iget-object v2, v1, Lo0;->b:Ljava/lang/Object;

    .line 43
    check-cast v2, Lo0;

    .line 45
    iget-object v2, v2, Lo0;->b:Ljava/lang/Object;

    .line 47
    check-cast v2, Landroid/view/inputmethod/InputContentInfo;

    .line 49
    invoke-virtual {v2}, Landroid/view/inputmethod/InputContentInfo;->requestPermission()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    iget-object v2, v1, Lo0;->b:Ljava/lang/Object;

    .line 54
    check-cast v2, Lo0;

    .line 56
    iget-object v2, v2, Lo0;->b:Ljava/lang/Object;

    .line 58
    check-cast v2, Landroid/view/inputmethod/InputContentInfo;

    .line 60
    new-instance v3, Landroid/os/Bundle;

    .line 62
    if-nez p3, :cond_1

    .line 64
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    invoke-direct {v3, p3}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 71
    :goto_1
    const-string v4, "androidx.core.view.extra.INPUT_CONTENT_INFO"

    .line 73
    invoke-virtual {v3, v4, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 76
    goto :goto_2

    .line 77
    :catch_0
    move-exception v0

    .line 78
    const-string v1, "InputConnectionCompat"

    .line 80
    const-string v2, "Can\'t insert content from IME; requestPermission() failed"

    .line 82
    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 85
    goto :goto_4

    .line 86
    :cond_2
    move-object v3, p3

    .line 87
    :goto_2
    new-instance v2, Landroid/content/ClipData;

    .line 89
    iget-object v1, v1, Lo0;->b:Ljava/lang/Object;

    .line 91
    check-cast v1, Lo0;

    .line 93
    iget-object v1, v1, Lo0;->b:Ljava/lang/Object;

    .line 95
    check-cast v1, Landroid/view/inputmethod/InputContentInfo;

    .line 97
    invoke-virtual {v1}, Landroid/view/inputmethod/InputContentInfo;->getDescription()Landroid/content/ClipDescription;

    .line 100
    move-result-object v4

    .line 101
    new-instance v5, Landroid/content/ClipData$Item;

    .line 103
    invoke-virtual {v1}, Landroid/view/inputmethod/InputContentInfo;->getContentUri()Landroid/net/Uri;

    .line 106
    move-result-object v6

    .line 107
    invoke-direct {v5, v6}, Landroid/content/ClipData$Item;-><init>(Landroid/net/Uri;)V

    .line 110
    invoke-direct {v2, v4, v5}, Landroid/content/ClipData;-><init>(Landroid/content/ClipDescription;Landroid/content/ClipData$Item;)V

    .line 113
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 115
    const/16 v5, 0x1f

    .line 117
    const/4 v6, 0x2

    .line 118
    if-lt v4, v5, :cond_3

    .line 120
    new-instance v4, Lo0;

    .line 122
    invoke-direct {v4, v2, v6}, Lo0;-><init>(Landroid/content/ClipData;I)V

    .line 125
    goto :goto_3

    .line 126
    :cond_3
    new-instance v4, Lz8;

    .line 128
    invoke-direct {v4}, Lz8;-><init>()V

    .line 131
    iput-object v2, v4, Lz8;->b:Landroid/content/ClipData;

    .line 133
    iput v6, v4, Lz8;->c:I

    .line 135
    :goto_3
    invoke-virtual {v1}, Landroid/view/inputmethod/InputContentInfo;->getLinkUri()Landroid/net/Uri;

    .line 138
    move-result-object v1

    .line 139
    invoke-interface {v4, v1}, Ly8;->o(Landroid/net/Uri;)V

    .line 142
    invoke-interface {v4, v3}, Ly8;->setExtras(Landroid/os/Bundle;)V

    .line 145
    invoke-interface {v4}, Ly8;->build()Lb9;

    .line 148
    move-result-object v1

    .line 149
    invoke-static {v0, v1}, Ll40;->g(Landroid/view/View;Lb9;)Lb9;

    .line 152
    move-result-object v0

    .line 153
    if-nez v0, :cond_4

    .line 155
    const/4 p0, 0x1

    .line 156
    goto :goto_5

    .line 157
    :cond_4
    :goto_4
    invoke-super {p0, p1, p2, p3}, Landroid/view/inputmethod/InputConnectionWrapper;->commitContent(Landroid/view/inputmethod/InputContentInfo;ILandroid/os/Bundle;)Z

    .line 160
    move-result p0

    .line 161
    :goto_5
    return p0

    nop

    .line 163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public commitText(Ljava/lang/CharSequence;I)Z
    .locals 2

    .line 1
    iget v0, p0, Lmi;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-super {p0, p1, p2}, Landroid/view/inputmethod/InputConnectionWrapper;->commitText(Ljava/lang/CharSequence;I)Z

    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    iget-object v0, p0, Lmi;->b:Ljava/lang/Object;

    .line 13
    check-cast v0, Lxl;

    .line 15
    invoke-static {v0, p1}, Lxl;->a(Lxl;Ljava/lang/CharSequence;)Z

    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 21
    iget-object v0, v0, Lxl;->c:Lvl;

    .line 23
    if-eqz v0, :cond_0

    .line 25
    invoke-virtual {v0}, Lvl;->a()Ljava/lang/Object;

    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/lang/Boolean;

    .line 31
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    move-result v0

    .line 35
    const/4 v1, 0x1

    .line 36
    if-ne v0, v1, :cond_0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/inputmethod/InputConnectionWrapper;->commitText(Ljava/lang/CharSequence;I)Z

    .line 42
    move-result v1

    .line 43
    :goto_0
    return v1

    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public performEditorAction(I)Z
    .locals 2

    .line 1
    iget v0, p0, Lmi;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-super {p0, p1}, Landroid/view/inputmethod/InputConnectionWrapper;->performEditorAction(I)Z

    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    iget-object v0, p0, Lmi;->b:Ljava/lang/Object;

    .line 13
    check-cast v0, Lxl;

    .line 15
    iget-object v0, v0, Lxl;->c:Lvl;

    .line 17
    const/4 v1, 0x1

    .line 18
    if-eqz v0, :cond_0

    .line 20
    invoke-virtual {v0}, Lvl;->a()Ljava/lang/Object;

    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/lang/Boolean;

    .line 26
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    move-result v0

    .line 30
    if-ne v0, v1, :cond_0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-super {p0, p1}, Landroid/view/inputmethod/InputConnectionWrapper;->performEditorAction(I)Z

    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 v1, 0x0

    .line 41
    :goto_0
    return v1

    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public sendKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 3

    .line 1
    iget v0, p0, Lmi;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-super {p0, p1}, Landroid/view/inputmethod/InputConnectionWrapper;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    iget-object v0, p0, Lmi;->b:Ljava/lang/Object;

    .line 16
    check-cast v0, Lxl;

    .line 18
    iget-object v0, v0, Lxl;->b:Lyd;

    .line 20
    const/4 v1, 0x1

    .line 21
    if-eqz v0, :cond_0

    .line 23
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 26
    move-result v2

    .line 27
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v0, v2, p1}, Lyd;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ljava/lang/Boolean;

    .line 37
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    move-result v0

    .line 41
    if-ne v0, v1, :cond_0

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-super {p0, p1}, Landroid/view/inputmethod/InputConnectionWrapper;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    .line 47
    move-result p0

    .line 48
    if-eqz p0, :cond_1

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const/4 v1, 0x0

    .line 52
    :goto_0
    return v1

    .line 53
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public setComposingText(Ljava/lang/CharSequence;I)Z
    .locals 2

    .line 1
    iget v0, p0, Lmi;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-super {p0, p1, p2}, Landroid/view/inputmethod/InputConnectionWrapper;->setComposingText(Ljava/lang/CharSequence;I)Z

    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    iget-object v0, p0, Lmi;->b:Ljava/lang/Object;

    .line 13
    check-cast v0, Lxl;

    .line 15
    invoke-static {v0, p1}, Lxl;->a(Lxl;Ljava/lang/CharSequence;)Z

    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 21
    iget-object v0, v0, Lxl;->c:Lvl;

    .line 23
    if-eqz v0, :cond_0

    .line 25
    invoke-virtual {v0}, Lvl;->a()Ljava/lang/Object;

    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/lang/Boolean;

    .line 31
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    move-result v0

    .line 35
    const/4 v1, 0x1

    .line 36
    if-ne v0, v1, :cond_0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/inputmethod/InputConnectionWrapper;->setComposingText(Ljava/lang/CharSequence;I)Z

    .line 42
    move-result v1

    .line 43
    :goto_0
    return v1

    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
