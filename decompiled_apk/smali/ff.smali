.class public final Lff;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lff;->a:I

    .line 3
    iput-object p2, p0, Lff;->b:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    .line 1
    iget v0, p0, Lff;->a:I

    .line 3
    iget-object p0, p0, Lff;->b:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p1, Landroid/content/pm/ApplicationInfo;

    .line 10
    check-cast p0, Lcom/datpc207/vdmaper/MainActivity;

    .line 12
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, p1}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 23
    move-result-object p1

    .line 24
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 26
    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    check-cast p2, Landroid/content/pm/ApplicationInfo;

    .line 35
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0, p2}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    invoke-static {p1, p0}, Lq20;->i(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 57
    move-result p0

    .line 58
    return p0

    .line 59
    :pswitch_0
    check-cast p0, Lef;

    .line 61
    invoke-virtual {p0, p1, p2}, Lef;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 64
    move-result p0

    .line 65
    if-eqz p0, :cond_0

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    check-cast p1, Lg20;

    .line 70
    iget-object p0, p1, Lg20;->c:Ljava/lang/Object;

    .line 72
    check-cast p0, Ljava/lang/Comparable;

    .line 74
    check-cast p2, Lg20;

    .line 76
    iget-object p1, p2, Lg20;->c:Ljava/lang/Object;

    .line 78
    check-cast p1, Ljava/lang/Comparable;

    .line 80
    invoke-static {p0, p1}, Lq20;->i(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 83
    move-result p0

    .line 84
    :goto_0
    return p0

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
