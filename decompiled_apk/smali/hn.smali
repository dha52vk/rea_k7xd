.class public final synthetic Lhn;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Landroid/widget/TextView;

.field public final synthetic c:Landroid/widget/SeekBar;

.field public final synthetic d:Landroid/widget/TextView;

.field public final synthetic e:Landroid/widget/SeekBar;

.field public final synthetic f:Landroidx/appcompat/widget/SwitchCompat;

.field public final synthetic g:Landroidx/appcompat/widget/SwitchCompat;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Landroid/widget/TextView;Landroid/widget/SeekBar;Landroid/widget/TextView;Landroid/widget/SeekBar;Landroidx/appcompat/widget/SwitchCompat;Landroidx/appcompat/widget/SwitchCompat;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lhn;->a:Landroid/view/View;

    .line 6
    iput-object p2, p0, Lhn;->b:Landroid/widget/TextView;

    .line 8
    iput-object p3, p0, Lhn;->c:Landroid/widget/SeekBar;

    .line 10
    iput-object p4, p0, Lhn;->d:Landroid/widget/TextView;

    .line 12
    iput-object p5, p0, Lhn;->e:Landroid/widget/SeekBar;

    .line 14
    iput-object p6, p0, Lhn;->f:Landroidx/appcompat/widget/SwitchCompat;

    .line 16
    iput-object p7, p0, Lhn;->g:Landroidx/appcompat/widget/SwitchCompat;

    .line 18
    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 9

    .line 1
    sget v0, Lcom/datpc207/vdmaper/MainActivity;->k0:I

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object v1, p0, Lhn;->a:Landroid/view/View;

    .line 8
    iget-object v2, p0, Lhn;->b:Landroid/widget/TextView;

    .line 10
    iget-object v3, p0, Lhn;->c:Landroid/widget/SeekBar;

    .line 12
    iget-object v4, p0, Lhn;->d:Landroid/widget/TextView;

    .line 14
    iget-object v5, p0, Lhn;->e:Landroid/widget/SeekBar;

    .line 16
    iget-object v6, p0, Lhn;->f:Landroidx/appcompat/widget/SwitchCompat;

    .line 18
    iget-object v7, p0, Lhn;->g:Landroidx/appcompat/widget/SwitchCompat;

    .line 20
    move v8, p2

    .line 21
    invoke-static/range {v1 .. v8}, Lcom/datpc207/vdmaper/MainActivity;->m0(Landroid/view/View;Landroid/widget/TextView;Landroid/widget/SeekBar;Landroid/widget/TextView;Landroid/widget/SeekBar;Landroidx/appcompat/widget/SwitchCompat;Landroidx/appcompat/widget/SwitchCompat;Z)V

    .line 24
    return-void
.end method
