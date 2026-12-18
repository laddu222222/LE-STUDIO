.class public final Lcom/kwai/component/tts/NormalTTSTask$ttsSDK$2$onFailed$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/tts/NormalTTSTask$ttsSDK$2;->onFailed(ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Li44;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.component.tts.NormalTTSTask$ttsSDK$2$onFailed$1"
    f = "NormalTTSTask.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0x5c,
        0xd4
    }
    m = "invokeSuspend"
    n = {
        "failed",
        "failed"
    }
    s = {
        "I$0",
        "I$0"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nNormalTTSTask.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NormalTTSTask.kt\ncom/kwai/component/tts/NormalTTSTask$ttsSDK$2$onFailed$1\n+ 2 Ext.kt\ncom/kwai/library/common/ExtKt\n*L\n1#1,211:1\n30#2:212\n*S KotlinDebug\n*F\n+ 1 NormalTTSTask.kt\ncom/kwai/component/tts/NormalTTSTask$ttsSDK$2$onFailed$1\n*L\n94#1:212\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $errorCode:I

.field public final synthetic $errorMsg:Ljava/lang/String;

.field public final synthetic $isRealTimeMode:Z

.field public final synthetic $targetPath:Ljava/lang/String;

.field public I$0:I

.field public label:I

.field public final synthetic this$0:Lcom/kwai/component/tts/NormalTTSTask;


# direct methods
.method public constructor <init>(ILjava/lang/String;Lcom/kwai/component/tts/NormalTTSTask;ZLjava/lang/String;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Lcom/kwai/component/tts/NormalTTSTask;",
            "Z",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lcom/kwai/component/tts/NormalTTSTask$ttsSDK$2$onFailed$1;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lcom/kwai/component/tts/NormalTTSTask$ttsSDK$2$onFailed$1;->$errorCode:I

    iput-object p2, p0, Lcom/kwai/component/tts/NormalTTSTask$ttsSDK$2$onFailed$1;->$targetPath:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/component/tts/NormalTTSTask$ttsSDK$2$onFailed$1;->this$0:Lcom/kwai/component/tts/NormalTTSTask;

    iput-boolean p4, p0, Lcom/kwai/component/tts/NormalTTSTask$ttsSDK$2$onFailed$1;->$isRealTimeMode:Z

    iput-object p5, p0, Lcom/kwai/component/tts/NormalTTSTask$ttsSDK$2$onFailed$1;->$errorMsg:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lg24<",
            "*>;)",
            "Lg24<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/kwai/component/tts/NormalTTSTask$ttsSDK$2$onFailed$1;

    iget v1, p0, Lcom/kwai/component/tts/NormalTTSTask$ttsSDK$2$onFailed$1;->$errorCode:I

    iget-object v2, p0, Lcom/kwai/component/tts/NormalTTSTask$ttsSDK$2$onFailed$1;->$targetPath:Ljava/lang/String;

    iget-object v3, p0, Lcom/kwai/component/tts/NormalTTSTask$ttsSDK$2$onFailed$1;->this$0:Lcom/kwai/component/tts/NormalTTSTask;

    iget-boolean v4, p0, Lcom/kwai/component/tts/NormalTTSTask$ttsSDK$2$onFailed$1;->$isRealTimeMode:Z

    iget-object v5, p0, Lcom/kwai/component/tts/NormalTTSTask$ttsSDK$2$onFailed$1;->$errorMsg:Ljava/lang/String;

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/kwai/component/tts/NormalTTSTask$ttsSDK$2$onFailed$1;-><init>(ILjava/lang/String;Lcom/kwai/component/tts/NormalTTSTask;ZLjava/lang/String;Lg24;)V

    return-object p1
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/component/tts/NormalTTSTask$ttsSDK$2$onFailed$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/component/tts/NormalTTSTask$ttsSDK$2$onFailed$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/component/tts/NormalTTSTask$ttsSDK$2$onFailed$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/component/tts/NormalTTSTask$ttsSDK$2$onFailed$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/component/tts/NormalTTSTask$ttsSDK$2$onFailed$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v4, :cond_0

    iget v0, p0, Lcom/kwai/component/tts/NormalTTSTask$ttsSDK$2$onFailed$1;->I$0:I

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget v1, p0, Lcom/kwai/component/tts/NormalTTSTask$ttsSDK$2$onFailed$1;->I$0:I

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget p1, p0, Lcom/kwai/component/tts/NormalTTSTask$ttsSDK$2$onFailed$1;->$errorCode:I

    sget-object v1, Lcom/kwai/component/tts/TTSErrType;->ERR_CODE_TEXT_ILLEGAL:Lcom/kwai/component/tts/TTSErrType;

    invoke-virtual {v1}, Lcom/kwai/component/tts/TTSErrType;->getErrCode()I

    move-result v1

    if-ne p1, v1, :cond_7

    invoke-static {}, Lb44;->a()La44;

    move-result-object p1

    new-instance v1, Lcom/kwai/component/tts/NormalTTSTask$ttsSDK$2$onFailed$1$path$1;

    invoke-direct {v1, v3}, Lcom/kwai/component/tts/NormalTTSTask$ttsSDK$2$onFailed$1$path$1;-><init>(Lg24;)V

    iput v5, p0, Lcom/kwai/component/tts/NormalTTSTask$ttsSDK$2$onFailed$1;->I$0:I

    iput v5, p0, Lcom/kwai/component/tts/NormalTTSTask$ttsSDK$2$onFailed$1;->label:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    move v1, v5

    :goto_0
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_6

    iget-object v6, p0, Lcom/kwai/component/tts/NormalTTSTask$ttsSDK$2$onFailed$1;->$targetPath:Ljava/lang/String;

    invoke-static {}, Lb44;->a()La44;

    move-result-object v7

    new-instance v8, Lcom/kwai/component/tts/NormalTTSTask$ttsSDK$2$onFailed$1$invokeSuspend$$inlined$ioRunCatching$1;

    invoke-direct {v8, v3, p1, v6}, Lcom/kwai/component/tts/NormalTTSTask$ttsSDK$2$onFailed$1$invokeSuspend$$inlined$ioRunCatching$1;-><init>(Lg24;Ljava/lang/String;Ljava/lang/String;)V

    iput v1, p0, Lcom/kwai/component/tts/NormalTTSTask$ttsSDK$2$onFailed$1;->I$0:I

    iput v4, p0, Lcom/kwai/component/tts/NormalTTSTask$ttsSDK$2$onFailed$1;->label:I

    invoke-static {v7, v8, p0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    move v0, v1

    :goto_1
    check-cast p1, Lkotlin/Result;

    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/kwai/component/tts/NormalTTSTask$ttsSDK$2$onFailed$1;->$targetPath:Ljava/lang/String;

    invoke-static {p1}, Lcom/kwai/videoeditor/ai/ExtsKt;->r(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/kwai/component/tts/NormalTTSTask$ttsSDK$2$onFailed$1;->this$0:Lcom/kwai/component/tts/NormalTTSTask;

    iget-object v0, p0, Lcom/kwai/component/tts/NormalTTSTask$ttsSDK$2$onFailed$1;->$targetPath:Ljava/lang/String;

    iget-boolean v1, p0, Lcom/kwai/component/tts/NormalTTSTask$ttsSDK$2$onFailed$1;->$isRealTimeMode:Z

    xor-int/2addr v1, v5

    invoke-virtual {p1, v0, v2, v1}, Lcom/kwai/component/tts/NormalTTSTask;->P(Ljava/lang/String;ZZ)V

    goto :goto_2

    :cond_5
    move v2, v0

    goto :goto_2

    :cond_6
    move v2, v1

    goto :goto_2

    :cond_7
    move v2, v5

    :goto_2
    if-eqz v2, :cond_a

    iget-object p1, p0, Lcom/kwai/component/tts/NormalTTSTask$ttsSDK$2$onFailed$1;->this$0:Lcom/kwai/component/tts/NormalTTSTask;

    iget v0, p0, Lcom/kwai/component/tts/NormalTTSTask$ttsSDK$2$onFailed$1;->$errorCode:I

    invoke-static {v0}, Ljko;->a(I)Lcom/kwai/component/tts/TTSErrType;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/kwai/component/tts/TTSErrType;->getErrMsg()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_9

    :cond_8
    iget-object v1, p0, Lcom/kwai/component/tts/NormalTTSTask$ttsSDK$2$onFailed$1;->$errorMsg:Ljava/lang/String;

    :cond_9
    invoke-virtual {p1, v0, v1}, Lcom/kwai/component/tts/NormalTTSTask;->N(ILjava/lang/String;)V

    :cond_a
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
