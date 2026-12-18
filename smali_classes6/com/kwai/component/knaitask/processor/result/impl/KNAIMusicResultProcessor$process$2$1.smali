.class public final Lcom/kwai/component/knaitask/processor/result/impl/KNAIMusicResultProcessor$process$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/knaitask/processor/result/impl/KNAIMusicResultProcessor$process$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.component.knaitask.processor.result.impl.KNAIMusicResultProcessor$process$2$1"
    f = "KNAIMusicResultProcessor.kt"
    i = {}
    l = {
        0x4e
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $aiMusicEntity:Lcom/kwai/videoeditor/proto/kn/AIMusicEntity;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/component/knaitask/processor/result/impl/KNAIMusicResultProcessor;


# direct methods
.method public constructor <init>(Lcom/kwai/component/knaitask/processor/result/impl/KNAIMusicResultProcessor;Lcom/kwai/videoeditor/proto/kn/AIMusicEntity;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/component/knaitask/processor/result/impl/KNAIMusicResultProcessor;",
            "Lcom/kwai/videoeditor/proto/kn/AIMusicEntity;",
            "Lg24<",
            "-",
            "Lcom/kwai/component/knaitask/processor/result/impl/KNAIMusicResultProcessor$process$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/component/knaitask/processor/result/impl/KNAIMusicResultProcessor$process$2$1;->this$0:Lcom/kwai/component/knaitask/processor/result/impl/KNAIMusicResultProcessor;

    iput-object p2, p0, Lcom/kwai/component/knaitask/processor/result/impl/KNAIMusicResultProcessor$process$2$1;->$aiMusicEntity:Lcom/kwai/videoeditor/proto/kn/AIMusicEntity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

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

    new-instance p1, Lcom/kwai/component/knaitask/processor/result/impl/KNAIMusicResultProcessor$process$2$1;

    iget-object v0, p0, Lcom/kwai/component/knaitask/processor/result/impl/KNAIMusicResultProcessor$process$2$1;->this$0:Lcom/kwai/component/knaitask/processor/result/impl/KNAIMusicResultProcessor;

    iget-object v1, p0, Lcom/kwai/component/knaitask/processor/result/impl/KNAIMusicResultProcessor$process$2$1;->$aiMusicEntity:Lcom/kwai/videoeditor/proto/kn/AIMusicEntity;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/component/knaitask/processor/result/impl/KNAIMusicResultProcessor$process$2$1;-><init>(Lcom/kwai/component/knaitask/processor/result/impl/KNAIMusicResultProcessor;Lcom/kwai/videoeditor/proto/kn/AIMusicEntity;Lg24;)V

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
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/component/knaitask/processor/result/impl/KNAIMusicResultProcessor$process$2$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/component/knaitask/processor/result/impl/KNAIMusicResultProcessor$process$2$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/component/knaitask/processor/result/impl/KNAIMusicResultProcessor$process$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/component/knaitask/processor/result/impl/KNAIMusicResultProcessor$process$2$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/component/knaitask/processor/result/impl/KNAIMusicResultProcessor$process$2$1;->label:I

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

    sget-object p1, Lcom/kwai/component/knaitask/AiExtendTaskUtils;->a:Lcom/kwai/component/knaitask/AiExtendTaskUtils;

    iget-object v1, p0, Lcom/kwai/component/knaitask/processor/result/impl/KNAIMusicResultProcessor$process$2$1;->this$0:Lcom/kwai/component/knaitask/processor/result/impl/KNAIMusicResultProcessor;

    invoke-virtual {v1}, Lcom/kwai/component/knaitask/processor/result/impl/KNAIMusicResultProcessor;->c()Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/ai/KmovieAiRequest;->getTargetPath()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lcom/kwai/component/knaitask/processor/result/impl/KNAIMusicResultProcessor$process$2$1;->$aiMusicEntity:Lcom/kwai/videoeditor/proto/kn/AIMusicEntity;

    iput v2, p0, Lcom/kwai/component/knaitask/processor/result/impl/KNAIMusicResultProcessor$process$2$1;->label:I

    invoke-virtual {p1, v1, v3, p0}, Lcom/kwai/component/knaitask/AiExtendTaskUtils;->e(Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/AIMusicEntity;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    return-object p1
.end method
