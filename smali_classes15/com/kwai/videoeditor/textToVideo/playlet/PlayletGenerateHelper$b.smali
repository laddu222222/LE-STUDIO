.class public final Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper$b;
.super Lkotlin/coroutines/a;

# interfaces
.implements Ld44;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;->i(ZLkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCoroutineExceptionHandler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt$CoroutineExceptionHandler$1\n+ 2 PlayletGenerateHelper.kt\ncom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper\n*L\n1#1,48:1\n96#2,82:49\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;

.field public final synthetic b:Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic d:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method public constructor <init>(Ld44$a;Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 0

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper$b;->a:Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;

    iput-object p3, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper$b;->b:Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;

    iput-object p4, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper$b;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p5, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper$b;->d:Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {p0, p1}, Lkotlin/coroutines/a;-><init>(Lkotlin/coroutines/CoroutineContext$a;)V

    return-void
.end method


# virtual methods
.method public handleException(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    .locals 13

    const-string p1, "PlayletGenerateHelper"

    const-string v0, "err"

    invoke-static {p1, v0, p2}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p1, Ltnf;->a:Ltnf;

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper$b;->a:Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;

    invoke-static {v0}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;->c(Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;)Lcom/kwai/videoeditor/textToVideo/AIGenerateActivity;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v0, v1, v2, v3}, Ltnf;->g(Ltnf;Landroid/content/Context;ZILjava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper$b;->a:Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;->d(Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;)Lcom/kwai/videoeditor/textToVideo/IAIGenerator;

    move-result-object p1

    instance-of p1, p1, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2;

    if-eqz p1, :cond_0

    sget-object v4, Lj2g;->a:Lj2g;

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper$b;->a:Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;->d(Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;)Lcom/kwai/videoeditor/textToVideo/IAIGenerator;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2;->p()Ljava/lang/String;

    move-result-object v5

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper$b;->a:Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;->e(Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    const/16 v11, 0x20

    const/4 v12, 0x0

    const-string v6, "0"

    const-string v7, "-1"

    const-string v8, "\u65e0\u7f51\u7edc"

    invoke-static/range {v4 .. v12}, Lj2g;->c(Lj2g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper$b;->a:Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;

    sget v0, Lcom/kwai/videoeditor/R$string;->video_understand_error:I

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;->g(Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;I)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    goto/16 :goto_9

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper$b;->a:Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;->d(Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;)Lcom/kwai/videoeditor/textToVideo/IAIGenerator;

    move-result-object p1

    instance-of p1, p1, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerator;

    if-eqz p1, :cond_1

    sget-object v4, Lj2g;->a:Lj2g;

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper$b;->a:Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;->d(Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;)Lcom/kwai/videoeditor/textToVideo/IAIGenerator;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerator;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerator;->n()Ljava/lang/String;

    move-result-object v5

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper$b;->a:Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;->e(Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    const/16 v11, 0x20

    const/4 v12, 0x0

    const-string v6, "0"

    const-string v7, "-1"

    const-string v8, "\u65e0\u7f51\u7edc"

    invoke-static/range {v4 .. v12}, Lj2g;->c(Lj2g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper$b;->a:Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;

    sget v0, Lcom/kwai/videoeditor/R$string;->network_error_retry:I

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;->g(Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;I)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    goto/16 :goto_9

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper$b;->a:Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;

    sget v0, Lcom/kwai/videoeditor/R$string;->network_error_retry:I

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;->g(Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;I)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    goto/16 :goto_9

    :cond_2
    instance-of p1, p2, Lcom/kwai/videoeditor/textToVideo/utils/DataError;

    const-string v0, ""

    if-eqz p1, :cond_f

    move-object p1, p2

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/utils/DataError;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/utils/DataError;->getCode()I

    move-result v2

    invoke-static {v2}, Lcom/kwai/videoeditor/tts/TTSParamsConfigKt;->g(I)Z

    move-result v2

    if-eqz v2, :cond_3

    sget v2, Lcom/kwai/videoeditor/R$string;->aigc_free_use_daily_limit:I

    invoke-static {v2}, Lbjj;->h(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    :cond_3
    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper$b;->a:Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;

    invoke-static {v2, p1}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;->h(Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;Lcom/kwai/videoeditor/textToVideo/utils/DataError;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/utils/DataError;->getCode()I

    move-result v2

    const/4 v4, -0x1

    if-eq v2, v4, :cond_4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/utils/DataError;->getCode()I

    move-result v2

    invoke-static {v2}, Ljko;->a(I)Lcom/kwai/component/tts/TTSErrType;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/kwai/component/tts/TTSErrType;->getErrMsg()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    :cond_4
    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper$b;->a:Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/utils/DataError;->getTitle()I

    move-result v4

    invoke-static {v2, v4}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;->g(Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;I)Ljava/lang/String;

    move-result-object v2

    :cond_5
    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/utils/DataError;->getCode()I

    move-result v4

    sget-object v5, Lcom/kwai/component/tts/TTSErrType;->ERR_CODE_PLAYLET_DETECT_LIMIT:Lcom/kwai/component/tts/TTSErrType;

    invoke-virtual {v5}, Lcom/kwai/component/tts/TTSErrType;->getErrCode()I

    move-result v6

    if-ne v4, v6, :cond_6

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper$b;->a:Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;

    sget v4, Lcom/kwai/videoeditor/R$string;->playlet_limit:I

    invoke-static {v2, v4}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;->g(Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/kwai/component/tts/TTSErrType;->getErrMsg()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_6
    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/utils/DataError;->getCode()I

    move-result v4

    sget-object v5, Lcom/kwai/component/tts/TTSErrType;->ERROR_CODE_WORD_CNT_LIMIT:Lcom/kwai/component/tts/TTSErrType;

    invoke-virtual {v5}, Lcom/kwai/component/tts/TTSErrType;->getErrCode()I

    move-result v5

    if-eq v4, v5, :cond_7

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/utils/DataError;->getCode()I

    move-result v4

    sget-object v5, Lcom/kwai/component/tts/TTSErrType;->ERR_CODE_TEXT_COUNT_OUT:Lcom/kwai/component/tts/TTSErrType;

    invoke-virtual {v5}, Lcom/kwai/component/tts/TTSErrType;->getErrCode()I

    move-result v5

    if-ne v4, v5, :cond_8

    :cond_7
    sget v2, Lcom/kwai/videoeditor/R$string;->change_tts_and_retry:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    const-string v4, "getString(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_8
    :goto_0
    iget-object v4, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper$b;->a:Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;

    invoke-static {v4}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;->d(Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;)Lcom/kwai/videoeditor/textToVideo/IAIGenerator;

    move-result-object v4

    instance-of v4, v4, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2;

    if-eqz v4, :cond_b

    sget-object v5, Lj2g;->a:Lj2g;

    iget-object v4, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper$b;->a:Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;

    invoke-static {v4}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;->d(Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;)Lcom/kwai/videoeditor/textToVideo/IAIGenerator;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2;->p()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/utils/DataError;->getType()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/utils/DataError;->getCode()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/utils/DataError;->getDesc()Ljava/lang/String;

    move-result-object v9

    iget-object v4, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper$b;->a:Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;

    invoke-static {v4}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;->e(Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_9

    goto :goto_1

    :cond_9
    move-object v11, v4

    goto :goto_2

    :cond_a
    :goto_1
    move-object v11, v0

    :goto_2
    invoke-virtual/range {v5 .. v11}, Lj2g;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_b
    iget-object v4, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper$b;->a:Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;

    invoke-static {v4}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;->d(Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;)Lcom/kwai/videoeditor/textToVideo/IAIGenerator;

    move-result-object v4

    instance-of v4, v4, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerator;

    if-eqz v4, :cond_e

    sget-object v5, Lj2g;->a:Lj2g;

    iget-object v4, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper$b;->a:Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;

    invoke-static {v4}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;->d(Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;)Lcom/kwai/videoeditor/textToVideo/IAIGenerator;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerator;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerator;->n()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/utils/DataError;->getType()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/utils/DataError;->getCode()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/utils/DataError;->getDesc()Ljava/lang/String;

    move-result-object v9

    iget-object v4, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper$b;->a:Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;

    invoke-static {v4}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;->e(Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_c

    goto :goto_3

    :cond_c
    move-object v11, v4

    goto :goto_4

    :cond_d
    :goto_3
    move-object v11, v0

    :goto_4
    invoke-virtual/range {v5 .. v11}, Lj2g;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    :goto_5
    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/utils/DataError;->getRetryable()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {v2, p1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    goto/16 :goto_9

    :cond_f
    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper$b;->a:Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;->d(Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;)Lcom/kwai/videoeditor/textToVideo/IAIGenerator;

    move-result-object p1

    instance-of p1, p1, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2;

    const-string v2, "\u672c\u5730\u629b\u51fa\u5f02\u5e38:"

    if-eqz p1, :cond_11

    sget-object v4, Lj2g;->a:Lj2g;

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper$b;->a:Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;->d(Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;)Lcom/kwai/videoeditor/textToVideo/IAIGenerator;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2;->p()Ljava/lang/String;

    move-result-object v5

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper$b;->a:Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;->e(Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_10

    move-object v10, v0

    goto :goto_6

    :cond_10
    move-object v10, p1

    :goto_6
    const-string v6, "0"

    const-string v7, "570011"

    invoke-virtual/range {v4 .. v10}, Lj2g;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_11
    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper$b;->a:Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;->d(Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;)Lcom/kwai/videoeditor/textToVideo/IAIGenerator;

    move-result-object p1

    instance-of p1, p1, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerator;

    if-eqz p1, :cond_13

    sget-object v4, Lj2g;->a:Lj2g;

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper$b;->a:Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;->d(Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;)Lcom/kwai/videoeditor/textToVideo/IAIGenerator;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerator;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerator;->n()Ljava/lang/String;

    move-result-object v5

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper$b;->a:Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;->e(Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_12

    move-object v10, v0

    goto :goto_7

    :cond_12
    move-object v10, p1

    :goto_7
    const-string v6, "0"

    const-string v7, "570011"

    invoke-virtual/range {v4 .. v10}, Lj2g;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    :goto_8
    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper$b;->a:Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;

    sget v0, Lcom/kwai/videoeditor/R$string;->ai_comic_novel_refresh_retry:I

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;->g(Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;I)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    :goto_9
    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper$b;->b:Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;->Q(Ljava/lang/String;)V

    if-eqz p1, :cond_14

    sget v0, Lcom/kwai/videoeditor/R$string;->all_retry:I

    goto :goto_a

    :cond_14
    sget v0, Lcom/kwai/videoeditor/R$string;->return_to_retry:I

    :goto_a
    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper$b;->b:Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;

    iget-object v4, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper$b;->a:Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;

    invoke-static {v4, v0}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;->g(Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;->g1(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper$b;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 v2, 0x1

    iput-boolean v2, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper$b;->d:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-boolean p1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper$b;->a:Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;->d(Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;)Lcom/kwai/videoeditor/textToVideo/IAIGenerator;

    move-result-object p1

    instance-of v0, p1, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerator;

    if-eqz v0, :cond_15

    move-object v3, p1

    check-cast v3, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerator;

    :cond_15
    if-eqz v3, :cond_16

    invoke-virtual {v3}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerator;->p()Z

    move-result p1

    if-ne p1, v2, :cond_16

    goto :goto_b

    :cond_16
    move v2, v1

    :goto_b
    if-eqz v2, :cond_17

    new-instance p1, Lcom/kwai/videoeditor/widget/dialog/i;

    invoke-direct {p1}, Lcom/kwai/videoeditor/widget/dialog/i;-><init>()V

    sget v0, Lcom/kwai/videoeditor/R$string;->llm_narration_failed:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    sget v2, Lcom/kwai/videoeditor/R$string;->llm_narration_empty_tip:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v0, v1, v2}, Lcom/kwai/videoeditor/widget/dialog/i;->t(Ljava/lang/String;ILjava/lang/CharSequence;)Lcom/kwai/videoeditor/widget/dialog/i;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper$b;->a:Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;

    invoke-static {v0}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;->c(Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;)Lcom/kwai/videoeditor/textToVideo/AIGenerateActivity;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->all_retry:I

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper$c;

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper$b;->b:Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;

    invoke-direct {v1, v2}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper$c;-><init>(Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;)V

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper$b;->a:Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;

    invoke-static {v2}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;->c(Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;)Lcom/kwai/videoeditor/textToVideo/AIGenerateActivity;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/activity/BaseActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/kwai/videoeditor/R$color;->white90:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {p1, v0, v1, v2}, Lcom/kwai/videoeditor/widget/dialog/i;->C(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/i$d;I)Lcom/kwai/videoeditor/widget/dialog/i;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper$b;->a:Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;

    invoke-static {v0}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;->c(Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;)Lcom/kwai/videoeditor/textToVideo/AIGenerateActivity;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->back_to_modify:I

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper$d;

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper$b;->b:Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;

    invoke-direct {v1, v2}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper$d;-><init>(Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;)V

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/widget/dialog/i;->A(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/i$c;)Lcom/kwai/videoeditor/widget/dialog/i;

    move-result-object v3

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper$b;->a:Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;->c(Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;)Lcom/kwai/videoeditor/textToVideo/AIGenerateActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v4

    const-string p1, "getFragmentManager(...)"

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    const-string v5, "TTVExportPresenter"

    invoke-static/range {v3 .. v8}, Lcom/kwai/videoeditor/widget/dialog/j;->o(Lcom/kwai/videoeditor/widget/dialog/j;Landroid/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/j$b;ILjava/lang/Object;)V

    :cond_17
    sget-object p1, Lcom/kwai/videoeditor/textToVideo/report/TTVTechReport;->a:Lcom/kwai/videoeditor/textToVideo/report/TTVTechReport;

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper$b;->a:Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;

    invoke-static {v0}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;->d(Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;)Lcom/kwai/videoeditor/textToVideo/IAIGenerator;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, Lcom/kwai/videoeditor/textToVideo/report/TTVTechReport;->b(Lcom/kwai/videoeditor/textToVideo/IAIGenerator;Ljava/lang/Throwable;)V

    return-void
.end method
