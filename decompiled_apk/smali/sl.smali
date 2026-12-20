.class public final synthetic Lsl;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic a:Lbm;


# direct methods
.method public synthetic constructor <init>(Lbm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lsl;->a:Lbm;

    .line 6
    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lsl;->a:Lbm;

    .line 3
    if-eqz p2, :cond_0

    .line 5
    invoke-virtual {p0}, Lbm;->k()V

    .line 8
    return-void

    .line 9
    :cond_0
    iget-object p0, p0, Lbm;->e:Landroid/widget/ScrollView;

    .line 11
    const/16 p1, 0x8

    .line 13
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    return-void
.end method
