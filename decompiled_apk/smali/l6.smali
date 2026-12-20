.class public final Ll6;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Ll6;->a:I

    .line 3
    iput-object p2, p0, Ll6;->b:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Ll6;->a:I

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object v5, v0, Ll6;->b:Ljava/lang/Object;

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 13
    check-cast v5, Landroidx/appcompat/widget/Toolbar;

    .line 15
    iget-object v0, v5, Landroidx/appcompat/widget/Toolbar;->a:Landroidx/appcompat/widget/ActionMenuView;

    .line 17
    if-eqz v0, :cond_0

    .line 19
    iget-object v0, v0, Landroidx/appcompat/widget/ActionMenuView;->t:Lk1;

    .line 21
    if-eqz v0, :cond_0

    .line 23
    invoke-virtual {v0}, Lk1;->l()Z

    .line 26
    :cond_0
    return-void

    .line 27
    :pswitch_0
    check-cast v5, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 29
    invoke-virtual {v5}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->u0()Z

    .line 32
    return-void

    .line 33
    :pswitch_1
    check-cast v5, Luj;

    .line 35
    iget-object v0, v5, Luj;->c:Lvj;

    .line 37
    iget-object v1, v5, Luj;->a:Lzj;

    .line 39
    sget-object v2, Lvj;->j:Ljava/security/SecureRandom;

    .line 41
    invoke-virtual {v0, v1}, Lvj;->b(Lzj;)V

    .line 44
    invoke-static {v0, v1}, Lvj;->a(Lvj;Lzj;)V

    .line 47
    return-void

    .line 48
    :pswitch_2
    check-cast v5, Lwf;

    .line 50
    invoke-virtual {v5, v4}, Lwf;->e(Z)Z

    .line 53
    return-void

    .line 54
    :pswitch_3
    check-cast v5, Lfd;

    .line 56
    iget-object v0, v5, Lfd;->z:Landroid/animation/ValueAnimator;

    .line 58
    iget v1, v5, Lfd;->A:I

    .line 60
    if-eq v1, v4, :cond_1

    .line 62
    if-eq v1, v3, :cond_2

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 68
    :cond_2
    const/4 v1, 0x3

    .line 69
    iput v1, v5, Lfd;->A:I

    .line 71
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Ljava/lang/Float;

    .line 77
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 80
    move-result v1

    .line 81
    new-array v3, v3, [F

    .line 83
    aput v1, v3, v2

    .line 85
    const/4 v1, 0x0

    .line 86
    aput v1, v3, v4

    .line 88
    invoke-virtual {v0, v3}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 91
    const-wide/16 v1, 0x1f4

    .line 93
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 96
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 99
    :goto_0
    return-void

    .line 100
    :pswitch_4
    check-cast v5, Lkb;

    .line 102
    const/4 v0, 0x0

    .line 103
    iput-object v0, v5, Lkb;->l:Ll6;

    .line 105
    invoke-virtual {v5}, Lkb;->drawableStateChanged()V

    .line 108
    return-void

    .line 109
    :pswitch_5
    check-cast v5, Lo0;

    .line 111
    iget-object v0, v5, Lo0;->b:Ljava/lang/Object;

    .line 113
    check-cast v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 115
    iget v1, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->s:I

    .line 117
    if-ne v1, v3, :cond_4

    .line 119
    if-nez v1, :cond_3

    .line 121
    goto :goto_1

    .line 122
    :cond_3
    iput v2, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->s:I

    .line 124
    :cond_4
    :goto_1
    return-void

    .line 125
    :pswitch_6
    check-cast v5, Lhl;

    .line 127
    iget-object v1, v5, Lhl;->c:Lkb;

    .line 129
    iget-object v3, v5, Lhl;->a:Lk6;

    .line 131
    iget-boolean v4, v5, Lhl;->o:Z

    .line 133
    if-nez v4, :cond_5

    .line 135
    goto/16 :goto_3

    .line 137
    :cond_5
    iget-boolean v4, v5, Lhl;->m:Z

    .line 139
    if-eqz v4, :cond_6

    .line 141
    iput-boolean v2, v5, Lhl;->m:Z

    .line 143
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 146
    move-result-wide v6

    .line 147
    iput-wide v6, v3, Lk6;->e:J

    .line 149
    const-wide/16 v8, -0x1

    .line 151
    iput-wide v8, v3, Lk6;->g:J

    .line 153
    iput-wide v6, v3, Lk6;->f:J

    .line 155
    const/high16 v4, 0x3f000000    # 0.5f

    .line 157
    iput v4, v3, Lk6;->h:F

    .line 159
    :cond_6
    iget-wide v6, v3, Lk6;->g:J

    .line 161
    const-wide/16 v8, 0x0

    .line 163
    cmp-long v4, v6, v8

    .line 165
    if-lez v4, :cond_7

    .line 167
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 170
    move-result-wide v6

    .line 171
    iget-wide v10, v3, Lk6;->g:J

    .line 173
    iget v4, v3, Lk6;->i:I

    .line 175
    int-to-long v12, v4

    .line 176
    add-long/2addr v10, v12

    .line 177
    cmp-long v4, v6, v10

    .line 179
    if-lez v4, :cond_7

    .line 181
    goto :goto_2

    .line 182
    :cond_7
    invoke-virtual {v5}, Lhl;->e()Z

    .line 185
    move-result v4

    .line 186
    if-nez v4, :cond_8

    .line 188
    :goto_2
    iput-boolean v2, v5, Lhl;->o:Z

    .line 190
    goto :goto_3

    .line 191
    :cond_8
    iget-boolean v4, v5, Lhl;->n:Z

    .line 193
    if-eqz v4, :cond_9

    .line 195
    iput-boolean v2, v5, Lhl;->n:Z

    .line 197
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 200
    move-result-wide v10

    .line 201
    const/16 v16, 0x0

    .line 203
    const/16 v17, 0x0

    .line 205
    const/4 v14, 0x3

    .line 206
    const/4 v15, 0x0

    .line 207
    move-wide v12, v10

    .line 208
    invoke-static/range {v10 .. v17}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 211
    move-result-object v2

    .line 212
    invoke-virtual {v1, v2}, Lkb;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 215
    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    .line 218
    :cond_9
    iget-wide v6, v3, Lk6;->f:J

    .line 220
    cmp-long v2, v6, v8

    .line 222
    if-eqz v2, :cond_a

    .line 224
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 227
    move-result-wide v6

    .line 228
    invoke-virtual {v3, v6, v7}, Lk6;->a(J)F

    .line 231
    move-result v2

    .line 232
    const/high16 v4, -0x3f800000    # -4.0f

    .line 234
    mul-float/2addr v4, v2

    .line 235
    mul-float/2addr v4, v2

    .line 236
    const/high16 v8, 0x40800000    # 4.0f

    .line 238
    mul-float/2addr v2, v8

    .line 239
    add-float/2addr v2, v4

    .line 240
    iget-wide v8, v3, Lk6;->f:J

    .line 242
    sub-long v8, v6, v8

    .line 244
    iput-wide v6, v3, Lk6;->f:J

    .line 246
    long-to-float v4, v8

    .line 247
    mul-float/2addr v4, v2

    .line 248
    iget v2, v3, Lk6;->d:F

    .line 250
    mul-float/2addr v4, v2

    .line 251
    float-to-int v2, v4

    .line 252
    iget-object v3, v5, Lhl;->q:Lkb;

    .line 254
    invoke-virtual {v3, v2}, Landroid/widget/AbsListView;->scrollListBy(I)V

    .line 257
    sget-object v2, Ll40;->a:Ljava/util/WeakHashMap;

    .line 259
    invoke-virtual {v1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 262
    :goto_3
    return-void

    .line 263
    :cond_a
    new-instance v0, Ljava/lang/RuntimeException;

    .line 265
    const-string v1, "Cannot compute scroll delta before calling start()"

    .line 267
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 270
    throw v0

    .line 271
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
