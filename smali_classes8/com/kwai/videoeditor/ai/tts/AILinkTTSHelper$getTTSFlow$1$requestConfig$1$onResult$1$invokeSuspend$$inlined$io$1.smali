.class public final Lcom/kwai/videoeditor/ai/tts/AILinkTTSHelper$getTTSFlow$1$requestConfig$1$onResult$1$invokeSuspend$$inlined$io$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ai/tts/AILinkTTSHelper$getTTSFlow$1$requestConfig$1$onResult$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.kwai.videoeditor.ai.tts.AILinkTTSHelper$getTTSFlow$1$requestConfig$1$onResult$1$invokeSuspend$$inlined$io$1"
    f = "AILinkTTSHelper.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nApi.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Api.kt\ncom/kwai/videoeditor/network/utils/ApiKt$io$2\n+ 2 AILinkTTSHelper.kt\ncom/kwai/videoeditor/ai/tts/AILinkTTSHelper$getTTSFlow$1$requestConfig$1$onResult$1\n*L\n1#1,22:1\n195#2,2:23\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $data$inlined:[B

.field public final synthetic $endPack$inlined:Z

.field public final synthetic $serialNo$inlined:J

.field public final synthetic $streamToFileHelper$inlined:Lcom/kwai/videoeditor/ai/tts/a;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lg24;Lcom/kwai/videoeditor/ai/tts/a;[BJZ)V
    .locals 0

    iput-object p2, p0, Lcom/kwai/videoeditor/ai/tts/AILinkTTSHelper$getTTSFlow$1$requestConfig$1$onResult$1$invokeSuspend$$inlined$io$1;->$streamToFileHelper$inlined:Lcom/kwai/videoeditor/ai/tts/a;

    iput-object p3, p0, Lcom/kwai/videoeditor/ai/tts/AILinkTTSHelper$getTTSFlow$1$requestConfig$1$onResult$1$invokeSuspend$$inlined$io$1;->$data$inlined:[B

    iput-wide p4, p0, Lcom/kwai/videoeditor/ai/tts/AILinkTTSHelper$getTTSFlow$1$requestConfig$1$onResult$1$invokeSuspend$$inlined$io$1;->$serialNo$inlined:J

    iput-boolean p6, p0, Lcom/kwai/videoeditor/ai/tts/AILinkTTSHelper$getTTSFlow$1$requestConfig$1$onResult$1$invokeSuspend$$inlined$io$1;->$endPack$inlined:Z

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 8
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

    new-instance v7, Lcom/kwai/videoeditor/ai/tts/AILinkTTSHelper$getTTSFlow$1$requestConfig$1$onResult$1$invokeSuspend$$inlined$io$1;

    iget-object v2, p0, Lcom/kwai/videoeditor/ai/tts/AILinkTTSHelper$getTTSFlow$1$requestConfig$1$onResult$1$invokeSuspend$$inlined$io$1;->$streamToFileHelper$inlined:Lcom/kwai/videoeditor/ai/tts/a;

    iget-object v3, p0, Lcom/kwai/videoeditor/ai/tts/AILinkTTSHelper$getTTSFlow$1$requestConfig$1$onResult$1$invokeSuspend$$inlined$io$1;->$data$inlined:[B

    iget-wide v4, p0, Lcom/kwai/videoeditor/ai/tts/AILinkTTSHelper$getTTSFlow$1$requestConfig$1$onResult$1$invokeSuspend$$inlined$io$1;->$serialNo$inlined:J

    iget-boolean v6, p0, Lcom/kwai/videoeditor/ai/tts/AILinkTTSHelper$getTTSFlow$1$requestConfig$1$onResult$1$invokeSuspend$$inlined$io$1;->$endPack$inlined:Z

    move-object v0, v7

    move-object v1, p2

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/ai/tts/AILinkTTSHelper$getTTSFlow$1$requestConfig$1$onResult$1$invokeSuspend$$inlined$io$1;-><init>(Lg24;Lcom/kwai/videoeditor/ai/tts/a;[BJZ)V

    iput-object p1, v7, Lcom/kwai/videoeditor/ai/tts/AILinkTTSHelper$getTTSFlow$1$requestConfig$1$onResult$1$invokeSuspend$$inlined$io$1;->L$0:Ljava/lang/Object;

    return-object v7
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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/ai/tts/AILinkTTSHelper$getTTSFlow$1$requestConfig$1$onResult$1$invokeSuspend$$inlined$io$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/ai/tts/AILinkTTSHelper$getTTSFlow$1$requestConfig$1$onResult$1$invokeSuspend$$inlined$io$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/ai/tts/AILinkTTSHelper$getTTSFlow$1$requestConfig$1$onResult$1$invokeSuspend$$inlined$io$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/ai/tts/AILinkTTSHelper$getTTSFlow$1$requestConfig$1$onResult$1$invokeSuspend$$inlined$io$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/ai/tts/AILinkTTSHelper$getTTSFlow$1$requestConfig$1$onResult$1$invokeSuspend$$inlined$io$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ai/tts/AILinkTTSHelper$getTTSFlow$1$requestConfig$1$onResult$1$invokeSuspend$$inlined$io$1;->L$0:Ljava/lang/Object;

    check-cast p1, Li44;

    iget-object p1, p0, Lcom/kwai/videoeditor/ai/tts/AILinkTTSHelper$getTTSFlow$1$requestConfig$1$onResult$1$invokeSuspend$$inlined$io$1;->$streamToFileHelper$inlined:Lcom/kwai/videoeditor/ai/tts/a;

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/tts/AILinkTTSHelper$getTTSFlow$1$requestConfig$1$onResult$1$invokeSuspend$$inlined$io$1;->$data$inlined:[B

    iget-wide v1, p0, Lcom/kwai/videoeditor/ai/tts/AILinkTTSHelper$getTTSFlow$1$requestConfig$1$onResult$1$invokeSuspend$$inlined$io$1;->$serialNo$inlined:J

    iget-boolean v3, p0, Lcom/kwai/videoeditor/ai/tts/AILinkTTSHelper$getTTSFlow$1$requestConfig$1$onResult$1$invokeSuspend$$inlined$io$1;->$endPack$inlined:Z

    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/kwai/videoeditor/ai/tts/a;->c([BJZ)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
