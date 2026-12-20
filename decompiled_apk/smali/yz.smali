.class public final synthetic Lyz;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic a:Landroid/widget/EditText;

.field public final synthetic b:[I

.field public final synthetic c:Lcom/datpc207/vdmaper/FloatingOverlayService;

.field public final synthetic d:I

.field public final synthetic e:Lng;

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:Lng;

.field public final synthetic i:Lwu;


# direct methods
.method public synthetic constructor <init>(IIILng;Lng;Lwu;Landroid/widget/EditText;Lcom/datpc207/vdmaper/FloatingOverlayService;[I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p7, p0, Lyz;->a:Landroid/widget/EditText;

    .line 6
    iput-object p9, p0, Lyz;->b:[I

    .line 8
    iput-object p8, p0, Lyz;->c:Lcom/datpc207/vdmaper/FloatingOverlayService;

    .line 10
    iput p1, p0, Lyz;->d:I

    .line 12
    iput-object p4, p0, Lyz;->e:Lng;

    .line 14
    iput p2, p0, Lyz;->f:I

    .line 16
    iput p3, p0, Lyz;->g:I

    .line 18
    iput-object p5, p0, Lyz;->h:Lng;

    .line 20
    iput-object p6, p0, Lyz;->i:Lwu;

    .line 22
    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 9

    .line 1
    const/4 p1, 0x6

    .line 2
    const/4 p3, 0x0

    .line 3
    if-ne p2, p1, :cond_1

    .line 5
    iget-object p1, p0, Lyz;->a:Landroid/widget/EditText;

    .line 7
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 14
    move-result-object p2

    .line 15
    iget v6, p0, Lyz;->d:I

    .line 17
    invoke-static {p2, v6}, Lq20;->N(Ljava/lang/String;I)Ljava/lang/Integer;

    .line 20
    move-result-object p2

    .line 21
    iget-object v3, p0, Lyz;->b:[I

    .line 23
    if-eqz p2, :cond_0

    .line 25
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 28
    move-result p2

    .line 29
    :goto_0
    move v7, p2

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    aget p2, v3, p3

    .line 33
    goto :goto_0

    .line 34
    :goto_1
    const/4 v8, 0x1

    .line 35
    iget-object v0, p0, Lyz;->e:Lng;

    .line 37
    iget v1, p0, Lyz;->f:I

    .line 39
    iget v2, p0, Lyz;->g:I

    .line 41
    iget-object v4, p0, Lyz;->h:Lng;

    .line 43
    iget-object v5, p0, Lyz;->i:Lwu;

    .line 45
    invoke-static/range {v0 .. v8}, Lq20;->J(Lng;II[ILng;Lwu;IIZ)V

    .line 48
    invoke-virtual {p1}, Landroid/view/View;->clearFocus()V

    .line 51
    const-string p2, "input_method"

    .line 53
    iget-object p0, p0, Lyz;->c:Lcom/datpc207/vdmaper/FloatingOverlayService;

    .line 55
    invoke-virtual {p0, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    .line 64
    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p0, p1, p3}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 71
    const/4 p0, 0x1

    .line 72
    return p0

    .line 73
    :cond_1
    return p3
.end method
