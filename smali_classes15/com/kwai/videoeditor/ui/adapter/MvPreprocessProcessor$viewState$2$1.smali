.class public final Lcom/kwai/videoeditor/ui/adapter/MvPreprocessProcessor$viewState$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ui/adapter/MvPreprocessProcessor$viewState$2;->invoke()Lwml;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lii7<",
        "-",
        "Lcom/kwai/videoeditor/ui/adapter/MvPreprocessProcessor$b;",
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
    c = "com.kwai.videoeditor.ui.adapter.MvPreprocessProcessor$viewState$2$1"
    f = "MvPreprocessProcessor.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0x68,
        0x6a
    }
    m = "invokeSuspend"
    n = {
        "$this$flow",
        "cloudOnlyPreProcess",
        "fullSuccess"
    }
    s = {
        "L$0",
        "L$1",
        "I$0"
    }
.end annotation


# instance fields
.field public final synthetic $mvDraft:Lcom/kwai/videoeditor/proto/kn/MvDraft;

.field public I$0:I

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/ui/adapter/MvPreprocessProcessor;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/proto/kn/MvDraft;Lcom/kwai/videoeditor/ui/adapter/MvPreprocessProcessor;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/proto/kn/MvDraft;",
            "Lcom/kwai/videoeditor/ui/adapter/MvPreprocessProcessor;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/ui/adapter/MvPreprocessProcessor$viewState$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/MvPreprocessProcessor$viewState$2$1;->$mvDraft:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    iput-object p2, p0, Lcom/kwai/videoeditor/ui/adapter/MvPreprocessProcessor$viewState$2$1;->this$0:Lcom/kwai/videoeditor/ui/adapter/MvPreprocessProcessor;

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

    new-instance v0, Lcom/kwai/videoeditor/ui/adapter/MvPreprocessProcessor$viewState$2$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/ui/adapter/MvPreprocessProcessor$viewState$2$1;->$mvDraft:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    iget-object v2, p0, Lcom/kwai/videoeditor/ui/adapter/MvPreprocessProcessor$viewState$2$1;->this$0:Lcom/kwai/videoeditor/ui/adapter/MvPreprocessProcessor;

    invoke-direct {v0, v1, v2, p2}, Lcom/kwai/videoeditor/ui/adapter/MvPreprocessProcessor$viewState$2$1;-><init>(Lcom/kwai/videoeditor/proto/kn/MvDraft;Lcom/kwai/videoeditor/ui/adapter/MvPreprocessProcessor;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/ui/adapter/MvPreprocessProcessor$viewState$2$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lii7;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lii7<",
            "-",
            "Lcom/kwai/videoeditor/ui/adapter/MvPreprocessProcessor$b;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/ui/adapter/MvPreprocessProcessor$viewState$2$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/ui/adapter/MvPreprocessProcessor$viewState$2$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/ui/adapter/MvPreprocessProcessor$viewState$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lii7;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/ui/adapter/MvPreprocessProcessor$viewState$2$1;->invoke(Lii7;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v2, v1, Lcom/kwai/videoeditor/ui/adapter/MvPreprocessProcessor$viewState$2$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    const-string v5, "MvPreprocessProcessor"

    const/4 v6, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v6, :cond_1

    if-ne v2, v3, :cond_0

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_2

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget v2, v1, Lcom/kwai/videoeditor/ui/adapter/MvPreprocessProcessor$viewState$2$1;->I$0:I

    iget-object v7, v1, Lcom/kwai/videoeditor/ui/adapter/MvPreprocessProcessor$viewState$2$1;->L$1:Ljava/lang/Object;

    check-cast v7, Lcom/kwai/videoeditor/preprocess/frame/impl/MvPreProcessV2;

    iget-object v8, v1, Lcom/kwai/videoeditor/ui/adapter/MvPreprocessProcessor$viewState$2$1;->L$0:Ljava/lang/Object;

    check-cast v8, Lii7;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v1, Lcom/kwai/videoeditor/ui/adapter/MvPreprocessProcessor$viewState$2$1;->L$0:Ljava/lang/Object;

    move-object v8, v2

    check-cast v8, Lii7;

    :try_start_2
    sget-object v2, Lcom/kwai/videoeditor/editorsdkproxy/initialize/EditorSDKAndCompilerInitHelper;->a:Lcom/kwai/videoeditor/editorsdkproxy/initialize/EditorSDKAndCompilerInitHelper;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/editorsdkproxy/initialize/EditorSDKAndCompilerInitHelper;->n()V

    sget-object v2, Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkCacheManager;->f:Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkCacheManager$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkCacheManager$a;->a()Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkCacheManager;

    move-result-object v7

    iget-object v9, v1, Lcom/kwai/videoeditor/ui/adapter/MvPreprocessProcessor$viewState$2$1;->$mvDraft:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getTemplateId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkCacheManager;->i(Ljava/lang/String;)Lewg;

    move-result-object v7

    if-nez v7, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v1, Lcom/kwai/videoeditor/ui/adapter/MvPreprocessProcessor$viewState$2$1;->$mvDraft:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getTemplateId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " result is null"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkCacheManager$a;->a()Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkCacheManager;

    move-result-object v2

    iget-object v9, v1, Lcom/kwai/videoeditor/ui/adapter/MvPreprocessProcessor$viewState$2$1;->$mvDraft:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getTemplateId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v9}, Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkCacheManager;->k(Ljava/lang/String;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    if-nez v2, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v1, Lcom/kwai/videoeditor/ui/adapter/MvPreprocessProcessor$viewState$2$1;->$mvDraft:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getTemplateId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " vp0 is null"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_4
    new-instance v9, Lcom/kwai/videoeditor/preprocess/frame/impl/MvPreProcessV2;

    iget-object v12, v1, Lcom/kwai/videoeditor/ui/adapter/MvPreprocessProcessor$viewState$2$1;->$mvDraft:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    sget-object v16, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;->Spark:Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;

    const/4 v15, 0x0

    move-object v10, v9

    move-object v11, v7

    move-object v13, v2

    move-object/from16 v14, v16

    invoke-direct/range {v10 .. v15}, Lcom/kwai/videoeditor/preprocess/frame/impl/MvPreProcessV2;-><init>(Lewg;Lcom/kwai/videoeditor/proto/kn/MvDraft;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;Z)V

    new-instance v15, Lcom/kwai/videoeditor/preprocess/frame/impl/MvPreProcessV2;

    iget-object v12, v1, Lcom/kwai/videoeditor/ui/adapter/MvPreprocessProcessor$viewState$2$1;->$mvDraft:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    const/16 v17, 0x1

    move-object v10, v15

    move-object v11, v7

    move-object v13, v2

    move-object/from16 v14, v16

    move-object v2, v15

    move/from16 v15, v17

    invoke-direct/range {v10 .. v15}, Lcom/kwai/videoeditor/preprocess/frame/impl/MvPreProcessV2;-><init>(Lewg;Lcom/kwai/videoeditor/proto/kn/MvDraft;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;Z)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;->z()Z

    move-result v7

    if-nez v7, :cond_5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v1, Lcom/kwai/videoeditor/ui/adapter/MvPreprocessProcessor$viewState$2$1;->$mvDraft:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getId()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " no need process, padding: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;->x()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget-object v7, v1, Lcom/kwai/videoeditor/ui/adapter/MvPreprocessProcessor$viewState$2$1;->this$0:Lcom/kwai/videoeditor/ui/adapter/MvPreprocessProcessor;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;->x()Ljava/util/List;

    move-result-object v9

    invoke-static {v7, v9}, Lcom/kwai/videoeditor/ui/adapter/MvPreprocessProcessor;->a(Lcom/kwai/videoeditor/ui/adapter/MvPreprocessProcessor;Ljava/util/List;)I

    move-result v7

    iget-object v9, v1, Lcom/kwai/videoeditor/ui/adapter/MvPreprocessProcessor$viewState$2$1;->this$0:Lcom/kwai/videoeditor/ui/adapter/MvPreprocessProcessor;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;->x()Ljava/util/List;

    move-result-object v10

    invoke-static {v9, v10}, Lcom/kwai/videoeditor/ui/adapter/MvPreprocessProcessor;->a(Lcom/kwai/videoeditor/ui/adapter/MvPreprocessProcessor;Ljava/util/List;)I

    move-result v9

    if-ne v7, v9, :cond_6

    move v7, v6

    goto :goto_0

    :cond_6
    move v7, v4

    :goto_0
    const-string v9, "onProcessing"

    invoke-static {v5, v9}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Lcom/kwai/videoeditor/ui/adapter/MvPreprocessProcessor$b$e;

    const-wide/16 v10, 0x0

    invoke-direct {v9, v10, v11}, Lcom/kwai/videoeditor/ui/adapter/MvPreprocessProcessor$b$e;-><init>(D)V

    iput-object v8, v1, Lcom/kwai/videoeditor/ui/adapter/MvPreprocessProcessor$viewState$2$1;->L$0:Ljava/lang/Object;

    iput-object v2, v1, Lcom/kwai/videoeditor/ui/adapter/MvPreprocessProcessor$viewState$2$1;->L$1:Ljava/lang/Object;

    iput v7, v1, Lcom/kwai/videoeditor/ui/adapter/MvPreprocessProcessor$viewState$2$1;->I$0:I

    iput v6, v1, Lcom/kwai/videoeditor/ui/adapter/MvPreprocessProcessor$viewState$2$1;->label:I

    invoke-interface {v8, v9, v1}, Lii7;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v0, :cond_7

    return-object v0

    :cond_7
    move/from16 v18, v7

    move-object v7, v2

    move/from16 v2, v18

    :goto_1
    const/4 v9, 0x0

    invoke-static {v7, v4, v6, v9}, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;->E(Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;ZILjava/lang/Object;)Lhi7;

    move-result-object v7

    new-instance v10, Lcom/kwai/videoeditor/ui/adapter/MvPreprocessProcessor$viewState$2$1$1;

    iget-object v11, v1, Lcom/kwai/videoeditor/ui/adapter/MvPreprocessProcessor$viewState$2$1;->$mvDraft:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    if-eqz v2, :cond_8

    move v4, v6

    :cond_8
    invoke-direct {v10, v11, v8, v4}, Lcom/kwai/videoeditor/ui/adapter/MvPreprocessProcessor$viewState$2$1$1;-><init>(Lcom/kwai/videoeditor/proto/kn/MvDraft;Lii7;Z)V

    iput-object v9, v1, Lcom/kwai/videoeditor/ui/adapter/MvPreprocessProcessor$viewState$2$1;->L$0:Ljava/lang/Object;

    iput-object v9, v1, Lcom/kwai/videoeditor/ui/adapter/MvPreprocessProcessor$viewState$2$1;->L$1:Ljava/lang/Object;

    iput v3, v1, Lcom/kwai/videoeditor/ui/adapter/MvPreprocessProcessor$viewState$2$1;->label:I

    invoke-interface {v7, v10, v1}, Lhi7;->collect(Lii7;Lg24;)Ljava/lang/Object;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne v2, v0, :cond_9

    return-object v0

    :goto_2
    const-string v2, "viewState failure"

    invoke-static {v5, v2, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
