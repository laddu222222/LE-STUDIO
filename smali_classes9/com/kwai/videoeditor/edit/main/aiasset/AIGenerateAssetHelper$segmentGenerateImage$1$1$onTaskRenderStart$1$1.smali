.class public final Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateImage$1$1$onTaskRenderStart$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateImage$1$1$onTaskRenderStart$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.kwai.videoeditor.edit.main.aiasset.AIGenerateAssetHelper$segmentGenerateImage$1$1$onTaskRenderStart$1$1"
    f = "AIGenerateAssetHelper.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $projectID:Ljava/lang/String;

.field public final synthetic $requestId:Ljava/lang/String;

.field public final synthetic $sendResult:Lcom/kwai/videoeditor/models/SendResult;

.field public final synthetic $taskInputParams:Lcom/kwai/component/knaitask/TaskInputParams;

.field public label:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kwai/videoeditor/models/SendResult;Ljava/lang/String;Lcom/kwai/component/knaitask/TaskInputParams;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/models/SendResult;",
            "Ljava/lang/String;",
            "Lcom/kwai/component/knaitask/TaskInputParams;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateImage$1$1$onTaskRenderStart$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateImage$1$1$onTaskRenderStart$1$1;->$projectID:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateImage$1$1$onTaskRenderStart$1$1;->$sendResult:Lcom/kwai/videoeditor/models/SendResult;

    iput-object p3, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateImage$1$1$onTaskRenderStart$1$1;->$requestId:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateImage$1$1$onTaskRenderStart$1$1;->$taskInputParams:Lcom/kwai/component/knaitask/TaskInputParams;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 6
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

    new-instance p1, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateImage$1$1$onTaskRenderStart$1$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateImage$1$1$onTaskRenderStart$1$1;->$projectID:Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateImage$1$1$onTaskRenderStart$1$1;->$sendResult:Lcom/kwai/videoeditor/models/SendResult;

    iget-object v3, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateImage$1$1$onTaskRenderStart$1$1;->$requestId:Ljava/lang/String;

    iget-object v4, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateImage$1$1$onTaskRenderStart$1$1;->$taskInputParams:Lcom/kwai/component/knaitask/TaskInputParams;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateImage$1$1$onTaskRenderStart$1$1;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/models/SendResult;Ljava/lang/String;Lcom/kwai/component/knaitask/TaskInputParams;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateImage$1$1$onTaskRenderStart$1$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateImage$1$1$onTaskRenderStart$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateImage$1$1$onTaskRenderStart$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateImage$1$1$onTaskRenderStart$1$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v1, v0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateImage$1$1$onTaskRenderStart$1$1;->label:I

    if-nez v1, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const-string v1, ""

    filled-new-array {v1, v1, v1, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v13, Lcom/kwai/videoeditor/aitask/GenerateInfo;

    iget-object v3, v0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateImage$1$1$onTaskRenderStart$1$1;->$projectID:Ljava/lang/String;

    iget-object v2, v0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateImage$1$1$onTaskRenderStart$1$1;->$sendResult:Lcom/kwai/videoeditor/models/SendResult;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/SendResult;->getRenderId()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateImage$1$1$onTaskRenderStart$1$1;->$requestId:Ljava/lang/String;

    sget-object v2, Lcom/kwai/videoeditor/utils/GsonUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/GsonUtil;

    iget-object v4, v0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateImage$1$1$onTaskRenderStart$1$1;->$taskInputParams:Lcom/kwai/component/knaitask/TaskInputParams;

    invoke-virtual {v2, v4}, Lcom/kwai/videoeditor/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    new-instance v1, Lcom/kwai/videoeditor/ai/AIGenerateExtraInfo;

    sget-object v15, Lcom/kwai/videoeditor/proto/kn/AIGenerateType$AI_IMAGE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/AIGenerateType$AI_IMAGE;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x6

    const/16 v19, 0x0

    move-object v14, v1

    invoke-direct/range {v14 .. v19}, Lcom/kwai/videoeditor/ai/AIGenerateExtraInfo;-><init>(Lcom/kwai/videoeditor/proto/kn/AIGenerateType;Lcom/kwai/videoeditor/proto/kn/AIGenerateType;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x1

    const-wide/16 v11, 0x0

    const-string v4, ""

    move-object v2, v13

    invoke-direct/range {v2 .. v12}, Lcom/kwai/videoeditor/aitask/GenerateInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ID)V

    sget-object v1, Lcom/kwai/videoeditor/aitask/a;->a:Lcom/kwai/videoeditor/aitask/a;

    invoke-virtual {v1, v13}, Lcom/kwai/videoeditor/aitask/a;->h(Lcom/kwai/videoeditor/aitask/GenerateInfo;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
