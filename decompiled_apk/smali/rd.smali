.class public final synthetic Lrd;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Luu;

.field public final synthetic b:Luu;

.field public final synthetic c:Lcom/datpc207/vdmaper/FloatingOverlayService;

.field public final synthetic d:Lqb;


# direct methods
.method public synthetic constructor <init>(Luu;Luu;Lcom/datpc207/vdmaper/FloatingOverlayService;Lqb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lrd;->a:Luu;

    .line 6
    iput-object p2, p0, Lrd;->b:Luu;

    .line 8
    iput-object p3, p0, Lrd;->c:Lcom/datpc207/vdmaper/FloatingOverlayService;

    .line 10
    iput-object p4, p0, Lrd;->d:Lqb;

    .line 12
    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 8

    .line 1
    sget-object p1, Lcom/datpc207/vdmaper/FloatingOverlayService;->Z1:Lwu;

    .line 3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 6
    move-result p1

    .line 7
    iget-object v0, p0, Lrd;->a:Luu;

    .line 9
    iget-object v1, p0, Lrd;->b:Luu;

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz p1, :cond_9

    .line 14
    const/4 v3, 0x1

    .line 15
    if-eq p1, v3, :cond_0

    .line 17
    goto/16 :goto_5

    .line 19
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 22
    move-result p1

    .line 23
    iget v0, v0, Luu;->a:F

    .line 25
    sub-float/2addr p1, v0

    .line 26
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 29
    move-result p1

    .line 30
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 33
    move-result v0

    .line 34
    iget v1, v1, Luu;->a:F

    .line 36
    sub-float/2addr v0, v1

    .line 37
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 40
    move-result v0

    .line 41
    const/high16 v1, 0x41a00000    # 20.0f

    .line 43
    cmpg-float p1, p1, v1

    .line 45
    if-gez p1, :cond_8

    .line 47
    cmpg-float p1, v0, v1

    .line 49
    if-gez p1, :cond_8

    .line 51
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 54
    move-result p1

    .line 55
    float-to-int p1, p1

    .line 56
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 59
    move-result p2

    .line 60
    float-to-int p2, p2

    .line 61
    iget-object v0, p0, Lrd;->c:Lcom/datpc207/vdmaper/FloatingOverlayService;

    .line 63
    iget-object v1, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->o:Ljava/util/LinkedHashMap;

    .line 65
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_1

    .line 78
    goto/16 :goto_4

    .line 80
    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 83
    move-result-object v1

    .line 84
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    move-result v3

    .line 88
    if-eqz v3, :cond_7

    .line 90
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    move-result-object v3

    .line 94
    check-cast v3, Lmj;

    .line 96
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    move-result-object v4

    .line 103
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 106
    move-result-object v5

    .line 107
    instance-of v6, v5, Landroid/widget/FrameLayout$LayoutParams;

    .line 109
    if-eqz v6, :cond_3

    .line 111
    check-cast v5, Landroid/widget/FrameLayout$LayoutParams;

    .line 113
    goto :goto_0

    .line 114
    :cond_3
    const/4 v5, 0x0

    .line 115
    :goto_0
    if-nez v5, :cond_4

    .line 117
    new-instance v5, Lms;

    .line 119
    invoke-direct {v5, v4, v4}, Lms;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 122
    goto :goto_3

    .line 123
    :cond_4
    iget-object v4, p0, Lrd;->d:Lqb;

    .line 125
    iget-object v4, v4, Lqb;->b:Ljava/util/IdentityHashMap;

    .line 127
    invoke-virtual {v4, v3}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    move-result-object v4

    .line 131
    check-cast v4, Lpb;

    .line 133
    invoke-virtual {v5}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    .line 136
    move-result v6

    .line 137
    invoke-virtual {v3}, Landroid/view/View;->getTranslationX()F

    .line 140
    move-result v7

    .line 141
    float-to-int v7, v7

    .line 142
    add-int/2addr v6, v7

    .line 143
    if-eqz v4, :cond_5

    .line 145
    iget v7, v4, Lpb;->b:I

    .line 147
    goto :goto_1

    .line 148
    :cond_5
    move v7, v2

    .line 149
    :goto_1
    add-int/2addr v6, v7

    .line 150
    iget v5, v5, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 152
    invoke-virtual {v3}, Landroid/view/View;->getTranslationY()F

    .line 155
    move-result v7

    .line 156
    float-to-int v7, v7

    .line 157
    add-int/2addr v5, v7

    .line 158
    if-eqz v4, :cond_6

    .line 160
    iget v4, v4, Lpb;->c:I

    .line 162
    goto :goto_2

    .line 163
    :cond_6
    move v4, v2

    .line 164
    :goto_2
    add-int/2addr v5, v4

    .line 165
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 168
    move-result-object v4

    .line 169
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    move-result-object v5

    .line 173
    new-instance v6, Lms;

    .line 175
    invoke-direct {v6, v4, v5}, Lms;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 178
    move-object v5, v6

    .line 179
    :goto_3
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 182
    move-result v3

    .line 183
    iget-object v4, v5, Lms;->a:Ljava/lang/Object;

    .line 185
    check-cast v4, Ljava/lang/Number;

    .line 187
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 190
    move-result v6

    .line 191
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 194
    move-result v4

    .line 195
    add-int/2addr v4, v3

    .line 196
    if-ge p1, v4, :cond_2

    .line 198
    if-gt v6, p1, :cond_2

    .line 200
    iget-object v4, v5, Lms;->b:Ljava/lang/Object;

    .line 202
    check-cast v4, Ljava/lang/Number;

    .line 204
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 207
    move-result v5

    .line 208
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 211
    move-result v4

    .line 212
    add-int/2addr v4, v3

    .line 213
    if-ge p2, v4, :cond_2

    .line 215
    if-gt v5, p2, :cond_2

    .line 217
    goto :goto_5

    .line 218
    :cond_7
    :goto_4
    iget-object p0, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->z:Landroid/widget/TextView;

    .line 220
    if-nez p0, :cond_8

    .line 222
    filled-new-array {p1, p2}, [I

    .line 225
    move-result-object p0

    .line 226
    iput-object p0, v0, Lcom/datpc207/vdmaper/FloatingOverlayService;->m0:[I

    .line 228
    invoke-virtual {v0}, Lcom/datpc207/vdmaper/FloatingOverlayService;->U()V

    .line 231
    :cond_8
    :goto_5
    return v2

    .line 232
    :cond_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 235
    move-result p0

    .line 236
    iput p0, v0, Luu;->a:F

    .line 238
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 241
    move-result p0

    .line 242
    iput p0, v1, Luu;->a:F

    .line 244
    return v2
.end method
