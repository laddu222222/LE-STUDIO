.class public final Lcom/kwai/videoeditor/preprocess/task/impl/freeze/FreezeEditTask$process$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/preprocess/task/impl/freeze/FreezeEditTask;->t()V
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
    c = "com.kwai.videoeditor.preprocess.task.impl.freeze.FreezeEditTask$process$1"
    f = "FreezeEditTask.kt"
    i = {}
    l = {
        0x2d
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/preprocess/task/impl/freeze/FreezeEditTask;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/preprocess/task/impl/freeze/FreezeEditTask;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/preprocess/task/impl/freeze/FreezeEditTask;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/preprocess/task/impl/freeze/FreezeEditTask$process$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/preprocess/task/impl/freeze/FreezeEditTask$process$1;->this$0:Lcom/kwai/videoeditor/preprocess/task/impl/freeze/FreezeEditTask;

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

    new-instance v0, Lcom/kwai/videoeditor/preprocess/task/impl/freeze/FreezeEditTask$process$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/preprocess/task/impl/freeze/FreezeEditTask$process$1;->this$0:Lcom/kwai/videoeditor/preprocess/task/impl/freeze/FreezeEditTask;

    invoke-direct {v0, v1, p2}, Lcom/kwai/videoeditor/preprocess/task/impl/freeze/FreezeEditTask$process$1;-><init>(Lcom/kwai/videoeditor/preprocess/task/impl/freeze/FreezeEditTask;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/preprocess/task/impl/freeze/FreezeEditTask$process$1;->L$0:Ljava/lang/Object;

    return-object v0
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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/preprocess/task/impl/freeze/FreezeEditTask$process$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/preprocess/task/impl/freeze/FreezeEditTask$process$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/preprocess/task/impl/freeze/FreezeEditTask$process$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/preprocess/task/impl/freeze/FreezeEditTask$process$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v2, v1, Lcom/kwai/videoeditor/preprocess/task/impl/freeze/FreezeEditTask$process$1;->label:I

    const-string v3, "FreezeEditTask"

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v0, v1, Lcom/kwai/videoeditor/preprocess/task/impl/freeze/FreezeEditTask$process$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/preprocess/task/impl/freeze/FreezeEditTask;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v5, p1

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v1, Lcom/kwai/videoeditor/preprocess/task/impl/freeze/FreezeEditTask$process$1;->L$0:Ljava/lang/Object;

    check-cast v2, Li44;

    iget-object v2, v1, Lcom/kwai/videoeditor/preprocess/task/impl/freeze/FreezeEditTask$process$1;->this$0:Lcom/kwai/videoeditor/preprocess/task/impl/freeze/FreezeEditTask;

    :try_start_1
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    sget-object v5, Lcom/kwai/videoeditor/models/expect/AssetUtils;->INSTANCE:Lcom/kwai/videoeditor/models/expect/AssetUtils;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/preprocess/task/impl/freeze/FreezeEditTask;->w()Llda$q;

    move-result-object v6

    invoke-virtual {v6}, Llda$q;->b()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/kwai/videoeditor/models/expect/AssetUtils;->getTrackAssetDuration(Ljava/lang/String;)D

    move-result-wide v5

    const-wide/16 v7, 0x0

    invoke-virtual {v2}, Lcom/kwai/videoeditor/preprocess/task/impl/freeze/FreezeEditTask;->w()Llda$q;

    move-result-object v9

    invoke-virtual {v9}, Llda$q;->a()D

    move-result-wide v9

    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->min(DD)D

    move-result-wide v5

    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->max(DD)D

    move-result-wide v5

    const/16 v7, 0x3e8

    int-to-double v7, v7

    mul-double/2addr v5, v7

    double-to-long v5, v5

    sget-object v7, Lcom/kwai/videoeditor/framefetcher/KFrameFetcher;->a:Lcom/kwai/videoeditor/framefetcher/KFrameFetcher;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/preprocess/task/impl/freeze/FreezeEditTask;->w()Llda$q;

    move-result-object v8

    invoke-virtual {v8}, Llda$q;->b()Ljava/lang/String;

    move-result-object v8

    new-instance v15, Lcom/kwai/videoeditor/framefetcher/f;

    const v10, 0x7fffffff

    const v11, 0x7fffffff

    const/4 v12, 0x0

    invoke-static {v5, v6}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v5}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const/4 v14, 0x4

    const/4 v5, 0x0

    move-object v9, v15

    move-object v6, v15

    move-object v15, v5

    invoke-direct/range {v9 .. v15}, Lcom/kwai/videoeditor/framefetcher/f;-><init>(IILcom/kwai/videoeditor/framefetcher/FrameFetchStrategyPriority;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v7, v3, v8, v6}, Lcom/kwai/videoeditor/framefetcher/KFrameFetcher;->B(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/framefetcher/g;)Lhi7;

    move-result-object v5

    iput-object v2, v1, Lcom/kwai/videoeditor/preprocess/task/impl/freeze/FreezeEditTask$process$1;->L$0:Ljava/lang/Object;

    iput v4, v1, Lcom/kwai/videoeditor/preprocess/task/impl/freeze/FreezeEditTask$process$1;->label:I

    invoke-static {v5, v1}, Lli7;->F(Lhi7;Lg24;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, v2

    :goto_0
    check-cast v5, Lv67;

    sget-object v2, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {v5}, Lv67;->b()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lcom/kwai/videoeditor/preprocess/task/impl/freeze/FreezeEditTask;->w()Llda$q;

    move-result-object v7

    invoke-virtual {v7}, Llda$q;->c()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v6, v7}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->copyFile(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    sget-object v6, Luyb;->a:Luyb$a;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5}, Lv67;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " -> "

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/preprocess/task/impl/freeze/FreezeEditTask;->w()Llda$q;

    move-result-object v0

    invoke-virtual {v0}, Llda$q;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_3

    move v0, v4

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v3, v0}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    iget-object v2, v1, Lcom/kwai/videoeditor/preprocess/task/impl/freeze/FreezeEditTask$process$1;->this$0:Lcom/kwai/videoeditor/preprocess/task/impl/freeze/FreezeEditTask;

    invoke-static {v0}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    move-object v3, v0

    check-cast v3, Lkotlin/Unit;

    const/4 v3, 0x0

    invoke-static {v2, v3, v4, v3}, Lfx8;->m(Lfx8;Ljava/util/Map;ILjava/lang/Object;)V

    :cond_4
    iget-object v5, v1, Lcom/kwai/videoeditor/preprocess/task/impl/freeze/FreezeEditTask$process$1;->this$0:Lcom/kwai/videoeditor/preprocess/task/impl/freeze/FreezeEditTask;

    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_6

    const/4 v6, -0x1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    const-string v0, "unknown"

    :cond_5
    move-object v7, v0

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, Lfx8;->p(Lfx8;ILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
