.class public final Lcom/kwai/component/tts/BaseTTSTask$run$1$a;
.super Lkotlin/coroutines/a;

# interfaces
.implements Ld44;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/tts/BaseTTSTask$run$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCoroutineExceptionHandler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt$CoroutineExceptionHandler$1\n+ 2 BaseTTSTask.kt\ncom/kwai/component/tts/BaseTTSTask$run$1\n*L\n1#1,48:1\n160#2,3:49\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/component/tts/BaseTTSTask;


# direct methods
.method public constructor <init>(Ld44$a;Lcom/kwai/component/tts/BaseTTSTask;)V
    .locals 0

    iput-object p2, p0, Lcom/kwai/component/tts/BaseTTSTask$run$1$a;->a:Lcom/kwai/component/tts/BaseTTSTask;

    invoke-direct {p0, p1}, Lkotlin/coroutines/a;-><init>(Lkotlin/coroutines/CoroutineContext$a;)V

    return-void
.end method


# virtual methods
.method public handleException(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    .locals 2

    iget-object p1, p0, Lcom/kwai/component/tts/BaseTTSTask$run$1$a;->a:Lcom/kwai/component/tts/BaseTTSTask;

    sget-object v0, Lcom/kwai/component/tts/TTSErrType;->ERR_CODE_PULL_RESULT:Lcom/kwai/component/tts/TTSErrType;

    invoke-virtual {v0}, Lcom/kwai/component/tts/TTSErrType;->getErrCode()I

    move-result v1

    invoke-virtual {v0}, Lcom/kwai/component/tts/TTSErrType;->getErrMsg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lcom/kwai/component/tts/BaseTTSTask;->N(ILjava/lang/String;)V

    sget-object p1, Luyb;->a:Luyb$a;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_0

    const-string p2, ""

    :cond_0
    const-string v0, "tag-tts"

    invoke-virtual {p1, v0, p2}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
