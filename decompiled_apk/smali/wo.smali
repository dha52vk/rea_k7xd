.class public final synthetic Lwo;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ltu;

.field public final synthetic b:Lcom/datpc207/vdmaper/FloatingOverlayService;

.field public final synthetic c:Landroid/widget/LinearLayout;

.field public final synthetic d:Landroid/widget/LinearLayout;

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:Landroid/widget/FrameLayout;

.field public final synthetic i:Lwu;

.field public final synthetic j:Lwu;


# direct methods
.method public synthetic constructor <init>(Ltu;Lcom/datpc207/vdmaper/FloatingOverlayService;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;IIILandroid/widget/FrameLayout;Lwu;Lwu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lwo;->a:Ltu;

    .line 6
    iput-object p2, p0, Lwo;->b:Lcom/datpc207/vdmaper/FloatingOverlayService;

    .line 8
    iput-object p3, p0, Lwo;->c:Landroid/widget/LinearLayout;

    .line 10
    iput-object p4, p0, Lwo;->d:Landroid/widget/LinearLayout;

    .line 12
    iput p5, p0, Lwo;->e:I

    .line 14
    iput p6, p0, Lwo;->f:I

    .line 16
    iput p7, p0, Lwo;->g:I

    .line 18
    iput-object p8, p0, Lwo;->h:Landroid/widget/FrameLayout;

    .line 20
    iput-object p9, p0, Lwo;->i:Lwu;

    .line 22
    iput-object p10, p0, Lwo;->j:Lwu;

    .line 24
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lwo;->a:Ltu;

    .line 3
    iget-boolean v0, v0, Ltu;->a:Z

    .line 5
    if-eqz v0, :cond_3

    .line 7
    iget-object v0, p0, Lwo;->b:Lcom/datpc207/vdmaper/FloatingOverlayService;

    .line 9
    iget-object v1, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->y:Landroid/widget/LinearLayout;

    .line 11
    if-eqz v1, :cond_3

    .line 13
    iget-object v1, p0, Lwo;->c:Landroid/widget/LinearLayout;

    .line 15
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 18
    move-result-object v2

    .line 19
    iget-object v3, p0, Lwo;->d:Landroid/widget/LinearLayout;

    .line 21
    if-eq v2, v3, :cond_0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v2, 0x2

    .line 25
    new-array v3, v2, [I

    .line 27
    invoke-virtual {v1, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 30
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 33
    move-result v4

    .line 34
    const/16 v5, 0x78

    .line 36
    invoke-static {v0, v5}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    .line 39
    move-result v5

    .line 40
    if-ge v4, v5, :cond_1

    .line 42
    move v4, v5

    .line 43
    :cond_1
    const/4 v5, 0x4

    .line 44
    invoke-static {v0, v5}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    .line 47
    move-result v5

    .line 48
    iget v6, p0, Lwo;->f:I

    .line 50
    add-int/2addr v5, v6

    .line 51
    iget v6, p0, Lwo;->g:I

    .line 53
    add-int/2addr v5, v6

    .line 54
    iget v6, p0, Lwo;->e:I

    .line 56
    mul-int/2addr v5, v6

    .line 57
    invoke-static {v0, v2}, Lks;->h(Lcom/datpc207/vdmaper/FloatingOverlayService;I)I

    .line 60
    move-result v2

    .line 61
    add-int/2addr v2, v5

    .line 62
    invoke-static {v0, v4, v2}, Lks;->p(Lcom/datpc207/vdmaper/FloatingOverlayService;II)Landroid/view/WindowManager$LayoutParams;

    .line 65
    move-result-object v2

    .line 66
    const/4 v4, 0x0

    .line 67
    aget v4, v3, v4

    .line 69
    iput v4, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 71
    const/4 v4, 0x1

    .line 72
    aget v3, v3, v4

    .line 74
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 77
    move-result v1

    .line 78
    add-int/2addr v1, v3

    .line 79
    iput v1, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 81
    iget-object v1, p0, Lwo;->i:Lwu;

    .line 83
    iget-object v3, v1, Lwu;->b:Ljava/lang/Object;

    .line 85
    if-eqz v3, :cond_2

    .line 87
    iget v3, v2, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 89
    and-int/lit8 v3, v3, -0x9

    .line 91
    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 93
    const/4 v3, 0x5

    .line 94
    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    .line 96
    :cond_2
    iget-object v3, p0, Lwo;->h:Landroid/widget/FrameLayout;

    .line 98
    invoke-static {v0, v3, v2}, Lks;->b(Lcom/datpc207/vdmaper/FloatingOverlayService;Landroid/view/View;Landroid/view/WindowManager$LayoutParams;)Z

    .line 101
    move-result v2

    .line 102
    if-eqz v2, :cond_3

    .line 104
    iput-object v3, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->q1:Landroid/widget/FrameLayout;

    .line 106
    invoke-static {v0}, Lti;->i(Lcom/datpc207/vdmaper/FloatingOverlayService;)V

    .line 109
    iget-object v1, v1, Lwu;->b:Ljava/lang/Object;

    .line 111
    if-eqz v1, :cond_3

    .line 113
    iget-object p0, p0, Lwo;->j:Lwu;

    .line 115
    iget-object v1, p0, Lwu;->b:Ljava/lang/Object;

    .line 117
    check-cast v1, Landroid/widget/EditText;

    .line 119
    if-eqz v1, :cond_3

    .line 121
    new-instance v2, Ls5;

    .line 123
    const/4 v3, 0x7

    .line 124
    invoke-direct {v2, p0, v0, v3}, Ls5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 127
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 130
    :cond_3
    :goto_0
    return-void
.end method
