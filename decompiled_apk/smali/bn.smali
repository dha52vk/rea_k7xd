.class public final synthetic Lbn;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/datpc207/vdmaper/MainActivity;

.field public final synthetic b:Lcom/datpc207/vdmaper/ExpandSidebarButton;

.field public final synthetic c:Z

.field public final synthetic d:Lcom/datpc207/vdmaper/NavigationTabsLayout;

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Ljava/util/List;

.field public final synthetic g:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/datpc207/vdmaper/MainActivity;Lcom/datpc207/vdmaper/ExpandSidebarButton;ZLcom/datpc207/vdmaper/NavigationTabsLayout;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lbn;->a:Lcom/datpc207/vdmaper/MainActivity;

    .line 6
    iput-object p2, p0, Lbn;->b:Lcom/datpc207/vdmaper/ExpandSidebarButton;

    .line 8
    iput-boolean p3, p0, Lbn;->c:Z

    .line 10
    iput-object p4, p0, Lbn;->d:Lcom/datpc207/vdmaper/NavigationTabsLayout;

    .line 12
    iput-object p5, p0, Lbn;->e:Ljava/util/List;

    .line 14
    iput-object p6, p0, Lbn;->f:Ljava/util/List;

    .line 16
    iput-object p7, p0, Lbn;->g:Ljava/util/List;

    .line 18
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    .line 1
    iget-object v2, p0, Lbn;->a:Lcom/datpc207/vdmaper/MainActivity;

    .line 3
    iget-boolean p1, v2, Lcom/datpc207/vdmaper/MainActivity;->S:Z

    .line 5
    xor-int/lit8 p1, p1, 0x1

    .line 7
    iput-boolean p1, v2, Lcom/datpc207/vdmaper/MainActivity;->S:Z

    .line 9
    const/4 v7, 0x1

    .line 10
    iget-object v0, p0, Lbn;->b:Lcom/datpc207/vdmaper/ExpandSidebarButton;

    .line 12
    iget-boolean v1, p0, Lbn;->c:Z

    .line 14
    iget-object v3, p0, Lbn;->d:Lcom/datpc207/vdmaper/NavigationTabsLayout;

    .line 16
    iget-object v4, p0, Lbn;->e:Ljava/util/List;

    .line 18
    iget-object v5, p0, Lbn;->f:Ljava/util/List;

    .line 20
    iget-object v6, p0, Lbn;->g:Ljava/util/List;

    .line 22
    invoke-static/range {v0 .. v7}, Lcom/datpc207/vdmaper/MainActivity;->U(Lcom/datpc207/vdmaper/ExpandSidebarButton;ZLcom/datpc207/vdmaper/MainActivity;Lcom/datpc207/vdmaper/NavigationTabsLayout;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    .line 25
    return-void
.end method
