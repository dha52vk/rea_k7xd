.class public final synthetic Lm8;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lm8;->a:I

    .line 3
    iput-object p1, p0, Lm8;->b:Ljava/lang/Object;

    .line 5
    iput p2, p0, Lm8;->c:I

    .line 7
    iput-object p3, p0, Lm8;->d:Ljava/lang/Object;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Lm8;->a:I

    .line 3
    iget-object v1, p0, Lm8;->d:Ljava/lang/Object;

    .line 5
    iget v2, p0, Lm8;->c:I

    .line 7
    iget-object p0, p0, Lm8;->b:Ljava/lang/Object;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    check-cast p0, Lta;

    .line 14
    iget-object p0, p0, Lta;->b:Let;

    .line 16
    invoke-interface {p0, v2, v1}, Let;->l(ILjava/lang/Object;)V

    .line 19
    return-void

    .line 20
    :pswitch_0
    check-cast p0, Ln8;

    .line 22
    check-cast v1, Landroid/content/IntentSender$SendIntentException;

    .line 24
    new-instance v0, Landroid/content/Intent;

    .line 26
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 29
    const-string v3, "androidx.activity.result.contract.action.INTENT_SENDER_REQUEST"

    .line 31
    invoke-virtual {v0, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 34
    move-result-object v0

    .line 35
    const-string v3, "androidx.activity.result.contract.extra.SEND_INTENT_EXCEPTION"

    .line 37
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 40
    move-result-object v0

    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-virtual {p0, v2, v1, v0}, Ln8;->a(IILandroid/content/Intent;)Z

    .line 45
    return-void

    .line 46
    :pswitch_1
    check-cast p0, Ln8;

    .line 48
    check-cast v1, Lo0;

    .line 50
    iget-object v0, v1, Lo0;->b:Ljava/lang/Object;

    .line 52
    check-cast v0, Ljava/io/Serializable;

    .line 54
    iget-object v1, p0, Ln8;->a:Ljava/util/LinkedHashMap;

    .line 56
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Ljava/lang/String;

    .line 66
    if-nez v1, :cond_0

    .line 68
    goto :goto_1

    .line 69
    :cond_0
    iget-object v2, p0, Ln8;->e:Ljava/util/LinkedHashMap;

    .line 71
    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Lz1;

    .line 77
    if-eqz v2, :cond_1

    .line 79
    iget-object v3, v2, Lz1;->a:Lu1;

    .line 81
    goto :goto_0

    .line 82
    :cond_1
    const/4 v3, 0x0

    .line 83
    :goto_0
    if-nez v3, :cond_2

    .line 85
    iget-object v2, p0, Ln8;->g:Landroid/os/Bundle;

    .line 87
    invoke-virtual {v2, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 90
    iget-object p0, p0, Ln8;->f:Ljava/util/LinkedHashMap;

    .line 92
    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    goto :goto_1

    .line 96
    :cond_2
    iget-object v2, v2, Lz1;->a:Lu1;

    .line 98
    iget-object p0, p0, Ln8;->d:Ljava/util/ArrayList;

    .line 100
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 103
    move-result p0

    .line 104
    if-eqz p0, :cond_3

    .line 106
    invoke-interface {v2, v0}, Lu1;->a(Ljava/lang/Object;)V

    .line 109
    :cond_3
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
