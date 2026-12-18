.class public final Lcom/kwai/library/ttsSdk/mmu_v2/StentorLinkRequestImpl$executeAlgorithmProcessing$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/library/ttsSdk/mmu_v2/StentorLinkRequestImpl;->e(Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechRequest;)Lhi7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.library.ttsSdk.mmu_v2.StentorLinkRequestImpl$executeAlgorithmProcessing$3"
    f = "StentorLinkRequestImpl.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/library/ttsSdk/mmu_v2/StentorLinkRequestImpl;


# direct methods
.method public constructor <init>(Lcom/kwai/library/ttsSdk/mmu_v2/StentorLinkRequestImpl;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/library/ttsSdk/mmu_v2/StentorLinkRequestImpl;",
            "Lg24<",
            "-",
            "Lcom/kwai/library/ttsSdk/mmu_v2/StentorLinkRequestImpl$executeAlgorithmProcessing$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/library/ttsSdk/mmu_v2/StentorLinkRequestImpl$executeAlgorithmProcessing$3;->this$0:Lcom/kwai/library/ttsSdk/mmu_v2/StentorLinkRequestImpl;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 2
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

    new-instance v0, Lcom/kwai/library/ttsSdk/mmu_v2/StentorLinkRequestImpl$executeAlgorithmProcessing$3;

    iget-object v1, p0, Lcom/kwai/library/ttsSdk/mmu_v2/StentorLinkRequestImpl$executeAlgorithmProcessing$3;->this$0:Lcom/kwai/library/ttsSdk/mmu_v2/StentorLinkRequestImpl;

    invoke-direct {v0, v1, p2}, Lcom/kwai/library/ttsSdk/mmu_v2/StentorLinkRequestImpl$executeAlgorithmProcessing$3;-><init>(Lcom/kwai/library/ttsSdk/mmu_v2/StentorLinkRequestImpl;Lg24;)V

    iput-object p1, v0, Lcom/kwai/library/ttsSdk/mmu_v2/StentorLinkRequestImpl$executeAlgorithmProcessing$3;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/library/ttsSdk/mmu_v2/StentorLinkRequestImpl$executeAlgorithmProcessing$3;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/library/ttsSdk/mmu_v2/StentorLinkRequestImpl$executeAlgorithmProcessing$3;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/library/ttsSdk/mmu_v2/StentorLinkRequestImpl$executeAlgorithmProcessing$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/library/ttsSdk/mmu_v2/StentorLinkRequestImpl$executeAlgorithmProcessing$3;->invoke(Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/library/ttsSdk/mmu_v2/StentorLinkRequestImpl$executeAlgorithmProcessing$3;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/library/ttsSdk/mmu_v2/StentorLinkRequestImpl$executeAlgorithmProcessing$3;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse;->getResult()Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResultType;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResultType$FAIL;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResultType$FAIL;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse;->getResult()Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResultType;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResultType$REJECT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResultType$REJECT;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_0
    new-instance v6, Lcom/kwai/library/common/SingleCommonErrorInfo;

    iget-object v0, p0, Lcom/kwai/library/ttsSdk/mmu_v2/StentorLinkRequestImpl$executeAlgorithmProcessing$3;->this$0:Lcom/kwai/library/ttsSdk/mmu_v2/StentorLinkRequestImpl;

    invoke-virtual {v0, p1}, Lcom/kwai/library/ttsSdk/mmu_v2/StentorLinkRequestImpl;->f(Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse;)I

    move-result v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse;->getResult()Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResultType;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResultType;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x5f

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/StreamTextToSpeechResponse;->getContent()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/kwai/library/common/SingleCommonErrorInfo;-><init>(ILjava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v6

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
