.class public final Lcom/kwai/videoeditor/preprocess/task/impl/tts/TTSManagerImpl$ttsStart$ob$1$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/ai/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/preprocess/task/impl/tts/TTSManagerImpl$ttsStart$ob$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTTSManagerImpl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TTSManagerImpl.kt\ncom/kwai/videoeditor/preprocess/task/impl/tts/TTSManagerImpl$ttsStart$ob$1$l$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,246:1\n1#2:247\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/channels/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/h<",
            "Lcom/kwai/component/tts/TTSResult;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/kwai/videoeditor/preprocess/task/impl/tts/TTSManagerImpl;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/channels/h;Lcom/kwai/videoeditor/preprocess/task/impl/tts/TTSManagerImpl;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/h<",
            "-",
            "Lcom/kwai/component/tts/TTSResult;",
            ">;",
            "Lcom/kwai/videoeditor/preprocess/task/impl/tts/TTSManagerImpl;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/preprocess/task/impl/tts/TTSManagerImpl$ttsStart$ob$1$a;->a:Lkotlinx/coroutines/channels/h;

    iput-object p2, p0, Lcom/kwai/videoeditor/preprocess/task/impl/tts/TTSManagerImpl$ttsStart$ob$1$a;->b:Lcom/kwai/videoeditor/preprocess/task/impl/tts/TTSManagerImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel(Lcom/kwai/videoeditor/ai/f;)V
    .locals 1

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onFailed(Lcom/kwai/videoeditor/ai/f;ILjava/lang/String;)V
    .locals 7

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "errMsg"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/kwai/library/klink/AILinkError;->SERVICE_MAINTENANCE_ERROR:Lcom/kwai/library/klink/AILinkError;

    invoke-virtual {p1}, Lcom/kwai/library/klink/AILinkError;->getCode()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne p2, v0, :cond_1

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    move v2, v3

    :cond_0
    if-eqz v2, :cond_6

    invoke-virtual {p1}, Lcom/kwai/library/klink/AILinkError;->defaultErrMsg()Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_1
    invoke-static {}, Lcom/kwai/component/tts/TTSErrType;->values()[Lcom/kwai/component/tts/TTSErrType;

    move-result-object p1

    array-length v0, p1

    move v4, v2

    :goto_0
    if-ge v4, v0, :cond_4

    aget-object v5, p1, v4

    invoke-virtual {v5}, Lcom/kwai/component/tts/TTSErrType;->getErrCode()I

    move-result v6

    if-ne v6, p2, :cond_2

    move v6, v3

    goto :goto_1

    :cond_2
    move v6, v2

    :goto_1
    if-eqz v6, :cond_3

    goto :goto_2

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    move-object v5, v1

    :goto_2
    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lcom/kwai/component/tts/TTSErrType;->getErrMsg()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_5

    goto :goto_4

    :cond_5
    :goto_3
    move-object p3, p1

    :cond_6
    :goto_4
    iget-object p1, p0, Lcom/kwai/videoeditor/preprocess/task/impl/tts/TTSManagerImpl$ttsStart$ob$1$a;->a:Lkotlinx/coroutines/channels/h;

    new-instance v0, Lcom/kwai/component/tts/TTSResult;

    const-string v2, ""

    invoke-direct {v0, v2, p2, p3}, Lcom/kwai/component/tts/TTSResult;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    invoke-interface {p1, v0}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/kwai/videoeditor/preprocess/task/impl/tts/TTSManagerImpl$ttsStart$ob$1$a;->a:Lkotlinx/coroutines/channels/h;

    invoke-static {p1, v1, v3, v1}, Lkotlinx/coroutines/channels/i$a;->a(Lkotlinx/coroutines/channels/i;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    return-void
.end method

.method public onProgress(Lcom/kwai/videoeditor/ai/f;Lyi;)V
    .locals 1

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "progress"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onRealTimeResult(Lcom/kwai/videoeditor/ai/f;[BJLjava/lang/String;Z)V
    .locals 6

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reqID"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {p0 .. p6}, Lcom/kwai/videoeditor/ai/a$a;->c(Lcom/kwai/videoeditor/ai/a;Lcom/kwai/videoeditor/ai/f;[BJLjava/lang/String;Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/preprocess/task/impl/tts/TTSManagerImpl$ttsStart$ob$1$a;->b:Lcom/kwai/videoeditor/preprocess/task/impl/tts/TTSManagerImpl;

    invoke-static {p1}, Lcom/kwai/videoeditor/preprocess/task/impl/tts/TTSManagerImpl;->h(Lcom/kwai/videoeditor/preprocess/task/impl/tts/TTSManagerImpl;)Lg2j;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p2

    move-wide v2, p3

    move-object v4, p5

    move v5, p6

    invoke-interface/range {v0 .. v5}, Lg2j;->a([BJLjava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public onSuccess(Lcom/kwai/videoeditor/ai/f;Lcom/kwai/videoeditor/ai/AITaskSuccessInfo;)V
    .locals 7

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "result"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/ai/AITaskSuccessInfo;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isExist(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/preprocess/task/impl/tts/TTSManagerImpl$ttsStart$ob$1$a;->a:Lkotlinx/coroutines/channels/h;

    new-instance v6, Lcom/kwai/component/tts/TTSResult;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/ai/AITaskSuccessInfo;->getPath()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/kwai/component/tts/TTSResult;-><init>(Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p1, v6}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/preprocess/task/impl/tts/TTSManagerImpl$ttsStart$ob$1$a;->a:Lkotlinx/coroutines/channels/h;

    const/4 p2, 0x1

    const/4 v0, 0x0

    invoke-static {p1, v0, p2, v0}, Lkotlinx/coroutines/channels/i$a;->a(Lkotlinx/coroutines/channels/i;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    return-void
.end method

.method public onTaskRenderStart(Lcom/kwai/videoeditor/ai/f;Lcom/kwai/videoeditor/models/SendResult;)V
    .locals 1

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "sendResult"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
