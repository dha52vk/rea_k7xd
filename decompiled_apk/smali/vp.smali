.class public final Lvp;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"

# interfaces
.implements Landroid/view/ActionProvider$VisibilityListener;


# instance fields
.field public final a:Landroid/view/ActionProvider;

.field public b:Lo0;


# direct methods
.method public constructor <init>(Lyp;Landroid/view/ActionProvider;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, Lvp;->a:Landroid/view/ActionProvider;

    .line 6
    return-void
.end method


# virtual methods
.method public final onActionProviderVisibilityChanged(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lvp;->b:Lo0;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    iget-object p0, p0, Lo0;->b:Ljava/lang/Object;

    .line 7
    check-cast p0, Lup;

    .line 9
    iget-object p0, p0, Lup;->n:Lrp;

    .line 11
    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Lrp;->h:Z

    .line 14
    invoke-virtual {p0, p1}, Lrp;->p(Z)V

    .line 17
    :cond_0
    return-void
.end method
