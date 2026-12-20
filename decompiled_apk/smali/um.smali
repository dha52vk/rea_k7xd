.class public final synthetic Lum;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"

# interfaces
.implements Lcg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/datpc207/vdmaper/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/datpc207/vdmaper/MainActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lum;->a:I

    .line 3
    iput-object p1, p0, Lum;->b:Lcom/datpc207/vdmaper/MainActivity;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lum;->a:I

    .line 3
    sget-object v1, Ly20;->a:Ly20;

    .line 5
    iget-object p0, p0, Lum;->b:Lcom/datpc207/vdmaper/MainActivity;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    sget v0, Lcom/datpc207/vdmaper/MainActivity;->k0:I

    .line 12
    new-instance v0, Landroid/content/Intent;

    .line 14
    const-string v2, "android.settings.IGNORE_BATTERY_OPTIMIZATION_SETTINGS"

    .line 16
    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 19
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 22
    return-object v1

    .line 23
    :pswitch_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 25
    const/16 v2, 0x21

    .line 27
    if-lt v0, v2, :cond_0

    .line 29
    iget-object p0, p0, Lcom/datpc207/vdmaper/MainActivity;->X:Lb2;

    .line 31
    const-string v0, "android.permission.POST_NOTIFICATIONS"

    .line 33
    invoke-virtual {p0, v0}, Lb2;->A0(Ljava/lang/Object;)V

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    sget p0, Lcom/datpc207/vdmaper/MainActivity;->k0:I

    .line 39
    :goto_0
    return-object v1

    .line 40
    :pswitch_1
    sget v0, Lcom/datpc207/vdmaper/MainActivity;->k0:I

    .line 42
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 45
    move-result-object v0

    .line 46
    const-string v2, "moe.shizuku.privileged.api"

    .line 48
    invoke-virtual {v0, v2}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_1

    .line 54
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    const-string v0, "Shizuku app not found"

    .line 60
    const/4 v2, 0x0

    .line 61
    invoke-static {p0, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 68
    :goto_1
    return-object v1

    .line 69
    :pswitch_2
    sget v0, Lcom/datpc207/vdmaper/MainActivity;->k0:I

    .line 71
    const-string v0, "https://shizuku.rikka.app"

    .line 73
    invoke-virtual {p0, v0}, Lcom/datpc207/vdmaper/MainActivity;->H(Ljava/lang/String;)V

    .line 76
    return-object v1

    .line 77
    :pswitch_3
    sget v0, Lcom/datpc207/vdmaper/MainActivity;->k0:I

    .line 79
    new-instance v0, Landroid/content/Intent;

    .line 81
    const-string v2, "android.settings.action.MANAGE_OVERLAY_PERMISSION"

    .line 83
    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 86
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 89
    move-result-object v2

    .line 90
    new-instance v3, Ljava/lang/StringBuilder;

    .line 92
    const-string v4, "package:"

    .line 94
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 97
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    move-result-object v2

    .line 104
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 111
    iget-object p0, p0, Lcom/datpc207/vdmaper/MainActivity;->Y:Lb2;

    .line 113
    invoke-virtual {p0, v0}, Lb2;->A0(Ljava/lang/Object;)V

    .line 116
    return-object v1

    .line 117
    :pswitch_4
    sget v0, Lcom/datpc207/vdmaper/MainActivity;->k0:I

    .line 119
    invoke-virtual {p0}, Lcom/datpc207/vdmaper/MainActivity;->d0()V

    .line 122
    return-object v1

    .line 123
    :pswitch_5
    sget v0, Lcom/datpc207/vdmaper/MainActivity;->k0:I

    .line 125
    invoke-virtual {p0}, Lcom/datpc207/vdmaper/MainActivity;->d0()V

    .line 128
    return-object v1

    .line 129
    :pswitch_6
    sget v0, Lcom/datpc207/vdmaper/MainActivity;->k0:I

    .line 131
    invoke-virtual {p0}, Lcom/datpc207/vdmaper/MainActivity;->d0()V

    .line 134
    return-object v1

    .line 135
    :pswitch_7
    sget v0, Lcom/datpc207/vdmaper/MainActivity;->k0:I

    .line 137
    invoke-virtual {p0}, Lcom/datpc207/vdmaper/MainActivity;->N()V

    .line 140
    iget-object v0, p0, Lcom/datpc207/vdmaper/MainActivity;->B:Lfh;

    .line 142
    if-eqz v0, :cond_2

    .line 144
    iget-object v0, v0, Lvt;->a:Lwt;

    .line 146
    invoke-virtual {v0}, Lwt;->a()V

    .line 149
    :cond_2
    iget-object p0, p0, Lcom/datpc207/vdmaper/MainActivity;->C:Lfh;

    .line 151
    if-eqz p0, :cond_3

    .line 153
    iget-object p0, p0, Lvt;->a:Lwt;

    .line 155
    invoke-virtual {p0}, Lwt;->a()V

    .line 158
    :cond_3
    return-object v1

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
