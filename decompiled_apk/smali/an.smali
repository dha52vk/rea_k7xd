.class public final synthetic Lan;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lcom/datpc207/vdmaper/MainActivity;

.field public final synthetic d:Lwu;

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Z

.field public final synthetic g:Lcom/datpc207/vdmaper/NavigationTabsLayout;


# direct methods
.method public synthetic constructor <init>(ILwu;Lcom/datpc207/vdmaper/MainActivity;Lcom/datpc207/vdmaper/NavigationTabsLayout;Ljava/util/List;Ljava/util/List;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lan;->a:I

    .line 6
    iput-object p5, p0, Lan;->b:Ljava/util/List;

    .line 8
    iput-object p3, p0, Lan;->c:Lcom/datpc207/vdmaper/MainActivity;

    .line 10
    iput-object p2, p0, Lan;->d:Lwu;

    .line 12
    iput-object p6, p0, Lan;->e:Ljava/util/List;

    .line 14
    iput-boolean p7, p0, Lan;->f:Z

    .line 16
    iput-object p4, p0, Lan;->g:Lcom/datpc207/vdmaper/NavigationTabsLayout;

    .line 18
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    .line 1
    iget-boolean v6, p0, Lan;->f:Z

    .line 3
    iget-object v3, p0, Lan;->g:Lcom/datpc207/vdmaper/NavigationTabsLayout;

    .line 5
    iget v0, p0, Lan;->a:I

    .line 7
    iget-object v1, p0, Lan;->d:Lwu;

    .line 9
    iget-object v2, p0, Lan;->c:Lcom/datpc207/vdmaper/MainActivity;

    .line 11
    iget-object v4, p0, Lan;->b:Ljava/util/List;

    .line 13
    iget-object v5, p0, Lan;->e:Ljava/util/List;

    .line 15
    invoke-static/range {v0 .. v6}, Lcom/datpc207/vdmaper/MainActivity;->V(ILwu;Lcom/datpc207/vdmaper/MainActivity;Lcom/datpc207/vdmaper/NavigationTabsLayout;Ljava/util/List;Ljava/util/List;Z)V

    .line 18
    return-void
.end method
