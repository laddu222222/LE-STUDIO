.class public final Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader$generateFilter$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader;->e(Ljava/lang/String;)Ly25;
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
        "Ljava/lang/String;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.cloneFilter.CloneFilterLoader$generateFilter$1"
    f = "CloneFilterLoader.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2
    }
    l = {
        0x26,
        0x2a,
        0x31
    }
    m = "invokeSuspend"
    n = {
        "$this$async",
        "uploadStartTime",
        "$this$async",
        "uploadStartTime",
        "submitStartTime",
        "uploadStartTime",
        "submitStartTime",
        "fetchStartTime"
    }
    s = {
        "L$0",
        "J$0",
        "L$0",
        "J$0",
        "J$1",
        "J$0",
        "J$1",
        "J$2"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCloneFilterLoader.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CloneFilterLoader.kt\ncom/kwai/videoeditor/cloneFilter/CloneFilterLoader$generateFilter$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,187:1\n1#2:188\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $imagePath:Ljava/lang/String;

.field public J$0:J

.field public J$1:J

.field public J$2:J

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader;Ljava/lang/String;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader$generateFilter$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader$generateFilter$1;->this$0:Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader;

    iput-object p2, p0, Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader$generateFilter$1;->$imagePath:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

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

    new-instance v0, Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader$generateFilter$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader$generateFilter$1;->this$0:Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader;

    iget-object v2, p0, Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader$generateFilter$1;->$imagePath:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p2}, Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader$generateFilter$1;-><init>(Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader;Ljava/lang/String;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader$generateFilter$1;->L$0:Ljava/lang/Object;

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
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader$generateFilter$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader$generateFilter$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader$generateFilter$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader$generateFilter$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v8, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v9

    iget v0, v8, Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader$generateFilter$1;->label:I

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v3, :cond_2

    if-eq v0, v2, :cond_1

    if-ne v0, v1, :cond_0

    iget-wide v1, v8, Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader$generateFilter$1;->J$2:J

    iget-wide v3, v8, Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader$generateFilter$1;->J$1:J

    iget-wide v5, v8, Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader$generateFilter$1;->J$0:J

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v0, p1

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-wide v2, v8, Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader$generateFilter$1;->J$1:J

    iget-wide v4, v8, Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader$generateFilter$1;->J$0:J

    iget-object v0, v8, Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader$generateFilter$1;->L$0:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Li44;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v0, p1

    goto :goto_1

    :catchall_1
    move-exception v0

    goto :goto_2

    :cond_2
    iget-wide v3, v8, Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader$generateFilter$1;->J$0:J

    iget-object v0, v8, Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader$generateFilter$1;->L$0:Ljava/lang/Object;

    check-cast v0, Li44;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v6, v0

    move-wide v4, v3

    move-object/from16 v3, p1

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v0, v8, Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader$generateFilter$1;->L$0:Ljava/lang/Object;

    check-cast v0, Li44;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v6, v8, Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader$generateFilter$1;->this$0:Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader;

    iget-object v7, v8, Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader$generateFilter$1;->$imagePath:Ljava/lang/String;

    iput-object v0, v8, Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader$generateFilter$1;->L$0:Ljava/lang/Object;

    iput-wide v4, v8, Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader$generateFilter$1;->J$0:J

    iput v3, v8, Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader$generateFilter$1;->label:I

    invoke-static {v6, v7, v8}, Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader;->d(Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader;Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_4

    return-object v9

    :cond_4
    move-object v6, v0

    :goto_0
    check-cast v3, Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    new-instance v0, Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader$SubmitRequest;

    invoke-direct {v0, v3}, Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader$SubmitRequest;-><init>(Ljava/lang/String;)V

    iget-object v3, v8, Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader$generateFilter$1;->this$0:Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader;

    :try_start_2
    sget-object v7, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v3}, Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader;->a(Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader;)Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader$a;

    move-result-object v3

    iput-object v6, v8, Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader$generateFilter$1;->L$0:Ljava/lang/Object;

    iput-wide v4, v8, Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader$generateFilter$1;->J$0:J

    iput-wide v10, v8, Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader$generateFilter$1;->J$1:J

    iput v2, v8, Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader$generateFilter$1;->label:I

    invoke-interface {v3, v0, v8}, Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader$a;->a(Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader$SubmitRequest;Lg24;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-ne v0, v9, :cond_5

    return-object v9

    :cond_5
    move-wide v2, v10

    :goto_1
    :try_start_3
    check-cast v0, Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader$SubmitResponse;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_3

    :catchall_2
    move-exception v0

    move-wide v2, v10

    :goto_2
    sget-object v7, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    move-wide v10, v2

    move-wide v12, v4

    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_6

    move-object v0, v3

    :cond_6
    check-cast v0, Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader$SubmitResponse;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader$SubmitResponse;->getData()Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader$SubmitData;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader$SubmitData;->getRenderId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    new-instance v2, Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader$GetFilterRequest;

    invoke-static {v0}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader$GetFilterRequest;-><init>(Ljava/util/List;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "cloneFilterConfig: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v8, Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader$generateFilter$1;->this$0:Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader;

    invoke-static {v4}, Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader;->b(Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader;)Lcom/kwai/videoeditor/models/kswitch/CloneFilterConfig;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "CloneFilterLoader"

    invoke-static {v4, v0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader$generateFilter$1;->this$0:Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader;

    :try_start_4
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v0}, Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader;->b(Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader;)Lcom/kwai/videoeditor/models/kswitch/CloneFilterConfig;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/kswitch/CloneFilterConfig;->getInterval()J

    move-result-wide v4

    invoke-static {v0}, Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader;->b(Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader;)Lcom/kwai/videoeditor/models/kswitch/CloneFilterConfig;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/kswitch/CloneFilterConfig;->getTimeout()J

    move-result-wide v16

    new-instance v7, Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader$generateFilter$1$result$1$1;

    invoke-direct {v7, v6, v0, v2, v3}, Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader$generateFilter$1$result$1$1;-><init>(Li44;Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader;Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader$GetFilterRequest;Lg24;)V

    iput-object v3, v8, Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader$generateFilter$1;->L$0:Ljava/lang/Object;

    iput-wide v12, v8, Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader$generateFilter$1;->J$0:J

    iput-wide v10, v8, Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader$generateFilter$1;->J$1:J

    iput-wide v14, v8, Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader$generateFilter$1;->J$2:J

    iput v1, v8, Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader$generateFilter$1;->label:I

    move-object v1, v0

    move-wide v2, v4

    move-wide/from16 v4, v16

    move-object v6, v7

    move-object/from16 v7, p0

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader;->c(Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader;JJLkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    if-ne v0, v9, :cond_7

    return-object v9

    :cond_7
    move-wide v3, v10

    move-wide v5, v12

    move-wide v1, v14

    :goto_4
    :try_start_5
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_6

    :catchall_3
    move-exception v0

    move-wide v3, v10

    move-wide v5, v12

    move-wide v1, v14

    :goto_5
    sget-object v7, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_6
    invoke-static {v0}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    move-object v7, v0

    check-cast v7, Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sget-object v11, Lw93;->a:Lw93;

    sub-long v12, v9, v5

    sub-long v14, v3, v5

    sub-long v16, v1, v3

    sub-long v18, v9, v1

    invoke-virtual/range {v11 .. v19}, Lw93;->i(JJJJ)V

    :cond_8
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v7

    if-eqz v7, :cond_9

    instance-of v7, v7, Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader$PollTimeoutException;

    if-eqz v7, :cond_9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sget-object v11, Lw93;->a:Lw93;

    sub-long v12, v9, v5

    sub-long v14, v3, v5

    sub-long v16, v1, v3

    const-wide/16 v18, -0x1

    invoke-virtual/range {v11 .. v19}, Lw93;->i(JJJJ)V

    :cond_9
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v0

    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "submit failure"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
