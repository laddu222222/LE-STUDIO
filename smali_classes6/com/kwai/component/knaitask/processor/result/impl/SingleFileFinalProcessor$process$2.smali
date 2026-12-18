.class public final Lcom/kwai/component/knaitask/processor/result/impl/SingleFileFinalProcessor$process$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/knaitask/processor/result/impl/SingleFileFinalProcessor;->d(Lwjj$a;Lg24;)Ljava/lang/Object;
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
        "Lp6i<",
        "+",
        "Lcom/kwai/videoeditor/ai/AITaskSuccessInfo;",
        ">;>;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.component.knaitask.processor.result.impl.SingleFileFinalProcessor$process$2"
    f = "SingleFileFinalProcessor.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0x2d,
        0x4d
    }
    m = "invokeSuspend"
    n = {
        "$this$callbackFlow",
        "targetPath",
        "isProject"
    }
    s = {
        "L$0",
        "L$1",
        "Z$0"
    }
.end annotation


# instance fields
.field public final synthetic $input:Lwjj$a;

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public Z$0:Z

.field public label:I

.field public final synthetic this$0:Lcom/kwai/component/knaitask/processor/result/impl/SingleFileFinalProcessor;


# direct methods
.method public constructor <init>(Lwjj$a;Lcom/kwai/component/knaitask/processor/result/impl/SingleFileFinalProcessor;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwjj$a;",
            "Lcom/kwai/component/knaitask/processor/result/impl/SingleFileFinalProcessor;",
            "Lg24<",
            "-",
            "Lcom/kwai/component/knaitask/processor/result/impl/SingleFileFinalProcessor$process$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/component/knaitask/processor/result/impl/SingleFileFinalProcessor$process$2;->$input:Lwjj$a;

    iput-object p2, p0, Lcom/kwai/component/knaitask/processor/result/impl/SingleFileFinalProcessor$process$2;->this$0:Lcom/kwai/component/knaitask/processor/result/impl/SingleFileFinalProcessor;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method

.method public static synthetic a()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lcom/kwai/component/knaitask/processor/result/impl/SingleFileFinalProcessor$process$2;->invokeSuspend$lambda$0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static final invokeSuspend$lambda$0()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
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

    new-instance v0, Lcom/kwai/component/knaitask/processor/result/impl/SingleFileFinalProcessor$process$2;

    iget-object v1, p0, Lcom/kwai/component/knaitask/processor/result/impl/SingleFileFinalProcessor$process$2;->$input:Lwjj$a;

    iget-object v2, p0, Lcom/kwai/component/knaitask/processor/result/impl/SingleFileFinalProcessor$process$2;->this$0:Lcom/kwai/component/knaitask/processor/result/impl/SingleFileFinalProcessor;

    invoke-direct {v0, v1, v2, p2}, Lcom/kwai/component/knaitask/processor/result/impl/SingleFileFinalProcessor$process$2;-><init>(Lwjj$a;Lcom/kwai/component/knaitask/processor/result/impl/SingleFileFinalProcessor;Lg24;)V

    iput-object p1, v0, Lcom/kwai/component/knaitask/processor/result/impl/SingleFileFinalProcessor$process$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/channels/h;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/component/knaitask/processor/result/impl/SingleFileFinalProcessor$process$2;->invoke(Lkotlinx/coroutines/channels/h;Lg24;)Ljava/lang/Object;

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
            "Lp6i<",
            "Lcom/kwai/videoeditor/ai/AITaskSuccessInfo;",
            ">;>;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/component/knaitask/processor/result/impl/SingleFileFinalProcessor$process$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/component/knaitask/processor/result/impl/SingleFileFinalProcessor$process$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/component/knaitask/processor/result/impl/SingleFileFinalProcessor$process$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/component/knaitask/processor/result/impl/SingleFileFinalProcessor$process$2;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x2

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_1

    if-ne v2, v5, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-boolean v2, v0, Lcom/kwai/component/knaitask/processor/result/impl/SingleFileFinalProcessor$process$2;->Z$0:Z

    iget-object v3, v0, Lcom/kwai/component/knaitask/processor/result/impl/SingleFileFinalProcessor$process$2;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v6, v0, Lcom/kwai/component/knaitask/processor/result/impl/SingleFileFinalProcessor$process$2;->L$0:Ljava/lang/Object;

    check-cast v6, Lkotlinx/coroutines/channels/h;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move v10, v2

    move-object v7, v3

    move-object v2, v6

    move-object/from16 v3, p1

    goto/16 :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/kwai/component/knaitask/processor/result/impl/SingleFileFinalProcessor$process$2;->L$0:Ljava/lang/Object;

    move-object v6, v2

    check-cast v6, Lkotlinx/coroutines/channels/h;

    iget-object v2, v0, Lcom/kwai/component/knaitask/processor/result/impl/SingleFileFinalProcessor$process$2;->$input:Lwjj$a;

    invoke-virtual {v2}, Lwjj$a;->d()Ljava/lang/String;

    move-result-object v10

    const/4 v2, 0x0

    const-string v7, ".pb"

    invoke-static {v10, v7, v2, v5, v4}, Lqtl;->A(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v7, v0, Lcom/kwai/component/knaitask/processor/result/impl/SingleFileFinalProcessor$process$2;->this$0:Lcom/kwai/component/knaitask/processor/result/impl/SingleFileFinalProcessor;

    invoke-virtual {v7}, Lcom/kwai/component/knaitask/processor/result/impl/SingleFileFinalProcessor;->b()Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/ai/KmovieAiRequest;->getTargetPath()Ljava/lang/String;

    move-result-object v11

    sget-object v7, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    iget-object v8, v0, Lcom/kwai/component/knaitask/processor/result/impl/SingleFileFinalProcessor$process$2;->this$0:Lcom/kwai/component/knaitask/processor/result/impl/SingleFileFinalProcessor;

    invoke-virtual {v8}, Lcom/kwai/component/knaitask/processor/result/impl/SingleFileFinalProcessor;->b()Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kwai/videoeditor/ai/KmovieAiRequest;->getTargetPath()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->getFileExt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/4 v14, 0x0

    const/4 v15, 0x4

    const/16 v16, 0x0

    const-string v13, ".pb"

    invoke-static/range {v11 .. v16}, Lqtl;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    goto :goto_0

    :cond_3
    iget-object v7, v0, Lcom/kwai/component/knaitask/processor/result/impl/SingleFileFinalProcessor$process$2;->this$0:Lcom/kwai/component/knaitask/processor/result/impl/SingleFileFinalProcessor;

    invoke-virtual {v7}, Lcom/kwai/component/knaitask/processor/result/impl/SingleFileFinalProcessor;->b()Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/ai/KmovieAiRequest;->getTargetPath()Ljava/lang/String;

    move-result-object v7

    :goto_0
    move-object v13, v7

    iget-object v7, v0, Lcom/kwai/component/knaitask/processor/result/impl/SingleFileFinalProcessor$process$2;->this$0:Lcom/kwai/component/knaitask/processor/result/impl/SingleFileFinalProcessor;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "process originPath is "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " targetPath "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/kwai/component/knaitask/processor/result/impl/SingleFileFinalProcessor;->c(Ljava/lang/String;)V

    invoke-static {v13}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_4

    iget-object v1, v0, Lcom/kwai/component/knaitask/processor/result/impl/SingleFileFinalProcessor$process$2;->this$0:Lcom/kwai/component/knaitask/processor/result/impl/SingleFileFinalProcessor;

    const-string v2, "process target is empty"

    invoke-virtual {v1, v2}, Lcom/kwai/component/knaitask/processor/result/impl/SingleFileFinalProcessor;->c(Ljava/lang/String;)V

    new-instance v1, Lcom/kwai/library/common/SingleCommonErrorInfo;

    const/4 v8, -0x1

    const/4 v10, 0x0

    const/4 v11, 0x4

    const/4 v12, 0x0

    const-string v9, "[KNTaskFinalProcessor]process target is empty"

    move-object v7, v1

    invoke-direct/range {v7 .. v12}, Lcom/kwai/library/common/SingleCommonErrorInfo;-><init>(ILjava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v6, v1}, Lkotlinx/coroutines/channels/i;->close(Ljava/lang/Throwable;)Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_4
    invoke-static {}, Lb44;->a()La44;

    move-result-object v14

    new-instance v15, Lcom/kwai/component/knaitask/processor/result/impl/SingleFileFinalProcessor$process$2$isSuccess$1;

    iget-object v8, v0, Lcom/kwai/component/knaitask/processor/result/impl/SingleFileFinalProcessor$process$2;->this$0:Lcom/kwai/component/knaitask/processor/result/impl/SingleFileFinalProcessor;

    const/4 v12, 0x0

    move-object v7, v15

    move-object v9, v13

    move v11, v2

    invoke-direct/range {v7 .. v12}, Lcom/kwai/component/knaitask/processor/result/impl/SingleFileFinalProcessor$process$2$isSuccess$1;-><init>(Lcom/kwai/component/knaitask/processor/result/impl/SingleFileFinalProcessor;Ljava/lang/String;Ljava/lang/String;ZLg24;)V

    iput-object v6, v0, Lcom/kwai/component/knaitask/processor/result/impl/SingleFileFinalProcessor$process$2;->L$0:Ljava/lang/Object;

    iput-object v13, v0, Lcom/kwai/component/knaitask/processor/result/impl/SingleFileFinalProcessor$process$2;->L$1:Ljava/lang/Object;

    iput-boolean v2, v0, Lcom/kwai/component/knaitask/processor/result/impl/SingleFileFinalProcessor$process$2;->Z$0:Z

    iput v3, v0, Lcom/kwai/component/knaitask/processor/result/impl/SingleFileFinalProcessor$process$2;->label:I

    invoke-static {v14, v15, v0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_5

    return-object v1

    :cond_5
    move v10, v2

    move-object v2, v6

    move-object v7, v13

    :goto_1
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_6

    new-instance v3, Lcom/kwai/videoeditor/ai/AITaskSuccessInfo;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    iget-object v6, v0, Lcom/kwai/component/knaitask/processor/result/impl/SingleFileFinalProcessor$process$2;->$input:Lwjj$a;

    invoke-virtual {v6}, Lwjj$a;->c()Ljava/util/Map;

    move-result-object v12

    const/4 v13, 0x0

    const/16 v14, 0x56

    const/4 v15, 0x0

    move-object v6, v3

    invoke-direct/range {v6 .. v15}, Lcom/kwai/videoeditor/ai/AITaskSuccessInfo;-><init>(Ljava/lang/String;ZLjava/util/List;ZLjava/util/List;Ljava/util/Map;Ljava/util/HashMap;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v2, v3}, Lzjj;->b(Lkotlinx/coroutines/channels/h;Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    iget-object v3, v0, Lcom/kwai/component/knaitask/processor/result/impl/SingleFileFinalProcessor$process$2;->this$0:Lcom/kwai/component/knaitask/processor/result/impl/SingleFileFinalProcessor;

    const-string v6, "copyFile failed"

    invoke-virtual {v3, v6}, Lcom/kwai/component/knaitask/processor/result/impl/SingleFileFinalProcessor;->c(Ljava/lang/String;)V

    const/4 v3, -0x1

    const-string v6, "[KNTaskFinalProcessor]copyFile failed"

    invoke-static {v2, v3, v6}, Lzjj;->a(Lkotlinx/coroutines/channels/h;ILjava/lang/String;)V

    :goto_2
    sget-object v3, Lcom/kwai/component/knaitask/processor/result/impl/j;->a:Lcom/kwai/component/knaitask/processor/result/impl/j;

    iput-object v4, v0, Lcom/kwai/component/knaitask/processor/result/impl/SingleFileFinalProcessor$process$2;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/kwai/component/knaitask/processor/result/impl/SingleFileFinalProcessor$process$2;->L$1:Ljava/lang/Object;

    iput v5, v0, Lcom/kwai/component/knaitask/processor/result/impl/SingleFileFinalProcessor$process$2;->label:I

    invoke-static {v2, v3, v0}, Lkotlinx/coroutines/channels/ProduceKt;->b(Lkotlinx/coroutines/channels/h;Lkotlin/jvm/functions/Function0;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7

    return-object v1

    :cond_7
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
