.class public final synthetic Llm;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic a:Lbo;

.field public final synthetic b:Lcom/datpc207/vdmaper/MainActivity;

.field public final synthetic c:Landroid/app/Dialog;


# direct methods
.method public synthetic constructor <init>(Lbo;Lcom/datpc207/vdmaper/MainActivity;Landroid/app/Dialog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Llm;->a:Lbo;

    .line 6
    iput-object p2, p0, Llm;->b:Lcom/datpc207/vdmaper/MainActivity;

    .line 8
    iput-object p3, p0, Llm;->c:Landroid/app/Dialog;

    .line 10
    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 1

    .line 1
    sget p1, Lcom/datpc207/vdmaper/MainActivity;->k0:I

    .line 3
    iget-object p1, p0, Llm;->a:Lbo;

    .line 5
    invoke-virtual {p1, p3}, Landroid/widget/ArrayAdapter;->getItem(I)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lg20;

    .line 11
    if-nez p1, :cond_0

    .line 13
    return-void

    .line 14
    :cond_0
    iget-object p2, p1, Lg20;->a:Ljava/lang/Object;

    .line 16
    check-cast p2, Ljava/lang/String;

    .line 18
    iget-object p3, p1, Lg20;->b:Ljava/lang/Object;

    .line 20
    check-cast p3, Ljava/lang/String;

    .line 22
    iget-object p1, p1, Lg20;->c:Ljava/lang/Object;

    .line 24
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 26
    iget-object p4, p0, Llm;->b:Lcom/datpc207/vdmaper/MainActivity;

    .line 28
    iget-object p5, p4, Lcom/datpc207/vdmaper/MainActivity;->D:Ljava/util/ArrayList;

    .line 30
    new-instance v0, Lo5;

    .line 32
    invoke-direct {v0, p2, p3, p1}, Lo5;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 35
    invoke-virtual {p5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    iget-object p1, p4, Lcom/datpc207/vdmaper/MainActivity;->A:Lfh;

    .line 40
    const/4 p2, 0x0

    .line 41
    if-eqz p1, :cond_3

    .line 43
    invoke-virtual {p5}, Ljava/util/ArrayList;->size()I

    .line 46
    move-result p3

    .line 47
    add-int/lit8 p3, p3, -0x1

    .line 49
    iget-object p1, p1, Lvt;->a:Lwt;

    .line 51
    invoke-virtual {p1, p3}, Lwt;->c(I)V

    .line 54
    iget-object p1, p4, Lcom/datpc207/vdmaper/MainActivity;->B:Lfh;

    .line 56
    if-eqz p1, :cond_2

    .line 58
    invoke-virtual {p5}, Ljava/util/ArrayList;->size()I

    .line 61
    move-result p3

    .line 62
    add-int/lit8 p3, p3, -0x1

    .line 64
    iget-object p1, p1, Lvt;->a:Lwt;

    .line 66
    invoke-virtual {p1, p3}, Lwt;->c(I)V

    .line 69
    iget-object p1, p4, Lcom/datpc207/vdmaper/MainActivity;->C:Lfh;

    .line 71
    if-eqz p1, :cond_1

    .line 73
    invoke-virtual {p5}, Ljava/util/ArrayList;->size()I

    .line 76
    move-result p2

    .line 77
    add-int/lit8 p2, p2, -0x1

    .line 79
    iget-object p1, p1, Lvt;->a:Lwt;

    .line 81
    invoke-virtual {p1, p2}, Lwt;->c(I)V

    .line 84
    invoke-virtual {p4}, Lcom/datpc207/vdmaper/MainActivity;->N()V

    .line 87
    iget-object p0, p0, Llm;->c:Landroid/app/Dialog;

    .line 89
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 92
    return-void

    .line 93
    :cond_1
    const-string p0, "resolutionAdapter"

    .line 95
    invoke-static {p0}, Lti;->w0(Ljava/lang/String;)V

    .line 98
    throw p2

    .line 99
    :cond_2
    const-string p0, "configAdapter"

    .line 101
    invoke-static {p0}, Lti;->w0(Ljava/lang/String;)V

    .line 104
    throw p2

    .line 105
    :cond_3
    const-string p0, "adapter"

    .line 107
    invoke-static {p0}, Lti;->w0(Ljava/lang/String;)V

    .line 110
    throw p2
.end method
