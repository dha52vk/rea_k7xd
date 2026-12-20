.class public final Lh4;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lh4;->a:I

    .line 3
    iput-object p2, p0, Lh4;->b:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 4

    .line 1
    iget v0, p0, Lh4;->a:I

    .line 3
    iget-object v1, p0, Lh4;->b:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast v1, Lk00;

    .line 10
    iget-object p0, v1, Lk00;->h:Lhq;

    .line 12
    invoke-virtual {v1}, Lk00;->b()Z

    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_2

    .line 18
    iget-boolean v0, p0, Lgl;->y:Z

    .line 20
    if-nez v0, :cond_2

    .line 22
    iget-object v0, v1, Lk00;->m:Landroid/view/View;

    .line 24
    if-eqz v0, :cond_1

    .line 26
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {p0}, Lgl;->d()V

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    :goto_0
    invoke-virtual {v1}, Lk00;->dismiss()V

    .line 40
    :cond_2
    :goto_1
    return-void

    .line 41
    :pswitch_0
    check-cast v1, Lh7;

    .line 43
    iget-object p0, v1, Lh7;->h:Ljava/util/ArrayList;

    .line 45
    invoke-virtual {v1}, Lh7;->b()Z

    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_5

    .line 51
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 54
    move-result v0

    .line 55
    if-lez v0, :cond_5

    .line 57
    const/4 v0, 0x0

    .line 58
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Lg7;

    .line 64
    iget-object v2, v2, Lg7;->a:Lhq;

    .line 66
    iget-boolean v2, v2, Lgl;->y:Z

    .line 68
    if-nez v2, :cond_5

    .line 70
    iget-object v2, v1, Lh7;->o:Landroid/view/View;

    .line 72
    if-eqz v2, :cond_4

    .line 74
    invoke-virtual {v2}, Landroid/view/View;->isShown()Z

    .line 77
    move-result v2

    .line 78
    if-nez v2, :cond_3

    .line 80
    goto :goto_3

    .line 81
    :cond_3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 84
    move-result v1

    .line 85
    :goto_2
    if-ge v0, v1, :cond_5

    .line 87
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 90
    move-result-object v2

    .line 91
    add-int/lit8 v0, v0, 0x1

    .line 93
    check-cast v2, Lg7;

    .line 95
    iget-object v2, v2, Lg7;->a:Lhq;

    .line 97
    invoke-virtual {v2}, Lgl;->d()V

    .line 100
    goto :goto_2

    .line 101
    :cond_4
    :goto_3
    invoke-virtual {v1}, Lh7;->dismiss()V

    .line 104
    :cond_5
    return-void

    .line 105
    :pswitch_1
    check-cast v1, Lp4;

    .line 107
    iget-object p0, v1, Lp4;->G:Ls4;

    .line 109
    sget-object v0, Ll40;->a:Ljava/util/WeakHashMap;

    .line 111
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_6

    .line 117
    iget-object v0, v1, Lp4;->E:Landroid/graphics/Rect;

    .line 119
    invoke-virtual {p0, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 122
    move-result p0

    .line 123
    if-eqz p0, :cond_6

    .line 125
    invoke-virtual {v1}, Lp4;->s()V

    .line 128
    invoke-virtual {v1}, Lgl;->d()V

    .line 131
    goto :goto_4

    .line 132
    :cond_6
    invoke-virtual {v1}, Lgl;->dismiss()V

    .line 135
    :goto_4
    return-void

    .line 136
    :pswitch_2
    check-cast v1, Ls4;

    .line 138
    invoke-virtual {v1}, Ls4;->getInternalPopup()Lr4;

    .line 141
    move-result-object v0

    .line 142
    invoke-interface {v0}, Lr4;->b()Z

    .line 145
    move-result v0

    .line 146
    if-nez v0, :cond_7

    .line 148
    iget-object v0, v1, Ls4;->f:Lr4;

    .line 150
    invoke-static {v1}, Lj4;->b(Landroid/view/View;)I

    .line 153
    move-result v2

    .line 154
    invoke-static {v1}, Lj4;->a(Landroid/view/View;)I

    .line 157
    move-result v3

    .line 158
    invoke-interface {v0, v2, v3}, Lr4;->n(II)V

    .line 161
    :cond_7
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 164
    move-result-object v0

    .line 165
    if-eqz v0, :cond_8

    .line 167
    invoke-static {v0, p0}, Li4;->a(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 170
    :cond_8
    return-void

    .line 171
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
