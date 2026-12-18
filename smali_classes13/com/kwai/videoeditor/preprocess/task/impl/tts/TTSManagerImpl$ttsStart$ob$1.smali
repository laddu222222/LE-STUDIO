.class public final Lcom/kwai/videoeditor/preprocess/task/impl/tts/TTSManagerImpl$ttsStart$ob$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/preprocess/task/impl/tts/TTSManagerImpl;->b(Ljava/lang/String;ZI)Lhi7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/channels/h<",
        "-",
        "Lcom/kwai/component/tts/TTSResult;",
        ">;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.preprocess.task.impl.tts.TTSManagerImpl$ttsStart$ob$1"
    f = "TTSManagerImpl.kt"
    i = {}
    l = {
        0x8f
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $knDisposable:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Leda;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $task:Lcom/kwai/component/tts/BaseTTSTask;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/preprocess/task/impl/tts/TTSManagerImpl;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/component/tts/BaseTTSTask;Lcom/kwai/videoeditor/preprocess/task/impl/tts/TTSManagerImpl;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Leda;",
            ">;",
            "Lcom/kwai/component/tts/BaseTTSTask;",
            "Lcom/kwai/videoeditor/preprocess/task/impl/tts/TTSManagerImpl;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/preprocess/task/impl/tts/TTSManagerImpl$ttsStart$ob$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/preprocess/task/impl/tts/TTSManagerImpl$ttsStart$ob$1;->$knDisposable:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/kwai/videoeditor/preprocess/task/impl/tts/TTSManagerImpl$ttsStart$ob$1;->$task:Lcom/kwai/component/tts/BaseTTSTask;

    iput-object p3, p0, Lcom/kwai/videoeditor/preprocess/task/impl/tts/TTSManagerImpl$ttsStart$ob$1;->this$0:Lcom/kwai/videoeditor/preprocess/task/impl/tts/TTSManagerImpl;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/internal/Ref$ObjectRef;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/preprocess/task/impl/tts/TTSManagerImpl$ttsStart$ob$1;->invokeSuspend$lambda$0(Lkotlin/jvm/internal/Ref$ObjectRef;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final invokeSuspend$lambda$0(Lkotlin/jvm/internal/Ref$ObjectRef;)Lkotlin/Unit;
    .locals 0

    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Leda;

    invoke-interface {p0}, Leda;->dispose()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 4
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

    new-instance v0, Lcom/kwai/videoeditor/preprocess/task/impl/tts/TTSManagerImpl$ttsStart$ob$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/preprocess/task/impl/tts/TTSManagerImpl$ttsStart$ob$1;->$knDisposable:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, p0, Lcom/kwai/videoeditor/preprocess/task/impl/tts/TTSManagerImpl$ttsStart$ob$1;->$task:Lcom/kwai/component/tts/BaseTTSTask;

    iget-object v3, p0, Lcom/kwai/videoeditor/preprocess/task/impl/tts/TTSManagerImpl$ttsStart$ob$1;->this$0:Lcom/kwai/videoeditor/preprocess/task/impl/tts/TTSManagerImpl;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/kwai/videoeditor/preprocess/task/impl/tts/TTSManagerImpl$ttsStart$ob$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/component/tts/BaseTTSTask;Lcom/kwai/videoeditor/preprocess/task/impl/tts/TTSManagerImpl;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/preprocess/task/impl/tts/TTSManagerImpl$ttsStart$ob$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/channels/h;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/preprocess/task/impl/tts/TTSManagerImpl$ttsStart$ob$1;->invoke(Lkotlinx/coroutines/channels/h;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/channels/h;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/h<",
            "-",
            "Lcom/kwai/component/tts/TTSResult;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/preprocess/task/impl/tts/TTSManagerImpl$ttsStart$ob$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/preprocess/task/impl/tts/TTSManagerImpl$ttsStart$ob$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/preprocess/task/impl/tts/TTSManagerImpl$ttsStart$ob$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/preprocess/task/impl/tts/TTSManagerImpl$ttsStart$ob$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/preprocess/task/impl/tts/TTSManagerImpl$ttsStart$ob$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/channels/h;

    new-instance v1, Lcom/kwai/videoeditor/preprocess/task/impl/tts/TTSManagerImpl$ttsStart$ob$1$a;

    iget-object v3, p0, Lcom/kwai/videoeditor/preprocess/task/impl/tts/TTSManagerImpl$ttsStart$ob$1;->this$0:Lcom/kwai/videoeditor/preprocess/task/impl/tts/TTSManagerImpl;

    invoke-direct {v1, p1, v3}, Lcom/kwai/videoeditor/preprocess/task/impl/tts/TTSManagerImpl$ttsStart$ob$1$a;-><init>(Lkotlinx/coroutines/channels/h;Lcom/kwai/videoeditor/preprocess/task/impl/tts/TTSManagerImpl;)V

    iget-object v3, p0, Lcom/kwai/videoeditor/preprocess/task/impl/tts/TTSManagerImpl$ttsStart$ob$1;->$knDisposable:Lkotlin/jvm/internal/Ref$ObjectRef;

    sget-object v4, Lcom/kwai/videoeditor/ai/b;->a:Lcom/kwai/videoeditor/ai/b;

    iget-object v5, p0, Lcom/kwai/videoeditor/preprocess/task/impl/tts/TTSManagerImpl$ttsStart$ob$1;->$task:Lcom/kwai/component/tts/BaseTTSTask;

    invoke-virtual {v5}, Lcom/kwai/component/tts/BaseTTSTask;->getRequestId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v1, v6}, Lcom/kwai/videoeditor/ai/b;->e0(Lcom/kwai/videoeditor/ai/f;Lcom/kwai/videoeditor/ai/a;Ljava/lang/String;)Leda;

    move-result-object v1

    iput-object v1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v1, p0, Lcom/kwai/videoeditor/preprocess/task/impl/tts/TTSManagerImpl$ttsStart$ob$1;->this$0:Lcom/kwai/videoeditor/preprocess/task/impl/tts/TTSManagerImpl;

    iget-object v3, p0, Lcom/kwai/videoeditor/preprocess/task/impl/tts/TTSManagerImpl$ttsStart$ob$1;->$knDisposable:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Leda;

    invoke-static {v1, v3}, Lcom/kwai/videoeditor/preprocess/task/impl/tts/TTSManagerImpl;->j(Lcom/kwai/videoeditor/preprocess/task/impl/tts/TTSManagerImpl;Leda;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/preprocess/task/impl/tts/TTSManagerImpl$ttsStart$ob$1;->$knDisposable:Lkotlin/jvm/internal/Ref$ObjectRef;

    new-instance v3, Lxam;

    invoke-direct {v3, v1}, Lxam;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    iput v2, p0, Lcom/kwai/videoeditor/preprocess/task/impl/tts/TTSManagerImpl$ttsStart$ob$1;->label:I

    invoke-static {p1, v3, p0}, Lkotlinx/coroutines/channels/ProduceKt;->b(Lkotlinx/coroutines/channels/h;Lkotlin/jvm/functions/Function0;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
