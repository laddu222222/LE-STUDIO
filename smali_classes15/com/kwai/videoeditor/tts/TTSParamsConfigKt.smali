.class public final Lcom/kwai/videoeditor/tts/TTSParamsConfigKt;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTTSParamsConfig.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TTSParamsConfig.kt\ncom/kwai/videoeditor/tts/TTSParamsConfigKt\n+ 2 CancellableContinuation.kt\nkotlinx/coroutines/CancellableContinuationKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,293:1\n351#2,11:294\n1#3:305\n*S KotlinDebug\n*F\n+ 1 TTSParamsConfig.kt\ncom/kwai/videoeditor/tts/TTSParamsConfigKt\n*L\n155#1:294,11\n*E\n"
    }
.end annotation


# static fields
.field public static final a:J = 0x6L

.field public static final b:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lcom/kwai/videoeditor/tts/TTSParamsConfigKt;->e()J

    move-result-wide v0

    sput-wide v0, Lcom/kwai/videoeditor/tts/TTSParamsConfigKt;->b:J

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/tts/TTSParamsConfigKt;->l(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/tts/TTSParamsConfigKt;->m(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic c(Lr29;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/tts/TTSParamsConfigKt;->k(Lr29;)V

    return-void
.end method

.method public static final d(I)Lcom/kwai/videoeditor/models/ai/FeatureCode;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lelo;->a(I)Lcom/kwai/videoeditor/proto/kn/TTSType;

    move-result-object p0

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/TTSType$TTS_CLONE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTSType$TTS_CLONE;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lcom/kwai/videoeditor/models/ai/FeatureCode;->TTS_CLONE:Lcom/kwai/videoeditor/models/ai/FeatureCode;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/proto/kn/TTSType$TTS_CLONE_MINIMAX;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTSType$TTS_CLONE_MINIMAX;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lcom/kwai/videoeditor/models/ai/FeatureCode;->TTS_CLONE_MINIMAX:Lcom/kwai/videoeditor/models/ai/FeatureCode;

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/kwai/videoeditor/models/ai/FeatureCode;->SMART_TTS:Lcom/kwai/videoeditor/models/ai/FeatureCode;

    :goto_0
    return-object p0
.end method

.method public static final e()J
    .locals 5

    :try_start_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "tts_max_time_ratio"

    sget-object v2, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    sget-wide v3, Lcom/kwai/videoeditor/tts/TTSParamsConfigKt;->a:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    sget-wide v0, Lcom/kwai/videoeditor/tts/TTSParamsConfigKt;->a:J

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getTTSMaxTimeRatio:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "TTSManager"

    invoke-static {v3, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-wide v2, Lcom/kwai/videoeditor/tts/TTSParamsConfigKt;->a:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final f(Ljava/lang/String;Ljava/lang/String;)J
    .locals 5
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "tag"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    mul-int/lit8 p1, p1, 0x50

    int-to-long v0, p1

    const-wide/16 v2, 0x1

    mul-long/2addr v0, v2

    const-wide/32 v2, 0x1d4c0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    const-wide/16 v2, 0x3a98

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    sget-wide v2, Lcom/kwai/videoeditor/tts/TTSParamsConfigKt;->b:J

    mul-long/2addr v0, v2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getTTSTimeoutMillis->timeOutTs:"

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, " timeMaxTimeRatio:"

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-wide v0
.end method

.method public static final g(I)Z
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Integer;

    sget-object v1, Lcom/kwai/component/tts/TTSErrType;->ERR_CODE_TEXT_COUNT_OUT:Lcom/kwai/component/tts/TTSErrType;

    invoke-virtual {v1}, Lcom/kwai/component/tts/TTSErrType;->getErrCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/component/tts/TTSErrType;->ERROR_WORD_CNT_NOT_ENOUGH:Lcom/kwai/component/tts/TTSErrType;

    invoke-virtual {v1}, Lcom/kwai/component/tts/TTSErrType;->getErrCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/component/tts/TTSErrType;->ERROR_CODE_WORD_CNT_LIMIT:Lcom/kwai/component/tts/TTSErrType;

    invoke-virtual {v1}, Lcom/kwai/component/tts/TTSErrType;->getErrCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    invoke-static {v0}, Lah3;->t([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static final h(ILjava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p0}, Lcom/kwai/videoeditor/tts/TTSParamsConfigKt;->g(I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget p1, Lcom/kwai/videoeditor/R$string;->tts_audition_limit:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/kwai/videoeditor/utils/f0;->g(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Lcom/kwai/videoeditor/tts/TTSParamsConfigKt;->i(ILjava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static final i(ILjava/lang/String;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->tts_audio_compose_failed:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/component/tts/TTSErrType;->ERR_CODE_ALGORITHM_PROCESS_FAILED:Lcom/kwai/component/tts/TTSErrType;

    invoke-virtual {v1}, Lcom/kwai/component/tts/TTSErrType;->getErrCode()I

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ne p0, v2, :cond_3

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    if-eqz v3, :cond_1

    invoke-virtual {v1}, Lcom/kwai/component/tts/TTSErrType;->getErrMsg()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, p1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Lcom/kwai/videoeditor/utils/f0;->g(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_3
    sget-object v2, Lcom/kwai/component/tts/TTSErrType;->ERR_CODE_UP_LIMIT:Lcom/kwai/component/tts/TTSErrType;

    invoke-virtual {v2}, Lcom/kwai/component/tts/TTSErrType;->getErrCode()I

    move-result v5

    if-ne p0, v5, :cond_7

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_4

    move v1, v3

    goto :goto_2

    :cond_4
    move v1, v4

    :goto_2
    if-ne v1, v3, :cond_5

    goto :goto_3

    :cond_5
    move v3, v4

    :goto_3
    if-eqz v3, :cond_6

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    move-object v0, p1

    goto :goto_4

    :cond_6
    invoke-virtual {v2}, Lcom/kwai/component/tts/TTSErrType;->getErrMsg()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v0}, Lcom/kwai/videoeditor/utils/f0;->g(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_7
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    sget-object v5, Lcom/kwai/component/tts/TTSErrType;->ERROR_RECORD_ILLEGAL:Lcom/kwai/component/tts/TTSErrType;

    invoke-virtual {v5}, Lcom/kwai/component/tts/TTSErrType;->getErrCode()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v5, Lcom/kwai/component/tts/TTSErrType;->ERROR_VOICE_CANNOT_USE:Lcom/kwai/component/tts/TTSErrType;

    invoke-virtual {v5}, Lcom/kwai/component/tts/TTSErrType;->getErrCode()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v5, Lcom/kwai/component/tts/TTSErrType;->ERROR_CODE_VOICE_ILLEAGLE:Lcom/kwai/component/tts/TTSErrType;

    invoke-virtual {v5}, Lcom/kwai/component/tts/TTSErrType;->getErrCode()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v5, Lcom/kwai/component/tts/TTSErrType;->ERR_CODE_BANNED_TEXT:Lcom/kwai/component/tts/TTSErrType;

    invoke-virtual {v5}, Lcom/kwai/component/tts/TTSErrType;->getErrCode()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v5, Lcom/kwai/component/tts/TTSErrType;->ERR_CODE_PLAYLET_DETECT_LIMIT:Lcom/kwai/component/tts/TTSErrType;

    invoke-virtual {v5}, Lcom/kwai/component/tts/TTSErrType;->getErrCode()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v5, Lcom/kwai/component/tts/TTSErrType;->ERROR_CODE_WORD_CNT_LIMIT:Lcom/kwai/component/tts/TTSErrType;

    invoke-virtual {v5}, Lcom/kwai/component/tts/TTSErrType;->getErrCode()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v5, Lcom/kwai/component/tts/TTSErrType;->ERROR_TEXT_EMPTY:Lcom/kwai/component/tts/TTSErrType;

    invoke-virtual {v5}, Lcom/kwai/component/tts/TTSErrType;->getErrCode()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lcom/kwai/component/tts/TTSErrType;->getErrCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/kwai/component/tts/TTSErrType;->ERR_CODE_HODOR_NO_SPACE_1151:Lcom/kwai/component/tts/TTSErrType;

    invoke-virtual {v1}, Lcom/kwai/component/tts/TTSErrType;->getErrCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/kwai/component/tts/TTSErrType;->ERR_CODE_HODOR_NO_SPACE_1156:Lcom/kwai/component/tts/TTSErrType;

    invoke-virtual {v1}, Lcom/kwai/component/tts/TTSErrType;->getErrCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/kwai/component/tts/TTSErrType;->ERR_CODE_HODOR_NO_SPACE_1157:Lcom/kwai/component/tts/TTSErrType;

    invoke-virtual {v1}, Lcom/kwai/component/tts/TTSErrType;->getErrCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/kwai/component/tts/TTSErrType;->ERR_CODE_HODOR_NO_SPACE_3413:Lcom/kwai/component/tts/TTSErrType;

    invoke-virtual {v1}, Lcom/kwai/component/tts/TTSErrType;->getErrCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {p0}, Ljko;->a(I)Lcom/kwai/component/tts/TTSErrType;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/kwai/component/tts/TTSErrType;->getErrMsg()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_a

    :cond_8
    if-nez p1, :cond_9

    const-string v1, ""

    goto :goto_5

    :cond_9
    move-object v1, p1

    :cond_a
    :goto_5
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_b

    goto :goto_6

    :cond_b
    move v3, v4

    :goto_6
    if-eqz v3, :cond_c

    goto :goto_7

    :cond_c
    move-object v0, v1

    :goto_7
    invoke-static {v0}, Lcom/kwai/videoeditor/utils/f0;->g(Ljava/lang/String;)V

    goto :goto_8

    :cond_d
    invoke-static {v0}, Lcom/kwai/videoeditor/utils/f0;->g(Ljava/lang/String;)V

    :goto_8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "showTtsResultToast errCode:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", defaultMsg:"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "TTS"

    invoke-static {p1, p0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final j()V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    sget-object v0, Lr29;->a:Lr29$a;

    invoke-virtual {v0}, Lr29$a;->a()Lr29;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getTEST_VERSION()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->a:Lcom/kwai/videoeditor/utils/setting/SwitchUtil;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->u0()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, Ljbm;

    invoke-direct {v2, v0}, Ljbm;-><init>(Lr29;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_1
    const-string v1, "ky.visitor"

    invoke-interface {v0, v1}, Lr29;->getVisitorLoginObservable(Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lcom/kwai/videoeditor/utils/AsyncUtil;->v()Lio/reactivex/Scheduler;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/tts/TTSParamsConfigKt$signalChannelLogin$2;

    invoke-direct {v2, v0}, Lcom/kwai/videoeditor/tts/TTSParamsConfigKt$signalChannelLogin$2;-><init>(Lr29;)V

    new-instance v0, Lhbm;

    invoke-direct {v0, v2}, Lhbm;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v2, Lcom/kwai/videoeditor/tts/TTSParamsConfigKt$signalChannelLogin$3;->INSTANCE:Lcom/kwai/videoeditor/tts/TTSParamsConfigKt$signalChannelLogin$3;

    new-instance v3, Libm;

    invoke-direct {v3, v2}, Libm;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    :goto_0
    return-void
.end method

.method public static final k(Lr29;)V
    .locals 0

    invoke-interface {p0}, Lr29;->handleOnLogin()V

    return-void
.end method

.method public static final l(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final m(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final n()V
    .locals 1

    sget-object v0, Lr29;->a:Lr29$a;

    invoke-virtual {v0}, Lr29$a;->a()Lr29;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, Lr29;->refreshToken()V

    return-void
.end method

.method public static final o(D)I
    .locals 6

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    cmpg-double v2, p0, v0

    if-gtz v2, :cond_0

    const/16 v0, -0xc

    int-to-double v1, v0

    const-wide v3, 0x3fc999999999999aL    # 0.2

    sub-double/2addr p0, v3

    const-wide v3, 0x3fe999999999999aL    # 0.8

    div-double/2addr p0, v3

    const/16 v3, 0xc

    int-to-double v3, v3

    mul-double/2addr p0, v3

    add-double/2addr v1, p0

    double-to-int p0, v1

    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    int-to-double v2, v2

    sub-double/2addr p0, v0

    div-double/2addr p0, v0

    const/4 v0, 0x6

    int-to-double v4, v0

    mul-double/2addr p0, v4

    add-double/2addr v2, p0

    double-to-int p0, v2

    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    move-result p0

    :goto_0
    return p0
.end method
