.class public final Lcom/kwai/component/bgtask/BgTaskManager$appendTranscodeTask$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/bgtask/BgTaskManager;->g(Ljava/lang/String;Lao1;Lg24;)Ljava/lang/Object;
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
    c = "com.kwai.component.bgtask.BgTaskManager$appendTranscodeTask$2"
    f = "BgTaskManager.kt"
    i = {
        0x0
    }
    l = {
        0x77,
        0x82
    }
    m = "invokeSuspend"
    n = {
        "taskKey"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public final synthetic $inputPath:Ljava/lang/String;

.field public final synthetic $listener:Lao1;

.field public L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lao1;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lao1;",
            "Lg24<",
            "-",
            "Lcom/kwai/component/bgtask/BgTaskManager$appendTranscodeTask$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/component/bgtask/BgTaskManager$appendTranscodeTask$2;->$inputPath:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/component/bgtask/BgTaskManager$appendTranscodeTask$2;->$listener:Lao1;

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

    new-instance p1, Lcom/kwai/component/bgtask/BgTaskManager$appendTranscodeTask$2;

    iget-object v0, p0, Lcom/kwai/component/bgtask/BgTaskManager$appendTranscodeTask$2;->$inputPath:Ljava/lang/String;

    iget-object v1, p0, Lcom/kwai/component/bgtask/BgTaskManager$appendTranscodeTask$2;->$listener:Lao1;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/component/bgtask/BgTaskManager$appendTranscodeTask$2;-><init>(Ljava/lang/String;Lao1;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/component/bgtask/BgTaskManager$appendTranscodeTask$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/component/bgtask/BgTaskManager$appendTranscodeTask$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/component/bgtask/BgTaskManager$appendTranscodeTask$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/component/bgtask/BgTaskManager$appendTranscodeTask$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/component/bgtask/BgTaskManager$appendTranscodeTask$2;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v2, v0, Lcom/kwai/component/bgtask/BgTaskManager$appendTranscodeTask$2;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object v2, Lcom/kwai/component/bgtask/TranscodeBgTask;->i:Lcom/kwai/component/bgtask/TranscodeBgTask$a;

    iget-object v6, v0, Lcom/kwai/component/bgtask/BgTaskManager$appendTranscodeTask$2;->$inputPath:Ljava/lang/String;

    invoke-virtual {v2, v6}, Lcom/kwai/component/bgtask/TranscodeBgTask$a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v6, Lcom/kwai/component/bgtask/BgTaskManager;->a:Lcom/kwai/component/bgtask/BgTaskManager;

    invoke-virtual {v6}, Lcom/kwai/component/bgtask/BgTaskManager;->j()Ljava/util/HashMap;

    move-result-object v7

    invoke-virtual {v7, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-virtual {v6}, Lcom/kwai/component/bgtask/BgTaskManager;->j()Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcp8;

    if-eqz v1, :cond_3

    iget-object v2, v0, Lcom/kwai/component/bgtask/BgTaskManager$appendTranscodeTask$2;->$listener:Lao1;

    invoke-interface {v1, v2}, Lcp8;->b(Lao1;)V

    :cond_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_4
    invoke-static {}, Lb44;->a()La44;

    move-result-object v6

    new-instance v7, Lcom/kwai/component/bgtask/BgTaskManager$appendTranscodeTask$2$size720$1;

    iget-object v8, v0, Lcom/kwai/component/bgtask/BgTaskManager$appendTranscodeTask$2;->$inputPath:Ljava/lang/String;

    invoke-direct {v7, v8, v3}, Lcom/kwai/component/bgtask/BgTaskManager$appendTranscodeTask$2$size720$1;-><init>(Ljava/lang/String;Lg24;)V

    iput-object v2, v0, Lcom/kwai/component/bgtask/BgTaskManager$appendTranscodeTask$2;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/kwai/component/bgtask/BgTaskManager$appendTranscodeTask$2;->label:I

    invoke-static {v6, v7, v0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_5

    return-object v1

    :cond_5
    :goto_0
    check-cast v6, [I

    new-instance v15, Lcom/kwai/videoeditor/ai/InputParam;

    iget-object v8, v0, Lcom/kwai/component/bgtask/BgTaskManager$appendTranscodeTask$2;->$inputPath:Ljava/lang/String;

    new-instance v9, Lkotlin/Pair;

    const/4 v7, 0x0

    aget v7, v6, v7

    invoke-static {v7}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v7

    aget v6, v6, v5

    invoke-static {v6}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-direct {v9, v7, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v6, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x1fc

    const/16 v18, 0x0

    move-object v7, v15

    move-object v4, v15

    move v15, v6

    invoke-direct/range {v7 .. v18}, Lcom/kwai/videoeditor/ai/InputParam;-><init>(Ljava/lang/String;Lkotlin/Pair;Lcom/kwai/videoeditor/proto/kn/AssetTransform;Lcom/kwai/videoeditor/models/project/TimeRange;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Double;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v6, Lcom/kwai/component/bgtask/TranscodeBgTask;

    invoke-direct {v6, v4}, Lcom/kwai/component/bgtask/TranscodeBgTask;-><init>(Lcom/kwai/videoeditor/ai/InputParam;)V

    iget-object v4, v0, Lcom/kwai/component/bgtask/BgTaskManager$appendTranscodeTask$2;->$listener:Lao1;

    invoke-virtual {v6, v4}, Lcom/kwai/component/bgtask/TranscodeBgTask;->b(Lao1;)V

    invoke-static {}, Lcom/kwai/component/bgtask/BgTaskManager;->d()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v4, Lcom/kwai/component/bgtask/BgTaskManager;->a:Lcom/kwai/component/bgtask/BgTaskManager;

    invoke-virtual {v4}, Lcom/kwai/component/bgtask/BgTaskManager;->j()Ljava/util/HashMap;

    move-result-object v4

    invoke-interface {v4, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Luyb;->a:Luyb$a;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "appendTranscodeTask: "

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v0, Lcom/kwai/component/bgtask/BgTaskManager$appendTranscodeTask$2;->$inputPath:Ljava/lang/String;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v7, "BgTaskManager"

    invoke-virtual {v2, v7, v4}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/component/bgtask/BgTaskManager;->d()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ne v2, v5, :cond_6

    invoke-static {}, Lcom/kwai/component/bgtask/BgTaskManager;->c()Lw8f;

    move-result-object v2

    iput-object v3, v0, Lcom/kwai/component/bgtask/BgTaskManager$appendTranscodeTask$2;->L$0:Ljava/lang/Object;

    const/4 v3, 0x2

    iput v3, v0, Lcom/kwai/component/bgtask/BgTaskManager$appendTranscodeTask$2;->label:I

    invoke-interface {v2, v6, v0}, Lv8f;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    return-object v1

    :cond_6
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
