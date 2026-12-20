.class public final synthetic Lgn;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"

# interfaces
.implements Landroid/widget/RadioGroup$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Landroid/content/SharedPreferences;

.field public final synthetic b:Lcom/datpc207/vdmaper/MainActivity;


# direct methods
.method public synthetic constructor <init>(Landroid/content/SharedPreferences;Lcom/datpc207/vdmaper/MainActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lgn;->a:Landroid/content/SharedPreferences;

    .line 6
    iput-object p2, p0, Lgn;->b:Lcom/datpc207/vdmaper/MainActivity;

    .line 8
    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/RadioGroup;I)V
    .locals 3

    .line 1
    sget v0, Lcom/datpc207/vdmaper/MainActivity;->k0:I

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    const p1, 0x7f080189

    .line 9
    const-string v0, "landscape"

    .line 11
    const-string v1, "portrait"

    .line 13
    if-ne p2, p1, :cond_0

    .line 15
    move-object p1, v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const p1, 0x7f080187

    .line 20
    if-ne p2, p1, :cond_1

    .line 22
    move-object p1, v0

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const-string p1, "system"

    .line 26
    :goto_0
    iget-object p2, p0, Lgn;->a:Landroid/content/SharedPreferences;

    .line 28
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 31
    move-result-object p2

    .line 32
    const-string v2, "orientation_mode"

    .line 34
    invoke-interface {p2, v2, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 37
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 40
    invoke-static {p1, v1}, Lti;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    move-result p2

    .line 44
    if-eqz p2, :cond_2

    .line 46
    const/16 p1, 0xc

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    invoke-static {p1, v0}, Lti;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_3

    .line 55
    const/16 p1, 0xb

    .line 57
    goto :goto_1

    .line 58
    :cond_3
    const/4 p1, -0x1

    .line 59
    :goto_1
    iget-object p0, p0, Lgn;->b:Lcom/datpc207/vdmaper/MainActivity;

    .line 61
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 64
    return-void
.end method
