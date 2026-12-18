.class public final Lcom/kwai/component/tts/NormalTTSTask$ttsSDK$2;
.super Ljava/lang/Object;

# interfaces
.implements Lqko;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/tts/NormalTTSTask;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/TTSInfo;Lcom/kwai/videoeditor/tts/TTSSource;Lnbm;IZLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:J

.field public final synthetic b:Z

.field public final synthetic c:Lcom/kwai/component/tts/NormalTTSTask;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLcom/kwai/component/tts/NormalTTSTask;Ljava/lang/String;)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/component/tts/NormalTTSTask$ttsSDK$2;->b:Z

    iput-object p2, p0, Lcom/kwai/component/tts/NormalTTSTask$ttsSDK$2;->c:Lcom/kwai/component/tts/NormalTTSTask;

    iput-object p3, p0, Lcom/kwai/component/tts/NormalTTSTask$ttsSDK$2;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/ai/a;Lcom/kwai/component/tts/NormalTTSTask;[BJLjava/lang/String;Z)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/kwai/component/tts/NormalTTSTask$ttsSDK$2;->c(Lcom/kwai/videoeditor/ai/a;Lcom/kwai/component/tts/NormalTTSTask;[BJLjava/lang/String;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Lcom/kwai/videoeditor/ai/a;Lcom/kwai/component/tts/NormalTTSTask;[BJLjava/lang/String;Z)Lkotlin/Unit;
    .locals 0

    invoke-interface/range {p0 .. p6}, Lcom/kwai/videoeditor/ai/a;->onRealTimeResult(Lcom/kwai/videoeditor/ai/f;[BJLjava/lang/String;Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public a([BJLjava/lang/String;Z)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-wide/from16 v6, p2

    move-object/from16 v8, p4

    move/from16 v9, p5

    const-string v2, "reqID"

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lcom/kwai/component/tts/NormalTTSTask$ttsSDK$2;->c:Lcom/kwai/component/tts/NormalTTSTask;

    invoke-virtual {v2}, Lcom/kwai/component/tts/BaseTTSTask;->F()Lcom/kwai/component/tts/g;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "reqid is: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " serial no is "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, " ,data length is "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_0

    array-length v4, v0

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", endPack "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "kntag-tts-Normal"

    invoke-virtual {v2, v4, v3}, Lcom/kwai/component/tts/g;->log(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, Lcom/kwai/component/tts/NormalTTSTask$ttsSDK$2;->c:Lcom/kwai/component/tts/NormalTTSTask;

    const-wide/16 v10, 0x0

    invoke-virtual {v2, v10, v11}, Lcom/kwai/component/tts/BaseTTSTask;->O(D)V

    iget-object v2, v1, Lcom/kwai/component/tts/NormalTTSTask$ttsSDK$2;->c:Lcom/kwai/component/tts/NormalTTSTask;

    invoke-virtual {v2}, Lcom/kwai/component/tts/NormalTTSTask;->G()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v0, v1, Lcom/kwai/component/tts/NormalTTSTask$ttsSDK$2;->c:Lcom/kwai/component/tts/NormalTTSTask;

    invoke-virtual {v0}, Lcom/kwai/component/tts/BaseTTSTask;->F()Lcom/kwai/component/tts/g;

    move-result-object v0

    const-string v2, "reqid not match,may be last data"

    invoke-virtual {v0, v4, v2}, Lcom/kwai/component/tts/g;->log(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    if-eqz v9, :cond_2

    iput-wide v6, v1, Lcom/kwai/component/tts/NormalTTSTask$ttsSDK$2;->a:J

    :cond_2
    iget-boolean v2, v1, Lcom/kwai/component/tts/NormalTTSTask$ttsSDK$2;->b:Z

    if-eqz v2, :cond_3

    iget-object v2, v1, Lcom/kwai/component/tts/NormalTTSTask$ttsSDK$2;->c:Lcom/kwai/component/tts/NormalTTSTask;

    invoke-virtual {v2}, Lcom/kwai/component/tts/BaseTTSTask;->H()Lcom/kwai/videoeditor/ai/a;

    move-result-object v3

    if-eqz v3, :cond_7

    iget-object v4, v1, Lcom/kwai/component/tts/NormalTTSTask$ttsSDK$2;->c:Lcom/kwai/component/tts/NormalTTSTask;

    new-instance v10, Lt5g;

    move-object v2, v10

    move-object/from16 v5, p1

    move-wide/from16 v6, p2

    move-object/from16 v8, p4

    move/from16 v9, p5

    invoke-direct/range {v2 .. v9}, Lt5g;-><init>(Lcom/kwai/videoeditor/ai/a;Lcom/kwai/component/tts/NormalTTSTask;[BJLjava/lang/String;Z)V

    invoke-static {v10}, Lcom/kwai/videoeditor/ai/ExtsKt;->y(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/o;

    goto/16 :goto_2

    :cond_3
    iget-object v2, v1, Lcom/kwai/component/tts/NormalTTSTask$ttsSDK$2;->c:Lcom/kwai/component/tts/NormalTTSTask;

    :try_start_0
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v2}, Lcom/kwai/component/tts/NormalTTSTask;->Y(Lcom/kwai/component/tts/NormalTTSTask;)Lesl;

    move-result-object v11

    new-instance v12, Lguk;

    const/4 v13, 0x0

    new-instance v14, Lfsl;

    const/4 v10, 0x0

    const/16 v15, 0x10

    const/16 v16, 0x0

    move-object v2, v14

    move-object/from16 v3, p1

    move-wide/from16 v4, p2

    move-object/from16 v6, p4

    move/from16 v7, p5

    move-object v8, v10

    move v9, v15

    move-object/from16 v10, v16

    invoke-direct/range {v2 .. v10}, Lfsl;-><init>([BJLjava/lang/String;ZLcom/kwai/library/download/KNResFileInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xc

    const/4 v8, 0x0

    move-object v2, v12

    move v3, v13

    move-object v4, v14

    invoke-direct/range {v2 .. v8}, Lguk;-><init>(ZLfsl;Lcom/kwai/library/download/KNResFileInfo;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v11, v12}, Lesl;->b(Lguk;)Lcom/kwai/library/common/a;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v2, v1, Lcom/kwai/component/tts/NormalTTSTask$ttsSDK$2;->c:Lcom/kwai/component/tts/NormalTTSTask;

    instance-of v3, v0, Lcom/kwai/library/common/SingleCommonErrorInfo;

    if-eqz v3, :cond_5

    move-object v3, v0

    check-cast v3, Lcom/kwai/library/common/SingleCommonErrorInfo;

    invoke-virtual {v3}, Lcom/kwai/library/common/SingleCommonErrorInfo;->getErrorCode()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    const-string v0, "streamRespondHandler error: unknown"

    :cond_4
    invoke-virtual {v2, v3, v0}, Lcom/kwai/component/tts/NormalTTSTask;->N(ILjava/lang/String;)V

    goto :goto_2

    :cond_5
    iget-wide v3, v1, Lcom/kwai/component/tts/NormalTTSTask$ttsSDK$2;->a:J

    long-to-int v3, v3

    invoke-static {v3}, Ljko;->a(I)Lcom/kwai/component/tts/TTSErrType;

    move-result-object v3

    if-nez v3, :cond_6

    sget-object v3, Lcom/kwai/component/tts/TTSErrType;->ERR_CODE_UNKNOWN:Lcom/kwai/component/tts/TTSErrType;

    :cond_6
    invoke-virtual {v3}, Lcom/kwai/component/tts/TTSErrType;->getErrCode()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v6, 0x20

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/kwai/component/tts/TTSErrType;->getErrMsg()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " - "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, Lcom/kwai/component/tts/NormalTTSTask;->N(ILjava/lang/String;)V

    :cond_7
    :goto_2
    return-void
.end method

.method public onFailed(ILjava/lang/String;)V
    .locals 11

    const-string v0, "errorMsg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/component/tts/NormalTTSTask$ttsSDK$2;->c:Lcom/kwai/component/tts/NormalTTSTask;

    invoke-virtual {v0}, Lcom/kwai/component/tts/BaseTTSTask;->F()Lcom/kwai/component/tts/g;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onFailed errorCode:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "  errorMsg:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " serialNumber:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/kwai/component/tts/NormalTTSTask$ttsSDK$2;->a:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "kntag-tts-Normal"

    invoke-virtual {v0, v2, v1}, Lcom/kwai/component/tts/g;->log(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/l;->b()Li44;

    move-result-object v3

    new-instance v0, Lcom/kwai/component/tts/NormalTTSTask$ttsSDK$2$onFailed$1;

    iget-object v6, p0, Lcom/kwai/component/tts/NormalTTSTask$ttsSDK$2;->d:Ljava/lang/String;

    iget-object v7, p0, Lcom/kwai/component/tts/NormalTTSTask$ttsSDK$2;->c:Lcom/kwai/component/tts/NormalTTSTask;

    iget-boolean v8, p0, Lcom/kwai/component/tts/NormalTTSTask$ttsSDK$2;->b:Z

    const/4 v10, 0x0

    move-object v4, v0

    move v5, p1

    move-object v9, p2

    invoke-direct/range {v4 .. v10}, Lcom/kwai/component/tts/NormalTTSTask$ttsSDK$2$onFailed$1;-><init>(ILjava/lang/String;Lcom/kwai/component/tts/NormalTTSTask;ZLjava/lang/String;Lg24;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x3

    const/4 v8, 0x0

    move-object v6, v0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public onSuccess()V
    .locals 7

    iget-boolean v0, p0, Lcom/kwai/component/tts/NormalTTSTask$ttsSDK$2;->b:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/component/tts/NormalTTSTask$ttsSDK$2;->c:Lcom/kwai/component/tts/NormalTTSTask;

    invoke-virtual {v0}, Lcom/kwai/component/tts/BaseTTSTask;->v()Li44;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, Lcom/kwai/component/tts/NormalTTSTask$ttsSDK$2$onSuccess$1;

    iget-object v0, p0, Lcom/kwai/component/tts/NormalTTSTask$ttsSDK$2;->c:Lcom/kwai/component/tts/NormalTTSTask;

    iget-object v5, p0, Lcom/kwai/component/tts/NormalTTSTask$ttsSDK$2;->d:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-direct {v4, v0, v5, v6}, Lcom/kwai/component/tts/NormalTTSTask$ttsSDK$2$onSuccess$1;-><init>(Lcom/kwai/component/tts/NormalTTSTask;Ljava/lang/String;Lg24;)V

    const/4 v5, 0x3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/component/tts/NormalTTSTask$ttsSDK$2;->c:Lcom/kwai/component/tts/NormalTTSTask;

    const-string v1, ""

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v2}, Lcom/kwai/component/tts/NormalTTSTask;->P(Ljava/lang/String;ZZ)V

    :cond_1
    :goto_0
    return-void
.end method
