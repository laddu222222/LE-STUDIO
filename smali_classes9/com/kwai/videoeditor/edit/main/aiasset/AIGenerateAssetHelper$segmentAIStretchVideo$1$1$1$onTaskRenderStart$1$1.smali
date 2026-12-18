.class public final Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentAIStretchVideo$1$1$1$onTaskRenderStart$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentAIStretchVideo$1$1$1$onTaskRenderStart$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.kwai.videoeditor.edit.main.aiasset.AIGenerateAssetHelper$segmentAIStretchVideo$1$1$1$onTaskRenderStart$1$1"
    f = "AIGenerateAssetHelper.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $aiGenerateType:Lcom/kwai/videoeditor/proto/kn/AIGenerateType;

.field public final synthetic $currentAsset:Lcom/kwai/videoeditor/models/project/VideoAsset;

.field public final synthetic $lastRequestId:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $newAssetId:J

.field public final synthetic $projectID:J

.field public final synthetic $renderId:Ljava/lang/String;

.field public final synthetic $task:Lcom/kwai/videoeditor/ai/AIGenerateVideoTask;

.field public label:I


# direct methods
.method public constructor <init>(JJLjava/lang/String;Lcom/kwai/videoeditor/ai/AIGenerateVideoTask;Lcom/kwai/videoeditor/proto/kn/AIGenerateType;Lcom/kwai/videoeditor/models/project/VideoAsset;Lkotlin/jvm/internal/Ref$ObjectRef;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/ai/AIGenerateVideoTask;",
            "Lcom/kwai/videoeditor/proto/kn/AIGenerateType;",
            "Lcom/kwai/videoeditor/models/project/VideoAsset;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentAIStretchVideo$1$1$1$onTaskRenderStart$1$1;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentAIStretchVideo$1$1$1$onTaskRenderStart$1$1;->$projectID:J

    iput-wide p3, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentAIStretchVideo$1$1$1$onTaskRenderStart$1$1;->$newAssetId:J

    iput-object p5, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentAIStretchVideo$1$1$1$onTaskRenderStart$1$1;->$renderId:Ljava/lang/String;

    iput-object p6, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentAIStretchVideo$1$1$1$onTaskRenderStart$1$1;->$task:Lcom/kwai/videoeditor/ai/AIGenerateVideoTask;

    iput-object p7, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentAIStretchVideo$1$1$1$onTaskRenderStart$1$1;->$aiGenerateType:Lcom/kwai/videoeditor/proto/kn/AIGenerateType;

    iput-object p8, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentAIStretchVideo$1$1$1$onTaskRenderStart$1$1;->$currentAsset:Lcom/kwai/videoeditor/models/project/VideoAsset;

    iput-object p9, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentAIStretchVideo$1$1$1$onTaskRenderStart$1$1;->$lastRequestId:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 11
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

    new-instance p1, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentAIStretchVideo$1$1$1$onTaskRenderStart$1$1;

    iget-wide v1, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentAIStretchVideo$1$1$1$onTaskRenderStart$1$1;->$projectID:J

    iget-wide v3, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentAIStretchVideo$1$1$1$onTaskRenderStart$1$1;->$newAssetId:J

    iget-object v5, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentAIStretchVideo$1$1$1$onTaskRenderStart$1$1;->$renderId:Ljava/lang/String;

    iget-object v6, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentAIStretchVideo$1$1$1$onTaskRenderStart$1$1;->$task:Lcom/kwai/videoeditor/ai/AIGenerateVideoTask;

    iget-object v7, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentAIStretchVideo$1$1$1$onTaskRenderStart$1$1;->$aiGenerateType:Lcom/kwai/videoeditor/proto/kn/AIGenerateType;

    iget-object v8, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentAIStretchVideo$1$1$1$onTaskRenderStart$1$1;->$currentAsset:Lcom/kwai/videoeditor/models/project/VideoAsset;

    iget-object v9, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentAIStretchVideo$1$1$1$onTaskRenderStart$1$1;->$lastRequestId:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object v0, p1

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentAIStretchVideo$1$1$1$onTaskRenderStart$1$1;-><init>(JJLjava/lang/String;Lcom/kwai/videoeditor/ai/AIGenerateVideoTask;Lcom/kwai/videoeditor/proto/kn/AIGenerateType;Lcom/kwai/videoeditor/models/project/VideoAsset;Lkotlin/jvm/internal/Ref$ObjectRef;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentAIStretchVideo$1$1$1$onTaskRenderStart$1$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentAIStretchVideo$1$1$1$onTaskRenderStart$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentAIStretchVideo$1$1$1$onTaskRenderStart$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentAIStretchVideo$1$1$1$onTaskRenderStart$1$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentAIStretchVideo$1$1$1$onTaskRenderStart$1$1;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p1, Lcom/kwai/videoeditor/aitask/GenerateInfo;

    iget-wide v0, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentAIStretchVideo$1$1$1$onTaskRenderStart$1$1;->$projectID:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentAIStretchVideo$1$1$1$onTaskRenderStart$1$1;->$newAssetId:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentAIStretchVideo$1$1$1$onTaskRenderStart$1$1;->$renderId:Ljava/lang/String;

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentAIStretchVideo$1$1$1$onTaskRenderStart$1$1;->$task:Lcom/kwai/videoeditor/ai/AIGenerateVideoTask;

    invoke-virtual {v0}, Lcom/kwai/component/knaitask/AIGenerateMeterialTask;->getRequestId()Ljava/lang/String;

    move-result-object v5

    sget-object v0, Lcom/kwai/videoeditor/utils/GsonUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/GsonUtil;

    iget-object v1, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentAIStretchVideo$1$1$1$onTaskRenderStart$1$1;->$task:Lcom/kwai/videoeditor/ai/AIGenerateVideoTask;

    invoke-virtual {v1}, Lcom/kwai/component/knaitask/AIGenerateMeterialTask;->E()Lcom/kwai/component/knaitask/TaskInputParams;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    new-instance v1, Lcom/kwai/videoeditor/ai/AIGenerateExtraInfo;

    iget-object v8, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentAIStretchVideo$1$1$1$onTaskRenderStart$1$1;->$aiGenerateType:Lcom/kwai/videoeditor/proto/kn/AIGenerateType;

    iget-object v9, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentAIStretchVideo$1$1$1$onTaskRenderStart$1$1;->$currentAsset:Lcom/kwai/videoeditor/models/project/VideoAsset;

    check-cast v9, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/jb;->e0()Lcom/kwai/videoeditor/proto/kn/AIGenerateInfo;

    move-result-object v9

    if-eqz v9, :cond_0

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/AIGenerateInfo;->getType()Lcom/kwai/videoeditor/proto/kn/AIGenerateType;

    move-result-object v9

    goto :goto_0

    :cond_0
    const/4 v9, 0x0

    :goto_0
    iget-object v10, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentAIStretchVideo$1$1$1$onTaskRenderStart$1$1;->$lastRequestId:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v10, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    invoke-direct {v1, v8, v9, v10}, Lcom/kwai/videoeditor/ai/AIGenerateExtraInfo;-><init>(Lcom/kwai/videoeditor/proto/kn/AIGenerateType;Lcom/kwai/videoeditor/proto/kn/AIGenerateType;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x1

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentAIStretchVideo$1$1$1$onTaskRenderStart$1$1;->$task:Lcom/kwai/videoeditor/ai/AIGenerateVideoTask;

    invoke-virtual {v0}, Lcom/kwai/component/knaitask/AIGenerateMeterialTask;->getProgress()D

    move-result-wide v10

    move-object v1, p1

    invoke-direct/range {v1 .. v11}, Lcom/kwai/videoeditor/aitask/GenerateInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ID)V

    sget-object v0, Lcom/kwai/videoeditor/aitask/a;->a:Lcom/kwai/videoeditor/aitask/a;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/aitask/a;->h(Lcom/kwai/videoeditor/aitask/GenerateInfo;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
