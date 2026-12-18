.class public final Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateVideo$1$1$1;
.super Ls08;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateVideo$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/models/EditorBridge;

.field public final synthetic b:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

.field public final synthetic c:Landroidx/appcompat/app/AppCompatActivity;

.field public final synthetic d:Lcom/kwai/videoeditor/widget/dialog/r;

.field public final synthetic e:Lio/reactivex/ObservableEmitter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/ObservableEmitter<",
            "Lcom/facebook/react/bridge/WritableNativeMap;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/kwai/videoeditor/proto/kn/AIGenerateType;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiGenerate/AiGenerateViewModel;

.field public final synthetic k:J


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/widget/dialog/r;Lio/reactivex/ObservableEmitter;Lcom/kwai/videoeditor/proto/kn/AIGenerateType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiGenerate/AiGenerateViewModel;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/EditorBridge;",
            "Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Lcom/kwai/videoeditor/widget/dialog/r;",
            "Lio/reactivex/ObservableEmitter<",
            "Lcom/facebook/react/bridge/WritableNativeMap;",
            ">;",
            "Lcom/kwai/videoeditor/proto/kn/AIGenerateType;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiGenerate/AiGenerateViewModel;",
            "J)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateVideo$1$1$1;->a:Lcom/kwai/videoeditor/models/EditorBridge;

    iput-object p2, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateVideo$1$1$1;->b:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    iput-object p3, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateVideo$1$1$1;->c:Landroidx/appcompat/app/AppCompatActivity;

    iput-object p4, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateVideo$1$1$1;->d:Lcom/kwai/videoeditor/widget/dialog/r;

    iput-object p5, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateVideo$1$1$1;->e:Lio/reactivex/ObservableEmitter;

    iput-object p6, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateVideo$1$1$1;->f:Lcom/kwai/videoeditor/proto/kn/AIGenerateType;

    iput-object p7, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateVideo$1$1$1;->g:Ljava/lang/String;

    iput-object p8, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateVideo$1$1$1;->h:Ljava/lang/String;

    iput-object p9, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateVideo$1$1$1;->i:Ljava/lang/String;

    iput-object p10, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateVideo$1$1$1;->j:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiGenerate/AiGenerateViewModel;

    iput-wide p11, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateVideo$1$1$1;->k:J

    invoke-direct {p0}, Ls08;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/videoeditor/ai/AIGenerateVideoTask;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "errCode"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "errMsg"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Ls08;->a(Lcom/kwai/videoeditor/ai/AIGenerateVideoTask;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateVideo$1$1$1;->c:Landroidx/appcompat/app/AppCompatActivity;

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    new-instance v5, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateVideo$1$1$1$onFailed$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateVideo$1$1$1;->b:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    const/4 v3, 0x0

    invoke-direct {v5, v1, p1, v3}, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateVideo$1$1$1$onFailed$1;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;Lcom/kwai/videoeditor/ai/AIGenerateVideoTask;Lg24;)V

    const/4 v4, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    iget-object p1, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateVideo$1$1$1;->d:Lcom/kwai/videoeditor/widget/dialog/r;

    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateVideo$1$1$1;->d:Lcom/kwai/videoeditor/widget/dialog/r;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/r;->dismiss()V

    new-instance p1, Lcom/facebook/react/bridge/WritableNativeMap;

    invoke-direct {p1}, Lcom/facebook/react/bridge/WritableNativeMap;-><init>()V

    const-string v1, "10012"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "errorMsg"

    if-nez v1, :cond_1

    const-string v1, "10013"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v0, p2}, Lcom/facebook/react/bridge/WritableNativeMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v2, p3}, Lcom/facebook/react/bridge/WritableNativeMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {p1, v0, p2}, Lcom/facebook/react/bridge/WritableNativeMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget p2, Lcom/kwai/videoeditor/R$string;->ai_graphic_novel_censorship_hint:I

    invoke-static {p2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v2, p2}, Lcom/facebook/react/bridge/WritableNativeMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-object p2, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateVideo$1$1$1;->e:Lio/reactivex/ObservableEmitter;

    invoke-interface {p2, p1}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateVideo$1$1$1;->e:Lio/reactivex/ObservableEmitter;

    invoke-interface {p1}, Lio/reactivex/Emitter;->onComplete()V

    :cond_2
    return-void
.end method

.method public c(Lcom/kwai/videoeditor/ai/AIGenerateVideoTask;Lcom/kwai/videoeditor/ai/AITaskSuccessInfo;)V
    .locals 2

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "result"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Ls08;->c(Lcom/kwai/videoeditor/ai/AIGenerateVideoTask;Lcom/kwai/videoeditor/ai/AITaskSuccessInfo;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onSuccess result="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Le4a;->a:Le4a;

    invoke-virtual {v1, p2}, Le4a;->d(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "AIGenerateAssetHelper"

    invoke-static {v0, p2}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateVideo$1$1$1;->a:Lcom/kwai/videoeditor/models/EditorBridge;

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$RefreshAction;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$RefreshAction;

    invoke-virtual {p2, v0}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateVideo$1$1$1;->b:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    invoke-virtual {p1}, Lcom/kwai/component/knaitask/AIGenerateMeterialTask;->getRequestId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->sendAIAssetGenerateRequest(Ljava/lang/String;)V

    return-void
.end method

.method public d(Lcom/kwai/videoeditor/ai/AIGenerateVideoTask;Ljava/lang/String;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v7, p2

    const-string v1, "task"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "renderId"

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onTaskRenderStart requestId="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/component/knaitask/AIGenerateMeterialTask;->getRequestId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " renderId="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "AIGenerateAssetHelper"

    invoke-static {v3, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateVideo$1$1$1;->c:Landroidx/appcompat/app/AppCompatActivity;

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v16

    new-instance v17, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateVideo$1$1$1$onTaskRenderStart$1;

    iget-object v3, v0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateVideo$1$1$1;->b:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    iget-object v4, v0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateVideo$1$1$1;->a:Lcom/kwai/videoeditor/models/EditorBridge;

    iget-object v5, v0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateVideo$1$1$1;->f:Lcom/kwai/videoeditor/proto/kn/AIGenerateType;

    iget-object v6, v0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateVideo$1$1$1;->g:Ljava/lang/String;

    iget-object v8, v0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateVideo$1$1$1;->h:Ljava/lang/String;

    iget-object v9, v0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateVideo$1$1$1;->i:Ljava/lang/String;

    iget-object v10, v0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateVideo$1$1$1;->d:Lcom/kwai/videoeditor/widget/dialog/r;

    iget-object v11, v0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateVideo$1$1$1;->e:Lio/reactivex/ObservableEmitter;

    iget-object v12, v0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateVideo$1$1$1;->j:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiGenerate/AiGenerateViewModel;

    iget-wide v13, v0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateVideo$1$1$1;->k:J

    const/4 v15, 0x0

    move-object/from16 v1, v17

    invoke-direct/range {v1 .. v15}, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateVideo$1$1$1$onTaskRenderStart$1;-><init>(Lcom/kwai/videoeditor/ai/AIGenerateVideoTask;Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/proto/kn/AIGenerateType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/r;Lio/reactivex/ObservableEmitter;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiGenerate/AiGenerateViewModel;JLg24;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    move-object/from16 v2, v16

    move-object/from16 v5, v17

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method
