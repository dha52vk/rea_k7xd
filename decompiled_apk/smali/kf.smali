.class public final synthetic Lkf;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lvu;

.field public final synthetic c:I

.field public final synthetic d:Ljava/util/ArrayList;

.field public final synthetic e:Lcom/datpc207/vdmaper/FloatingOverlayService;


# direct methods
.method public synthetic constructor <init>(Lvu;[IILjava/util/ArrayList;Lcom/datpc207/vdmaper/FloatingOverlayService;I)V
    .locals 0

    .line 1
    iput p6, p0, Lkf;->a:I

    .line 3
    iput-object p1, p0, Lkf;->b:Lvu;

    .line 5
    iput p3, p0, Lkf;->c:I

    .line 7
    iput-object p4, p0, Lkf;->d:Ljava/util/ArrayList;

    .line 9
    iput-object p5, p0, Lkf;->e:Lcom/datpc207/vdmaper/FloatingOverlayService;

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    .line 1
    iget p1, p0, Lkf;->a:I

    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x4

    .line 5
    const v2, -0xea9a40

    .line 8
    const/4 v3, 0x0

    .line 9
    iget-object v4, p0, Lkf;->e:Lcom/datpc207/vdmaper/FloatingOverlayService;

    .line 11
    iget-object v5, p0, Lkf;->d:Ljava/util/ArrayList;

    .line 13
    iget v6, p0, Lkf;->c:I

    .line 15
    iget-object p0, p0, Lkf;->b:Lvu;

    .line 17
    packed-switch p1, :pswitch_data_0

    .line 20
    sget-object p1, Lsi;->n:[I

    .line 22
    aget p1, p1, v6

    .line 24
    iput p1, p0, Lvu;->a:I

    .line 26
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 29
    move-result p0

    .line 30
    move p1, v3

    .line 31
    :goto_0
    if-ge p1, p0, :cond_2

    .line 33
    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    move-result-object v7

    .line 37
    add-int/lit8 p1, p1, 0x1

    .line 39
    add-int/lit8 v8, v3, 0x1

    .line 41
    if-ltz v3, :cond_1

    .line 43
    check-cast v7, Landroidx/appcompat/widget/AppCompatButton;

    .line 45
    if-ne v3, v6, :cond_0

    .line 47
    move v3, v2

    .line 48
    goto :goto_1

    .line 49
    :cond_0
    sget v3, Lsi;->g:I

    .line 51
    :goto_1
    invoke-static {v4, v1}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    .line 54
    move-result v9

    .line 55
    sget v10, Lsi;->k:I

    .line 57
    invoke-static {v4, v3, v9, v10}, Lks;->v(Lcom/datpc207/vdmaper/FloatingOverlayService;III)Landroid/graphics/drawable/StateListDrawable;

    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v7, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 64
    move v3, v8

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    invoke-static {}, Lu7;->E0()V

    .line 69
    throw v0

    .line 70
    :cond_2
    return-void

    .line 71
    :pswitch_0
    sget-object p1, Lsi;->l:[I

    .line 73
    aget p1, p1, v6

    .line 75
    iput p1, p0, Lvu;->a:I

    .line 77
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 80
    move-result p0

    .line 81
    move p1, v3

    .line 82
    :goto_2
    if-ge p1, p0, :cond_5

    .line 84
    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 87
    move-result-object v7

    .line 88
    add-int/lit8 p1, p1, 0x1

    .line 90
    add-int/lit8 v8, v3, 0x1

    .line 92
    if-ltz v3, :cond_4

    .line 94
    check-cast v7, Landroidx/appcompat/widget/AppCompatButton;

    .line 96
    if-ne v3, v6, :cond_3

    .line 98
    move v3, v2

    .line 99
    goto :goto_3

    .line 100
    :cond_3
    sget v3, Lsi;->g:I

    .line 102
    :goto_3
    invoke-static {v4, v1}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    .line 105
    move-result v9

    .line 106
    sget v10, Lsi;->k:I

    .line 108
    invoke-static {v4, v3, v9, v10}, Lks;->v(Lcom/datpc207/vdmaper/FloatingOverlayService;III)Landroid/graphics/drawable/StateListDrawable;

    .line 111
    move-result-object v3

    .line 112
    invoke-virtual {v7, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 115
    move v3, v8

    .line 116
    goto :goto_2

    .line 117
    :cond_4
    invoke-static {}, Lu7;->E0()V

    .line 120
    throw v0

    .line 121
    :cond_5
    return-void

    nop

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
