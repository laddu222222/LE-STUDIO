.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter$applyAllAsyncTaskResult$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter;->g4()V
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
    c = "com.kwai.videoeditor.mvpPresenter.editorpresenter.asynceditor.AsyncEditorUiPresenter$applyAllAsyncTaskResult$1"
    f = "AsyncEditorUiPresenter.kt"
    i = {}
    l = {
        0x17a,
        0x182
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAsyncEditorUiPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AsyncEditorUiPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter$applyAllAsyncTaskResult$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,416:1\n1863#2,2:417\n*S KotlinDebug\n*F\n+ 1 AsyncEditorUiPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter$applyAllAsyncTaskResult$1\n*L\n384#1:417,2\n*E\n"
    }
.end annotation


# instance fields
.field public L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter$applyAllAsyncTaskResult$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter$applyAllAsyncTaskResult$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 1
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

    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter$applyAllAsyncTaskResult$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter$applyAllAsyncTaskResult$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter;

    invoke-direct {p1, v0, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter$applyAllAsyncTaskResult$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter$applyAllAsyncTaskResult$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter$applyAllAsyncTaskResult$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter$applyAllAsyncTaskResult$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter$applyAllAsyncTaskResult$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter$applyAllAsyncTaskResult$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter$applyAllAsyncTaskResult$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Lcom/kwai/component/aiSplit/AiSplitTaskManager;->a:Lcom/kwai/component/aiSplit/AiSplitTaskManager;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter$applyAllAsyncTaskResult$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter;->o4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v4

    iput v3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter$applyAllAsyncTaskResult$1;->label:I

    invoke-virtual {p1, v4, v5, p0}, Lcom/kwai/component/aiSplit/AiSplitTaskManager;->k(JLg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v3

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter$applyAllAsyncTaskResult$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter;->o4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    new-instance v3, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplyAISplitSegmentAction;

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct {v3, p1, v4, v2, v5}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$ApplyAISplitSegmentAction;-><init>(Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    goto :goto_1

    :cond_4
    sget v1, Lcom/kwai/videoeditor/R$string;->smart_split_detect_empty:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/f0;->r(I)V

    :goto_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v1, p1

    :goto_2
    move-object p1, p0

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;

    sget-object v4, Lcom/kwai/component/aiSplit/AiSplitTaskManager;->a:Lcom/kwai/component/aiSplit/AiSplitTaskManager;

    invoke-virtual {v4}, Lcom/kwai/component/aiSplit/AiSplitTaskManager;->g()I

    move-result v5

    invoke-virtual {v3, v5}, Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;->setTaskState(I)V

    iput-object v1, p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter$applyAllAsyncTaskResult$1;->L$0:Ljava/lang/Object;

    iput v2, p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter$applyAllAsyncTaskResult$1;->label:I

    invoke-virtual {v4, v3, p1}, Lcom/kwai/component/aiSplit/AiSplitTaskManager;->v(Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;Lg24;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_5

    return-object v0

    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
