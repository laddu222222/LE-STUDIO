.class public final Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$startPollingTaskList$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->q3(Ljava/lang/String;)V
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
    c = "com.kwai.videoeditor.marketVHuman.MarketVHumanPreviewActivity$startPollingTaskList$1"
    f = "MarketVHumanPreviewActivity.kt"
    i = {}
    l = {
        0x24c,
        0x24d
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $prefix:Ljava/lang/String;

.field public final synthetic $taskId:Ljava/lang/String;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;Ljava/lang/String;Ljava/lang/String;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$startPollingTaskList$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$startPollingTaskList$1;->this$0:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;

    iput-object p2, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$startPollingTaskList$1;->$taskId:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$startPollingTaskList$1;->$prefix:Ljava/lang/String;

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

    new-instance p1, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$startPollingTaskList$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$startPollingTaskList$1;->this$0:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;

    iget-object v1, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$startPollingTaskList$1;->$taskId:Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$startPollingTaskList$1;->$prefix:Ljava/lang/String;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$startPollingTaskList$1;-><init>(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;Ljava/lang/String;Ljava/lang/String;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$startPollingTaskList$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$startPollingTaskList$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$startPollingTaskList$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$startPollingTaskList$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$startPollingTaskList$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const-string v4, "MarketVHuman PreviewActivity"

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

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

    goto/16 :goto_5

    :catch_1
    move-object p1, p0

    goto/16 :goto_7

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object p1, p0

    :goto_0
    iget-object v1, p1, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$startPollingTaskList$1;->this$0:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;

    invoke-static {v1}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->F1(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;)Z

    move-result v1

    if-eqz v1, :cond_d

    :try_start_2
    iget-object v1, p1, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$startPollingTaskList$1;->this$0:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;

    invoke-static {v1}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->u1(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;)J

    move-result-wide v5

    iput v3, p1, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$startPollingTaskList$1;->label:I

    invoke-static {v5, v6, p1}, Lkotlinx/coroutines/DelayKt;->b(JLg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    sget-object v1, Lcom/kwai/videoeditor/marketVHuman/repository/MarketVHumanRepository;->a:Lcom/kwai/videoeditor/marketVHuman/repository/MarketVHumanRepository;

    iget-object v5, p1, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$startPollingTaskList$1;->$taskId:Ljava/lang/String;

    iput v2, p1, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$startPollingTaskList$1;->label:I

    invoke-virtual {v1, v5, p1}, Lcom/kwai/videoeditor/marketVHuman/repository/MarketVHumanRepository;->d(Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object v1
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    if-ne v1, v0, :cond_4

    return-object v0

    :cond_4
    move-object v9, v0

    move-object v0, p1

    move-object p1, v1

    move-object v1, v9

    :goto_2
    :try_start_3
    check-cast p1, Lcom/kwai/videoeditor/network/model/CommonAITaskResult;

    if-eqz p1, :cond_c

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, v0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$startPollingTaskList$1;->$prefix:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ": got result, "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$startPollingTaskList$1;->this$0:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->D2()Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;->U()Lcom/kwai/videoeditor/marketVHuman/entity/VHumanRequestEntity;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/marketVHuman/entity/VHumanRequestEntity;->isValid()Z

    move-result v5

    if-ne v5, v3, :cond_5

    move v5, v3

    goto :goto_3

    :cond_5
    move v5, v6

    :goto_3
    if-nez v5, :cond_7

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, v0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$startPollingTaskList$1;->$prefix:Ljava/lang/String;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ": viewModel.req is null, trying to rebuild from task result"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$startPollingTaskList$1;->this$0:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->D2()Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;

    move-result-object v5

    invoke-static {p1}, Lq8p;->d(Lcom/kwai/videoeditor/network/model/CommonAITaskResult;)Lcom/kwai/videoeditor/marketVHuman/entity/VHumanRequestEntity;

    move-result-object v7

    invoke-virtual {v5, v7}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;->b0(Lcom/kwai/videoeditor/marketVHuman/entity/VHumanRequestEntity;)V

    iget-object v5, v0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$startPollingTaskList$1;->this$0:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->D2()Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;->U()Lcom/kwai/videoeditor/marketVHuman/entity/VHumanRequestEntity;

    move-result-object v5

    if-eqz v5, :cond_6

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, v0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$startPollingTaskList$1;->$prefix:Ljava/lang/String;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ": successfully rebuilt VHumanRequestEntity from task result"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, v0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$startPollingTaskList$1;->$prefix:Ljava/lang/String;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ": failed to rebuild VHumanRequestEntity from task result"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_4
    iget-object v5, v0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$startPollingTaskList$1;->this$0:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->D2()Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;->U()Lcom/kwai/videoeditor/marketVHuman/entity/VHumanRequestEntity;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Lcom/kwai/videoeditor/marketVHuman/entity/VHumanRequestEntity;->isLinkParamsComplete()Z

    move-result v7

    if-nez v7, :cond_b

    invoke-virtual {p1}, Lcom/kwai/videoeditor/network/model/CommonAITaskResult;->getInput()Ljava/util/Map;

    move-result-object v7

    if-eqz v7, :cond_8

    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_9

    :cond_8
    move v6, v3

    :cond_9
    if-nez v6, :cond_b

    invoke-virtual {v5}, Lcom/kwai/videoeditor/marketVHuman/entity/VHumanRequestEntity;->getLinkParams()Ljava/util/HashMap;

    move-result-object v6

    if-nez v6, :cond_a

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    :cond_a
    invoke-virtual {v6, v7}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v5, v6}, Lcom/kwai/videoeditor/marketVHuman/entity/VHumanRequestEntity;->setLinkParams(Ljava/util/HashMap;)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, v0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$startPollingTaskList$1;->$prefix:Ljava/lang/String;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ": linkParams\u8865\u5168\u5b8c\u6210 from input, keys="

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->size()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-object v5, v0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$startPollingTaskList$1;->this$0:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;

    invoke-static {v5}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->X1(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;)V

    iget-object v5, v0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$startPollingTaskList$1;->this$0:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;

    invoke-static {v5, p1}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->D1(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;Lcom/kwai/videoeditor/network/model/CommonAITaskResult;)V

    goto :goto_8

    :cond_c
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, v0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$startPollingTaskList$1;->$prefix:Ljava/lang/String;

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ": result is still empty, continue polling"

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_6

    :catch_2
    move-exception p1

    goto :goto_5

    :catch_3
    move-object p1, v0

    goto :goto_7

    :catch_4
    move-exception v1

    move-object v9, v0

    move-object v0, p1

    move-object p1, v1

    move-object v1, v9

    :goto_5
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, v0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$startPollingTaskList$1;->$prefix:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ": error in polling"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_6
    move-object p1, v0

    move-object v0, v1

    goto/16 :goto_0

    :catch_5
    :goto_7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p1, p1, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$startPollingTaskList$1;->$prefix:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ": polling cancelled"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    :goto_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
