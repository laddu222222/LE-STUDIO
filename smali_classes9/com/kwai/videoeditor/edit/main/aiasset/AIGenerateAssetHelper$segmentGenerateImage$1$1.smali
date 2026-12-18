.class public final Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateImage$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/ai/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper;->n(Landroidx/appcompat/app/AppCompatActivity;Li44;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Li44;

.field public final synthetic b:Lcom/kwai/videoeditor/widget/dialog/r;

.field public final synthetic c:Lio/reactivex/ObservableEmitter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/ObservableEmitter<",
            "Lcom/facebook/react/bridge/WritableNativeMap;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/kwai/videoeditor/models/EditorBridge;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lcom/kwai/component/knaitask/TaskInputParams;


# direct methods
.method public constructor <init>(Li44;Lcom/kwai/videoeditor/widget/dialog/r;Lio/reactivex/ObservableEmitter;Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;Ljava/lang/String;Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/String;Lcom/kwai/component/knaitask/TaskInputParams;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lcom/kwai/videoeditor/widget/dialog/r;",
            "Lio/reactivex/ObservableEmitter<",
            "Lcom/facebook/react/bridge/WritableNativeMap;",
            ">;",
            "Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/models/EditorBridge;",
            "Ljava/lang/String;",
            "Lcom/kwai/component/knaitask/TaskInputParams;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateImage$1$1;->a:Li44;

    iput-object p2, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateImage$1$1;->b:Lcom/kwai/videoeditor/widget/dialog/r;

    iput-object p3, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateImage$1$1;->c:Lio/reactivex/ObservableEmitter;

    iput-object p4, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateImage$1$1;->d:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    iput-object p5, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateImage$1$1;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateImage$1$1;->f:Lcom/kwai/videoeditor/models/EditorBridge;

    iput-object p7, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateImage$1$1;->g:Ljava/lang/String;

    iput-object p8, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateImage$1$1;->h:Lcom/kwai/component/knaitask/TaskInputParams;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel(Lcom/kwai/videoeditor/ai/f;)V
    .locals 1

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onFailed(Lcom/kwai/videoeditor/ai/f;ILjava/lang/String;)V
    .locals 6

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "errMsg"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateImage$1$1;->a:Li44;

    new-instance v3, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateImage$1$1$onFailed$1;

    iget-object p1, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateImage$1$1;->d:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    iget-object v1, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateImage$1$1;->e:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-direct {v3, p1, v1, v2}, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateImage$1$1$onFailed$1;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;Ljava/lang/String;Lg24;)V

    const/4 v1, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    iget-object p1, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateImage$1$1;->b:Lcom/kwai/videoeditor/widget/dialog/r;

    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateImage$1$1;->b:Lcom/kwai/videoeditor/widget/dialog/r;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/r;->dismiss()V

    new-instance p1, Lcom/facebook/react/bridge/WritableNativeMap;

    invoke-direct {p1}, Lcom/facebook/react/bridge/WritableNativeMap;-><init>()V

    const/16 v0, 0x271c

    const-string v1, "errorMsg"

    const-string v2, "errCode"

    if-eq p2, v0, :cond_0

    const/16 v0, 0x271d

    if-eq p2, v0, :cond_0

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v2, p2}, Lcom/facebook/react/bridge/WritableNativeMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v1, p3}, Lcom/facebook/react/bridge/WritableNativeMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v2, p2}, Lcom/facebook/react/bridge/WritableNativeMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget p2, Lcom/kwai/videoeditor/R$string;->ai_graphic_novel_censorship_hint:I

    invoke-static {p2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v1, p2}, Lcom/facebook/react/bridge/WritableNativeMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object p2, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateImage$1$1;->c:Lio/reactivex/ObservableEmitter;

    invoke-interface {p2, p1}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateImage$1$1;->c:Lio/reactivex/ObservableEmitter;

    invoke-interface {p1}, Lio/reactivex/Emitter;->onComplete()V

    :cond_1
    return-void
.end method

.method public onProgress(Lcom/kwai/videoeditor/ai/f;Lyi;)V
    .locals 1

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "progressInfo"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onRealTimeResult(Lcom/kwai/videoeditor/ai/f;[BJLjava/lang/String;Z)V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    invoke-static/range {p0 .. p6}, Lcom/kwai/videoeditor/ai/a$a;->c(Lcom/kwai/videoeditor/ai/a;Lcom/kwai/videoeditor/ai/f;[BJLjava/lang/String;Z)V

    return-void
.end method

.method public onSuccess(Lcom/kwai/videoeditor/ai/f;Lcom/kwai/videoeditor/ai/AITaskSuccessInfo;)V
    .locals 1

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "result"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onTaskRenderStart(Lcom/kwai/videoeditor/ai/f;Lcom/kwai/videoeditor/models/SendResult;)V
    .locals 11

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "sendResult"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateImage$1$1;->a:Li44;

    new-instance p1, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateImage$1$1$onTaskRenderStart$1;

    iget-object v2, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateImage$1$1;->d:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    iget-object v3, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateImage$1$1;->e:Ljava/lang/String;

    iget-object v4, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateImage$1$1;->f:Lcom/kwai/videoeditor/models/EditorBridge;

    iget-object v5, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateImage$1$1;->b:Lcom/kwai/videoeditor/widget/dialog/r;

    iget-object v6, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateImage$1$1;->c:Lio/reactivex/ObservableEmitter;

    iget-object v7, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateImage$1$1;->g:Ljava/lang/String;

    iget-object v9, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateImage$1$1;->h:Lcom/kwai/component/knaitask/TaskInputParams;

    const/4 v10, 0x0

    move-object v1, p1

    move-object v8, p2

    invoke-direct/range {v1 .. v10}, Lcom/kwai/videoeditor/edit/main/aiasset/AIGenerateAssetHelper$segmentGenerateImage$1$1$onTaskRenderStart$1;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;Ljava/lang/String;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/widget/dialog/r;Lio/reactivex/ObservableEmitter;Ljava/lang/String;Lcom/kwai/videoeditor/models/SendResult;Lcom/kwai/component/knaitask/TaskInputParams;Lg24;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    move-object v3, p1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method
