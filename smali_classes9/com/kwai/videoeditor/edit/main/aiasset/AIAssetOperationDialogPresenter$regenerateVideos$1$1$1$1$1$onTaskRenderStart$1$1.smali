.class public final Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter$regenerateVideos$1$1$1$1$1$onTaskRenderStart$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter$regenerateVideos$1$1$1$1$1$onTaskRenderStart$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.kwai.videoeditor.edit.main.aiasset.AIAssetOperationDialogPresenter$regenerateVideos$1$1$1$1$1$onTaskRenderStart$1$1"
    f = "AIAssetOperationDialogPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $info:Lcom/kwai/videoeditor/aitask/GenerateInfo;

.field public final synthetic $projectID:Ljava/lang/String;

.field public final synthetic $renderId:Ljava/lang/String;

.field public final synthetic $requestId:Ljava/lang/String;

.field public final synthetic $task:Lcom/kwai/videoeditor/ai/AIGenerateVideoTask;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/aitask/GenerateInfo;Lcom/kwai/videoeditor/ai/AIGenerateVideoTask;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/aitask/GenerateInfo;",
            "Lcom/kwai/videoeditor/ai/AIGenerateVideoTask;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter$regenerateVideos$1$1$1$1$1$onTaskRenderStart$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter$regenerateVideos$1$1$1$1$1$onTaskRenderStart$1$1;->$projectID:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter$regenerateVideos$1$1$1$1$1$onTaskRenderStart$1$1;->this$0:Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;

    iput-object p3, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter$regenerateVideos$1$1$1$1$1$onTaskRenderStart$1$1;->$renderId:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter$regenerateVideos$1$1$1$1$1$onTaskRenderStart$1$1;->$requestId:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter$regenerateVideos$1$1$1$1$1$onTaskRenderStart$1$1;->$info:Lcom/kwai/videoeditor/aitask/GenerateInfo;

    iput-object p6, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter$regenerateVideos$1$1$1$1$1$onTaskRenderStart$1$1;->$task:Lcom/kwai/videoeditor/ai/AIGenerateVideoTask;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 8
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

    new-instance p1, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter$regenerateVideos$1$1$1$1$1$onTaskRenderStart$1$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter$regenerateVideos$1$1$1$1$1$onTaskRenderStart$1$1;->$projectID:Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter$regenerateVideos$1$1$1$1$1$onTaskRenderStart$1$1;->this$0:Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;

    iget-object v3, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter$regenerateVideos$1$1$1$1$1$onTaskRenderStart$1$1;->$renderId:Ljava/lang/String;

    iget-object v4, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter$regenerateVideos$1$1$1$1$1$onTaskRenderStart$1$1;->$requestId:Ljava/lang/String;

    iget-object v5, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter$regenerateVideos$1$1$1$1$1$onTaskRenderStart$1$1;->$info:Lcom/kwai/videoeditor/aitask/GenerateInfo;

    iget-object v6, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter$regenerateVideos$1$1$1$1$1$onTaskRenderStart$1$1;->$task:Lcom/kwai/videoeditor/ai/AIGenerateVideoTask;

    move-object v0, p1

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter$regenerateVideos$1$1$1$1$1$onTaskRenderStart$1$1;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/aitask/GenerateInfo;Lcom/kwai/videoeditor/ai/AIGenerateVideoTask;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter$regenerateVideos$1$1$1$1$1$onTaskRenderStart$1$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter$regenerateVideos$1$1$1$1$1$onTaskRenderStart$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter$regenerateVideos$1$1$1$1$1$onTaskRenderStart$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter$regenerateVideos$1$1$1$1$1$onTaskRenderStart$1$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter$regenerateVideos$1$1$1$1$1$onTaskRenderStart$1$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p1, Lcom/kwai/videoeditor/aitask/GenerateInfo;

    iget-object v2, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter$regenerateVideos$1$1$1$1$1$onTaskRenderStart$1$1;->$projectID:Ljava/lang/String;

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter$regenerateVideos$1$1$1$1$1$onTaskRenderStart$1$1;->this$0:Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;->f4(Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter$regenerateVideos$1$1$1$1$1$onTaskRenderStart$1$1;->$renderId:Ljava/lang/String;

    iget-object v5, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter$regenerateVideos$1$1$1$1$1$onTaskRenderStart$1$1;->$requestId:Ljava/lang/String;

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter$regenerateVideos$1$1$1$1$1$onTaskRenderStart$1$1;->$info:Lcom/kwai/videoeditor/aitask/GenerateInfo;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/aitask/GenerateInfo;->getInputJsonString()Ljava/lang/String;

    move-result-object v6

    sget-object v0, Lcom/kwai/videoeditor/utils/GsonUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/GsonUtil;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter$regenerateVideos$1$1$1$1$1$onTaskRenderStart$1$1;->$info:Lcom/kwai/videoeditor/aitask/GenerateInfo;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/aitask/GenerateInfo;->getExtraInfo()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x1

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter$regenerateVideos$1$1$1$1$1$onTaskRenderStart$1$1;->$task:Lcom/kwai/videoeditor/ai/AIGenerateVideoTask;

    invoke-virtual {v0}, Lcom/kwai/component/knaitask/AIGenerateMeterialTask;->getProgress()D

    move-result-wide v10

    move-object v1, p1

    invoke-direct/range {v1 .. v11}, Lcom/kwai/videoeditor/aitask/GenerateInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ID)V

    sget-object v0, Lcom/kwai/videoeditor/aitask/a;->a:Lcom/kwai/videoeditor/aitask/a;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/aitask/a;->h(Lcom/kwai/videoeditor/aitask/GenerateInfo;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
