.class public final Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity$startPollingTaskList$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity;->I2(Ljava/lang/String;)V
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
    c = "com.kwai.videoeditor.ai.dress.AiDressPreviewActivity$startPollingTaskList$1"
    f = "AiDressPreviewActivity.kt"
    i = {}
    l = {
        0x3c7,
        0x3c8
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAiDressPreviewActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AiDressPreviewActivity.kt\ncom/kwai/videoeditor/ai/dress/AiDressPreviewActivity$startPollingTaskList$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,1263:1\n1734#2,3:1264\n*S KotlinDebug\n*F\n+ 1 AiDressPreviewActivity.kt\ncom/kwai/videoeditor/ai/dress/AiDressPreviewActivity$startPollingTaskList$1\n*L\n980#1:1264,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $prefix:Ljava/lang/String;

.field public final synthetic $taskId:Ljava/lang/String;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity;Ljava/lang/String;Ljava/lang/String;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity$startPollingTaskList$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity$startPollingTaskList$1;->this$0:Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity;

    iput-object p2, p0, Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity$startPollingTaskList$1;->$taskId:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity$startPollingTaskList$1;->$prefix:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 3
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

    new-instance p1, Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity$startPollingTaskList$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity$startPollingTaskList$1;->this$0:Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity;

    iget-object v1, p0, Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity$startPollingTaskList$1;->$taskId:Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity$startPollingTaskList$1;->$prefix:Ljava/lang/String;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity$startPollingTaskList$1;-><init>(Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity;Ljava/lang/String;Ljava/lang/String;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity$startPollingTaskList$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity$startPollingTaskList$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity$startPollingTaskList$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity$startPollingTaskList$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity$startPollingTaskList$1;->label:I

    const/4 v2, 0x2

    const-string v3, "AiDress PreviewActivity"

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v2, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v1, v0

    move-object v0, p0

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :try_start_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object p1, p0

    goto :goto_1

    :catch_0
    move-exception p1

    move-object v1, v0

    move-object v0, p0

    goto/16 :goto_6

    :catch_1
    move-object p1, p0

    goto/16 :goto_8

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object p1, p0

    :goto_0
    iget-object v1, p1, Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity$startPollingTaskList$1;->this$0:Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity;

    invoke-static {v1}, Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity;->r1(Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity;)Z

    move-result v1

    if-eqz v1, :cond_c

    :try_start_2
    iget-object v1, p1, Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity$startPollingTaskList$1;->this$0:Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity;

    invoke-static {v1}, Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity;->k1(Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity;)J

    move-result-wide v5

    iput v4, p1, Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity$startPollingTaskList$1;->label:I

    invoke-static {v5, v6, p1}, Lkotlinx/coroutines/DelayKt;->b(JLg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    sget-object v1, Lcom/kwai/videoeditor/ai/dress/repository/AiDressRepository;->a:Lcom/kwai/videoeditor/ai/dress/repository/AiDressRepository;

    iget-object v5, p1, Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity$startPollingTaskList$1;->$taskId:Ljava/lang/String;

    iput v2, p1, Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity$startPollingTaskList$1;->label:I

    invoke-virtual {v1, v5, p1}, Lcom/kwai/videoeditor/ai/dress/repository/AiDressRepository;->c(Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object v1
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    if-ne v1, v0, :cond_4

    return-object v0

    :cond_4
    move-object v8, v0

    move-object v0, p1

    move-object p1, v1

    move-object v1, v8

    :goto_2
    :try_start_3
    check-cast p1, Ljava/util/List;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, v0, Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity$startPollingTaskList$1;->$prefix:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ": polling "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    xor-int/2addr v5, v4

    if-eqz v5, :cond_a

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, v0, Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity$startPollingTaskList$1;->$prefix:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ": got "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " results"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v0, Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity$startPollingTaskList$1;->this$0:Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity;

    invoke-static {v5, p1}, Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity;->B1(Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity;Ljava/util/List;)V

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_6

    :cond_5
    move v6, v4

    goto :goto_5

    :cond_6
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/network/model/CommonAITaskResult;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/network/model/CommonAITaskResult;->isSuccess()Z

    move-result v7

    if-nez v7, :cond_9

    invoke-virtual {v5}, Lcom/kwai/videoeditor/network/model/CommonAITaskResult;->isFailed()Z

    move-result v5

    if-eqz v5, :cond_8

    goto :goto_3

    :cond_8
    move v5, v6

    goto :goto_4

    :cond_9
    :goto_3
    move v5, v4

    :goto_4
    if-nez v5, :cond_7

    :goto_5
    if-eqz v6, :cond_b

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, v0, Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity$startPollingTaskList$1;->$prefix:Ljava/lang/String;

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ": all tasks finished, stop polling"

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, v0, Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity$startPollingTaskList$1;->this$0:Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity;

    invoke-static {p1}, Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity;->x1(Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity;)V

    goto :goto_9

    :cond_a
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, v0, Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity$startPollingTaskList$1;->$prefix:Ljava/lang/String;

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ": result is still empty, continue polling"

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_7

    :catch_2
    move-exception p1

    goto :goto_6

    :catch_3
    move-object p1, v0

    goto :goto_8

    :catch_4
    move-exception v1

    move-object v8, v0

    move-object v0, p1

    move-object p1, v1

    move-object v1, v8

    :goto_6
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, v0, Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity$startPollingTaskList$1;->$prefix:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ": error in polling"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    :goto_7
    move-object p1, v0

    move-object v0, v1

    goto/16 :goto_0

    :catch_5
    :goto_8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p1, p1, Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity$startPollingTaskList$1;->$prefix:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ": polling cancelled"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    :goto_9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
