.class public final Li9e;
.super Ljava/lang/Object;

# interfaces
.implements Lc49;


# static fields
.field public static final a:Li9e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Li9e;

    invoke-direct {v0}, Li9e;-><init>()V

    sput-object v0, Li9e;->a:Li9e;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic A()Z
    .locals 1

    invoke-static {}, Li9e;->N0()Z

    move-result v0

    return v0
.end method

.method public static final A0()Z
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/KNFeatureConfigExpKt;->enableAiMusic()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/KNFeatureConfigExpKt;->isInternationalVersion()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static synthetic B()Z
    .locals 1

    invoke-static {}, Li9e;->I0()Z

    move-result v0

    return v0
.end method

.method public static final B0()Z
    .locals 1

    sget-object v0, Ldca;->a:Ldca;

    invoke-virtual {v0}, Ldca;->D()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/kmp/utils/AppBuildConfig;->a:Lcom/kwai/videoeditor/kmp/utils/AppBuildConfig;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/kmp/utils/AppBuildConfig;->d()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static synthetic C()Z
    .locals 1

    invoke-static {}, Li9e;->U0()Z

    move-result v0

    return v0
.end method

.method public static final C0()Z
    .locals 1

    sget-object v0, Ldca;->a:Ldca;

    invoke-virtual {v0}, Ldca;->Q()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/KNFeatureConfigExpKt;->isInternationalVersion()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static synthetic D()Z
    .locals 1

    invoke-static {}, Li9e;->T0()Z

    move-result v0

    return v0
.end method

.method public static final D0()Z
    .locals 1

    sget-object v0, Ldca;->a:Ldca;

    invoke-virtual {v0}, Ldca;->Q()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/KNFeatureConfigExpKt;->isInternationalVersion()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static synthetic E()Z
    .locals 1

    invoke-static {}, Li9e;->t0()Z

    move-result v0

    return v0
.end method

.method public static final E0()Z
    .locals 1

    sget-object v0, Ldca;->a:Ldca;

    invoke-virtual {v0}, Ldca;->Q()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/KNFeatureConfigExpKt;->isInternationalVersion()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static synthetic F()Z
    .locals 1

    invoke-static {}, Li9e;->J0()Z

    move-result v0

    return v0
.end method

.method public static final F0()Z
    .locals 1

    sget-object v0, Ldca;->a:Ldca;

    invoke-virtual {v0}, Ldca;->Q()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/KNFeatureConfigExpKt;->isInternationalVersion()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static synthetic G()Z
    .locals 1

    invoke-static {}, Li9e;->l0()Z

    move-result v0

    return v0
.end method

.method public static final G0()Z
    .locals 1

    sget-object v0, Ldca;->a:Ldca;

    invoke-virtual {v0}, Ldca;->R()Z

    move-result v0

    return v0
.end method

.method public static synthetic H()Z
    .locals 1

    invoke-static {}, Li9e;->L0()Z

    move-result v0

    return v0
.end method

.method public static final H0()Z
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/KNFeatureConfigExpKt;->enableAILight()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/KNFeatureConfigExpKt;->isInternationalVersion()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static synthetic I()Z
    .locals 1

    invoke-static {}, Li9e;->q0()Z

    move-result v0

    return v0
.end method

.method public static final I0()Z
    .locals 1

    sget-object v0, Li9e;->a:Li9e;

    invoke-virtual {v0}, Li9e;->Y0()Z

    move-result v0

    return v0
.end method

.method public static synthetic J()Z
    .locals 1

    invoke-static {}, Li9e;->C0()Z

    move-result v0

    return v0
.end method

.method public static final J0()Z
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/KNFeatureConfigExpKt;->enableMusicBeatMenuEntrance()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/KNFeatureConfigExpKt;->isInternationalVersion()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static synthetic K()Z
    .locals 1

    invoke-static {}, Li9e;->P0()Z

    move-result v0

    return v0
.end method

.method public static final K0()Z
    .locals 1

    sget-object v0, Li9e;->a:Li9e;

    invoke-virtual {v0}, Li9e;->Z0()Z

    move-result v0

    return v0
.end method

.method public static synthetic L()Z
    .locals 1

    invoke-static {}, Li9e;->u0()Z

    move-result v0

    return v0
.end method

.method public static final L0()Z
    .locals 1

    sget-object v0, Li9e;->a:Li9e;

    invoke-virtual {v0}, Li9e;->a1()Z

    move-result v0

    return v0
.end method

.method public static synthetic M()Z
    .locals 1

    invoke-static {}, Li9e;->y0()Z

    move-result v0

    return v0
.end method

.method public static final M0()Z
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/KNFeatureConfigExpKt;->isInternationalVersion()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public static synthetic N()Z
    .locals 1

    invoke-static {}, Li9e;->c0()Z

    move-result v0

    return v0
.end method

.method public static final N0()Z
    .locals 1

    sget-object v0, Ldca;->a:Ldca;

    invoke-virtual {v0}, Ldca;->C0()Z

    move-result v0

    return v0
.end method

.method public static synthetic O()Z
    .locals 1

    invoke-static {}, Li9e;->x0()Z

    move-result v0

    return v0
.end method

.method public static final O0()Z
    .locals 2

    sget-object v0, Ldca;->a:Ldca;

    invoke-virtual {v0}, Ldca;->x()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "PIP_Beauty_DeviceConfig"

    const/4 v1, 0x3

    invoke-static {v0, v1}, Lnpa;->a(Ljava/lang/String;I)I

    move-result v0

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static synthetic P()Z
    .locals 1

    invoke-static {}, Li9e;->Z()Z

    move-result v0

    return v0
.end method

.method public static final P0()Z
    .locals 1

    sget-object v0, Ldca;->a:Ldca;

    invoke-virtual {v0}, Ldca;->h0()Z

    move-result v0

    return v0
.end method

.method public static synthetic Q()Z
    .locals 1

    invoke-static {}, Li9e;->z0()Z

    move-result v0

    return v0
.end method

.method public static final Q0()Z
    .locals 1

    sget-object v0, Li9e;->a:Li9e;

    invoke-virtual {v0}, Li9e;->g1()Z

    move-result v0

    return v0
.end method

.method public static synthetic R()Z
    .locals 1

    invoke-static {}, Li9e;->F0()Z

    move-result v0

    return v0
.end method

.method public static final R0()Z
    .locals 1

    sget-object v0, Li9e;->a:Li9e;

    invoke-virtual {v0}, Li9e;->f1()Z

    move-result v0

    return v0
.end method

.method public static synthetic S()Z
    .locals 1

    invoke-static {}, Li9e;->Q0()Z

    move-result v0

    return v0
.end method

.method public static final S0()Z
    .locals 1

    sget-object v0, Li9e;->a:Li9e;

    invoke-virtual {v0}, Li9e;->c1()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/KNFeatureConfigExpKt;->isInternationalVersion()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static synthetic T()Z
    .locals 1

    invoke-static {}, Li9e;->r0()Z

    move-result v0

    return v0
.end method

.method public static final T0()Z
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/models/expect/ConfigUtils;->INSTANCE:Lcom/kwai/videoeditor/models/expect/ConfigUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/expect/ConfigUtils;->isSupport4KExport()Z

    move-result v0

    return v0
.end method

.method public static synthetic U()Z
    .locals 1

    invoke-static {}, Li9e;->K0()Z

    move-result v0

    return v0
.end method

.method public static final U0()Z
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/models/expect/ConfigUtils;->INSTANCE:Lcom/kwai/videoeditor/models/expect/ConfigUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/expect/ConfigUtils;->isSupport4KExport()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ldca;->a:Ldca;

    invoke-virtual {v0}, Ldca;->N0()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static synthetic V()Z
    .locals 1

    invoke-static {}, Li9e;->p0()Z

    move-result v0

    return v0
.end method

.method public static final V0()Z
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/KNFeatureConfigExpKt;->enableSmartLens()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/KNFeatureConfigExpKt;->enableVip()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {}, Lcom/kwai/videoeditor/models/expect/KNFeatureConfigExpKt;->isInternationalVersion()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static synthetic W()Z
    .locals 1

    invoke-static {}, Li9e;->O0()Z

    move-result v0

    return v0
.end method

.method public static final W0()Z
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/KNFeatureConfigExpKt;->enableAIAudioSeparator()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/KNFeatureConfigExpKt;->isEnableTTS()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/KNFeatureConfigExpKt;->isInternationalVersion()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static synthetic X()Z
    .locals 1

    invoke-static {}, Li9e;->v0()Z

    move-result v0

    return v0
.end method

.method public static synthetic Y()Z
    .locals 1

    invoke-static {}, Li9e;->W0()Z

    move-result v0

    return v0
.end method

.method public static final Z()Z
    .locals 1

    sget-object v0, Li9e;->a:Li9e;

    invoke-virtual {v0}, Li9e;->X0()Z

    move-result v0

    return v0
.end method

.method public static final a0()Z
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/KNFeatureConfigExpKt;->enableVip()Z

    move-result v0

    return v0
.end method

.method public static synthetic b()Z
    .locals 1

    invoke-static {}, Li9e;->n0()Z

    move-result v0

    return v0
.end method

.method public static final b0()Z
    .locals 1

    sget-object v0, Li9e;->a:Li9e;

    invoke-virtual {v0}, Li9e;->d1()Z

    move-result v0

    return v0
.end method

.method public static synthetic c()Z
    .locals 1

    invoke-static {}, Li9e;->G0()Z

    move-result v0

    return v0
.end method

.method public static final c0()Z
    .locals 1

    sget-object v0, Ldca;->a:Ldca;

    invoke-virtual {v0}, Ldca;->x0()Z

    move-result v0

    return v0
.end method

.method public static synthetic d()Z
    .locals 1

    invoke-static {}, Li9e;->E0()Z

    move-result v0

    return v0
.end method

.method public static final d0()Z
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/models/expect/ConfigUtils;->INSTANCE:Lcom/kwai/videoeditor/models/expect/ConfigUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/expect/ConfigUtils;->isSparkUser()Z

    move-result v0

    return v0
.end method

.method public static synthetic e()Z
    .locals 1

    invoke-static {}, Li9e;->a0()Z

    move-result v0

    return v0
.end method

.method public static final e0()Z
    .locals 1

    sget-object v0, Ldca;->a:Ldca;

    invoke-virtual {v0}, Ldca;->O0()Z

    move-result v0

    return v0
.end method

.method public static synthetic f()Z
    .locals 1

    invoke-static {}, Li9e;->B0()Z

    move-result v0

    return v0
.end method

.method public static final f0()Z
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/KNFeatureConfigExpKt;->enableAutoSubtitle()Z

    move-result v0

    return v0
.end method

.method public static synthetic g()Z
    .locals 1

    invoke-static {}, Li9e;->d0()Z

    move-result v0

    return v0
.end method

.method public static final g0()Z
    .locals 1

    sget-object v0, Li9e;->a:Li9e;

    invoke-virtual {v0}, Li9e;->h1()Z

    move-result v0

    return v0
.end method

.method public static synthetic h()Z
    .locals 1

    invoke-static {}, Li9e;->M0()Z

    move-result v0

    return v0
.end method

.method public static final h0()Z
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/KNFeatureConfigExpKt;->isEnableTTS()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/KNFeatureConfigExpKt;->isInternationalVersion()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static synthetic i()Z
    .locals 1

    invoke-static {}, Li9e;->w0()Z

    move-result v0

    return v0
.end method

.method public static final i0()Z
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/KNFeatureConfigExpKt;->enableBilingualText()Z

    move-result v0

    return v0
.end method

.method public static synthetic j()Z
    .locals 1

    invoke-static {}, Li9e;->D0()Z

    move-result v0

    return v0
.end method

.method public static final j0()Z
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/KNFeatureConfigExpKt;->enableMusicKwaiCollection()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/KNFeatureConfigExpKt;->isInternationalVersion()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static synthetic k()Z
    .locals 1

    invoke-static {}, Li9e;->g0()Z

    move-result v0

    return v0
.end method

.method public static final k0()Z
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/KNFeatureConfigExpKt;->enableMusicLinkExtract()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/KNFeatureConfigExpKt;->isInternationalVersion()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static synthetic l()Z
    .locals 1

    invoke-static {}, Li9e;->h0()Z

    move-result v0

    return v0
.end method

.method public static final l0()Z
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/KNFeatureConfigExpKt;->enableTextQuickEdit()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/KNFeatureConfigExpKt;->isInternationalVersion()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static synthetic m()Z
    .locals 1

    invoke-static {}, Li9e;->b0()Z

    move-result v0

    return v0
.end method

.method public static final m0()Z
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/KNFeatureConfigExpKt;->isInternationalVersion()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public static synthetic n()Z
    .locals 1

    invoke-static {}, Li9e;->R0()Z

    move-result v0

    return v0
.end method

.method public static final n0()Z
    .locals 1

    sget-object v0, Li9e;->a:Li9e;

    invoke-virtual {v0}, Li9e;->e1()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/KNFeatureConfigExpKt;->isInternationalVersion()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static synthetic o()Z
    .locals 1

    invoke-static {}, Li9e;->A0()Z

    move-result v0

    return v0
.end method

.method public static final o0()Z
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/KNFeatureConfigExpKt;->enableAudioVhuman()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/KNFeatureConfigExpKt;->isInternationalVersion()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static synthetic p()Z
    .locals 1

    invoke-static {}, Li9e;->V0()Z

    move-result v0

    return v0
.end method

.method public static final p0()Z
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/KNFeatureConfigExpKt;->enableMosaic()Z

    move-result v0

    return v0
.end method

.method public static synthetic q()Z
    .locals 1

    invoke-static {}, Li9e;->s0()Z

    move-result v0

    return v0
.end method

.method public static final q0()Z
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/KNFeatureConfigExpKt;->enableSmartLens()Z

    move-result v0

    return v0
.end method

.method public static synthetic r()Z
    .locals 1

    invoke-static {}, Li9e;->j0()Z

    move-result v0

    return v0
.end method

.method public static final r0()Z
    .locals 1

    sget-object v0, Li9e;->a:Li9e;

    invoke-virtual {v0}, Li9e;->b1()Z

    move-result v0

    return v0
.end method

.method public static synthetic s()Z
    .locals 1

    invoke-static {}, Li9e;->k0()Z

    move-result v0

    return v0
.end method

.method public static final s0()Z
    .locals 1

    sget-object v0, Ldca;->a:Ldca;

    invoke-virtual {v0}, Ldca;->B()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/KNFeatureConfigExpKt;->isInternationalVersion()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static synthetic t()Z
    .locals 1

    invoke-static {}, Li9e;->o0()Z

    move-result v0

    return v0
.end method

.method public static final t0()Z
    .locals 1

    sget-object v0, Ldca;->a:Ldca;

    invoke-virtual {v0}, Ldca;->t()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/KNFeatureConfigExpKt;->isInternationalVersion()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static synthetic u()Z
    .locals 1

    invoke-static {}, Li9e;->e0()Z

    move-result v0

    return v0
.end method

.method public static final u0()Z
    .locals 2

    sget-object v0, Ldca;->a:Ldca;

    invoke-virtual {v0}, Ldca;->D0()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ldca;->u0()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/KNFeatureConfigExpKt;->isInternationalVersion()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static synthetic v()Z
    .locals 1

    invoke-static {}, Li9e;->m0()Z

    move-result v0

    return v0
.end method

.method public static final v0()Z
    .locals 1

    sget-object v0, Ldca;->a:Ldca;

    invoke-virtual {v0}, Ldca;->u0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/KNFeatureConfigExpKt;->isInternationalVersion()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static synthetic w()Z
    .locals 1

    invoke-static {}, Li9e;->H0()Z

    move-result v0

    return v0
.end method

.method public static final w0()Z
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/KNFeatureConfigExpKt;->enableAIBeautyHair()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/KNFeatureConfigExpKt;->isInternationalVersion()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static synthetic x()Z
    .locals 1

    invoke-static {}, Li9e;->S0()Z

    move-result v0

    return v0
.end method

.method public static final x0()Z
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/KNFeatureConfigExpKt;->enableWatermark()Z

    move-result v0

    return v0
.end method

.method public static synthetic y()Z
    .locals 1

    invoke-static {}, Li9e;->f0()Z

    move-result v0

    return v0
.end method

.method public static final y0()Z
    .locals 2

    sget-object v0, Ldca;->a:Ldca;

    invoke-virtual {v0}, Ldca;->n0()I

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ldca;->l0()I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {}, Lcom/kwai/videoeditor/models/expect/KNFeatureConfigExpKt;->isInternationalVersion()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static synthetic z()Z
    .locals 1

    invoke-static {}, Li9e;->i0()Z

    move-result v0

    return v0
.end method

.method public static final z0()Z
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/KNFeatureConfigExpKt;->enableKSongBeautyVoice()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/KNFeatureConfigExpKt;->isInternationalVersion()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method


# virtual methods
.method public final X0()Z
    .locals 2

    const-string v0, "kying_basic_attributes"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ls;->c(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final Y0()Z
    .locals 5

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Integer;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v1, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    invoke-static {v1}, Lxhk;->h([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    const-string v1, "kying_photoquality_AIErase"

    invoke-static {v1, v4}, Ls;->a(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/KNFeatureConfigExpKt;->isInternationalVersion()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    return v2
.end method

.method public final Z0()Z
    .locals 2

    const-string v0, "ai_lip_sync"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ls;->c(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public a(Lcom/kwai/videoeditor/menu/i;Ljava/util/List;)Ljava/util/List;
    .locals 7
    .param p1    # Lcom/kwai/videoeditor/menu/i;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/menu/i;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/menu/MenuProvider$MenuItemConfig;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/menu/MenuProvider$MenuItemConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p1, "originList"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Lctj;

    const/4 v1, 0x4

    new-array v2, v1, [I

    fill-array-data v2, :array_0

    sget-object v3, Lcom/kwai/videoeditor/menu/order/h1;->a:Lcom/kwai/videoeditor/menu/order/h1;

    invoke-direct {v0, v2, v3}, Lctj;-><init>([ILkotlin/jvm/functions/Function0;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lctj;

    const/4 v2, 0x2

    new-array v3, v2, [I

    fill-array-data v3, :array_1

    sget-object v4, Lcom/kwai/videoeditor/menu/order/g1;->a:Lcom/kwai/videoeditor/menu/order/g1;

    invoke-direct {v0, v3, v4}, Lctj;-><init>([ILkotlin/jvm/functions/Function0;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lctj;

    const/4 v3, 0x1

    new-array v4, v3, [I

    const v5, 0x186cb

    const/4 v6, 0x0

    aput v5, v4, v6

    sget-object v5, Lcom/kwai/videoeditor/menu/order/x0;->a:Lcom/kwai/videoeditor/menu/order/x0;

    invoke-direct {v0, v4, v5}, Lctj;-><init>([ILkotlin/jvm/functions/Function0;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lctj;

    new-array v4, v2, [I

    fill-array-data v4, :array_2

    sget-object v5, Lcom/kwai/videoeditor/menu/order/u1;->a:Lcom/kwai/videoeditor/menu/order/u1;

    invoke-direct {v0, v4, v5}, Lctj;-><init>([ILkotlin/jvm/functions/Function0;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lctj;

    new-array v4, v2, [I

    fill-array-data v4, :array_3

    sget-object v5, Lcom/kwai/videoeditor/menu/order/m0;->a:Lcom/kwai/videoeditor/menu/order/m0;

    invoke-direct {v0, v4, v5}, Lctj;-><init>([ILkotlin/jvm/functions/Function0;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lctj;

    new-array v4, v2, [I

    fill-array-data v4, :array_4

    sget-object v5, Lcom/kwai/videoeditor/menu/order/n0;->a:Lcom/kwai/videoeditor/menu/order/n0;

    invoke-direct {v0, v4, v5}, Lctj;-><init>([ILkotlin/jvm/functions/Function0;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lctj;

    new-array v4, v3, [I

    const v5, 0x31ce3

    aput v5, v4, v6

    sget-object v5, Lcom/kwai/videoeditor/menu/order/t0;->a:Lcom/kwai/videoeditor/menu/order/t0;

    invoke-direct {v0, v4, v5}, Lctj;-><init>([ILkotlin/jvm/functions/Function0;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lctj;

    new-array v4, v3, [I

    const v5, 0x30d6e

    aput v5, v4, v6

    sget-object v5, Lcom/kwai/videoeditor/menu/order/s0;->a:Lcom/kwai/videoeditor/menu/order/s0;

    invoke-direct {v0, v4, v5}, Lctj;-><init>([ILkotlin/jvm/functions/Function0;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lctj;

    new-array v4, v2, [I

    fill-array-data v4, :array_5

    sget-object v5, Lcom/kwai/videoeditor/menu/order/e0;->a:Lcom/kwai/videoeditor/menu/order/e0;

    invoke-direct {v0, v4, v5}, Lctj;-><init>([ILkotlin/jvm/functions/Function0;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lctj;

    new-array v4, v3, [I

    const v5, 0x497d7

    aput v5, v4, v6

    sget-object v5, Lcom/kwai/videoeditor/menu/order/q1;->a:Lcom/kwai/videoeditor/menu/order/q1;

    invoke-direct {v0, v4, v5}, Lctj;-><init>([ILkotlin/jvm/functions/Function0;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lctj;

    new-array v4, v2, [I

    fill-array-data v4, :array_6

    sget-object v5, Lcom/kwai/videoeditor/menu/order/b0;->a:Lcom/kwai/videoeditor/menu/order/b0;

    invoke-direct {v0, v4, v5}, Lctj;-><init>([ILkotlin/jvm/functions/Function0;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lctj;

    new-array v4, v3, [I

    const v5, 0x186d5

    aput v5, v4, v6

    sget-object v5, Lcom/kwai/videoeditor/menu/order/e1;->a:Lcom/kwai/videoeditor/menu/order/e1;

    invoke-direct {v0, v4, v5}, Lctj;-><init>([ILkotlin/jvm/functions/Function0;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lctj;

    new-array v4, v3, [I

    const v5, 0x30d5a

    aput v5, v4, v6

    sget-object v5, Lcom/kwai/videoeditor/menu/order/s1;->a:Lcom/kwai/videoeditor/menu/order/s1;

    invoke-direct {v0, v4, v5}, Lctj;-><init>([ILkotlin/jvm/functions/Function0;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lctj;

    new-array v4, v3, [I

    const v5, 0x497e0

    aput v5, v4, v6

    sget-object v5, Lcom/kwai/videoeditor/menu/order/j0;->a:Lcom/kwai/videoeditor/menu/order/j0;

    invoke-direct {v0, v4, v5}, Lctj;-><init>([ILkotlin/jvm/functions/Function0;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lctj;

    new-array v4, v3, [I

    const v5, 0x186b7

    aput v5, v4, v6

    sget-object v5, Lcom/kwai/videoeditor/menu/order/o0;->a:Lcom/kwai/videoeditor/menu/order/o0;

    invoke-direct {v0, v4, v5}, Lctj;-><init>([ILkotlin/jvm/functions/Function0;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lctj;

    new-array v4, v2, [I

    fill-array-data v4, :array_7

    sget-object v5, Lcom/kwai/videoeditor/menu/order/w1;->a:Lcom/kwai/videoeditor/menu/order/w1;

    invoke-direct {v0, v4, v5}, Lctj;-><init>([ILkotlin/jvm/functions/Function0;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lctj;

    new-array v4, v1, [I

    fill-array-data v4, :array_8

    sget-object v5, Lcom/kwai/videoeditor/menu/order/a0;->a:Lcom/kwai/videoeditor/menu/order/a0;

    invoke-direct {v0, v4, v5}, Lctj;-><init>([ILkotlin/jvm/functions/Function0;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lctj;

    new-array v4, v3, [I

    const v5, 0x493ee

    aput v5, v4, v6

    sget-object v5, Lcom/kwai/videoeditor/menu/order/p0;->a:Lcom/kwai/videoeditor/menu/order/p0;

    invoke-direct {v0, v4, v5}, Lctj;-><init>([ILkotlin/jvm/functions/Function0;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lctj;

    new-array v4, v3, [I

    const v5, 0x3112b

    aput v5, v4, v6

    sget-object v5, Lcom/kwai/videoeditor/menu/order/g0;->a:Lcom/kwai/videoeditor/menu/order/g0;

    invoke-direct {v0, v4, v5}, Lctj;-><init>([ILkotlin/jvm/functions/Function0;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lctj;

    new-array v4, v3, [I

    const v5, 0x3112d

    aput v5, v4, v6

    sget-object v5, Lcom/kwai/videoeditor/menu/order/h0;->a:Lcom/kwai/videoeditor/menu/order/h0;

    invoke-direct {v0, v4, v5}, Lctj;-><init>([ILkotlin/jvm/functions/Function0;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lctj;

    new-array v4, v3, [I

    const v5, 0x497d9

    aput v5, v4, v6

    sget-object v5, Lcom/kwai/videoeditor/menu/order/l0;->a:Lcom/kwai/videoeditor/menu/order/l0;

    invoke-direct {v0, v4, v5}, Lctj;-><init>([ILkotlin/jvm/functions/Function0;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lctj;

    new-array v4, v3, [I

    const v5, 0x497da

    aput v5, v4, v6

    sget-object v5, Lcom/kwai/videoeditor/menu/order/z;->a:Lcom/kwai/videoeditor/menu/order/z;

    invoke-direct {v0, v4, v5}, Lctj;-><init>([ILkotlin/jvm/functions/Function0;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lctj;

    new-array v4, v3, [I

    const v5, 0x497d8

    aput v5, v4, v6

    sget-object v5, Lcom/kwai/videoeditor/menu/order/i0;->a:Lcom/kwai/videoeditor/menu/order/i0;

    invoke-direct {v0, v4, v5}, Lctj;-><init>([ILkotlin/jvm/functions/Function0;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lctj;

    new-array v4, v3, [I

    const v5, 0x186d7

    aput v5, v4, v6

    sget-object v5, Lcom/kwai/videoeditor/menu/order/n1;->a:Lcom/kwai/videoeditor/menu/order/n1;

    invoke-direct {v0, v4, v5}, Lctj;-><init>([ILkotlin/jvm/functions/Function0;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lctj;

    new-array v4, v3, [I

    const v5, 0x32c82

    aput v5, v4, v6

    sget-object v5, Lcom/kwai/videoeditor/menu/order/z0;->a:Lcom/kwai/videoeditor/menu/order/z0;

    invoke-direct {v0, v4, v5}, Lctj;-><init>([ILkotlin/jvm/functions/Function0;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lctj;

    new-array v4, v3, [I

    const v5, 0x31ce4

    aput v5, v4, v6

    sget-object v5, Lcom/kwai/videoeditor/menu/order/l1;->a:Lcom/kwai/videoeditor/menu/order/l1;

    invoke-direct {v0, v4, v5}, Lctj;-><init>([ILkotlin/jvm/functions/Function0;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lctj;

    const/16 v4, 0xd

    new-array v4, v4, [I

    fill-array-data v4, :array_9

    sget-object v5, Lcom/kwai/videoeditor/menu/order/f0;->a:Lcom/kwai/videoeditor/menu/order/f0;

    invoke-direct {v0, v4, v5}, Lctj;-><init>([ILkotlin/jvm/functions/Function0;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lctj;

    new-array v1, v1, [I

    fill-array-data v1, :array_a

    sget-object v4, Lcom/kwai/videoeditor/menu/order/u0;->a:Lcom/kwai/videoeditor/menu/order/u0;

    invoke-direct {v0, v1, v4}, Lctj;-><init>([ILkotlin/jvm/functions/Function0;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lctj;

    new-array v1, v3, [I

    const v4, 0x186db

    aput v4, v1, v6

    sget-object v4, Lcom/kwai/videoeditor/menu/order/c1;->a:Lcom/kwai/videoeditor/menu/order/c1;

    invoke-direct {v0, v1, v4}, Lctj;-><init>([ILkotlin/jvm/functions/Function0;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lctj;

    new-array v1, v3, [I

    const v4, 0x1873f

    aput v4, v1, v6

    sget-object v4, Lcom/kwai/videoeditor/menu/order/p1;->a:Lcom/kwai/videoeditor/menu/order/p1;

    invoke-direct {v0, v1, v4}, Lctj;-><init>([ILkotlin/jvm/functions/Function0;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lctj;

    new-array v1, v3, [I

    const v4, 0x493f6

    aput v4, v1, v6

    sget-object v4, Lcom/kwai/videoeditor/menu/order/f1;->a:Lcom/kwai/videoeditor/menu/order/f1;

    invoke-direct {v0, v1, v4}, Lctj;-><init>([ILkotlin/jvm/functions/Function0;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lctj;

    new-array v1, v3, [I

    const v4, 0x324b3

    aput v4, v1, v6

    sget-object v4, Lcom/kwai/videoeditor/menu/order/d1;->a:Lcom/kwai/videoeditor/menu/order/d1;

    invoke-direct {v0, v1, v4}, Lctj;-><init>([ILkotlin/jvm/functions/Function0;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lctj;

    new-array v1, v3, [I

    const v4, 0x31131

    aput v4, v1, v6

    sget-object v4, Lcom/kwai/videoeditor/menu/order/i1;->a:Lcom/kwai/videoeditor/menu/order/i1;

    invoke-direct {v0, v1, v4}, Lctj;-><init>([ILkotlin/jvm/functions/Function0;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lctj;

    new-array v1, v3, [I

    const v4, 0x31133

    aput v4, v1, v6

    sget-object v4, Lcom/kwai/videoeditor/menu/order/d0;->a:Lcom/kwai/videoeditor/menu/order/d0;

    invoke-direct {v0, v1, v4}, Lctj;-><init>([ILkotlin/jvm/functions/Function0;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lctj;

    new-array v1, v3, [I

    const v4, 0xaae78

    aput v4, v1, v6

    sget-object v4, Lcom/kwai/videoeditor/menu/order/r1;->a:Lcom/kwai/videoeditor/menu/order/r1;

    invoke-direct {v0, v1, v4}, Lctj;-><init>([ILkotlin/jvm/functions/Function0;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lctj;

    new-array v1, v3, [I

    const v4, 0x186dc

    aput v4, v1, v6

    sget-object v4, Lcom/kwai/videoeditor/menu/order/a1;->a:Lcom/kwai/videoeditor/menu/order/a1;

    invoke-direct {v0, v1, v4}, Lctj;-><init>([ILkotlin/jvm/functions/Function0;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lctj;

    new-array v1, v3, [I

    const v4, 0x30d6b

    aput v4, v1, v6

    sget-object v4, Lcom/kwai/videoeditor/menu/order/v1;->a:Lcom/kwai/videoeditor/menu/order/v1;

    invoke-direct {v0, v1, v4}, Lctj;-><init>([ILkotlin/jvm/functions/Function0;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lctj;

    new-array v1, v3, [I

    const v4, 0x497db

    aput v4, v1, v6

    sget-object v4, Lcom/kwai/videoeditor/menu/order/v0;->a:Lcom/kwai/videoeditor/menu/order/v0;

    invoke-direct {v0, v1, v4}, Lctj;-><init>([ILkotlin/jvm/functions/Function0;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lctj;

    new-array v1, v3, [I

    const v4, 0x497dc

    aput v4, v1, v6

    sget-object v4, Lcom/kwai/videoeditor/menu/order/j1;->a:Lcom/kwai/videoeditor/menu/order/j1;

    invoke-direct {v0, v1, v4}, Lctj;-><init>([ILkotlin/jvm/functions/Function0;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lctj;

    new-array v1, v3, [I

    const v4, 0x186e1

    aput v4, v1, v6

    sget-object v4, Lcom/kwai/videoeditor/menu/order/k0;->a:Lcom/kwai/videoeditor/menu/order/k0;

    invoke-direct {v0, v1, v4}, Lctj;-><init>([ILkotlin/jvm/functions/Function0;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lctj;

    new-array v1, v2, [I

    fill-array-data v1, :array_b

    sget-object v4, Lcom/kwai/videoeditor/menu/order/r0;->a:Lcom/kwai/videoeditor/menu/order/r0;

    invoke-direct {v0, v1, v4}, Lctj;-><init>([ILkotlin/jvm/functions/Function0;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lctj;

    new-array v1, v3, [I

    const/16 v4, 0x9

    aput v4, v1, v6

    sget-object v4, Lcom/kwai/videoeditor/menu/order/w0;->a:Lcom/kwai/videoeditor/menu/order/w0;

    invoke-direct {v0, v1, v4}, Lctj;-><init>([ILkotlin/jvm/functions/Function0;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lctj;

    new-array v1, v3, [I

    const v4, 0x186df

    aput v4, v1, v6

    sget-object v4, Lcom/kwai/videoeditor/menu/order/m1;->a:Lcom/kwai/videoeditor/menu/order/m1;

    invoke-direct {v0, v1, v4}, Lctj;-><init>([ILkotlin/jvm/functions/Function0;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lctj;

    new-array v1, v3, [I

    const v4, 0x186e2

    aput v4, v1, v6

    sget-object v4, Lcom/kwai/videoeditor/menu/order/y0;->a:Lcom/kwai/videoeditor/menu/order/y0;

    invoke-direct {v0, v1, v4}, Lctj;-><init>([ILkotlin/jvm/functions/Function0;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lctj;

    const/16 v1, 0x8

    new-array v1, v1, [I

    fill-array-data v1, :array_c

    sget-object v4, Lcom/kwai/videoeditor/menu/order/t1;->a:Lcom/kwai/videoeditor/menu/order/t1;

    invoke-direct {v0, v1, v4}, Lctj;-><init>([ILkotlin/jvm/functions/Function0;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lctj;

    new-array v1, v3, [I

    const v4, 0x186de

    aput v4, v1, v6

    sget-object v4, Lcom/kwai/videoeditor/menu/order/q0;->a:Lcom/kwai/videoeditor/menu/order/q0;

    invoke-direct {v0, v1, v4}, Lctj;-><init>([ILkotlin/jvm/functions/Function0;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lctj;

    new-array v1, v3, [I

    const v4, 0x30d6d

    aput v4, v1, v6

    sget-object v4, Lcom/kwai/videoeditor/menu/order/o1;->a:Lcom/kwai/videoeditor/menu/order/o1;

    invoke-direct {v0, v1, v4}, Lctj;-><init>([ILkotlin/jvm/functions/Function0;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lctj;

    new-array v1, v2, [I

    fill-array-data v1, :array_d

    sget-object v2, Lcom/kwai/videoeditor/menu/order/b1;->a:Lcom/kwai/videoeditor/menu/order/b1;

    invoke-direct {v0, v1, v2}, Lctj;-><init>([ILkotlin/jvm/functions/Function0;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lctj;

    new-array v1, v3, [I

    const v2, 0x30d72

    aput v2, v1, v6

    sget-object v2, Lcom/kwai/videoeditor/menu/order/k1;->a:Lcom/kwai/videoeditor/menu/order/k1;

    invoke-direct {v0, v1, v2}, Lctj;-><init>([ILkotlin/jvm/functions/Function0;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lctj;

    new-array v1, v3, [I

    const v2, 0x30d73

    aput v2, v1, v6

    sget-object v2, Lcom/kwai/videoeditor/menu/order/c0;->a:Lcom/kwai/videoeditor/menu/order/c0;

    invoke-direct {v0, v1, v2}, Lctj;-><init>([ILkotlin/jvm/functions/Function0;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {p2, p1}, Ld49;->a(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :array_0
    .array-data 4
        0x493f5
        0x49bc0
        0x186d8
        0x30d68
    .end array-data

    :array_1
    .array-data 4
        0x186ce
        0x32c81
    .end array-data

    :array_2
    .array-data 4
        0x186d6
        0x30d67
    .end array-data

    :array_3
    .array-data 4
        0x186d2
        0x30d61
    .end array-data

    :array_4
    .array-data 4
        0x186d3
        0x30d62
    .end array-data

    :array_5
    .array-data 4
        0x186cd
        0x30d5e
    .end array-data

    :array_6
    .array-data 4
        0x186c9
        0x30d5b
    .end array-data

    :array_7
    .array-data 4
        0x493e9
        0x4ab5c
    .end array-data

    :array_8
    .array-data 4
        0x493ed
        0x493ec
        0x3112f
        0x497d1
    .end array-data

    :array_9
    .array-data 4
        0x8
        0xaae69
        0xaae7a
        0xaae6a
        0xaae6c
        0xaae6b
        0xaae6e
        0xaae6f
        0xaae6d
        0xaae70
        0xaae66
        0xaae67
        0xaae68
    .end array-data

    :array_a
    .array-data 4
        0xaae71
        0xaae73
        0xaae72
        0x497dd
    .end array-data

    :array_b
    .array-data 4
        0x186dd
        0x30d6c
    .end array-data

    :array_c
    .array-data 4
        0x186d1
        0x186d3
        0x30d60
        0x30d62
        0x186d0
        0x6
        0x186c6
        0x30d58
    .end array-data

    :array_d
    .array-data 4
        0x49bc1
        0x4af42
    .end array-data
.end method

.method public final a1()Z
    .locals 2

    const-string v0, "AutoSplitShotShow"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ls;->c(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final b1()Z
    .locals 2

    const-string v0, "ai_effect_enable"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ls;->c(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/KNFeatureConfigExpKt;->isInternationalVersion()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {}, Lcom/kwai/videoeditor/models/expect/KNFeatureConfigExpKt;->isInternationalVersion()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "kwaicutEditAiEffectEntryVisible"

    invoke-static {v0, v1}, Lnpa;->d(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public final c1()Z
    .locals 1

    sget-object v0, Lzca;->a:Lzca;

    invoke-virtual {v0}, Lzca;->a()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final d1()Z
    .locals 2

    const-string v0, "enableWGAlphaSupport"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lnpa;->d(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final e1()Z
    .locals 2

    const-string v0, "kying_Magic_Lyric"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ls;->c(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final f1()Z
    .locals 2

    const-string v0, "hzhmb_show"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ls;->c(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final g1()Z
    .locals 2

    const-string v0, "kying_hj_pip_track"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ls;->c(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final h1()Z
    .locals 2

    const-string v0, "subtitle_style_entrance2"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ls;->c(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method
