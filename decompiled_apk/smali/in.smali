.class public final synthetic Lin;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/datpc207/vdmaper/MainActivity;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lyn;

.field public final synthetic d:Landroidx/appcompat/widget/SwitchCompat;

.field public final synthetic e:Landroid/widget/SeekBar;

.field public final synthetic f:Landroid/widget/SeekBar;

.field public final synthetic g:Landroidx/appcompat/widget/SwitchCompat;

.field public final synthetic h:Landroidx/appcompat/widget/SwitchCompat;

.field public final synthetic i:Landroid/app/Dialog;


# direct methods
.method public synthetic constructor <init>(Lcom/datpc207/vdmaper/MainActivity;Ljava/lang/String;Lyn;Landroidx/appcompat/widget/SwitchCompat;Landroid/widget/SeekBar;Landroid/widget/SeekBar;Landroidx/appcompat/widget/SwitchCompat;Landroidx/appcompat/widget/SwitchCompat;Landroid/app/Dialog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lin;->a:Lcom/datpc207/vdmaper/MainActivity;

    .line 6
    iput-object p2, p0, Lin;->b:Ljava/lang/String;

    .line 8
    iput-object p3, p0, Lin;->c:Lyn;

    .line 10
    iput-object p4, p0, Lin;->d:Landroidx/appcompat/widget/SwitchCompat;

    .line 12
    iput-object p5, p0, Lin;->e:Landroid/widget/SeekBar;

    .line 14
    iput-object p6, p0, Lin;->f:Landroid/widget/SeekBar;

    .line 16
    iput-object p7, p0, Lin;->g:Landroidx/appcompat/widget/SwitchCompat;

    .line 18
    iput-object p8, p0, Lin;->h:Landroidx/appcompat/widget/SwitchCompat;

    .line 20
    iput-object p9, p0, Lin;->i:Landroid/app/Dialog;

    .line 22
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    .line 1
    sget p1, Lcom/datpc207/vdmaper/MainActivity;->k0:I

    .line 3
    iget-object p1, p0, Lin;->d:Landroidx/appcompat/widget/SwitchCompat;

    .line 5
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 8
    move-result v1

    .line 9
    iget-object p1, p0, Lin;->e:Landroid/widget/SeekBar;

    .line 11
    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    .line 14
    move-result p1

    .line 15
    add-int/lit8 v2, p1, 0xa

    .line 17
    iget-object p1, p0, Lin;->f:Landroid/widget/SeekBar;

    .line 19
    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    .line 22
    move-result p1

    .line 23
    rsub-int/lit8 v3, p1, 0x4

    .line 25
    iget-object p1, p0, Lin;->g:Landroidx/appcompat/widget/SwitchCompat;

    .line 27
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 30
    move-result v4

    .line 31
    iget-object p1, p0, Lin;->h:Landroidx/appcompat/widget/SwitchCompat;

    .line 33
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 36
    move-result v5

    .line 37
    const/4 v9, 0x0

    .line 38
    const/16 v10, 0x1e0

    .line 40
    iget-object v0, p0, Lin;->c:Lyn;

    .line 42
    const/4 v6, 0x0

    .line 43
    const/4 v7, 0x0

    .line 44
    const/4 v8, 0x0

    .line 45
    invoke-static/range {v0 .. v10}, Lyn;->a(Lyn;ZIIZZZIIII)Lyn;

    .line 48
    move-result-object p1

    .line 49
    iget-object v0, p0, Lin;->a:Lcom/datpc207/vdmaper/MainActivity;

    .line 51
    iget-object v1, p0, Lin;->b:Ljava/lang/String;

    .line 53
    invoke-virtual {v0, v1, p1}, Lcom/datpc207/vdmaper/MainActivity;->P(Ljava/lang/String;Lyn;)V

    .line 56
    const p1, 0x7f1001a3

    .line 59
    const/4 v1, 0x0

    .line 60
    invoke-static {v0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 67
    iget-object p0, p0, Lin;->i:Landroid/app/Dialog;

    .line 69
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 72
    return-void
.end method
