.class public final synthetic Lhf;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lhf;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput p2, p0, Lhf;->b:I

    .line 9
    iput-object p1, p0, Lhf;->c:Landroid/content/Context;

    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Lcom/datpc207/vdmaper/FloatingOverlayService;I)V
    .locals 1

    .line 12
    const/4 v0, 0x0

    iput v0, p0, Lhf;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhf;->c:Landroid/content/Context;

    iput p2, p0, Lhf;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget v0, p0, Lhf;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget v0, p0, Lhf;->b:I

    .line 8
    iget-object v2, p0, Lhf;->c:Landroid/content/Context;

    .line 10
    sget-object p0, Lyj;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 12
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 15
    move-result p0

    .line 16
    if-eq v0, p0, :cond_0

    .line 18
    goto/16 :goto_2

    .line 20
    :cond_0
    sget-boolean p0, Lyj;->h:Z

    const/4 p0, 0x1

    .line 22
    const/4 v7, 0x0

    .line 23
    if-eqz p0, :cond_6

    .line 25
    sget-boolean p0, Lyj;->b:Z

    const/4 p0, 0x1

    .line 27
    if-nez p0, :cond_1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    :try_start_0
    sget-object v1, Lcom/datpc207/vdmaper/NativeGate;->a:Lcom/datpc207/vdmaper/NativeGate;

    .line 32
    invoke-virtual {v1}, Lcom/datpc207/vdmaper/NativeGate;->d()Z

    .line 35
    move-result p0

    .line 36
    if-nez p0, :cond_6

    .line 38
    invoke-static {v2}, Lti;->y0(Landroid/content/Context;)Z

    .line 41
    move-result p0

    .line 42
    if-nez p0, :cond_2

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    invoke-static {v2}, Lti;->J(Landroid/content/Context;)Ljava/lang/String;

    .line 48
    move-result-object p0

    .line 49
    if-nez p0, :cond_3

    .line 51
    const-string p0, ""

    .line 53
    :cond_3
    move-object v3, p0

    .line 54
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 57
    move-result p0

    .line 58
    if-lez p0, :cond_4

    .line 60
    const/4 p0, 0x1

    .line 61
    move v6, p0

    .line 62
    goto :goto_0

    .line 63
    :cond_4
    move v6, v7

    .line 64
    :goto_0
    invoke-static {v2}, Ljf;->j0(Landroid/content/Context;)Z

    .line 67
    move-result v4

    .line 68
    invoke-static {v2}, Ljf;->I(Landroid/content/Context;)Z

    .line 71
    move-result v5

    .line 72
    sget-object p0, Lyj;->d:Ljava/lang/String;

    .line 74
    invoke-virtual {v3, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 77
    move-result p0

    const/4 p0, 0x1

    .line 78
    if-eqz p0, :cond_6

    .line 80
    sget-boolean p0, Lyj;->e:Z

    .line 82
    if-ne v4, p0, :cond_6

    .line 84
    sget-boolean p0, Lyj;->f:Z

    .line 86
    if-ne v5, p0, :cond_6

    .line 88
    sget-boolean p0, Lyj;->g:Z

    .line 90
    if-eq v6, p0, :cond_5

    .line 92
    goto :goto_1

    .line 93
    :cond_5
    invoke-virtual/range {v1 .. v6}, Lcom/datpc207/vdmaper/NativeGate;->e(Landroid/content/Context;Ljava/lang/String;ZZZ)I

    .line 96
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p0, 0xff

    .line 97
    const/16 v1, 0xff

    .line 99
    if-ne p0, v1, :cond_6

    .line 101
    invoke-static {}, Lyj;->a()V

    .line 104
    invoke-static {v2, v0}, Lyj;->c(Landroid/content/Context;I)V

    .line 107
    goto :goto_2

    .line 108
    :catchall_0
    :cond_6
    :goto_1
    sget-object p0, Lyj;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 110
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 113
    sput-boolean v7, Lyj;->h:Z

    .line 115
    sput-boolean v7, Lyj;->b:Z

    .line 117
    sget-object p0, Lxj;->f:Lxj;

    .line 119
    sput-object p0, Lyj;->a:Lxj;

    .line 121
    sget-object p0, Lca;->a:Lca;

    .line 123
    invoke-virtual {p0, v2}, Lca;->f(Landroid/content/Context;)Lba;

    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {p0, v0}, Lca;->e(Lba;)Ljava/lang/String;

    .line 130
    move-result-object p0

    .line 131
    sput-object p0, Lyj;->c:Ljava/lang/String;

    .line 133
    sget-object p0, Lcom/datpc207/vdmaper/NativeGate;->a:Lcom/datpc207/vdmaper/NativeGate;

    .line 135
    invoke-virtual {p0}, Lcom/datpc207/vdmaper/NativeGate;->c()V

    .line 138
    invoke-static {}, Lyj;->b()V

    .line 141
    :goto_2
    return-void

    .line 142
    :pswitch_0
    iget-object v0, p0, Lhf;->c:Landroid/content/Context;

    .line 144
    check-cast v0, Lcom/datpc207/vdmaper/FloatingOverlayService;

    .line 146
    iget p0, p0, Lhf;->b:I

    .line 148
    iget-boolean v1, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->Y0:Z

    .line 150
    if-eqz v1, :cond_7

    .line 152
    iget-boolean v1, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->f0:Z

    .line 154
    if-eqz v1, :cond_7

    .line 156
    iget-boolean v1, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->Z0:Z

    .line 158
    if-eqz v1, :cond_7

    .line 160
    iget-object v0, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->c1:Landroid/widget/TextView;

    .line 162
    if-eqz v0, :cond_7

    .line 164
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 167
    move-result-object p0

    .line 168
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 171
    :cond_7
    return-void

    .line 173
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
