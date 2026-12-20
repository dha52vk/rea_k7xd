.class public final Le7;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lzp;


# direct methods
.method public synthetic constructor <init>(Lzp;I)V
    .locals 0

    .line 1
    iput p2, p0, Le7;->a:I

    .line 3
    iput-object p1, p0, Le7;->b:Lzp;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method

.method private final a(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final b(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    .line 1
    iget p0, p0, Le7;->a:I

    .line 3
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    .line 1
    iget v0, p0, Le7;->a:I

    .line 3
    iget-object v1, p0, Le7;->b:Lzp;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast v1, Lk00;

    .line 10
    iget-object v0, v1, Lk00;->o:Landroid/view/ViewTreeObserver;

    .line 12
    if-eqz v0, :cond_1

    .line 14
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 20
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 23
    move-result-object v0

    .line 24
    iput-object v0, v1, Lk00;->o:Landroid/view/ViewTreeObserver;

    .line 26
    :cond_0
    iget-object v0, v1, Lk00;->o:Landroid/view/ViewTreeObserver;

    .line 28
    iget-object v1, v1, Lk00;->i:Lh4;

    .line 30
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 33
    :cond_1
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 36
    return-void

    .line 37
    :pswitch_0
    check-cast v1, Lh7;

    .line 39
    iget-object v0, v1, Lh7;->x:Landroid/view/ViewTreeObserver;

    .line 41
    if-eqz v0, :cond_3

    .line 43
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_2

    .line 49
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 52
    move-result-object v0

    .line 53
    iput-object v0, v1, Lh7;->x:Landroid/view/ViewTreeObserver;

    .line 55
    :cond_2
    iget-object v0, v1, Lh7;->x:Landroid/view/ViewTreeObserver;

    .line 57
    iget-object v1, v1, Lh7;->i:Lh4;

    .line 59
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 62
    :cond_3
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 65
    return-void

    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
