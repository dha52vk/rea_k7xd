.class public Li60;
.super Lsi;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"


# instance fields
.field public final synthetic x:I

.field public final y:Landroid/view/Window;

.field public final z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/Window;Lo0;I)V
    .locals 0

    .line 1
    iput p3, p0, Li60;->x:I

    .line 3
    packed-switch p3, :pswitch_data_0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Li60;->y:Landroid/view/Window;

    .line 11
    iput-object p2, p0, Li60;->z:Ljava/lang/Object;

    .line 13
    return-void

    .line 14
    :pswitch_0
    invoke-static {p1}, Lg0;->i(Landroid/view/Window;)Landroid/view/WindowInsetsController;

    .line 17
    move-result-object p2

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    iput-object p2, p0, Li60;->z:Ljava/lang/Object;

    .line 23
    iput-object p1, p0, Li60;->y:Landroid/view/Window;

    .line 25
    return-void

    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final B()V
    .locals 4

    .line 1
    iget v0, p0, Li60;->x:I

    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Li60;->z:Ljava/lang/Object;

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 9
    check-cast v2, Landroid/view/WindowInsetsController;

    .line 11
    invoke-static {v2, v1}, Lg0;->v(Landroid/view/WindowInsetsController;I)V

    .line 14
    return-void

    .line 15
    :pswitch_0
    move v0, v1

    .line 16
    :goto_0
    const/16 v3, 0x200

    .line 18
    if-gt v0, v3, :cond_4

    .line 20
    and-int v3, v1, v0

    .line 22
    if-nez v3, :cond_0

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    if-eq v0, v1, :cond_3

    .line 27
    const/4 v3, 0x2

    .line 28
    if-eq v0, v3, :cond_2

    .line 30
    const/16 v3, 0x8

    .line 32
    if-eq v0, v3, :cond_1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move-object v3, v2

    .line 36
    check-cast v3, Lo0;

    .line 38
    iget-object v3, v3, Lo0;->b:Ljava/lang/Object;

    .line 40
    check-cast v3, Lo0;

    .line 42
    invoke-virtual {v3}, Lo0;->t()V

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    invoke-virtual {p0, v3}, Li60;->u0(I)V

    .line 49
    goto :goto_1

    .line 50
    :cond_3
    const/4 v3, 0x4

    .line 51
    invoke-virtual {p0, v3}, Li60;->u0(I)V

    .line 54
    :goto_1
    shl-int/lit8 v0, v0, 0x1

    .line 56
    goto :goto_0

    .line 57
    :cond_4
    return-void

    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public d0()V
    .locals 5

    .line 1
    iget v0, p0, Li60;->x:I

    .line 3
    const v1, 0x1538b9a6

    .line 6
    iget-object v2, p0, Li60;->y:Landroid/view/Window;

    .line 8
    const/16 v3, 0x1000

    .line 10
    const/4 v4, 0x2

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    if-eqz v2, :cond_0

    .line 16
    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 19
    move-result-object p0

    .line 20
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 27
    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    .line 34
    move-result v0

    .line 35
    and-int/lit16 v0, v0, -0x801

    .line 37
    invoke-virtual {p0, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 40
    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    .line 47
    move-result v0

    .line 48
    or-int/2addr v0, v3

    .line 49
    invoke-virtual {p0, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    iget-object p0, p0, Li60;->z:Ljava/lang/Object;

    .line 55
    check-cast p0, Landroid/view/WindowInsetsController;

    .line 57
    invoke-static {p0}, Lg0;->n(Landroid/view/WindowInsetsController;)V

    .line 60
    :goto_0
    return-void

    .line 61
    :pswitch_0
    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 64
    move-result-object v0

    .line 65
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    move-result-object v4

    .line 69
    invoke-virtual {v0, v1, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 72
    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Landroid/view/View;->getSystemUiVisibility()I

    .line 79
    move-result v1

    .line 80
    and-int/lit16 v1, v1, -0x801

    .line 82
    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 85
    invoke-virtual {p0, v3}, Li60;->u0(I)V

    .line 88
    return-void

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public u0(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Li60;->y:Landroid/view/Window;

    .line 3
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    .line 10
    move-result v0

    .line 11
    or-int/2addr p1, v0

    .line 12
    invoke-virtual {p0, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 15
    return-void
.end method
