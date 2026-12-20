.class public final Lg2;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic a:Lk2;

.field public final synthetic b:Lh2;


# direct methods
.method public constructor <init>(Lh2;Lk2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lg2;->b:Lh2;

    .line 6
    iput-object p2, p0, Lg2;->a:Lk2;

    .line 8
    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    iget-object p1, p0, Lg2;->b:Lh2;

    .line 3
    iget-object p2, p1, Lh2;->h:Landroid/content/DialogInterface$OnClickListener;

    .line 5
    iget-object p0, p0, Lg2;->a:Lk2;

    .line 7
    iget-object p4, p0, Lk2;->b:Lm2;

    .line 9
    invoke-interface {p2, p4, p3}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    .line 12
    iget-boolean p1, p1, Lh2;->i:Z

    .line 14
    if-nez p1, :cond_0

    .line 16
    iget-object p0, p0, Lk2;->b:Lm2;

    .line 18
    invoke-virtual {p0}, Lm2;->dismiss()V

    .line 21
    :cond_0
    return-void
.end method
