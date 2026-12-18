.class public final Lcom/kwai/videoeditor/ai/AIGenerateVideoTask$donwload$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ai/AIGenerateVideoTask;->U(Lcom/kwai/videoeditor/mvpModel/entity/FileResource;Lg24;)Ljava/lang/Object;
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
        "Lcom/kwai/videoeditor/ai/AITaskSuccessInfo;",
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
    c = "com.kwai.videoeditor.ai.AIGenerateVideoTask$donwload$2"
    f = "AIGenerateVideoTask.kt"
    i = {}
    l = {
        0x6c
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $resFile:Lcom/kwai/videoeditor/mvpModel/entity/FileResource;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/ai/AIGenerateVideoTask;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpModel/entity/FileResource;Lcom/kwai/videoeditor/ai/AIGenerateVideoTask;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpModel/entity/FileResource;",
            "Lcom/kwai/videoeditor/ai/AIGenerateVideoTask;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/ai/AIGenerateVideoTask$donwload$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/ai/AIGenerateVideoTask$donwload$2;->$resFile:Lcom/kwai/videoeditor/mvpModel/entity/FileResource;

    iput-object p2, p0, Lcom/kwai/videoeditor/ai/AIGenerateVideoTask$donwload$2;->this$0:Lcom/kwai/videoeditor/ai/AIGenerateVideoTask;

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

    new-instance v0, Lcom/kwai/videoeditor/ai/AIGenerateVideoTask$donwload$2;

    iget-object v1, p0, Lcom/kwai/videoeditor/ai/AIGenerateVideoTask$donwload$2;->$resFile:Lcom/kwai/videoeditor/mvpModel/entity/FileResource;

    iget-object v2, p0, Lcom/kwai/videoeditor/ai/AIGenerateVideoTask$donwload$2;->this$0:Lcom/kwai/videoeditor/ai/AIGenerateVideoTask;

    invoke-direct {v0, v1, v2, p2}, Lcom/kwai/videoeditor/ai/AIGenerateVideoTask$donwload$2;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/FileResource;Lcom/kwai/videoeditor/ai/AIGenerateVideoTask;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/ai/AIGenerateVideoTask$donwload$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/channels/h;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/ai/AIGenerateVideoTask$donwload$2;->invoke(Lkotlinx/coroutines/channels/h;Lg24;)Ljava/lang/Object;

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
            "Lcom/kwai/videoeditor/ai/AITaskSuccessInfo;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/ai/AIGenerateVideoTask$donwload$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/ai/AIGenerateVideoTask$donwload$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/ai/AIGenerateVideoTask$donwload$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/ai/AIGenerateVideoTask$donwload$2;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/ai/AIGenerateVideoTask$donwload$2;->L$0:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/channels/h;

    new-instance v13, Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    const/4 v5, 0x0

    iget-object v4, v0, Lcom/kwai/videoeditor/ai/AIGenerateVideoTask$donwload$2;->$resFile:Lcom/kwai/videoeditor/mvpModel/entity/FileResource;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/FileResource;->getSoundUrl()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x3d

    const/4 v12, 0x0

    move-object v4, v13

    invoke-direct/range {v4 .. v12}, Lcom/kwai/videoeditor/download/resource/ResFileInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v16, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    iget-object v4, v0, Lcom/kwai/videoeditor/ai/AIGenerateVideoTask$donwload$2;->this$0:Lcom/kwai/videoeditor/ai/AIGenerateVideoTask;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/ai/AIGenerateVideoTask;->V()Ljava/lang/String;

    move-result-object v6

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x1f4

    const/16 v17, 0x0

    const-string v8, "AITask"

    move-object/from16 v4, v16

    move-object v5, v13

    move-object v13, v14

    move v14, v15

    move-object/from16 v15, v17

    invoke-direct/range {v4 .. v15}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;-><init>(Lcom/kwai/videoeditor/download/resource/ResFileInfo;Ljava/lang/String;Lcom/kwai/videoeditor/download/newDownloader/core/Priority;Ljava/lang/String;ILjava/util/ArrayList;Ljava/util/Map;Ljava/lang/Integer;Lcom/kwai/videoeditor/download/newDownloader/core/NetMode;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v4, v0, Lcom/kwai/videoeditor/ai/AIGenerateVideoTask$donwload$2;->this$0:Lcom/kwai/videoeditor/ai/AIGenerateVideoTask;

    invoke-virtual {v4}, Lcom/kwai/component/knaitask/AIGenerateMeterialTask;->D()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "resFile="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v6, Le4a;->a:Le4a;

    iget-object v7, v0, Lcom/kwai/videoeditor/ai/AIGenerateVideoTask$donwload$2;->$resFile:Lcom/kwai/videoeditor/mvpModel/entity/FileResource;

    invoke-virtual {v6, v7}, Le4a;->d(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " - targetPath= "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v0, Lcom/kwai/videoeditor/ai/AIGenerateVideoTask$donwload$2;->this$0:Lcom/kwai/videoeditor/ai/AIGenerateVideoTask;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/ai/AIGenerateVideoTask;->V()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v14, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;->INSTANCE:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;

    sget-object v4, Lcom/kwai/videoeditor/download/newDownloader/extension/lifecycle/ForeverLifeCycleOwner;->INSTANCE:Lcom/kwai/videoeditor/download/newDownloader/extension/lifecycle/ForeverLifeCycleOwner;

    new-instance v5, Lcom/kwai/videoeditor/ai/AIGenerateVideoTask$donwload$2$a;

    iget-object v6, v0, Lcom/kwai/videoeditor/ai/AIGenerateVideoTask$donwload$2;->this$0:Lcom/kwai/videoeditor/ai/AIGenerateVideoTask;

    invoke-direct {v5, v2, v6}, Lcom/kwai/videoeditor/ai/AIGenerateVideoTask$donwload$2$a;-><init>(Lkotlinx/coroutines/channels/h;Lcom/kwai/videoeditor/ai/AIGenerateVideoTask;)V

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x20

    const/16 v22, 0x0

    move-object/from16 v15, v16

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    invoke-static/range {v14 .. v22}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;->start$default(Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;Landroidx/lifecycle/LifecycleOwner;Lcom/kwai/videoeditor/download/newDownloader/core/DownloadListener;Ljava/lang/String;Lgq8;Lcom/kwai/videoeditor/download/newDownloader/report/IReportDataFetcher;ILjava/lang/Object;)V

    sget-object v4, Lcom/kwai/videoeditor/ai/AIGenerateVideoTask$donwload$2$2;->INSTANCE:Lcom/kwai/videoeditor/ai/AIGenerateVideoTask$donwload$2$2;

    iput v3, v0, Lcom/kwai/videoeditor/ai/AIGenerateVideoTask$donwload$2;->label:I

    invoke-static {v2, v4, v0}, Lkotlinx/coroutines/channels/ProduceKt;->b(Lkotlinx/coroutines/channels/h;Lkotlin/jvm/functions/Function0;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
