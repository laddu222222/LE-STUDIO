.class public final Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter$regenerateVideos$1$1$1$1$1$onFailed$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter$regenerateVideos$1$1$1$1$1;->a(Lcom/kwai/videoeditor/ai/AIGenerateVideoTask;Ljava/lang/String;Ljava/lang/String;)V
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
    c = "com.kwai.videoeditor.edit.main.aiasset.AIAssetOperationDialogPresenter$regenerateVideos$1$1$1$1$1$onFailed$1"
    f = "AIAssetOperationDialogPresenter.kt"
    i = {}
    l = {
        0x2e7
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $loadingDialog:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/kwai/videoeditor/widget/dialog/r;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $task:Lcom/kwai/videoeditor/ai/AIGenerateVideoTask;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;Lcom/kwai/videoeditor/ai/AIGenerateVideoTask;Lkotlin/jvm/internal/Ref$ObjectRef;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;",
            "Lcom/kwai/videoeditor/ai/AIGenerateVideoTask;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/kwai/videoeditor/widget/dialog/r;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter$regenerateVideos$1$1$1$1$1$onFailed$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter$regenerateVideos$1$1$1$1$1$onFailed$1;->this$0:Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter$regenerateVideos$1$1$1$1$1$onFailed$1;->$task:Lcom/kwai/videoeditor/ai/AIGenerateVideoTask;

    iput-object p3, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter$regenerateVideos$1$1$1$1$1$onFailed$1;->$loadingDialog:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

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

    new-instance p1, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter$regenerateVideos$1$1$1$1$1$onFailed$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter$regenerateVideos$1$1$1$1$1$onFailed$1;->this$0:Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;

    iget-object v1, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter$regenerateVideos$1$1$1$1$1$onFailed$1;->$task:Lcom/kwai/videoeditor/ai/AIGenerateVideoTask;

    iget-object v2, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter$regenerateVideos$1$1$1$1$1$onFailed$1;->$loadingDialog:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter$regenerateVideos$1$1$1$1$1$onFailed$1;-><init>(Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;Lcom/kwai/videoeditor/ai/AIGenerateVideoTask;Lkotlin/jvm/internal/Ref$ObjectRef;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter$regenerateVideos$1$1$1$1$1$onFailed$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter$regenerateVideos$1$1$1$1$1$onFailed$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter$regenerateVideos$1$1$1$1$1$onFailed$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter$regenerateVideos$1$1$1$1$1$onFailed$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter$regenerateVideos$1$1$1$1$1$onFailed$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {}, Lb44;->b()La44;

    move-result-object p1

    new-instance v1, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter$regenerateVideos$1$1$1$1$1$onFailed$1$1;

    iget-object v3, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter$regenerateVideos$1$1$1$1$1$onFailed$1;->$task:Lcom/kwai/videoeditor/ai/AIGenerateVideoTask;

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4}, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter$regenerateVideos$1$1$1$1$1$onFailed$1$1;-><init>(Lcom/kwai/videoeditor/ai/AIGenerateVideoTask;Lg24;)V

    iput v2, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter$regenerateVideos$1$1$1$1$1$onFailed$1;->label:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter$regenerateVideos$1$1$1$1$1$onFailed$1;->this$0:Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;->D4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter$regenerateVideos$1$1$1$1$1$onFailed$1;->$task:Lcom/kwai/videoeditor/ai/AIGenerateVideoTask;

    invoke-virtual {v0}, Lcom/kwai/component/knaitask/AIGenerateMeterialTask;->getRequestId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->sendAIAssetGenerateRequest(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter$regenerateVideos$1$1$1$1$1$onFailed$1;->$loadingDialog:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/videoeditor/widget/dialog/r;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/r;->dismiss()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
