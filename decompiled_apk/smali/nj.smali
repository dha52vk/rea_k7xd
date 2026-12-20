.class public final Lnj;
.super Ljava/lang/Object;
.source "r8-map-id-2b15498b39df52cec2e0d1c7358d6999f2317053944cf95566f849995d0e8fe1"


# static fields
.field public static final D:Lcom/datpc207/vdmaper/KeyPositionManager$Companion;


# instance fields
.field public final A:Ljava/lang/reflect/Type;

.field public final B:Ljava/lang/String;

.field public final C:Ljava/lang/reflect/Type;

.field public final a:Landroid/content/SharedPreferences;

.field public final b:Lth;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/reflect/Type;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/String;

.field public final o:Ljava/lang/String;

.field public final p:Ljava/lang/String;

.field public final q:Ljava/lang/String;

.field public final r:Ljava/lang/String;

.field public final s:Ljava/lang/String;

.field public final t:Ljava/lang/String;

.field public final u:Ljava/lang/String;

.field public final v:Ljava/lang/String;

.field public final w:Ljava/lang/reflect/Type;

.field public final x:Ljava/lang/String;

.field public final y:Ljava/lang/reflect/Type;

.field public final z:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/datpc207/vdmaper/KeyPositionManager$Companion;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/datpc207/vdmaper/KeyPositionManager$Companion;-><init>(Lda;)V

    .line 7
    sput-object v0, Lnj;->D:Lcom/datpc207/vdmaper/KeyPositionManager$Companion;

    .line 9
    return-void
.end method

.method public constructor <init>(ILcom/datpc207/vdmaper/FloatingOverlayService;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    const-string v0, "key_positions"

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p2, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    iput-object p2, p0, Lnj;->a:Landroid/content/SharedPreferences;

    .line 19
    new-instance p2, Lth;

    .line 21
    invoke-direct {p2}, Lth;-><init>()V

    .line 24
    iput-object p2, p0, Lnj;->b:Lth;

    .line 26
    sget-object p2, Lnj;->D:Lcom/datpc207/vdmaper/KeyPositionManager$Companion;

    .line 28
    invoke-virtual {p2, p3, p1}, Lcom/datpc207/vdmaper/KeyPositionManager$Companion;->positionsKey(Ljava/lang/String;I)Ljava/lang/String;

    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lnj;->c:Ljava/lang/String;

    .line 34
    new-instance v0, Lcom/datpc207/vdmaper/KeyPositionManager$type$1;

    .line 36
    invoke-direct {v0}, Lcom/datpc207/vdmaper/KeyPositionManager$type$1;-><init>()V

    .line 39
    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lnj;->d:Ljava/lang/reflect/Type;

    .line 45
    invoke-virtual {p2, p3, p1}, Lcom/datpc207/vdmaper/KeyPositionManager$Companion;->fpsTriggerKey(Ljava/lang/String;I)Ljava/lang/String;

    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lnj;->e:Ljava/lang/String;

    .line 51
    invoke-virtual {p2, p3, p1}, Lcom/datpc207/vdmaper/KeyPositionManager$Companion;->fpsSensXKey(Ljava/lang/String;I)Ljava/lang/String;

    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lnj;->f:Ljava/lang/String;

    .line 57
    invoke-virtual {p2, p3, p1}, Lcom/datpc207/vdmaper/KeyPositionManager$Companion;->fpsSensYKey(Ljava/lang/String;I)Ljava/lang/String;

    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Lnj;->g:Ljava/lang/String;

    .line 63
    invoke-virtual {p2, p3, p1}, Lcom/datpc207/vdmaper/KeyPositionManager$Companion;->fpsResistanceKey(Ljava/lang/String;I)Ljava/lang/String;

    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p0, Lnj;->h:Ljava/lang/String;

    .line 69
    invoke-virtual {p2, p3, p1}, Lcom/datpc207/vdmaper/KeyPositionManager$Companion;->fpsEdgeResetModeKey(Ljava/lang/String;I)Ljava/lang/String;

    .line 72
    move-result-object v0

    .line 73
    iput-object v0, p0, Lnj;->i:Ljava/lang/String;

    .line 75
    invoke-virtual {p2, p3, p1}, Lcom/datpc207/vdmaper/KeyPositionManager$Companion;->fpsResistanceOffKey(Ljava/lang/String;I)Ljava/lang/String;

    .line 78
    move-result-object v0

    .line 79
    iput-object v0, p0, Lnj;->j:Ljava/lang/String;

    .line 81
    invoke-virtual {p2, p3, p1}, Lcom/datpc207/vdmaper/KeyPositionManager$Companion;->fpsResistanceYKey(Ljava/lang/String;I)Ljava/lang/String;

    .line 84
    move-result-object v0

    .line 85
    iput-object v0, p0, Lnj;->k:Ljava/lang/String;

    .line 87
    invoke-virtual {p2, p3, p1}, Lcom/datpc207/vdmaper/KeyPositionManager$Companion;->fpsResistanceOffYKey(Ljava/lang/String;I)Ljava/lang/String;

    .line 90
    move-result-object v0

    .line 91
    iput-object v0, p0, Lnj;->l:Ljava/lang/String;

    .line 93
    invoke-virtual {p2, p3, p1}, Lcom/datpc207/vdmaper/KeyPositionManager$Companion;->mousePollingRateKey(Ljava/lang/String;I)Ljava/lang/String;

    .line 96
    move-result-object v0

    .line 97
    iput-object v0, p0, Lnj;->m:Ljava/lang/String;

    .line 99
    invoke-virtual {p2, p3, p1}, Lcom/datpc207/vdmaper/KeyPositionManager$Companion;->hideOverlayKey(Ljava/lang/String;I)Ljava/lang/String;

    .line 102
    move-result-object v0

    .line 103
    iput-object v0, p0, Lnj;->n:Ljava/lang/String;

    .line 105
    invoke-virtual {p2, p3, p1}, Lcom/datpc207/vdmaper/KeyPositionManager$Companion;->hideOverlayPosXKey(Ljava/lang/String;I)Ljava/lang/String;

    .line 108
    invoke-virtual {p2, p3, p1}, Lcom/datpc207/vdmaper/KeyPositionManager$Companion;->hideOverlayPosYKey(Ljava/lang/String;I)Ljava/lang/String;

    .line 111
    invoke-virtual {p2, p3, p1}, Lcom/datpc207/vdmaper/KeyPositionManager$Companion;->mapperToggleKey(Ljava/lang/String;I)Ljava/lang/String;

    .line 114
    move-result-object v0

    .line 115
    iput-object v0, p0, Lnj;->o:Ljava/lang/String;

    .line 117
    invoke-virtual {p2, p3, p1}, Lcom/datpc207/vdmaper/KeyPositionManager$Companion;->joyKeyUp(Ljava/lang/String;I)Ljava/lang/String;

    .line 120
    move-result-object v0

    .line 121
    iput-object v0, p0, Lnj;->p:Ljava/lang/String;

    .line 123
    invoke-virtual {p2, p3, p1}, Lcom/datpc207/vdmaper/KeyPositionManager$Companion;->joyKeyDown(Ljava/lang/String;I)Ljava/lang/String;

    .line 126
    move-result-object v0

    .line 127
    iput-object v0, p0, Lnj;->q:Ljava/lang/String;

    .line 129
    invoke-virtual {p2, p3, p1}, Lcom/datpc207/vdmaper/KeyPositionManager$Companion;->joyKeyLeft(Ljava/lang/String;I)Ljava/lang/String;

    .line 132
    move-result-object v0

    .line 133
    iput-object v0, p0, Lnj;->r:Ljava/lang/String;

    .line 135
    invoke-virtual {p2, p3, p1}, Lcom/datpc207/vdmaper/KeyPositionManager$Companion;->joyKeyRight(Ljava/lang/String;I)Ljava/lang/String;

    .line 138
    move-result-object v0

    .line 139
    iput-object v0, p0, Lnj;->s:Ljava/lang/String;

    .line 141
    invoke-virtual {p2, p3, p1}, Lcom/datpc207/vdmaper/KeyPositionManager$Companion;->joyDelayKey(Ljava/lang/String;I)Ljava/lang/String;

    .line 144
    move-result-object v0

    .line 145
    iput-object v0, p0, Lnj;->t:Ljava/lang/String;

    .line 147
    invoke-virtual {p2, p3, p1}, Lcom/datpc207/vdmaper/KeyPositionManager$Companion;->joyOppositeCancellationKey(Ljava/lang/String;I)Ljava/lang/String;

    .line 150
    move-result-object v0

    .line 151
    iput-object v0, p0, Lnj;->u:Ljava/lang/String;

    .line 153
    invoke-virtual {p2, p3, p1}, Lcom/datpc207/vdmaper/KeyPositionManager$Companion;->autoTapsKey(Ljava/lang/String;I)Ljava/lang/String;

    .line 156
    move-result-object v0

    .line 157
    iput-object v0, p0, Lnj;->v:Ljava/lang/String;

    .line 159
    new-instance v0, Lcom/datpc207/vdmaper/KeyPositionManager$autoTapType$1;

    .line 161
    invoke-direct {v0}, Lcom/datpc207/vdmaper/KeyPositionManager$autoTapType$1;-><init>()V

    .line 164
    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 167
    move-result-object v0

    .line 168
    iput-object v0, p0, Lnj;->w:Ljava/lang/reflect/Type;

    .line 170
    invoke-virtual {p2, p3, p1}, Lcom/datpc207/vdmaper/KeyPositionManager$Companion;->macrosKey(Ljava/lang/String;I)Ljava/lang/String;

    .line 173
    move-result-object v0

    .line 174
    iput-object v0, p0, Lnj;->x:Ljava/lang/String;

    .line 176
    new-instance v0, Lcom/datpc207/vdmaper/KeyPositionManager$macroType$1;

    .line 178
    invoke-direct {v0}, Lcom/datpc207/vdmaper/KeyPositionManager$macroType$1;-><init>()V

    .line 181
    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 184
    move-result-object v0

    .line 185
    iput-object v0, p0, Lnj;->y:Ljava/lang/reflect/Type;

    .line 187
    invoke-virtual {p2, p3, p1}, Lcom/datpc207/vdmaper/KeyPositionManager$Companion;->releaseTapsKey(Ljava/lang/String;I)Ljava/lang/String;

    .line 190
    move-result-object v0

    .line 191
    iput-object v0, p0, Lnj;->z:Ljava/lang/String;

    .line 193
    new-instance v0, Lcom/datpc207/vdmaper/KeyPositionManager$releaseTapType$1;

    .line 195
    invoke-direct {v0}, Lcom/datpc207/vdmaper/KeyPositionManager$releaseTapType$1;-><init>()V

    .line 198
    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 201
    move-result-object v0

    .line 202
    iput-object v0, p0, Lnj;->A:Ljava/lang/reflect/Type;

    .line 204
    invoke-virtual {p2, p3, p1}, Lcom/datpc207/vdmaper/KeyPositionManager$Companion;->radialsKey(Ljava/lang/String;I)Ljava/lang/String;

    .line 207
    move-result-object p1

    .line 208
    iput-object p1, p0, Lnj;->B:Ljava/lang/String;

    .line 210
    new-instance p1, Lcom/datpc207/vdmaper/KeyPositionManager$radialType$1;

    .line 212
    invoke-direct {p1}, Lcom/datpc207/vdmaper/KeyPositionManager$radialType$1;-><init>()V

    .line 215
    invoke-virtual {p1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 218
    move-result-object p1

    .line 219
    iput-object p1, p0, Lnj;->C:Ljava/lang/reflect/Type;

    .line 221
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 3

    .line 1
    iget-object v0, p0, Lnj;->a:Landroid/content/SharedPreferences;

    .line 3
    iget-object v1, p0, Lnj;->v:Ljava/lang/String;

    .line 5
    const-string v2, "[]"

    .line 7
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object v2, v0

    .line 15
    :goto_0
    iget-object v0, p0, Lnj;->b:Lth;

    .line 17
    iget-object p0, p0, Lnj;->w:Ljava/lang/reflect/Type;

    .line 19
    invoke-virtual {v0, v2, p0}, Lth;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Ljava/util/List;

    .line 25
    if-nez p0, :cond_1

    .line 27
    new-instance p0, Ljava/util/ArrayList;

    .line 29
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 32
    :cond_1
    return-object p0
.end method

.method public final b()I
    .locals 2

    .line 1
    iget-object v0, p0, Lnj;->i:Ljava/lang/String;

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lnj;->a:Landroid/content/SharedPreferences;

    .line 6
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final c()F
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lnj;->a:Landroid/content/SharedPreferences;

    .line 4
    iget-object v2, p0, Lnj;->j:Ljava/lang/String;

    .line 6
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 9
    move-result v0

    .line 10
    const/high16 v3, 0x43960000    # 300.0f

    .line 12
    iget-object p0, p0, Lnj;->h:Ljava/lang/String;

    .line 14
    const/4 v4, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 20
    move-result-object v0

    .line 21
    invoke-static {v4, v4, v3}, Ljf;->k(FFF)F

    .line 24
    move-result v1

    .line 25
    invoke-interface {v0, p0, v1}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 28
    invoke-interface {v0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 31
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 34
    return v4

    .line 35
    :cond_0
    const/high16 v0, 0x42a00000    # 80.0f

    .line 37
    :try_start_0
    invoke-interface {v1, p0, v0}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 40
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    return p0

    .line 42
    :catch_0
    const/16 v0, 0x50

    .line 44
    :try_start_1
    invoke-interface {v1, p0, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 47
    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 48
    :catch_1
    int-to-float v0, v0

    .line 49
    invoke-static {v0, v4, v3}, Ljf;->k(FFF)F

    .line 52
    move-result v0

    .line 53
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 56
    move-result-object v1

    .line 57
    invoke-interface {v1, p0, v0}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 60
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 63
    return v0
.end method

.method public final d()F
    .locals 6

    .line 1
    iget-object v0, p0, Lnj;->a:Landroid/content/SharedPreferences;

    .line 3
    iget-object v1, p0, Lnj;->l:Ljava/lang/String;

    .line 5
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 8
    move-result v2

    .line 9
    const/high16 v3, 0x43960000    # 300.0f

    .line 11
    iget-object p0, p0, Lnj;->k:Ljava/lang/String;

    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    if-eqz v2, :cond_0

    .line 17
    invoke-interface {v0, v1, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 23
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 26
    move-result-object v0

    .line 27
    invoke-static {v5, v5, v3}, Ljf;->k(FFF)F

    .line 30
    move-result v2

    .line 31
    invoke-interface {v0, p0, v2}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 34
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 37
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 40
    return v5

    .line 41
    :cond_0
    :try_start_0
    invoke-interface {v0, p0, v5}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 44
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    return p0

    .line 46
    :catch_0
    :try_start_1
    invoke-interface {v0, p0, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 49
    move-result v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 50
    :catch_1
    int-to-float v1, v4

    .line 51
    invoke-static {v1, v5, v3}, Ljf;->k(FFF)F

    .line 54
    move-result v1

    .line 55
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 58
    move-result-object v0

    .line 59
    invoke-interface {v0, p0, v1}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 62
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 65
    return v1
.end method

.method public final e()Ljava/util/List;
    .locals 3

    .line 1
    iget-object v0, p0, Lnj;->a:Landroid/content/SharedPreferences;

    .line 3
    iget-object v1, p0, Lnj;->x:Ljava/lang/String;

    .line 5
    const-string v2, "[]"

    .line 7
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object v2, v0

    .line 15
    :goto_0
    iget-object v0, p0, Lnj;->b:Lth;

    .line 17
    iget-object p0, p0, Lnj;->y:Ljava/lang/reflect/Type;

    .line 19
    invoke-virtual {v0, v2, p0}, Lth;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Ljava/util/List;

    .line 25
    if-nez p0, :cond_1

    .line 27
    new-instance p0, Ljava/util/ArrayList;

    .line 29
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 32
    :cond_1
    return-object p0
.end method

.method public final f()I
    .locals 2

    .line 1
    iget-object v0, p0, Lnj;->m:Ljava/lang/String;

    .line 3
    const/16 v1, 0xfa

    .line 5
    iget-object p0, p0, Lnj;->a:Landroid/content/SharedPreferences;

    .line 7
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final g()Ljava/util/List;
    .locals 3

    .line 1
    iget-object v0, p0, Lnj;->a:Landroid/content/SharedPreferences;

    .line 3
    iget-object v1, p0, Lnj;->c:Ljava/lang/String;

    .line 5
    const-string v2, "[]"

    .line 7
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object v2, v0

    .line 15
    :goto_0
    iget-object v0, p0, Lnj;->b:Lth;

    .line 17
    iget-object p0, p0, Lnj;->d:Ljava/lang/reflect/Type;

    .line 19
    invoke-virtual {v0, v2, p0}, Lth;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Ljava/util/List;

    .line 25
    if-nez p0, :cond_1

    .line 27
    new-instance p0, Ljava/util/ArrayList;

    .line 29
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 32
    :cond_1
    return-object p0
.end method

.method public final h()Ljava/util/List;
    .locals 3

    .line 1
    iget-object v0, p0, Lnj;->a:Landroid/content/SharedPreferences;

    .line 3
    iget-object v1, p0, Lnj;->B:Ljava/lang/String;

    .line 5
    const-string v2, "[]"

    .line 7
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object v2, v0

    .line 15
    :goto_0
    iget-object v0, p0, Lnj;->b:Lth;

    .line 17
    iget-object p0, p0, Lnj;->C:Ljava/lang/reflect/Type;

    .line 19
    invoke-virtual {v0, v2, p0}, Lth;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Ljava/util/List;

    .line 25
    if-nez p0, :cond_1

    .line 27
    new-instance p0, Ljava/util/ArrayList;

    .line 29
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 32
    :cond_1
    return-object p0
.end method

.method public final i()Ljava/util/List;
    .locals 3

    .line 1
    iget-object v0, p0, Lnj;->a:Landroid/content/SharedPreferences;

    .line 3
    iget-object v1, p0, Lnj;->z:Ljava/lang/String;

    .line 5
    const-string v2, "[]"

    .line 7
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object v2, v0

    .line 15
    :goto_0
    iget-object v0, p0, Lnj;->b:Lth;

    .line 17
    iget-object p0, p0, Lnj;->A:Ljava/lang/reflect/Type;

    .line 19
    invoke-virtual {v0, v2, p0}, Lth;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Ljava/util/List;

    .line 25
    if-nez p0, :cond_1

    .line 27
    new-instance p0, Ljava/util/ArrayList;

    .line 29
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 32
    :cond_1
    return-object p0
.end method
