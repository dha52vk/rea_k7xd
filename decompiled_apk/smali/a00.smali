.class public final La00;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lng;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:[I

.field public final synthetic f:Lng;

.field public final synthetic g:Lwu;


# direct methods
.method public constructor <init>(ILng;II[ILng;Lwu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, La00;->a:I

    .line 6
    iput-object p2, p0, La00;->b:Lng;

    .line 8
    iput p3, p0, La00;->c:I

    .line 10
    iput p4, p0, La00;->d:I

    .line 12
    iput-object p5, p0, La00;->e:[I

    .line 14
    iput-object p6, p0, La00;->f:Lng;

    .line 16
    iput-object p7, p0, La00;->g:Lwu;

    .line 18
    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 9

    .line 1
    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 9
    iget v0, p0, La00;->a:I

    .line 11
    invoke-static {p1, v0}, Lq20;->N(Ljava/lang/String;I)Ljava/lang/Integer;

    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_0

    .line 17
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 20
    move-result v7

    .line 21
    iget v6, p0, La00;->a:I

    .line 23
    const/4 v8, 0x0

    .line 24
    iget-object v0, p0, La00;->b:Lng;

    .line 26
    iget v1, p0, La00;->c:I

    .line 28
    iget v2, p0, La00;->d:I

    .line 30
    iget-object v3, p0, La00;->e:[I

    .line 32
    iget-object v4, p0, La00;->f:Lng;

    .line 34
    iget-object v5, p0, La00;->g:Lwu;

    .line 36
    invoke-static/range {v0 .. v8}, Lq20;->J(Lng;II[ILng;Lwu;IIZ)V

    .line 39
    :cond_0
    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method
