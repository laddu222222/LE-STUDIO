.class public final Lcom/kwai/component/tts/BaseTTSTask$c;
.super Lkotlin/coroutines/a;

# interfaces
.implements Ld44;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/tts/BaseTTSTask;->b(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCoroutineExceptionHandler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt$CoroutineExceptionHandler$1\n+ 2 BaseTTSTask.kt\ncom/kwai/component/tts/BaseTTSTask\n*L\n1#1,48:1\n179#2,3:49\n199#2,6:52\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/component/tts/BaseTTSTask;


# direct methods
.method public constructor <init>(Ld44$a;Lcom/kwai/component/tts/BaseTTSTask;)V
    .locals 0

    iput-object p2, p0, Lcom/kwai/component/tts/BaseTTSTask$c;->a:Lcom/kwai/component/tts/BaseTTSTask;

    invoke-direct {p0, p1}, Lkotlin/coroutines/a;-><init>(Lkotlin/coroutines/CoroutineContext$a;)V

    return-void
.end method


# virtual methods
.method public handleException(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    .locals 6

    instance-of p1, p2, Lcom/kwai/library/common/SingleCommonErrorInfo;

    const-string v0, "UNKNOWN ERROR CATCH BY COROUTINE EXCEPTION HANDLER"

    if-eqz p1, :cond_2

    move-object p1, p2

    check-cast p1, Lcom/kwai/library/common/SingleCommonErrorInfo;

    invoke-virtual {p1}, Lcom/kwai/library/common/SingleCommonErrorInfo;->getErrorCode()I

    move-result v1

    sget-object v2, Lcom/kwai/component/tts/TTSErrType;->ERR_CODE_TEXT_ILLEGAL:Lcom/kwai/component/tts/TTSErrType;

    invoke-virtual {v2}, Lcom/kwai/component/tts/TTSErrType;->getErrCode()I

    move-result v2

    if-ne v1, v2, :cond_0

    iget-object p1, p0, Lcom/kwai/component/tts/BaseTTSTask$c;->a:Lcom/kwai/component/tts/BaseTTSTask;

    invoke-virtual {p1}, Lcom/kwai/component/tts/BaseTTSTask;->v()Li44;

    move-result-object v0

    if-eqz v0, :cond_4

    const/4 v1, 0x0

    const/4 v2, 0x0

    new-instance v3, Lcom/kwai/component/tts/BaseTTSTask$run$2$1;

    iget-object p1, p0, Lcom/kwai/component/tts/BaseTTSTask$c;->a:Lcom/kwai/component/tts/BaseTTSTask;

    const/4 v4, 0x0

    invoke-direct {v3, p1, p2, v4}, Lcom/kwai/component/tts/BaseTTSTask$run$2$1;-><init>(Lcom/kwai/component/tts/BaseTTSTask;Ljava/lang/Throwable;Lg24;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    goto :goto_2

    :cond_0
    iget-object v1, p0, Lcom/kwai/component/tts/BaseTTSTask$c;->a:Lcom/kwai/component/tts/BaseTTSTask;

    invoke-virtual {p1}, Lcom/kwai/library/common/SingleCommonErrorInfo;->getErrorCode()I

    move-result p1

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, p2

    :goto_0
    invoke-virtual {v1, p1, v0}, Lcom/kwai/component/tts/BaseTTSTask;->N(ILjava/lang/String;)V

    goto :goto_2

    :cond_2
    iget-object p1, p0, Lcom/kwai/component/tts/BaseTTSTask$c;->a:Lcom/kwai/component/tts/BaseTTSTask;

    const v1, -0x186a0

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_3

    goto :goto_1

    :cond_3
    move-object v0, p2

    :goto_1
    invoke-virtual {p1, v1, v0}, Lcom/kwai/component/tts/BaseTTSTask;->N(ILjava/lang/String;)V

    :cond_4
    :goto_2
    return-void
.end method
