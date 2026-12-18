.class public final Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager$a;
.super Lkotlin/coroutines/a;

# interfaces
.implements Ld44;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager;->s()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCoroutineExceptionHandler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt$CoroutineExceptionHandler$1\n+ 2 PlayletDetectManager.kt\ncom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager\n*L\n1#1,48:1\n162#2,17:49\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ld44$a;Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager$a;->a:Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager;

    iput-object p3, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager$a;->b:Ljava/lang/String;

    invoke-direct {p0, p1}, Lkotlin/coroutines/a;-><init>(Lkotlin/coroutines/CoroutineContext$a;)V

    return-void
.end method


# virtual methods
.method public handleException(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    .locals 3

    const-string p1, "PlayletDetectManager"

    const-string v0, "execute exception: "

    invoke-static {p1, v0, p2}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget p1, Lcom/kwai/videoeditor/R$string;->task_failed_return_retry:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v1, p2, Lcom/kwai/middleware/azeroth/network/AzerothApiException;

    if-eqz v1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager$a;->a:Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager;->c(Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager;)Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p1

    sget p2, Lcom/kwai/videoeditor/R$string;->network_error:I

    invoke-virtual {p1, p2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    instance-of v1, p2, Lcom/kwai/videoeditor/textToVideo/utils/DataError;

    if-eqz v1, :cond_4

    check-cast p2, Lcom/kwai/videoeditor/textToVideo/utils/DataError;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/textToVideo/utils/DataError;->getCode()I

    move-result p1

    sget-object v1, Lcom/kwai/component/tts/TTSErrType;->ERR_CODE_PLAYLET_DETECT_LIMIT:Lcom/kwai/component/tts/TTSErrType;

    invoke-virtual {v1}, Lcom/kwai/component/tts/TTSErrType;->getErrCode()I

    move-result v2

    if-ne p1, v2, :cond_1

    sget p1, Lcom/kwai/videoeditor/R$string;->playlet_limit:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/kwai/component/tts/TTSErrType;->getErrMsg()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Lcom/kwai/videoeditor/textToVideo/utils/DataError;->getCode()I

    move-result p1

    sget-object v1, Lcom/kwai/component/tts/TTSErrType;->ERROR_CODE_WORD_CNT_LIMIT:Lcom/kwai/component/tts/TTSErrType;

    invoke-virtual {v1}, Lcom/kwai/component/tts/TTSErrType;->getErrCode()I

    move-result v1

    if-eq p1, v1, :cond_3

    invoke-virtual {p2}, Lcom/kwai/videoeditor/textToVideo/utils/DataError;->getCode()I

    move-result p1

    sget-object v1, Lcom/kwai/component/tts/TTSErrType;->ERR_CODE_TEXT_COUNT_OUT:Lcom/kwai/component/tts/TTSErrType;

    invoke-virtual {v1}, Lcom/kwai/component/tts/TTSErrType;->getErrCode()I

    move-result v1

    if-ne p1, v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p2}, Lcom/kwai/videoeditor/textToVideo/utils/DataError;->getTitle()I

    move-result p1

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    :goto_0
    sget p1, Lcom/kwai/videoeditor/R$string;->change_tts_and_retry:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    :goto_1
    sget-object p2, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager$a;->b:Ljava/lang/String;

    invoke-virtual {p2, v0}, Lcom/kwai/videoeditor/utils/FileUtils;->i(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager$a;->a:Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager;

    invoke-static {p2}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager;->l(Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager;)Lkqh;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-interface {p2, p1}, Lkqh;->d(Ljava/lang/String;)V

    :cond_5
    return-void
.end method
