.class public final Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentAIStretchVideo$1$1$1$onTaskRenderStart$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentAIStretchVideo$1$1$1;->d(Lcom/kwai/videoeditor/ai/AIGenerateVideoTask;Ljava/lang/String;)V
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
    c = "com.kwai.videoeditor.edit.main.aiasset.AIGenerateAssetHelper$segmentAIStretchVideo$1$1$1$onTaskRenderStart$1"
    f = "AIGenerateAssetHelper.kt"
    i = {}
    l = {
        0x193
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $aiGenerateType:Lcom/kwai/videoeditor/proto/kn/AIGenerateType;

.field public final synthetic $currentAsset:Lcom/kwai/videoeditor/models/project/VideoAsset;

.field public final synthetic $duration:Ljava/lang/String;

.field public final synthetic $editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

.field public final synthetic $lastRequestId:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $projectID:J

.field public final synthetic $renderId:Ljava/lang/String;

.field public final synthetic $task:Lcom/kwai/videoeditor/ai/AIGenerateVideoTask;

.field public label:I


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/proto/kn/AIGenerateType;Lcom/kwai/videoeditor/ai/AIGenerateVideoTask;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;JLjava/lang/String;Lcom/kwai/videoeditor/models/project/VideoAsset;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/EditorBridge;",
            "Lcom/kwai/videoeditor/proto/kn/AIGenerateType;",
            "Lcom/kwai/videoeditor/ai/AIGenerateVideoTask;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/models/project/VideoAsset;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentAIStretchVideo$1$1$1$onTaskRenderStart$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentAIStretchVideo$1$1$1$onTaskRenderStart$1;->$editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

    iput-object p2, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentAIStretchVideo$1$1$1$onTaskRenderStart$1;->$aiGenerateType:Lcom/kwai/videoeditor/proto/kn/AIGenerateType;

    iput-object p3, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentAIStretchVideo$1$1$1$onTaskRenderStart$1;->$task:Lcom/kwai/videoeditor/ai/AIGenerateVideoTask;

    iput-object p4, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentAIStretchVideo$1$1$1$onTaskRenderStart$1;->$lastRequestId:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p5, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentAIStretchVideo$1$1$1$onTaskRenderStart$1;->$duration:Ljava/lang/String;

    iput-wide p6, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentAIStretchVideo$1$1$1$onTaskRenderStart$1;->$projectID:J

    iput-object p8, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentAIStretchVideo$1$1$1$onTaskRenderStart$1;->$renderId:Ljava/lang/String;

    iput-object p9, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentAIStretchVideo$1$1$1$onTaskRenderStart$1;->$currentAsset:Lcom/kwai/videoeditor/models/project/VideoAsset;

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

    new-instance p1, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentAIStretchVideo$1$1$1$onTaskRenderStart$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentAIStretchVideo$1$1$1$onTaskRenderStart$1;->$editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

    iget-object v2, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentAIStretchVideo$1$1$1$onTaskRenderStart$1;->$aiGenerateType:Lcom/kwai/videoeditor/proto/kn/AIGenerateType;

    iget-object v3, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentAIStretchVideo$1$1$1$onTaskRenderStart$1;->$task:Lcom/kwai/videoeditor/ai/AIGenerateVideoTask;

    iget-object v4, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentAIStretchVideo$1$1$1$onTaskRenderStart$1;->$lastRequestId:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentAIStretchVideo$1$1$1$onTaskRenderStart$1;->$duration:Ljava/lang/String;

    iget-wide v6, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentAIStretchVideo$1$1$1$onTaskRenderStart$1;->$projectID:J

    iget-object v8, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentAIStretchVideo$1$1$1$onTaskRenderStart$1;->$renderId:Ljava/lang/String;

    iget-object v9, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentAIStretchVideo$1$1$1$onTaskRenderStart$1;->$currentAsset:Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-object v0, p1

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentAIStretchVideo$1$1$1$onTaskRenderStart$1;-><init>(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/proto/kn/AIGenerateType;Lcom/kwai/videoeditor/ai/AIGenerateVideoTask;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;JLjava/lang/String;Lcom/kwai/videoeditor/models/project/VideoAsset;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentAIStretchVideo$1$1$1$onTaskRenderStart$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentAIStretchVideo$1$1$1$onTaskRenderStart$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentAIStretchVideo$1$1$1$onTaskRenderStart$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentAIStretchVideo$1$1$1$onTaskRenderStart$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentAIStretchVideo$1$1$1$onTaskRenderStart$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object v4, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper;->a:Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper;

    iget-object v5, v0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentAIStretchVideo$1$1$1$onTaskRenderStart$1;->$editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

    iget-object v6, v0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentAIStretchVideo$1$1$1$onTaskRenderStart$1;->$aiGenerateType:Lcom/kwai/videoeditor/proto/kn/AIGenerateType;

    iget-object v2, v0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentAIStretchVideo$1$1$1$onTaskRenderStart$1;->$task:Lcom/kwai/videoeditor/ai/AIGenerateVideoTask;

    invoke-virtual {v2}, Lcom/kwai/component/knaitask/AIGenerateMeterialTask;->E()Lcom/kwai/component/knaitask/TaskInputParams;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/component/knaitask/TaskInputParams;->getUploadFile()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Ljava/lang/String;

    iget-object v2, v0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentAIStretchVideo$1$1$1$onTaskRenderStart$1;->$task:Lcom/kwai/videoeditor/ai/AIGenerateVideoTask;

    invoke-virtual {v2}, Lcom/kwai/component/knaitask/AIGenerateMeterialTask;->getRequestId()Ljava/lang/String;

    move-result-object v8

    iget-object v2, v0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentAIStretchVideo$1$1$1$onTaskRenderStart$1;->$lastRequestId:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v9, v2

    check-cast v9, Ljava/lang/String;

    iget-object v2, v0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentAIStretchVideo$1$1$1$onTaskRenderStart$1;->$duration:Ljava/lang/String;

    invoke-virtual {v4, v2}, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper;->r(Ljava/lang/String;)D

    move-result-wide v10

    invoke-static/range {v4 .. v11}, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper;->g(Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/proto/kn/AIGenerateType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;D)V

    iget-object v2, v0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentAIStretchVideo$1$1$1$onTaskRenderStart$1;->$editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/EditorBridge;->getSelectedTrackAsset()Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v4

    goto :goto_0

    :cond_2
    const-wide/16 v4, 0x0

    :goto_0
    move-wide v9, v4

    invoke-static {}, Lb44;->b()La44;

    move-result-object v2

    new-instance v4, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentAIStretchVideo$1$1$1$onTaskRenderStart$1$1;

    iget-wide v7, v0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentAIStretchVideo$1$1$1$onTaskRenderStart$1;->$projectID:J

    iget-object v11, v0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentAIStretchVideo$1$1$1$onTaskRenderStart$1;->$renderId:Ljava/lang/String;

    iget-object v12, v0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentAIStretchVideo$1$1$1$onTaskRenderStart$1;->$task:Lcom/kwai/videoeditor/ai/AIGenerateVideoTask;

    iget-object v13, v0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentAIStretchVideo$1$1$1$onTaskRenderStart$1;->$aiGenerateType:Lcom/kwai/videoeditor/proto/kn/AIGenerateType;

    iget-object v14, v0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentAIStretchVideo$1$1$1$onTaskRenderStart$1;->$currentAsset:Lcom/kwai/videoeditor/models/project/VideoAsset;

    iget-object v15, v0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentAIStretchVideo$1$1$1$onTaskRenderStart$1;->$lastRequestId:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/16 v16, 0x0

    move-object v6, v4

    invoke-direct/range {v6 .. v16}, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentAIStretchVideo$1$1$1$onTaskRenderStart$1$1;-><init>(JJLjava/lang/String;Lcom/kwai/videoeditor/ai/AIGenerateVideoTask;Lcom/kwai/videoeditor/proto/kn/AIGenerateType;Lcom/kwai/videoeditor/models/project/VideoAsset;Lkotlin/jvm/internal/Ref$ObjectRef;Lg24;)V

    iput v3, v0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentAIStretchVideo$1$1$1$onTaskRenderStart$1;->label:I

    invoke-static {v2, v4, v0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
