.class public final synthetic Lem;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lcom/datpc207/vdmaper/FloatingOverlayService;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/datpc207/vdmaper/FloatingOverlayService;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lem;->a:Lcom/datpc207/vdmaper/FloatingOverlayService;

    .line 6
    iput-object p2, p0, Lem;->b:Landroid/view/View;

    .line 8
    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 4
    move-result p1

    .line 5
    iget-object v0, p0, Lem;->a:Lcom/datpc207/vdmaper/FloatingOverlayService;

    .line 7
    iput p1, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->w1:F

    .line 9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 12
    move-result p1

    .line 13
    iput p1, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->x1:F

    .line 15
    iget-object p1, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->v1:Landroid/widget/TextView;

    .line 17
    if-eqz p1, :cond_0

    .line 19
    iget v1, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->w1:F

    .line 21
    float-to-int v1, v1

    .line 22
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    move-result-object v1

    .line 26
    iget v2, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->x1:F

    .line 28
    float-to-int v2, v2

    .line 29
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    move-result-object v2

    .line 33
    filled-new-array {v1, v2}, [Ljava/lang/Object;

    .line 36
    move-result-object v1

    .line 37
    const v2, 0x7f1000cd

    .line 40
    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 47
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 50
    move-result p1

    .line 51
    const/4 v1, 0x0

    .line 52
    if-nez p1, :cond_2

    .line 54
    const-string p1, "input_method"

    .line 56
    invoke-virtual {v0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    .line 65
    iget-object p0, p0, Lem;->b:Landroid/view/View;

    .line 67
    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {p1, p0, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 74
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 77
    move-result p0

    .line 78
    float-to-int p0, p0

    .line 79
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 82
    move-result p1

    .line 83
    float-to-int p1, p1

    .line 84
    iget-object p2, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->u1:Landroid/widget/EditText;

    .line 86
    if-eqz p2, :cond_1

    .line 88
    invoke-virtual {p2}, Landroid/view/View;->clearFocus()V

    .line 91
    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 94
    move-result-object v0

    .line 95
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 98
    move-result v0

    .line 99
    const-string v1, " "

    .line 101
    invoke-static {v1, p0, v1, p1}, Lwz;->g(Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    .line 104
    move-result-object p0

    .line 105
    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 108
    move-result-object p1

    .line 109
    invoke-interface {p1, v0, v0, p0}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 112
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 115
    move-result p0

    .line 116
    add-int/2addr p0, v0

    .line 117
    invoke-virtual {p2, p0}, Landroid/widget/EditText;->setSelection(I)V

    .line 120
    :cond_1
    const/4 p0, 0x1

    .line 121
    return p0

    .line 122
    :cond_2
    return v1
.end method
