.class public final Lel;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lgl;


# direct methods
.method public synthetic constructor <init>(Lgl;I)V
    .locals 0

    .line 1
    iput p2, p0, Lel;->a:I

    .line 3
    iput-object p1, p0, Lel;->b:Lgl;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lel;->a:I

    .line 3
    iget-object p0, p0, Lel;->b:Lgl;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    iget-object v0, p0, Lgl;->c:Lkb;

    .line 10
    if-eqz v0, :cond_0

    .line 12
    sget-object v1, Ll40;->a:Ljava/util/WeakHashMap;

    .line 14
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 20
    iget-object v0, p0, Lgl;->c:Lkb;

    .line 22
    invoke-virtual {v0}, Landroid/widget/AdapterView;->getCount()I

    .line 25
    move-result v0

    .line 26
    iget-object v1, p0, Lgl;->c:Lkb;

    .line 28
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 31
    move-result v1

    .line 32
    if-le v0, v1, :cond_0

    .line 34
    iget-object v0, p0, Lgl;->c:Lkb;

    .line 36
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 39
    move-result v0

    .line 40
    iget v1, p0, Lgl;->m:I

    .line 42
    if-gt v0, v1, :cond_0

    .line 44
    iget-object v0, p0, Lgl;->z:Lb4;

    .line 46
    const/4 v1, 0x2

    .line 47
    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    .line 50
    invoke-virtual {p0}, Lgl;->d()V

    .line 53
    :cond_0
    return-void

    .line 54
    :pswitch_0
    iget-object p0, p0, Lgl;->c:Lkb;

    .line 56
    if-eqz p0, :cond_1

    .line 58
    const/4 v0, 0x1

    .line 59
    invoke-virtual {p0, v0}, Lkb;->setListSelectionHidden(Z)V

    .line 62
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 65
    :cond_1
    return-void

    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
