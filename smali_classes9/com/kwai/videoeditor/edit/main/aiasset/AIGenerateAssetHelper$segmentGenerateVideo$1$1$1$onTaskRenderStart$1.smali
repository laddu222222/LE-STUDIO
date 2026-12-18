.class public final Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateVideo$1$1$1$onTaskRenderStart$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateVideo$1$1$1;->d(Lcom/kwai/videoeditor/ai/AIGenerateVideoTask;Ljava/lang/String;)V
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
    c = "com.kwai.videoeditor.edit.main.aiasset.AIGenerateAssetHelper$segmentGenerateVideo$1$1$1$onTaskRenderStart$1"
    f = "AIGenerateAssetHelper.kt"
    i = {}
    l = {
        0x11b,
        0x12a
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $aiGenerateViewModel:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiGenerate/AiGenerateViewModel;

.field public final synthetic $duration:Ljava/lang/String;

.field public final synthetic $editorActivityViewModel:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

.field public final synthetic $editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

.field public final synthetic $emitter:Lio/reactivex/ObservableEmitter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/ObservableEmitter<",
            "Lcom/facebook/react/bridge/WritableNativeMap;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $imagePath:Ljava/lang/String;

.field public final synthetic $loadingDialog:Lcom/kwai/videoeditor/widget/dialog/r;

.field public final synthetic $projectID:J

.field public final synthetic $ratio:Ljava/lang/String;

.field public final synthetic $renderId:Ljava/lang/String;

.field public final synthetic $task:Lcom/kwai/videoeditor/ai/AIGenerateVideoTask;

.field public final synthetic $type:Lcom/kwai/videoeditor/proto/kn/AIGenerateType;

.field public label:I


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/ai/AIGenerateVideoTask;Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/proto/kn/AIGenerateType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/r;Lio/reactivex/ObservableEmitter;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiGenerate/AiGenerateViewModel;JLg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/ai/AIGenerateVideoTask;",
            "Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;",
            "Lcom/kwai/videoeditor/models/EditorBridge;",
            "Lcom/kwai/videoeditor/proto/kn/AIGenerateType;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/widget/dialog/r;",
            "Lio/reactivex/ObservableEmitter<",
            "Lcom/facebook/react/bridge/WritableNativeMap;",
            ">;",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiGenerate/AiGenerateViewModel;",
            "J",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateVideo$1$1$1$onTaskRenderStart$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateVideo$1$1$1$onTaskRenderStart$1;->$task:Lcom/kwai/videoeditor/ai/AIGenerateVideoTask;

    iput-object p2, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateVideo$1$1$1$onTaskRenderStart$1;->$editorActivityViewModel:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    iput-object p3, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateVideo$1$1$1$onTaskRenderStart$1;->$editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

    iput-object p4, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateVideo$1$1$1$onTaskRenderStart$1;->$type:Lcom/kwai/videoeditor/proto/kn/AIGenerateType;

    iput-object p5, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateVideo$1$1$1$onTaskRenderStart$1;->$duration:Ljava/lang/String;

    iput-object p6, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateVideo$1$1$1$onTaskRenderStart$1;->$renderId:Ljava/lang/String;

    iput-object p7, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateVideo$1$1$1$onTaskRenderStart$1;->$imagePath:Ljava/lang/String;

    iput-object p8, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateVideo$1$1$1$onTaskRenderStart$1;->$ratio:Ljava/lang/String;

    iput-object p9, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateVideo$1$1$1$onTaskRenderStart$1;->$loadingDialog:Lcom/kwai/videoeditor/widget/dialog/r;

    iput-object p10, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateVideo$1$1$1$onTaskRenderStart$1;->$emitter:Lio/reactivex/ObservableEmitter;

    iput-object p11, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateVideo$1$1$1$onTaskRenderStart$1;->$aiGenerateViewModel:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiGenerate/AiGenerateViewModel;

    iput-wide p12, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateVideo$1$1$1$onTaskRenderStart$1;->$projectID:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p14}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 17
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

    move-object/from16 v0, p0

    new-instance v16, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateVideo$1$1$1$onTaskRenderStart$1;

    iget-object v2, v0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateVideo$1$1$1$onTaskRenderStart$1;->$task:Lcom/kwai/videoeditor/ai/AIGenerateVideoTask;

    iget-object v3, v0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateVideo$1$1$1$onTaskRenderStart$1;->$editorActivityViewModel:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    iget-object v4, v0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateVideo$1$1$1$onTaskRenderStart$1;->$editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

    iget-object v5, v0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateVideo$1$1$1$onTaskRenderStart$1;->$type:Lcom/kwai/videoeditor/proto/kn/AIGenerateType;

    iget-object v6, v0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateVideo$1$1$1$onTaskRenderStart$1;->$duration:Ljava/lang/String;

    iget-object v7, v0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateVideo$1$1$1$onTaskRenderStart$1;->$renderId:Ljava/lang/String;

    iget-object v8, v0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateVideo$1$1$1$onTaskRenderStart$1;->$imagePath:Ljava/lang/String;

    iget-object v9, v0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateVideo$1$1$1$onTaskRenderStart$1;->$ratio:Ljava/lang/String;

    iget-object v10, v0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateVideo$1$1$1$onTaskRenderStart$1;->$loadingDialog:Lcom/kwai/videoeditor/widget/dialog/r;

    iget-object v11, v0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateVideo$1$1$1$onTaskRenderStart$1;->$emitter:Lio/reactivex/ObservableEmitter;

    iget-object v12, v0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateVideo$1$1$1$onTaskRenderStart$1;->$aiGenerateViewModel:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiGenerate/AiGenerateViewModel;

    iget-wide v13, v0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateVideo$1$1$1$onTaskRenderStart$1;->$projectID:J

    move-object/from16 v1, v16

    move-object/from16 v15, p2

    invoke-direct/range {v1 .. v15}, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateVideo$1$1$1$onTaskRenderStart$1;-><init>(Lcom/kwai/videoeditor/ai/AIGenerateVideoTask;Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/proto/kn/AIGenerateType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/r;Lio/reactivex/ObservableEmitter;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiGenerate/AiGenerateViewModel;JLg24;)V

    return-object v16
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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateVideo$1$1$1$onTaskRenderStart$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateVideo$1$1$1$onTaskRenderStart$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateVideo$1$1$1$onTaskRenderStart$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateVideo$1$1$1$onTaskRenderStart$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateVideo$1$1$1$onTaskRenderStart$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    :goto_0
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateVideo$1$1$1$onTaskRenderStart$1;->$task:Lcom/kwai/videoeditor/ai/AIGenerateVideoTask;

    invoke-virtual {v2}, Lcom/kwai/component/knaitask/AIGenerateMeterialTask;->G()Z

    move-result v2

    const/4 v5, 0x0

    if-nez v2, :cond_c

    iget-object v2, v0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateVideo$1$1$1$onTaskRenderStart$1;->$editorActivityViewModel:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getTopDialogData()Lcom/kwai/videoeditor/widget/dialog/e;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/dialog/e;->d()Z

    move-result v2

    if-ne v2, v4, :cond_3

    move v2, v4

    goto :goto_1

    :cond_3
    move v2, v3

    :goto_1
    if-eqz v2, :cond_5

    iget-object v2, v0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateVideo$1$1$1$onTaskRenderStart$1;->$editorActivityViewModel:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getTopDialogData()Lcom/kwai/videoeditor/widget/dialog/e;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/dialog/e;->c()Lcom/kwai/videoeditor/models/states/EditorDialogType;

    move-result-object v5

    :cond_4
    sget-object v2, Lcom/kwai/videoeditor/models/states/EditorDialogType;->AI_ASSET_OPERATION:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    if-ne v5, v2, :cond_5

    move v3, v4

    :cond_5
    iget-object v2, v0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateVideo$1$1$1$onTaskRenderStart$1;->$editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/EditorBridge;->getSelectedTrackAsset()Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v2

    const-string v5, ""

    if-eqz v2, :cond_b

    if-eqz v3, :cond_6

    new-instance v3, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateGenerateInfoAction;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v7

    new-instance v5, Lcom/kwai/videoeditor/proto/kn/AIGenerateInfo;

    iget-object v6, v0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateVideo$1$1$1$onTaskRenderStart$1;->$task:Lcom/kwai/videoeditor/ai/AIGenerateVideoTask;

    invoke-virtual {v6}, Lcom/kwai/component/knaitask/AIGenerateMeterialTask;->getRequestId()Ljava/lang/String;

    move-result-object v10

    iget-object v11, v0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateVideo$1$1$1$onTaskRenderStart$1;->$type:Lcom/kwai/videoeditor/proto/kn/AIGenerateType;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x1c

    const/16 v16, 0x0

    move-object v9, v5

    invoke-direct/range {v9 .. v16}, Lcom/kwai/videoeditor/proto/kn/AIGenerateInfo;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/AIGenerateType;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v6, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper;->a:Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper;

    iget-object v9, v0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateVideo$1$1$1$onTaskRenderStart$1;->$duration:Ljava/lang/String;

    invoke-virtual {v6, v9}, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper;->r(Ljava/lang/String;)D

    move-result-wide v9

    invoke-static {v9, v10}, Lce2;->b(D)Ljava/lang/Double;

    move-result-object v10

    sget v6, Lcom/kwai/videoeditor/R$string;->update_ai_generation:I

    invoke-static {v6}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v11

    move-object v6, v3

    move-object v9, v5

    invoke-direct/range {v6 .. v11}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateGenerateInfoAction;-><init>(JLcom/kwai/videoeditor/proto/kn/AIGenerateInfo;Ljava/lang/Double;Ljava/lang/String;)V

    iget-object v5, v0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateVideo$1$1$1$onTaskRenderStart$1;->$editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {v5, v3}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v2

    :goto_2
    move-wide v8, v2

    goto/16 :goto_5

    :cond_6
    iget-object v3, v0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateVideo$1$1$1$onTaskRenderStart$1;->$editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/EditorBridge;->isProjectEmpty()Z

    move-result v3

    if-nez v3, :cond_8

    iget-object v3, v0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateVideo$1$1$1$onTaskRenderStart$1;->$type:Lcom/kwai/videoeditor/proto/kn/AIGenerateType;

    sget-object v6, Lcom/kwai/videoeditor/proto/kn/AIGenerateType$AI_TRACK_IMAGE_TO_VIDEO;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/AIGenerateType$AI_TRACK_IMAGE_TO_VIDEO;

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    iget-object v3, v0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateVideo$1$1$1$onTaskRenderStart$1;->$type:Lcom/kwai/videoeditor/proto/kn/AIGenerateType;

    sget-object v6, Lcom/kwai/videoeditor/proto/kn/AIGenerateType$AI_VIDU_TRACK_IMAGE_TO_VIDEO;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/AIGenerateType$AI_VIDU_TRACK_IMAGE_TO_VIDEO;

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    :cond_7
    sget-object v6, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper;->a:Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper;

    iget-object v7, v0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateVideo$1$1$1$onTaskRenderStart$1;->$editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

    iget-object v3, v0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateVideo$1$1$1$onTaskRenderStart$1;->$duration:Ljava/lang/String;

    invoke-virtual {v6, v3}, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper;->r(Ljava/lang/String;)D

    move-result-wide v8

    iget-object v3, v0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateVideo$1$1$1$onTaskRenderStart$1;->$task:Lcom/kwai/videoeditor/ai/AIGenerateVideoTask;

    invoke-virtual {v3}, Lcom/kwai/component/knaitask/AIGenerateMeterialTask;->getRequestId()Ljava/lang/String;

    move-result-object v10

    iget-object v11, v0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateVideo$1$1$1$onTaskRenderStart$1;->$type:Lcom/kwai/videoeditor/proto/kn/AIGenerateType;

    invoke-static/range {v6 .. v11}, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper;->d(Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper;Lcom/kwai/videoeditor/models/EditorBridge;DLjava/lang/String;Lcom/kwai/videoeditor/proto/kn/AIGenerateType;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v2

    goto :goto_2

    :cond_8
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onTaskRenderStart requestId="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateVideo$1$1$1$onTaskRenderStart$1;->$task:Lcom/kwai/videoeditor/ai/AIGenerateVideoTask;

    invoke-virtual {v3}, Lcom/kwai/component/knaitask/AIGenerateMeterialTask;->getRequestId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " renderId="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateVideo$1$1$1$onTaskRenderStart$1;->$renderId:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "AIGenerateAssetHelper"

    invoke-static {v3, v2}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    iget-object v3, v0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateVideo$1$1$1$onTaskRenderStart$1;->$imagePath:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/utils/FileUtils;->E(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v2, v0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateVideo$1$1$1$onTaskRenderStart$1;->$imagePath:Ljava/lang/String;

    if-nez v2, :cond_9

    goto :goto_3

    :cond_9
    move-object v8, v2

    goto :goto_4

    :cond_a
    sget-object v2, Lcom/kwai/videoeditor/mvpModel/manager/d;->a:Lcom/kwai/videoeditor/mvpModel/manager/d;

    iget-object v3, v0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateVideo$1$1$1$onTaskRenderStart$1;->$ratio:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/mvpModel/manager/d;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_3
    move-object v8, v5

    :goto_4
    sget-object v6, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper;->a:Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper;

    iget-object v7, v0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateVideo$1$1$1$onTaskRenderStart$1;->$editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

    iget-object v9, v0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateVideo$1$1$1$onTaskRenderStart$1;->$task:Lcom/kwai/videoeditor/ai/AIGenerateVideoTask;

    iget-object v10, v0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateVideo$1$1$1$onTaskRenderStart$1;->$type:Lcom/kwai/videoeditor/proto/kn/AIGenerateType;

    iget-object v2, v0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateVideo$1$1$1$onTaskRenderStart$1;->$duration:Ljava/lang/String;

    invoke-virtual {v6, v2}, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper;->r(Ljava/lang/String;)D

    move-result-wide v11

    invoke-static/range {v6 .. v12}, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper;->f(Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper;Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/String;Lcom/kwai/videoeditor/ai/AIGenerateVideoTask;Lcom/kwai/videoeditor/proto/kn/AIGenerateType;D)J

    move-result-wide v2

    goto/16 :goto_2

    :goto_5
    invoke-static {}, Lb44;->b()La44;

    move-result-object v2

    new-instance v3, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateVideo$1$1$1$onTaskRenderStart$1$1;

    iget-wide v6, v0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateVideo$1$1$1$onTaskRenderStart$1;->$projectID:J

    iget-object v10, v0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateVideo$1$1$1$onTaskRenderStart$1;->$renderId:Ljava/lang/String;

    iget-object v11, v0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateVideo$1$1$1$onTaskRenderStart$1;->$task:Lcom/kwai/videoeditor/ai/AIGenerateVideoTask;

    iget-object v12, v0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateVideo$1$1$1$onTaskRenderStart$1;->$type:Lcom/kwai/videoeditor/proto/kn/AIGenerateType;

    const/4 v13, 0x0

    move-object v5, v3

    invoke-direct/range {v5 .. v13}, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateVideo$1$1$1$onTaskRenderStart$1$1;-><init>(JJLjava/lang/String;Lcom/kwai/videoeditor/ai/AIGenerateVideoTask;Lcom/kwai/videoeditor/proto/kn/AIGenerateType;Lg24;)V

    iput v4, v0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateVideo$1$1$1$onTaskRenderStart$1;->label:I

    invoke-static {v2, v3, v0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_d

    return-object v1

    :cond_b
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v5}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    invoke-static {}, Lb44;->b()La44;

    move-result-object v2

    new-instance v4, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateVideo$1$1$1$onTaskRenderStart$1$2;

    iget-object v6, v0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateVideo$1$1$1$onTaskRenderStart$1;->$task:Lcom/kwai/videoeditor/ai/AIGenerateVideoTask;

    iget-object v7, v0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateVideo$1$1$1$onTaskRenderStart$1;->$renderId:Ljava/lang/String;

    invoke-direct {v4, v6, v7, v5}, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateVideo$1$1$1$onTaskRenderStart$1$2;-><init>(Lcom/kwai/videoeditor/ai/AIGenerateVideoTask;Ljava/lang/String;Lg24;)V

    iput v3, v0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateVideo$1$1$1$onTaskRenderStart$1;->label:I

    invoke-static {v2, v4, v0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_d

    return-object v1

    :cond_d
    :goto_6
    iget-object v1, v0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateVideo$1$1$1$onTaskRenderStart$1;->$loadingDialog:Lcom/kwai/videoeditor/widget/dialog/r;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/dialog/r;->dismiss()V

    iget-object v1, v0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateVideo$1$1$1$onTaskRenderStart$1;->$emitter:Lio/reactivex/ObservableEmitter;

    new-instance v2, Lcom/facebook/react/bridge/WritableNativeMap;

    invoke-direct {v2}, Lcom/facebook/react/bridge/WritableNativeMap;-><init>()V

    invoke-interface {v1, v2}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateVideo$1$1$1$onTaskRenderStart$1;->$emitter:Lio/reactivex/ObservableEmitter;

    invoke-interface {v1}, Lio/reactivex/Emitter;->onComplete()V

    iget-object v1, v0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateVideo$1$1$1$onTaskRenderStart$1;->$editorActivityViewModel:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    iget-object v2, v0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateVideo$1$1$1$onTaskRenderStart$1;->$task:Lcom/kwai/videoeditor/ai/AIGenerateVideoTask;

    invoke-virtual {v2}, Lcom/kwai/component/knaitask/AIGenerateMeterialTask;->getRequestId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->sendAIAssetGenerateRequest(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateVideo$1$1$1$onTaskRenderStart$1;->$aiGenerateViewModel:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiGenerate/AiGenerateViewModel;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiGenerate/AiGenerateViewModel;->E()Lio/reactivex/subjects/PublishSubject;

    move-result-object v1

    new-instance v10, Lcom/kwai/videoeditor/proto/kn/AIGenerateInfo;

    iget-object v2, v0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateVideo$1$1$1$onTaskRenderStart$1;->$task:Lcom/kwai/videoeditor/ai/AIGenerateVideoTask;

    invoke-virtual {v2}, Lcom/kwai/component/knaitask/AIGenerateMeterialTask;->getRequestId()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateVideo$1$1$1$onTaskRenderStart$1;->$type:Lcom/kwai/videoeditor/proto/kn/AIGenerateType;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x1c

    const/4 v9, 0x0

    move-object v2, v10

    invoke-direct/range {v2 .. v9}, Lcom/kwai/videoeditor/proto/kn/AIGenerateInfo;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/AIGenerateType;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v10}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
