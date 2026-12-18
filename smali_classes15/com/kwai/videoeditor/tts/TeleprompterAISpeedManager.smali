.class public final Lcom/kwai/videoeditor/tts/TeleprompterAISpeedManager;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/stentor/AsrProduct/AsrListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/tts/TeleprompterAISpeedManager$a;
    }
.end annotation


# instance fields
.field public final a:Landroidx/lifecycle/LifecycleOwner;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/kwai/stentor/AsrProduct/AsrV2;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Lv8f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv8f<",
            "Lhh;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Z

.field public final f:Lcom/kwai/videoeditor/klink/MessageProcess;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lcom/kwai/videoeditor/tts/TeleprompterAISpeedManager$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/tts/TeleprompterAISpeedManager$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/tts/TeleprompterAISpeedManager$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 5
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "lifecycleOwner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/tts/TeleprompterAISpeedManager;->a:Landroidx/lifecycle/LifecycleOwner;

    new-instance p1, Lcom/kwai/stentor/AsrProduct/AsrV2;

    invoke-direct {p1}, Lcom/kwai/stentor/AsrProduct/AsrV2;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/tts/TeleprompterAISpeedManager;->b:Lcom/kwai/stentor/AsrProduct/AsrV2;

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/videoeditor/tts/TeleprompterAISpeedManager;->c:Ljava/lang/String;

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x7

    invoke-static {v0, v0, v1, v2, v1}, Lnok;->b(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lv8f;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/tts/TeleprompterAISpeedManager;->d:Lv8f;

    new-instance v0, Lcom/kwai/videoeditor/klink/MessageProcess;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v1}, Lcom/kwai/videoeditor/klink/MessageProcess;-><init>(Lcom/kwai/videoeditor/util/KLinkOptConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/tts/TeleprompterAISpeedManager;->f:Lcom/kwai/videoeditor/klink/MessageProcess;

    new-instance v3, Lcom/kwai/videoeditor/tts/TeleprompterAISpeedManager$c;

    invoke-direct {v3, p0}, Lcom/kwai/videoeditor/tts/TeleprompterAISpeedManager$c;-><init>(Lcom/kwai/videoeditor/tts/TeleprompterAISpeedManager;)V

    iput-object v3, p0, Lcom/kwai/videoeditor/tts/TeleprompterAISpeedManager;->g:Lcom/kwai/videoeditor/tts/TeleprompterAISpeedManager$c;

    invoke-static {}, Lcom/kwai/videoeditor/utils/AndroidUtil;->getDeviceId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Lcom/kwai/stentor/AsrProduct/AsrV2;->setUserId(Ljava/lang/String;)V

    const/4 v4, 0x3

    invoke-virtual {p1, v4}, Lcom/kwai/stentor/AsrProduct/AsrV2;->setPackDuration(I)V

    const-string v4, "KWAIYING_TELEPROMPTER"

    invoke-virtual {p1, v4}, Lcom/kwai/stentor/AsrProduct/AsrV2;->setRequestMode(Ljava/lang/String;)V

    sget-object v4, Lcom/kwai/stentor/AsrProduct/AsrWorkMode;->AUDIO_FIX:Lcom/kwai/stentor/AsrProduct/AsrWorkMode;

    invoke-virtual {p1, v4}, Lcom/kwai/stentor/AsrProduct/AsrV2;->setAsrWorkMode(Lcom/kwai/stentor/AsrProduct/AsrWorkMode;)V

    invoke-virtual {p1, p0}, Lcom/kwai/stentor/AsrProduct/AsrV2;->setAsrListener(Lcom/kwai/stentor/AsrProduct/AsrListener;)V

    const-string p1, "Push.MMU.RtAudioTelePrompt"

    invoke-virtual {v0, v3, p1}, Lcom/kwai/videoeditor/klink/MessageProcess;->h(Lcom/kwai/chat/sdk/signal/KwaiSignalListener;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Klink alive is "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->getInstance()Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->isSendAvailableState()Z

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "TeleprompterAISpeedManager"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/tts/TeleprompterAISpeedManager;->d()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lr29;->a:Lr29$a;

    invoke-virtual {p1}, Lr29$a;->a()Lr29;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1, v1, v2, v1}, Lr29$b;->a(Lr29;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/tts/TeleprompterAISpeedManager;)Lcom/kwai/stentor/AsrProduct/AsrV2;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/tts/TeleprompterAISpeedManager;->b:Lcom/kwai/stentor/AsrProduct/AsrV2;

    return-object p0
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/tts/TeleprompterAISpeedManager;)Lv8f;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/tts/TeleprompterAISpeedManager;->d:Lv8f;

    return-object p0
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/tts/TeleprompterAISpeedManager;Lhh;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/tts/TeleprompterAISpeedManager;->i(Lhh;)V

    return-void
.end method


# virtual methods
.method public final d()Z
    .locals 1

    invoke-static {}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->getInstance()Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->isSendAvailableState()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final e(Lcom/kwai/stentor/AsrProduct/AsrResult;)V
    .locals 8

    invoke-virtual {p1}, Lcom/kwai/stentor/AsrProduct/AsrResult;->getDynamicResult()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getDynamicResult(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "TeleprompterAISpeedManager"

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v2, p0, Lcom/kwai/videoeditor/tts/TeleprompterAISpeedManager;->c:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-le p1, v2, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u8fd4\u56de\u8d8a\u754c\uff0ctext length is "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/videoeditor/tts/TeleprompterAISpeedManager;->c:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ",index is "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/tts/TeleprompterAISpeedManager;->c:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_0
    move-object v4, v0

    new-instance p1, Lhh;

    sget-object v2, Lcom/kwai/videoeditor/tts/AISpeedStatus;->PROCESSING:Lcom/kwai/videoeditor/tts/AISpeedStatus;

    iget-object v0, p0, Lcom/kwai/videoeditor/tts/TeleprompterAISpeedManager;->b:Lcom/kwai/stentor/AsrProduct/AsrV2;

    invoke-virtual {v0}, Lcom/kwai/stentor/AsrProduct/AsrV2;->getBizSessionId()Ljava/lang/String;

    move-result-object v3

    const-string v0, "getBizSessionId(...)"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    move-object v1, p1

    invoke-direct/range {v1 .. v7}, Lhh;-><init>(Lcom/kwai/videoeditor/tts/AISpeedStatus;Ljava/lang/String;Ljava/lang/Integer;Lcom/kwai/videoeditor/tts/AISpeedError;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/tts/TeleprompterAISpeedManager;->i(Lhh;)V

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "invalid dynamicResult: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/stentor/AsrProduct/AsrResult;->getDynamicResult()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final f()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/tts/TeleprompterAISpeedManager;->b:Lcom/kwai/stentor/AsrProduct/AsrV2;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/stentor/AsrProduct/AsrV2;->setAsrListener(Lcom/kwai/stentor/AsrProduct/AsrListener;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/tts/TeleprompterAISpeedManager;->b:Lcom/kwai/stentor/AsrProduct/AsrV2;

    invoke-virtual {v0}, Lcom/kwai/stentor/AsrProduct/AsrV2;->destroy()V

    iget-object v0, p0, Lcom/kwai/videoeditor/tts/TeleprompterAISpeedManager;->a:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/l;->f(Li44;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/tts/TeleprompterAISpeedManager;->f:Lcom/kwai/videoeditor/klink/MessageProcess;

    iget-object v1, p0, Lcom/kwai/videoeditor/tts/TeleprompterAISpeedManager;->g:Lcom/kwai/videoeditor/tts/TeleprompterAISpeedManager$c;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/klink/MessageProcess;->l(Lcom/kwai/chat/sdk/signal/KwaiSignalListener;)V

    return-void
.end method

.method public final g(Ljava/lang/String;)Lhi7;
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lhi7<",
            "Lhh;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/tts/TeleprompterAISpeedManager;->c:Ljava/lang/String;

    iget-object v0, p0, Lcom/kwai/videoeditor/tts/TeleprompterAISpeedManager;->b:Lcom/kwai/stentor/AsrProduct/AsrV2;

    invoke-virtual {v0}, Lcom/kwai/stentor/AsrProduct/AsrV2;->startToWrite()V

    new-instance v0, Lcom/kwai/stentor/AsrProduct/AsrAdditionInfo;

    invoke-direct {v0}, Lcom/kwai/stentor/AsrProduct/AsrAdditionInfo;-><init>()V

    iput-object p1, v0, Lcom/kwai/stentor/AsrProduct/AsrAdditionInfo;->str:Ljava/lang/String;

    iget-object v1, p0, Lcom/kwai/videoeditor/tts/TeleprompterAISpeedManager;->b:Lcom/kwai/stentor/AsrProduct/AsrV2;

    invoke-virtual {v1, v0}, Lcom/kwai/stentor/AsrProduct/AsrV2;->setAdditionInfo(Lcom/kwai/stentor/AsrProduct/AsrAdditionInfo;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/kwai/videoeditor/tts/TeleprompterAISpeedManager;->b:Lcom/kwai/stentor/AsrProduct/AsrV2;

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/kwai/stentor/AsrProduct/AsrV2;->setBizSessionId(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/tts/TeleprompterAISpeedManager;->e:Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "start session "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "TeleprompterAISpeedManager"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lhh;

    sget-object v2, Lcom/kwai/videoeditor/tts/AISpeedStatus;->STARTED:Lcom/kwai/videoeditor/tts/AISpeedStatus;

    iget-object v0, p0, Lcom/kwai/videoeditor/tts/TeleprompterAISpeedManager;->b:Lcom/kwai/stentor/AsrProduct/AsrV2;

    invoke-virtual {v0}, Lcom/kwai/stentor/AsrProduct/AsrV2;->getBizSessionId()Ljava/lang/String;

    move-result-object v3

    const-string v0, "getBizSessionId(...)"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    move-object v1, p1

    invoke-direct/range {v1 .. v7}, Lhh;-><init>(Lcom/kwai/videoeditor/tts/AISpeedStatus;Ljava/lang/String;Ljava/lang/Integer;Lcom/kwai/videoeditor/tts/AISpeedError;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/tts/TeleprompterAISpeedManager;->i(Lhh;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/tts/TeleprompterAISpeedManager;->d:Lv8f;

    return-object p1
.end method

.method public final h()V
    .locals 8

    iget-boolean v0, p0, Lcom/kwai/videoeditor/tts/TeleprompterAISpeedManager;->e:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/tts/TeleprompterAISpeedManager;->e:Z

    iget-object v0, p0, Lcom/kwai/videoeditor/tts/TeleprompterAISpeedManager;->b:Lcom/kwai/stentor/AsrProduct/AsrV2;

    invoke-virtual {v0}, Lcom/kwai/stentor/AsrProduct/AsrV2;->stopListen()V

    new-instance v0, Lhh;

    sget-object v2, Lcom/kwai/videoeditor/tts/AISpeedStatus;->STOPPED:Lcom/kwai/videoeditor/tts/AISpeedStatus;

    iget-object v1, p0, Lcom/kwai/videoeditor/tts/TeleprompterAISpeedManager;->b:Lcom/kwai/stentor/AsrProduct/AsrV2;

    invoke-virtual {v1}, Lcom/kwai/stentor/AsrProduct/AsrV2;->getBizSessionId()Ljava/lang/String;

    move-result-object v3

    const-string v1, "getBizSessionId(...)"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lhh;-><init>(Lcom/kwai/videoeditor/tts/AISpeedStatus;Ljava/lang/String;Ljava/lang/Integer;Lcom/kwai/videoeditor/tts/AISpeedError;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/tts/TeleprompterAISpeedManager;->i(Lhh;)V

    :cond_0
    return-void
.end method

.method public final i(Lhh;)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/tts/TeleprompterAISpeedManager;->a:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/tts/TeleprompterAISpeedManager$updateResult$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/kwai/videoeditor/tts/TeleprompterAISpeedManager$updateResult$1;-><init>(Lcom/kwai/videoeditor/tts/TeleprompterAISpeedManager;Lhh;Lg24;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LifecycleCoroutineScope;->launchWhenStarted(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final j([BII)V
    .locals 9
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "TeleprompterAISpeedManager"

    const-string v1, "write  audio start"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/kwai/videoeditor/tts/TeleprompterAISpeedManager;->b:Lcom/kwai/stentor/AsrProduct/AsrV2;

    array-length v4, p1

    const/4 v7, 0x2

    const/4 v8, 0x0

    move-object v3, p1

    move v5, p2

    move v6, p3

    invoke-virtual/range {v2 .. v8}, Lcom/kwai/stentor/AsrProduct/AsrV2;->writeAudioData([BIIIII)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "write  audio finish "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length p1, p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onAsrResult(Lcom/kwai/stentor/AsrProduct/AsrResult;Lcom/kwai/stentor/AsrProduct/AsrListener$ASRResultCode;Lcom/kwai/stentor/AsrProduct/AsrListener$ASRStatus;JLjava/lang/String;)V
    .locals 2
    .param p1    # Lcom/kwai/stentor/AsrProduct/AsrResult;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/stentor/AsrProduct/AsrListener$ASRResultCode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/stentor/AsrProduct/AsrListener$ASRStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "code"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "status"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reqId"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " StatusCode:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " status: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, " serialNo:"

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p3, " reqID:"

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "work mode:"

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p3, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/stentor/AsrProduct/AsrResult;->getAsrWorkMode()Lcom/kwai/stentor/AsrProduct/AsrWorkMode;

    move-result-object p4

    goto :goto_0

    :cond_0
    move-object p4, p3

    :goto_0
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p4, 0x20

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/stentor/AsrProduct/AsrResult;->getAudioFixResult()Ljava/util/List;

    move-result-object p5

    if-eqz p5, :cond_1

    invoke-interface {p5}, Ljava/util/List;->size()I

    move-result p5

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    goto :goto_1

    :cond_1
    move-object p5, p3

    :goto_1
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/stentor/AsrProduct/AsrResult;->getDynamicResult()Ljava/lang/String;

    move-result-object p5

    if-eqz p5, :cond_2

    invoke-virtual {p5}, Ljava/lang/String;->length()I

    move-result p5

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    goto :goto_2

    :cond_2
    move-object p5, p3

    :goto_2
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/kwai/stentor/AsrProduct/AsrResult;->getFixResult()Ljava/lang/String;

    move-result-object p4

    goto :goto_3

    :cond_3
    move-object p4, p3

    :goto_3
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    const-string p5, "TeleprompterAISpeedManager"

    invoke-static {p5, p4}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p4, Lcom/kwai/stentor/AsrProduct/AsrListener$ASRResultCode;->ASR_OUT_OF_TIME:Lcom/kwai/stentor/AsrProduct/AsrListener$ASRResultCode;

    const-string p5, "getBizSessionId(...)"

    if-ne p2, p4, :cond_4

    new-instance p1, Lhh;

    sget-object p2, Lcom/kwai/videoeditor/tts/AISpeedStatus;->ERROR:Lcom/kwai/videoeditor/tts/AISpeedStatus;

    iget-object p4, p0, Lcom/kwai/videoeditor/tts/TeleprompterAISpeedManager;->b:Lcom/kwai/stentor/AsrProduct/AsrV2;

    invoke-virtual {p4}, Lcom/kwai/stentor/AsrProduct/AsrV2;->getBizSessionId()Ljava/lang/String;

    move-result-object p4

    invoke-static {p4, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p5, Lcom/kwai/videoeditor/tts/AISpeedError;->TIMEOUT:Lcom/kwai/videoeditor/tts/AISpeedError;

    invoke-direct {p1, p2, p4, p3, p5}, Lhh;-><init>(Lcom/kwai/videoeditor/tts/AISpeedStatus;Ljava/lang/String;Ljava/lang/Integer;Lcom/kwai/videoeditor/tts/AISpeedError;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/tts/TeleprompterAISpeedManager;->i(Lhh;)V

    return-void

    :cond_4
    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/kwai/stentor/AsrProduct/AsrResult;->getDynamicResult()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/tts/TeleprompterAISpeedManager;->e(Lcom/kwai/stentor/AsrProduct/AsrResult;)V

    return-void

    :cond_6
    :goto_4
    new-instance p1, Lhh;

    sget-object p2, Lcom/kwai/videoeditor/tts/AISpeedStatus;->ERROR:Lcom/kwai/videoeditor/tts/AISpeedStatus;

    iget-object p4, p0, Lcom/kwai/videoeditor/tts/TeleprompterAISpeedManager;->b:Lcom/kwai/stentor/AsrProduct/AsrV2;

    invoke-virtual {p4}, Lcom/kwai/stentor/AsrProduct/AsrV2;->getBizSessionId()Ljava/lang/String;

    move-result-object p4

    invoke-static {p4, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p5, Lcom/kwai/videoeditor/tts/AISpeedError;->RESPONSE_INVALID:Lcom/kwai/videoeditor/tts/AISpeedError;

    invoke-direct {p1, p2, p4, p3, p5}, Lhh;-><init>(Lcom/kwai/videoeditor/tts/AISpeedStatus;Ljava/lang/String;Ljava/lang/Integer;Lcom/kwai/videoeditor/tts/AISpeedError;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/tts/TeleprompterAISpeedManager;->i(Lhh;)V

    return-void
.end method

.method public onSendMessage(Lcom/google/protobuf/MessageLite;Ljava/lang/Class;)V
    .locals 3
    .param p1    # Lcom/google/protobuf/MessageLite;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Class;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/google/protobuf/MessageLite;",
            ">(",
            "Lcom/google/protobuf/MessageLite;",
            "Ljava/lang/Class<",
            "TT;>;)V"
        }
    .end annotation

    new-instance p2, Lcom/kwai/videoeditor/tts/TeleprompterAISpeedManager$b;

    invoke-direct {p2, p0}, Lcom/kwai/videoeditor/tts/TeleprompterAISpeedManager$b;-><init>(Lcom/kwai/videoeditor/tts/TeleprompterAISpeedManager;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/tts/TeleprompterAISpeedManager;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, Lhh;

    sget-object p2, Lcom/kwai/videoeditor/tts/AISpeedStatus;->ERROR:Lcom/kwai/videoeditor/tts/AISpeedStatus;

    iget-object v0, p0, Lcom/kwai/videoeditor/tts/TeleprompterAISpeedManager;->b:Lcom/kwai/stentor/AsrProduct/AsrV2;

    invoke-virtual {v0}, Lcom/kwai/stentor/AsrProduct/AsrV2;->getBizSessionId()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getBizSessionId(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    sget-object v2, Lcom/kwai/videoeditor/tts/AISpeedError;->NETWORK:Lcom/kwai/videoeditor/tts/AISpeedError;

    invoke-direct {p1, p2, v0, v1, v2}, Lhh;-><init>(Lcom/kwai/videoeditor/tts/AISpeedStatus;Ljava/lang/String;Ljava/lang/Integer;Lcom/kwai/videoeditor/tts/AISpeedError;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/tts/TeleprompterAISpeedManager;->i(Lhh;)V

    const-string p1, "TeleprompterAISpeedManager"

    const-string p2, "Klink not connect"

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/tts/TeleprompterAISpeedManager;->f:Lcom/kwai/videoeditor/klink/MessageProcess;

    const-string v1, "Global.MMU.RtAudioTelePrompt"

    invoke-virtual {v0, p1, p2, v1}, Lcom/kwai/videoeditor/klink/MessageProcess;->j(Lcom/google/protobuf/MessageLite;Lcom/kwai/chat/kwailink/client/SendPacketListener;Ljava/lang/String;)V

    return-void
.end method

.method public onStentorLog(Ljava/lang/String;Lcom/kwai/stentor/commo/LogListener$StentorLogLevel;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/stentor/commo/LogListener$StentorLogLevel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "log"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "level"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "StentorLog: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "TeleprompterAISpeedManager"

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
