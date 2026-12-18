.class public final Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter$regenerateImages$1$1$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/ai/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter$regenerateImages$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/kwai/videoeditor/widget/dialog/r;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/kwai/component/knaitask/TaskInputParams;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/r;Ljava/lang/String;Lcom/kwai/component/knaitask/TaskInputParams;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter$regenerateImages$1$1$1$1;->a:Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter$regenerateImages$1$1$1$1;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter$regenerateImages$1$1$1$1;->c:Lcom/kwai/videoeditor/widget/dialog/r;

    iput-object p4, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter$regenerateImages$1$1$1$1;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter$regenerateImages$1$1$1$1;->e:Lcom/kwai/component/knaitask/TaskInputParams;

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

    const-string p2, "task"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "errMsg"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter$regenerateImages$1$1$1$1;->a:Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;->n4(Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "regenerate image task failed "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " and "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter$regenerateImages$1$1$1$1;->a:Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v3, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter$regenerateImages$1$1$1$1$onFailed$1;

    iget-object p1, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter$regenerateImages$1$1$1$1;->b:Ljava/lang/String;

    iget-object p2, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter$regenerateImages$1$1$1$1;->a:Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;

    const/4 p3, 0x0

    invoke-direct {v3, p1, p2, p3}, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter$regenerateImages$1$1$1$1$onFailed$1;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;Lg24;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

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
    .locals 9

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "sendResult"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter$regenerateImages$1$1$1$1;->a:Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;->n4(Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "regenerate image success and render id is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/SendResult;->getRenderId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter$regenerateImages$1$1$1$1;->a:Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance p1, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter$regenerateImages$1$1$1$1$onTaskRenderStart$1;

    iget-object v2, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter$regenerateImages$1$1$1$1;->a:Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;

    iget-object v3, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter$regenerateImages$1$1$1$1;->b:Ljava/lang/String;

    iget-object v4, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter$regenerateImages$1$1$1$1;->c:Lcom/kwai/videoeditor/widget/dialog/r;

    iget-object v5, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter$regenerateImages$1$1$1$1;->d:Ljava/lang/String;

    iget-object v7, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter$regenerateImages$1$1$1$1;->e:Lcom/kwai/component/knaitask/TaskInputParams;

    const/4 v8, 0x0

    move-object v1, p1

    move-object v6, p2

    invoke-direct/range {v1 .. v8}, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter$regenerateImages$1$1$1$1$onTaskRenderStart$1;-><init>(Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/r;Ljava/lang/String;Lcom/kwai/videoeditor/models/SendResult;Lcom/kwai/component/knaitask/TaskInputParams;Lg24;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    move-object v3, p1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method
