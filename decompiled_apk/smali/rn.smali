.class public final synthetic Lrn;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"

# interfaces
.implements Lrikka/shizuku/Shizuku$OnRequestPermissionResultListener;


# instance fields
.field public final synthetic a:Lcom/datpc207/vdmaper/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/datpc207/vdmaper/MainActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lrn;->a:Lcom/datpc207/vdmaper/MainActivity;

    .line 6
    return-void
.end method


# virtual methods
.method public final onRequestPermissionResult(II)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lrn;->a:Lcom/datpc207/vdmaper/MainActivity;

    .line 5
    sget v0, Lcom/datpc207/vdmaper/MainActivity;->k0:I

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez p2, :cond_0

    .line 10
    const/4 v0, 0x1

    .line 11
    move v3, v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v3, v2

    .line 14
    :goto_0
    sget-object v4, Lz00;->r:Lz00;

    .line 16
    :try_start_0
    sget-object v0, Llz;->a:Landroid/os/Handler;

    .line 18
    invoke-static {}, Lrikka/shizuku/Shizuku;->pingBinder()Z

    .line 21
    move-result v0

    .line 22
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    goto :goto_1

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    new-instance v5, Luw;

    .line 30
    invoke-direct {v5, v0}, Luw;-><init>(Ljava/lang/Throwable;)V

    .line 33
    move-object v0, v5

    .line 34
    :goto_1
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 36
    instance-of v6, v0, Luw;

    .line 38
    if-eqz v6, :cond_1

    .line 40
    move-object v0, v5

    .line 41
    :cond_1
    move-object v9, v0

    .line 42
    check-cast v9, Ljava/lang/Boolean;

    .line 44
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 47
    move-result-object v10

    .line 48
    new-instance v5, La10;

    .line 50
    const/4 v6, 0x0

    .line 51
    const-wide/16 v7, 0x0

    .line 53
    const/4 v11, 0x0

    .line 54
    const/4 v12, 0x0

    .line 55
    const/4 v13, 0x0

    .line 56
    const/4 v14, 0x0

    .line 57
    const-wide/16 v15, 0x0

    .line 59
    const/16 v17, 0x0

    .line 61
    const/16 v18, 0x0

    .line 63
    const/16 v19, 0x0

    .line 65
    const/16 v20, 0x0

    .line 67
    const/16 v21, 0x0

    .line 69
    const/16 v22, 0x0

    .line 71
    const/16 v23, 0x0

    .line 73
    const/16 v24, 0x0

    .line 75
    const/16 v25, 0x0

    .line 77
    const v26, 0x7ffe7

    .line 80
    invoke-direct/range {v5 .. v26}, La10;-><init>(IJLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;JIIIIIIIIII)V

    .line 83
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    const-string v6, "support_diagnostics"

    .line 92
    invoke-virtual {v0, v6, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 95
    move-result-object v6

    .line 96
    const-string v7, "enabled"

    .line 98
    invoke-interface {v6, v7, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 101
    move-result v6

    .line 102
    if-nez v6, :cond_2

    .line 104
    goto :goto_3

    .line 105
    :cond_2
    sget-object v6, Lnb;->b:Ljava/lang/Object;

    .line 107
    monitor-enter v6

    .line 108
    :try_start_1
    invoke-static {v0}, Lnb;->l(Landroid/content/Context;)Z

    .line 111
    move-result v7

    .line 112
    if-eqz v7, :cond_3

    .line 114
    invoke-static {v0, v4, v5}, Lnb;->c(Landroid/content/Context;Lz00;La10;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 117
    goto :goto_2

    .line 118
    :catchall_1
    move-exception v0

    .line 119
    goto :goto_5

    .line 120
    :cond_3
    :goto_2
    monitor-exit v6

    .line 121
    :goto_3
    if-eqz v3, :cond_4

    .line 123
    invoke-static {}, Llz;->c()V

    .line 126
    const-string v0, "Shizuku authorized"

    .line 128
    invoke-static {v1, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 135
    goto :goto_4

    .line 136
    :cond_4
    const-string v0, "Shizuku permission denied"

    .line 138
    invoke-static {v1, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 145
    :goto_4
    invoke-virtual {v1}, Lcom/datpc207/vdmaper/MainActivity;->L()V

    .line 148
    invoke-virtual {v1}, Lcom/datpc207/vdmaper/MainActivity;->J()V

    .line 151
    return-void

    .line 152
    :goto_5
    monitor-exit v6

    .line 153
    throw v0
.end method
