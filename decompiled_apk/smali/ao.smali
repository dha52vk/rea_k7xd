.class public final Lao;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic a:Lbo;

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Lkm;


# direct methods
.method public constructor <init>(Lbo;Ljava/util/ArrayList;Lkm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lao;->a:Lbo;

    .line 6
    iput-object p2, p0, Lao;->b:Ljava/util/ArrayList;

    .line 8
    iput-object p3, p0, Lao;->c:Lkm;

    .line 10
    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 7

    .line 1
    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 9
    invoke-static {p1}, Lm00;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_0

    .line 19
    sget-object p2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 21
    invoke-virtual {p1, p2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const-string p1, ""

    .line 31
    :goto_0
    iget-object p2, p0, Lao;->a:Lbo;

    .line 33
    invoke-virtual {p2}, Landroid/widget/ArrayAdapter;->clear()V

    .line 36
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 39
    move-result p3

    .line 40
    iget-object p4, p0, Lao;->b:Ljava/util/ArrayList;

    .line 42
    if-nez p3, :cond_1

    .line 44
    invoke-virtual {p2, p4}, Landroid/widget/ArrayAdapter;->addAll(Ljava/util/Collection;)V

    .line 47
    goto :goto_2

    .line 48
    :cond_1
    new-instance p3, Ljava/util/ArrayList;

    .line 50
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 53
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    .line 56
    move-result v0

    .line 57
    const/4 v1, 0x0

    .line 58
    move v2, v1

    .line 59
    :cond_2
    :goto_1
    if-ge v2, v0, :cond_4

    .line 61
    invoke-virtual {p4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 64
    move-result-object v3

    .line 65
    add-int/lit8 v2, v2, 0x1

    .line 67
    move-object v4, v3

    .line 68
    check-cast v4, Lg20;

    .line 70
    iget-object v5, v4, Lg20;->a:Ljava/lang/Object;

    .line 72
    check-cast v5, Ljava/lang/String;

    .line 74
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 76
    invoke-virtual {v5, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 79
    move-result-object v5

    .line 80
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    iget-object v4, v4, Lg20;->b:Ljava/lang/Object;

    .line 85
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    check-cast v4, Ljava/lang/String;

    .line 90
    invoke-virtual {v4, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 93
    move-result-object v4

    .line 94
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    invoke-static {v5, p1, v1}, Lm00;->C0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 100
    move-result v5

    .line 101
    if-nez v5, :cond_3

    .line 103
    invoke-static {v4, p1, v1}, Lm00;->C0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 106
    move-result v4

    .line 107
    if-eqz v4, :cond_2

    .line 109
    :cond_3
    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    goto :goto_1

    .line 113
    :cond_4
    invoke-virtual {p2, p3}, Landroid/widget/ArrayAdapter;->addAll(Ljava/util/Collection;)V

    .line 116
    :goto_2
    invoke-virtual {p2}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 119
    iget-object p0, p0, Lao;->c:Lkm;

    .line 121
    invoke-virtual {p0}, Lkm;->a()Ljava/lang/Object;

    .line 124
    return-void
.end method
