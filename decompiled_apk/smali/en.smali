.class public final synthetic Len;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Len;->a:I

    .line 3
    iput-object p2, p0, Len;->b:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 4

    .line 1
    iget v0, p0, Len;->a:I

    .line 3
    iget-object p0, p0, Len;->b:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p0, Ljava/util/List;

    .line 10
    sget v0, Lcom/datpc207/vdmaper/MainActivity;->k0:I

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    invoke-static {p0, p2}, Lcom/datpc207/vdmaper/MainActivity;->a0(Ljava/util/List;Z)V

    .line 18
    return-void

    .line 19
    :pswitch_0
    check-cast p0, Lcom/datpc207/vdmaper/MainActivity;

    .line 21
    sget v0, Lcom/datpc207/vdmaper/MainActivity;->k0:I

    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 29
    move-result-object p0

    .line 30
    sget-object p1, Lnb;->b:Ljava/lang/Object;

    .line 32
    monitor-enter p1

    .line 33
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    invoke-static {p0}, Lnb;->l(Landroid/content/Context;)Z

    .line 39
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    if-ne p2, v0, :cond_0

    .line 42
    monitor-exit p1

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    const/4 v0, 0x0

    .line 45
    if-eqz p2, :cond_1

    .line 47
    :try_start_1
    new-instance v1, Ljava/io/File;

    .line 49
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 52
    move-result-object v2

    .line 53
    const-string v3, "support_debug.log"

    .line 55
    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 58
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 61
    const-string v1, "support_diagnostics"

    .line 63
    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 66
    move-result-object v0

    .line 67
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 70
    move-result-object v0

    .line 71
    const-string v1, "enabled"

    .line 73
    const/4 v2, 0x1

    .line 74
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 77
    move-result-object v0

    .line 78
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 81
    sget-object v0, Lz00;->e:Lz00;

    .line 83
    invoke-static {p0, v0}, Lnb;->e(Landroid/content/Context;Lz00;)V

    .line 86
    goto :goto_0

    .line 87
    :catchall_0
    move-exception p0

    .line 88
    goto :goto_2

    .line 89
    :cond_1
    sget-object v1, Lz00;->f:Lz00;

    .line 91
    invoke-static {p0, v1}, Lnb;->e(Landroid/content/Context;Lz00;)V

    .line 94
    const-string v1, "support_diagnostics"

    .line 96
    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 99
    move-result-object p0

    .line 100
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 103
    move-result-object p0

    .line 104
    const-string v1, "enabled"

    .line 106
    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 109
    move-result-object p0

    .line 110
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 113
    :goto_0
    monitor-exit p1

    .line 114
    :goto_1
    :try_start_2
    sget-object p0, Llz;->k:Lcom/datpc207/vdmaper/IVDMapperService;

    .line 116
    if-eqz p0, :cond_2

    .line 118
    invoke-interface {p0, p2}, Lcom/datpc207/vdmaper/IVDMapperService;->setSupportDiagnosticsEnabled(Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 121
    :catchall_1
    :cond_2
    if-eqz p2, :cond_3

    .line 123
    invoke-static {}, Llz;->k()V

    .line 126
    :cond_3
    return-void

    .line 127
    :goto_2
    monitor-exit p1

    .line 128
    throw p0

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
