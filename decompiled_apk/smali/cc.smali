.class public final Lcc;
.super Landroid/view/inputmethod/InputConnectionWrapper;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"


# instance fields
.field public final a:Landroid/widget/TextView;

.field public final b:Lnb;


# direct methods
.method public constructor <init>(Landroid/view/inputmethod/EditorInfo;Landroid/view/inputmethod/InputConnection;Landroid/widget/TextView;)V
    .locals 2

    .line 1
    new-instance v0, Lnb;

    .line 3
    const/16 v1, 0x14

    .line 5
    invoke-direct {v0, v1}, Lnb;-><init>(I)V

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {p0, p2, v1}, Landroid/view/inputmethod/InputConnectionWrapper;-><init>(Landroid/view/inputmethod/InputConnection;Z)V

    .line 12
    iput-object p3, p0, Lcc;->a:Landroid/widget/TextView;

    .line 14
    iput-object v0, p0, Lcc;->b:Lnb;

    .line 16
    sget-object p0, Lyb;->j:Lyb;

    .line 18
    if-eqz p0, :cond_3

    .line 20
    invoke-static {}, Lyb;->a()Lyb;

    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Lyb;->b()I

    .line 27
    move-result p2

    .line 28
    const/4 p3, 0x1

    .line 29
    if-ne p2, p3, :cond_3

    .line 31
    if-nez p1, :cond_0

    .line 33
    return-void

    .line 34
    :cond_0
    iget-object p2, p1, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    .line 36
    if-nez p2, :cond_1

    .line 38
    new-instance p2, Landroid/os/Bundle;

    .line 40
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 43
    iput-object p2, p1, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    .line 45
    :cond_1
    iget-object p0, p0, Lyb;->e:Ltb;

    .line 47
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    iget-object p2, p1, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    .line 52
    iget-object p0, p0, Ltb;->c:Lqq;

    .line 54
    iget-object p0, p0, Lqq;->a:Ljava/lang/Object;

    .line 56
    check-cast p0, Loq;

    .line 58
    const/4 p3, 0x4

    .line 59
    invoke-virtual {p0, p3}, Ljo;->a(I)I

    .line 62
    move-result p3

    .line 63
    if-eqz p3, :cond_2

    .line 65
    iget-object v0, p0, Ljo;->d:Ljava/lang/Object;

    .line 67
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 69
    iget p0, p0, Ljo;->a:I

    .line 71
    add-int/2addr p3, p0

    .line 72
    invoke-virtual {v0, p3}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 75
    move-result p0

    .line 76
    goto :goto_0

    .line 77
    :cond_2
    move p0, v1

    .line 78
    :goto_0
    const-string p3, "android.support.text.emoji.emojiCompat_metadataVersion"

    .line 80
    invoke-virtual {p2, p3, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 83
    iget-object p0, p1, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    .line 85
    const-string p1, "android.support.text.emoji.emojiCompat_replaceAll"

    .line 87
    invoke-virtual {p0, p1, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 90
    :cond_3
    return-void
.end method


# virtual methods
.method public final deleteSurroundingText(II)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcc;->a:Landroid/widget/TextView;

    .line 3
    invoke-virtual {v0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcc;->b:Lnb;

    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-static {p0, v0, p1, p2, v1}, Lnb;->k(Lcc;Landroid/text/Editable;IIZ)Z

    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 19
    invoke-super {p0, p1, p2}, Landroid/view/inputmethod/InputConnectionWrapper;->deleteSurroundingText(II)Z

    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return v1

    .line 27
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 28
    return p0
.end method

.method public final deleteSurroundingTextInCodePoints(II)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcc;->a:Landroid/widget/TextView;

    .line 3
    invoke-virtual {v0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcc;->b:Lnb;

    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-static {p0, v0, p1, p2, v1}, Lnb;->k(Lcc;Landroid/text/Editable;IIZ)Z

    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 19
    invoke-super {p0, p1, p2}, Landroid/view/inputmethod/InputConnectionWrapper;->deleteSurroundingTextInCodePoints(II)Z

    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return p0

    .line 28
    :cond_1
    :goto_0
    return v1
.end method
