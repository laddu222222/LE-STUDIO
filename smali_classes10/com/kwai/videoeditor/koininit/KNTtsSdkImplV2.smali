.class public final Lcom/kwai/videoeditor/koininit/KNTtsSdkImplV2;
.super Ljava/lang/Object;

# interfaces
.implements Lbfa;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/koininit/KNTtsSdkImplV2$a;
    }
.end annotation


# instance fields
.field public final a:Lrko;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lqko;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcom/kwai/videoeditor/proto/kn/TTSInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Z

.field public e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Li44;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/koininit/KNTtsSdkImplV2$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/koininit/KNTtsSdkImplV2$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lrko;Lqko;)V
    .locals 1
    .param p1    # Lrko;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lqko;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "ttsConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ttsResultListener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/koininit/KNTtsSdkImplV2;->a:Lrko;

    iput-object p2, p0, Lcom/kwai/videoeditor/koininit/KNTtsSdkImplV2;->b:Lqko;

    invoke-virtual {p1}, Lrko;->b()Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/koininit/KNTtsSdkImplV2;->c:Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    invoke-virtual {p1}, Lrko;->d()Z

    move-result p1

    iput-boolean p1, p0, Lcom/kwai/videoeditor/koininit/KNTtsSdkImplV2;->d:Z

    const-string p1, ""

    iput-object p1, p0, Lcom/kwai/videoeditor/koininit/KNTtsSdkImplV2;->e:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/koininit/KNTtsSdkImplV2;)Lqko;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/koininit/KNTtsSdkImplV2;->b:Lqko;

    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 36
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "text"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/koininit/KNTtsSdkImplV2;->f:Li44;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    invoke-static {v2, v4, v3, v4}, Lkotlinx/coroutines/l;->f(Li44;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    invoke-static {}, Lkotlinx/coroutines/l;->b()Li44;

    move-result-object v2

    iput-object v2, v0, Lcom/kwai/videoeditor/koininit/KNTtsSdkImplV2;->f:Li44;

    const-string v2, "KNTtsSdkHelperInit@tag-tts"

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/tts/TTSParamsConfigKt;->f(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v5

    long-to-double v5, v5

    const-wide v7, 0x408f400000000000L    # 1000.0

    div-double/2addr v5, v7

    double-to-int v2, v5

    sget-object v5, Luyb;->a:Luyb$a;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "start tts :"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v7, 0x20

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v6, "KNTtstag-tts"

    invoke-virtual {v5, v6, v2}, Luyb$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;

    move-object v7, v2

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const v34, 0x1ffffff

    const/16 v35, 0x0

    invoke-direct/range {v7 .. v35}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;-><init>(Ljava/lang/String;IIIILjava/lang/String;FFLjava/lang/String;JIIIIILjava/lang/String;IIIILjava/lang/String;Ljava/lang/String;ILjava/util/Map;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "toString(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v0, Lcom/kwai/videoeditor/koininit/KNTtsSdkImplV2;->e:Ljava/lang/String;

    invoke-virtual {v2, v5}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->setReqId(Ljava/lang/String;)V

    iget-object v5, v0, Lcom/kwai/videoeditor/koininit/KNTtsSdkImplV2;->a:Lrko;

    invoke-virtual {v5}, Lrko;->a()I

    move-result v5

    invoke-virtual {v2, v5}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->setSpeakType(I)V

    iget-object v5, v0, Lcom/kwai/videoeditor/koininit/KNTtsSdkImplV2;->c:Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getSpeakId()I

    move-result v5

    invoke-virtual {v2, v5}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->setSpeakerId(I)V

    iget-object v5, v0, Lcom/kwai/videoeditor/koininit/KNTtsSdkImplV2;->c:Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getLanguageType()I

    move-result v5

    invoke-virtual {v2, v5}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->setLangType(I)V

    sget-object v5, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a:Lcom/kwai/videoeditor/utils/CommonABTestUtils;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->D()Z

    move-result v6

    const/16 v7, 0x32

    if-eqz v6, :cond_1

    move v6, v7

    goto :goto_0

    :cond_1
    iget-object v6, v0, Lcom/kwai/videoeditor/koininit/KNTtsSdkImplV2;->c:Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getPitch()F

    move-result v6

    int-to-float v8, v7

    mul-float/2addr v6, v8

    float-to-int v6, v6

    :goto_0
    invoke-virtual {v2, v6}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->setPitch(I)V

    invoke-virtual {v5}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->D()Z

    move-result v5

    if-eqz v5, :cond_2

    move v5, v7

    goto :goto_1

    :cond_2
    iget-object v5, v0, Lcom/kwai/videoeditor/koininit/KNTtsSdkImplV2;->c:Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getSpeed()F

    move-result v5

    int-to-float v6, v7

    mul-float/2addr v5, v6

    float-to-int v5, v5

    :goto_1
    invoke-virtual {v2, v5}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->setSpeed(I)V

    invoke-virtual {v2, v7}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->setVolume(I)V

    iget-object v5, v0, Lcom/kwai/videoeditor/koininit/KNTtsSdkImplV2;->c:Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getEmotion()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->setSpeakingStyle(Ljava/lang/String;)V

    iget-object v5, v0, Lcom/kwai/videoeditor/koininit/KNTtsSdkImplV2;->a:Lrko;

    invoke-virtual {v5}, Lrko;->c()Lcom/kwai/videoeditor/tts/TTSSource;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_3

    const/4 v7, 0x3

    new-array v7, v7, [Lkotlin/Pair;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/tts/TTSSource;->getValue()I

    move-result v8

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    const-string v9, "tts_source"

    invoke-static {v9, v8}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    aput-object v8, v7, v6

    const-string v8, "APP_PLATFORM"

    const-string v9, "android"

    invoke-static {v8, v9}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    aput-object v8, v7, v3

    const/4 v3, 0x2

    sget-object v8, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/modularization/AppEnv;->getVERSION_NAME()Ljava/lang/String;

    move-result-object v8

    const-string v9, "APP_VERSION"

    invoke-static {v9, v8}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    aput-object v8, v7, v3

    invoke-static {v7}, Lvgd;->k([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->setExtraInfo(Ljava/util/Map;)V

    invoke-virtual {v5}, Lcom/kwai/videoeditor/tts/TTSSource;->getValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/koininit/KNTtsSdkImplV2;->c(Ljava/lang/Integer;)V

    :cond_3
    const-string v3, "1"

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->setModelVersion(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v5, 0x3e8

    if-le v3, v5, :cond_4

    invoke-virtual {v1, v6, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const-string v3, "substring(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;->setContent(Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/library/ttsSdk/mmu_v2/StentorRequestHelper;->a:Lcom/kwai/library/ttsSdk/mmu_v2/StentorRequestHelper;

    new-instance v3, Lcom/kwai/videoeditor/koininit/KNTtsSdkImplV2$start$2;

    invoke-direct {v3, v0}, Lcom/kwai/videoeditor/koininit/KNTtsSdkImplV2$start$2;-><init>(Lcom/kwai/videoeditor/koininit/KNTtsSdkImplV2;)V

    invoke-virtual {v1, v2, v3}, Lcom/kwai/library/ttsSdk/mmu_v2/StentorRequestHelper;->b(Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;Lkotlin/jvm/functions/Function1;)Lhi7;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/koininit/KNTtsSdkImplV2$start$3;

    invoke-direct {v2, v0, v4}, Lcom/kwai/videoeditor/koininit/KNTtsSdkImplV2$start$3;-><init>(Lcom/kwai/videoeditor/koininit/KNTtsSdkImplV2;Lg24;)V

    invoke-static {v1, v2}, Lli7;->i(Lhi7;Lkotlin/jvm/functions/Function3;)Lhi7;

    move-result-object v1

    iget-object v2, v0, Lcom/kwai/videoeditor/koininit/KNTtsSdkImplV2;->f:Li44;

    if-nez v2, :cond_5

    return-void

    :cond_5
    invoke-static {v1, v2}, Lli7;->Y(Lhi7;Li44;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final c(Ljava/lang/Integer;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "->\u547d\u4e2d\u91cd\u6784\u903b\u8f91: ttsType:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/koininit/KNTtsSdkImplV2;->c:Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    invoke-static {v1}, Ltv6;->r(Lcom/kwai/videoeditor/proto/kn/TTSInfo;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " tts_source:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lhca;->a:Lhca;

    invoke-virtual {v0}, Lhca;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/kwai/videoeditor/models/expect/ToastExpKt;->showToast(Ljava/lang/String;)V

    :cond_0
    sget-object v0, Luyb;->a:Luyb$a;

    const-string v1, "KNTtsSdkHelperInitV2"

    invoke-virtual {v0, v1, p1}, Luyb$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public getReqId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/koininit/KNTtsSdkImplV2;->e:Ljava/lang/String;

    return-object v0
.end method

.method public release()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/koininit/KNTtsSdkImplV2;->f:Li44;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/l;->f(Li44;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public reset()V
    .locals 0

    return-void
.end method

.method public stop()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/koininit/KNTtsSdkImplV2;->f:Li44;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/l;->f(Li44;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method
