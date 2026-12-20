.class public final synthetic Ljn;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"

# interfaces
.implements Lng;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/widget/TextView;

.field public final synthetic c:Lcom/datpc207/vdmaper/MainActivity;

.field public final synthetic d:Landroid/widget/SeekBar;

.field public final synthetic e:Landroid/widget/TextView;

.field public final synthetic f:Landroid/widget/SeekBar;

.field public final synthetic g:Landroid/widget/TextView;

.field public final synthetic h:Landroid/widget/SeekBar;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/TextView;Lcom/datpc207/vdmaper/MainActivity;Landroid/widget/SeekBar;Landroid/widget/TextView;Landroid/widget/SeekBar;Landroid/widget/TextView;Landroid/widget/SeekBar;I)V
    .locals 0

    .line 1
    iput p8, p0, Ljn;->a:I

    .line 3
    iput-object p1, p0, Ljn;->b:Landroid/widget/TextView;

    .line 5
    iput-object p2, p0, Ljn;->c:Lcom/datpc207/vdmaper/MainActivity;

    .line 7
    iput-object p3, p0, Ljn;->d:Landroid/widget/SeekBar;

    .line 9
    iput-object p4, p0, Ljn;->e:Landroid/widget/TextView;

    .line 11
    iput-object p5, p0, Ljn;->f:Landroid/widget/SeekBar;

    .line 13
    iput-object p6, p0, Ljn;->g:Landroid/widget/TextView;

    .line 15
    iput-object p7, p0, Ljn;->h:Landroid/widget/SeekBar;

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Ljn;->a:I

    .line 3
    sget-object v1, Ly20;->a:Ly20;

    .line 5
    check-cast p1, Ljava/lang/Integer;

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 13
    iget-object v2, p0, Ljn;->b:Landroid/widget/TextView;

    .line 15
    iget-object v3, p0, Ljn;->c:Lcom/datpc207/vdmaper/MainActivity;

    .line 17
    iget-object v4, p0, Ljn;->d:Landroid/widget/SeekBar;

    .line 19
    iget-object v5, p0, Ljn;->e:Landroid/widget/TextView;

    .line 21
    iget-object v6, p0, Ljn;->f:Landroid/widget/SeekBar;

    .line 23
    iget-object v7, p0, Ljn;->g:Landroid/widget/TextView;

    .line 25
    iget-object v8, p0, Ljn;->h:Landroid/widget/SeekBar;

    .line 27
    invoke-static/range {v2 .. v8}, Lcom/datpc207/vdmaper/MainActivity;->b0(Landroid/widget/TextView;Lcom/datpc207/vdmaper/MainActivity;Landroid/widget/SeekBar;Landroid/widget/TextView;Landroid/widget/SeekBar;Landroid/widget/TextView;Landroid/widget/SeekBar;)V

    .line 30
    return-object v1

    .line 31
    :pswitch_0
    iget-object v2, p0, Ljn;->b:Landroid/widget/TextView;

    .line 33
    iget-object v3, p0, Ljn;->c:Lcom/datpc207/vdmaper/MainActivity;

    .line 35
    iget-object v4, p0, Ljn;->d:Landroid/widget/SeekBar;

    .line 37
    iget-object v5, p0, Ljn;->e:Landroid/widget/TextView;

    .line 39
    iget-object v6, p0, Ljn;->f:Landroid/widget/SeekBar;

    .line 41
    iget-object v7, p0, Ljn;->g:Landroid/widget/TextView;

    .line 43
    iget-object v8, p0, Ljn;->h:Landroid/widget/SeekBar;

    .line 45
    invoke-static/range {v2 .. v8}, Lcom/datpc207/vdmaper/MainActivity;->b0(Landroid/widget/TextView;Lcom/datpc207/vdmaper/MainActivity;Landroid/widget/SeekBar;Landroid/widget/TextView;Landroid/widget/SeekBar;Landroid/widget/TextView;Landroid/widget/SeekBar;)V

    .line 48
    return-object v1

    .line 49
    :pswitch_1
    iget-object v2, p0, Ljn;->b:Landroid/widget/TextView;

    .line 51
    iget-object v3, p0, Ljn;->c:Lcom/datpc207/vdmaper/MainActivity;

    .line 53
    iget-object v4, p0, Ljn;->d:Landroid/widget/SeekBar;

    .line 55
    iget-object v5, p0, Ljn;->e:Landroid/widget/TextView;

    .line 57
    iget-object v6, p0, Ljn;->f:Landroid/widget/SeekBar;

    .line 59
    iget-object v7, p0, Ljn;->g:Landroid/widget/TextView;

    .line 61
    iget-object v8, p0, Ljn;->h:Landroid/widget/SeekBar;

    .line 63
    invoke-static/range {v2 .. v8}, Lcom/datpc207/vdmaper/MainActivity;->b0(Landroid/widget/TextView;Lcom/datpc207/vdmaper/MainActivity;Landroid/widget/SeekBar;Landroid/widget/TextView;Landroid/widget/SeekBar;Landroid/widget/TextView;Landroid/widget/SeekBar;)V

    .line 66
    return-object v1

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
