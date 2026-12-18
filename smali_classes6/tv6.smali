.class public final Ltv6;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltv6$a;
    }
.end annotation


# direct methods
.method public static final a(Lcom/kwai/videoeditor/proto/kn/TTSInfo;)Ljava/lang/Integer;
    .locals 2
    .param p0    # Lcom/kwai/videoeditor/proto/kn/TTSInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    invoke-static {p0}, Ltv6;->f(Lcom/kwai/videoeditor/proto/kn/TTSInfo;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p0}, Ltv6;->e(Lcom/kwai/videoeditor/proto/kn/TTSInfo;)Lcom/kwai/videoeditor/models/ai/FeatureCode;

    move-result-object p0

    sget-object v1, Ltv6$a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v1, p0

    const/4 v1, 0x2

    if-ne p0, v1, :cond_1

    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v0
.end method

.method public static final b(Lcom/kwai/videoeditor/proto/kn/TTSInfo;)Ljava/lang/String;
    .locals 2
    .param p0    # Lcom/kwai/videoeditor/proto/kn/TTSInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    invoke-static {p0}, Ltv6;->f(Lcom/kwai/videoeditor/proto/kn/TTSInfo;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {p0}, Ltv6;->e(Lcom/kwai/videoeditor/proto/kn/TTSInfo;)Lcom/kwai/videoeditor/models/ai/FeatureCode;

    move-result-object p0

    sget-object v1, Ltv6$a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v1, p0

    const/4 v1, 0x1

    if-eq p0, v1, :cond_1

    const/4 v1, 0x2

    if-eq p0, v1, :cond_1

    const/4 v1, 0x3

    if-eq p0, v1, :cond_1

    goto :goto_0

    :cond_1
    const-string p0, "seniorEditor"

    return-object p0

    :cond_2
    :goto_0
    return-object v0
.end method

.method public static final c(Lcom/kwai/videoeditor/proto/kn/TTSInfo;F)F
    .locals 2
    .param p0    # Lcom/kwai/videoeditor/proto/kn/TTSInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Ltv6;->k(Lcom/kwai/videoeditor/proto/kn/TTSInfo;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 p0, 0x32

    int-to-float p0, p0

    mul-float/2addr p1, p0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Ltv6;->i(Lcom/kwai/videoeditor/proto/kn/TTSInfo;)Z

    move-result v0

    const/high16 v1, 0x40400000    # 3.0f

    if-eqz v0, :cond_1

    invoke-static {p1, v1}, Ljava/lang/Math;->min(FF)F

    move-result p0

    const p1, 0x3d4ccccd    # 0.05f

    invoke-static {p0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    goto :goto_0

    :cond_1
    invoke-static {p0}, Ltv6;->h(Lcom/kwai/videoeditor/proto/kn/TTSInfo;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    const/high16 p0, 0x3f000000    # 0.5f

    div-float/2addr p1, v1

    const/high16 v0, 0x3fc00000    # 1.5f

    mul-float/2addr p1, v0

    add-float/2addr p1, p0

    :goto_0
    return p1
.end method

.method public static final d(Lcom/kwai/videoeditor/proto/kn/TTSInfo;)Ljava/lang/String;
    .locals 2
    .param p0    # Lcom/kwai/videoeditor/proto/kn/TTSInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Ltv6;->k(Lcom/kwai/videoeditor/proto/kn/TTSInfo;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "ttsMicro"

    return-object p0

    :cond_0
    invoke-static {p0}, Ltv6;->l(Lcom/kwai/videoeditor/proto/kn/TTSInfo;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "ttsMinimax"

    return-object p0

    :cond_1
    invoke-static {p0}, Ltv6;->h(Lcom/kwai/videoeditor/proto/kn/TTSInfo;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getTtsTypeInfo()Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;->getActionMode()Ljava/lang/String;

    move-result-object v1

    :cond_2
    return-object v1
.end method

.method public static final e(Lcom/kwai/videoeditor/proto/kn/TTSInfo;)Lcom/kwai/videoeditor/models/ai/FeatureCode;
    .locals 1
    .param p0    # Lcom/kwai/videoeditor/proto/kn/TTSInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Ltv6;->k(Lcom/kwai/videoeditor/proto/kn/TTSInfo;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {p0}, Ltv6;->l(Lcom/kwai/videoeditor/proto/kn/TTSInfo;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Ltv6;->q(Lcom/kwai/videoeditor/proto/kn/TTSInfo;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Lcom/kwai/videoeditor/models/ai/FeatureCode;->FEATURE_CODE_CLONE_TIMBRE:Lcom/kwai/videoeditor/models/ai/FeatureCode;

    goto :goto_1

    :cond_1
    invoke-static {p0}, Ltv6;->m(Lcom/kwai/videoeditor/proto/kn/TTSInfo;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p0, Lcom/kwai/videoeditor/models/ai/FeatureCode;->FEATURE_CODE_MINI_MAX_CLONE_TIMBRE:Lcom/kwai/videoeditor/models/ai/FeatureCode;

    goto :goto_1

    :cond_2
    invoke-static {p0}, Ltv6;->l(Lcom/kwai/videoeditor/proto/kn/TTSInfo;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object p0, Lcom/kwai/videoeditor/models/ai/FeatureCode;->FEATURE_CODE_MINI_MAX_TIMBRE:Lcom/kwai/videoeditor/models/ai/FeatureCode;

    goto :goto_1

    :cond_3
    invoke-static {p0}, Ltv6;->i(Lcom/kwai/videoeditor/proto/kn/TTSInfo;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object p0, Lcom/kwai/videoeditor/models/ai/FeatureCode;->FEATURE_CODE_TTS_WAVE:Lcom/kwai/videoeditor/models/ai/FeatureCode;

    goto :goto_1

    :cond_4
    invoke-static {p0}, Ltv6;->h(Lcom/kwai/videoeditor/proto/kn/TTSInfo;)Z

    move-result p0

    if-eqz p0, :cond_5

    sget-object p0, Lcom/kwai/videoeditor/models/ai/FeatureCode;->FEATURE_CODE_TTS_EXTRA_NEW:Lcom/kwai/videoeditor/models/ai/FeatureCode;

    goto :goto_1

    :cond_5
    sget-object p0, Lcom/kwai/videoeditor/models/ai/FeatureCode;->FEATURE_CODE_TTS_EXTRA_NEW:Lcom/kwai/videoeditor/models/ai/FeatureCode;

    goto :goto_1

    :cond_6
    :goto_0
    sget-object p0, Lcom/kwai/videoeditor/models/ai/FeatureCode;->FEATURE_CODE_TTS_TIMBRE:Lcom/kwai/videoeditor/models/ai/FeatureCode;

    :goto_1
    return-object p0
.end method

.method public static final f(Lcom/kwai/videoeditor/proto/kn/TTSInfo;)Z
    .locals 2
    .param p0    # Lcom/kwai/videoeditor/proto/kn/TTSInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-eqz p0, :cond_1

    invoke-static {p0}, Ltv6;->k(Lcom/kwai/videoeditor/proto/kn/TTSInfo;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {p0}, Ltv6;->l(Lcom/kwai/videoeditor/proto/kn/TTSInfo;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {p0}, Ltv6;->h(Lcom/kwai/videoeditor/proto/kn/TTSInfo;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {p0}, Ltv6;->q(Lcom/kwai/videoeditor/proto/kn/TTSInfo;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {p0}, Ltv6;->m(Lcom/kwai/videoeditor/proto/kn/TTSInfo;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    return v0
.end method

.method public static final g(Lcom/kwai/videoeditor/proto/kn/TTSInfo;)Z
    .locals 3
    .param p0    # Lcom/kwai/videoeditor/proto/kn/TTSInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getTtsTypeInfo()Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getTtsTypeInfo()Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Ltv6;->p(Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;)Z

    move-result v0

    if-ne v0, v2, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_1

    return v2

    :cond_1
    invoke-static {p0}, Ltv6;->j(Lcom/kwai/videoeditor/proto/kn/TTSInfo;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0}, Ltv6;->n(Lcom/kwai/videoeditor/proto/kn/TTSInfo;)Z

    move-result p0

    if-nez p0, :cond_2

    move v1, v2

    :cond_2
    return v1
.end method

.method public static final h(Lcom/kwai/videoeditor/proto/kn/TTSInfo;)Z
    .locals 3
    .param p0    # Lcom/kwai/videoeditor/proto/kn/TTSInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getTtsType()Lcom/kwai/videoeditor/proto/kn/TTSType;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/TTSType$TTS_EXTRA_NEW;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTSType$TTS_EXTRA_NEW;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getTtsTypeInfo()Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Ltv6;->p(Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;)Z

    move-result p0

    if-ne p0, v2, :cond_0

    move p0, v2

    goto :goto_0

    :cond_0
    move p0, v1

    :goto_0
    if-eqz p0, :cond_2

    :cond_1
    move v1, v2

    :cond_2
    return v1
.end method

.method public static final i(Lcom/kwai/videoeditor/proto/kn/TTSInfo;)Z
    .locals 1
    .param p0    # Lcom/kwai/videoeditor/proto/kn/TTSInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getTtsType()Lcom/kwai/videoeditor/proto/kn/TTSType;

    move-result-object p0

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/TTSType$TTS_KWAVE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTSType$TTS_KWAVE;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static final j(Lcom/kwai/videoeditor/proto/kn/TTSInfo;)Z
    .locals 1
    .param p0    # Lcom/kwai/videoeditor/proto/kn/TTSInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getTtsType()Lcom/kwai/videoeditor/proto/kn/TTSType;

    move-result-object p0

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/TTSType$TTS_MMU;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTSType$TTS_MMU;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static final k(Lcom/kwai/videoeditor/proto/kn/TTSInfo;)Z
    .locals 1
    .param p0    # Lcom/kwai/videoeditor/proto/kn/TTSInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getTtsType()Lcom/kwai/videoeditor/proto/kn/TTSType;

    move-result-object p0

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/TTSType$TTS_MICROSOFT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTSType$TTS_MICROSOFT;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static final l(Lcom/kwai/videoeditor/proto/kn/TTSInfo;)Z
    .locals 1
    .param p0    # Lcom/kwai/videoeditor/proto/kn/TTSInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getTtsType()Lcom/kwai/videoeditor/proto/kn/TTSType;

    move-result-object p0

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/TTSType$TTS_MINIMAX;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTSType$TTS_MINIMAX;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static final m(Lcom/kwai/videoeditor/proto/kn/TTSInfo;)Z
    .locals 1
    .param p0    # Lcom/kwai/videoeditor/proto/kn/TTSInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getTtsType()Lcom/kwai/videoeditor/proto/kn/TTSType;

    move-result-object p0

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/TTSType$TTS_CLONE_MINIMAX;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTSType$TTS_CLONE_MINIMAX;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static final n(Lcom/kwai/videoeditor/proto/kn/TTSInfo;)Z
    .locals 1
    .param p0    # Lcom/kwai/videoeditor/proto/kn/TTSInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getTtsType()Lcom/kwai/videoeditor/proto/kn/TTSType;

    move-result-object p0

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/TTSType$TTS_NORMAL;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTSType$TTS_NORMAL;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static final o(Lcom/kwai/videoeditor/proto/kn/TTSInfo;)Z
    .locals 1
    .param p0    # Lcom/kwai/videoeditor/proto/kn/TTSInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getTtsType()Lcom/kwai/videoeditor/proto/kn/TTSType;

    move-result-object p0

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/TTSType$TTS_EXTRA_NEW;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTSType$TTS_EXTRA_NEW;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static final p(Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;)Z
    .locals 3
    .param p0    # Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;->getAlgorithmSpeakId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-lez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;->getActionMode()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-lez p0, :cond_1

    move p0, v1

    goto :goto_1

    :cond_1
    move p0, v2

    :goto_1
    if-eqz p0, :cond_2

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    return v1
.end method

.method public static final q(Lcom/kwai/videoeditor/proto/kn/TTSInfo;)Z
    .locals 1
    .param p0    # Lcom/kwai/videoeditor/proto/kn/TTSInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getTtsType()Lcom/kwai/videoeditor/proto/kn/TTSType;

    move-result-object p0

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/TTSType$TTS_CLONE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTSType$TTS_CLONE;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static final r(Lcom/kwai/videoeditor/proto/kn/TTSInfo;)Ljava/lang/String;
    .locals 2
    .param p0    # Lcom/kwai/videoeditor/proto/kn/TTSInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ttsType:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getTtsType()Lcom/kwai/videoeditor/proto/kn/TTSType;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "-speakId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getSpeakId()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "-bizId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getBizId()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "-pitch:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getPitch()F

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, "-speed:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getSpeed()F

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v1, 0x2d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getTtsTypeInfo()Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;

    move-result-object p0

    invoke-static {p0}, Ltv6;->s(Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final s(Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;)Ljava/lang/String;
    .locals 3
    .param p0    # Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;->getAlgorithmSpeakId()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x2d

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;->getActionMode()Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final t(Lcom/kwai/videoeditor/proto/kn/TTSInfo;)Ljava/lang/String;
    .locals 4
    .param p0    # Lcom/kwai/videoeditor/proto/kn/TTSInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Ltv6;->h(Lcom/kwai/videoeditor/proto/kn/TTSInfo;)Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, ".mp3"

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getTtsTypeInfo()Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;->getSuffix()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    move-object p0, v2

    :cond_1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    move-object v2, p0

    goto :goto_1

    :cond_4
    invoke-static {p0}, Ltv6;->i(Lcom/kwai/videoeditor/proto/kn/TTSInfo;)Z

    move-result p0

    if-eqz p0, :cond_5

    const-string v2, ".aac"

    :cond_5
    :goto_1
    const/4 p0, 0x2

    const/4 v0, 0x0

    const-string v3, "."

    invoke-static {v2, v3, v1, p0, v0}, Lkotlin/text/StringsKt__StringsKt;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v0, 0x2e

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_6
    return-object v2
.end method
