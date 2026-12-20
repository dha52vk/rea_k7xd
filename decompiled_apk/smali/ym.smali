.class public final synthetic Lym;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"

# interfaces
.implements Landroid/widget/RadioGroup$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Landroidx/appcompat/widget/AppCompatButton;

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Landroid/widget/RadioGroup;


# direct methods
.method public synthetic constructor <init>(Landroidx/appcompat/widget/AppCompatButton;Ljava/util/ArrayList;Landroid/widget/RadioGroup;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lym;->a:Landroidx/appcompat/widget/AppCompatButton;

    .line 6
    iput-object p2, p0, Lym;->b:Ljava/util/ArrayList;

    .line 8
    iput-object p3, p0, Lym;->c:Landroid/widget/RadioGroup;

    .line 10
    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/RadioGroup;I)V
    .locals 0

    .line 1
    sget p2, Lcom/datpc207/vdmaper/MainActivity;->k0:I

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object p1, p0, Lym;->a:Landroidx/appcompat/widget/AppCompatButton;

    .line 8
    iget-object p2, p0, Lym;->b:Ljava/util/ArrayList;

    .line 10
    iget-object p0, p0, Lym;->c:Landroid/widget/RadioGroup;

    .line 12
    invoke-static {p1, p2, p0}, Lcom/datpc207/vdmaper/MainActivity;->k0(Landroidx/appcompat/widget/AppCompatButton;Ljava/util/ArrayList;Landroid/widget/RadioGroup;)V

    .line 15
    return-void
.end method
