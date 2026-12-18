.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/EditorAIPartialRedrawDialogPresenter$subscribeStateChange$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/EditorAIPartialRedrawDialogPresenter$subscribeStateChange$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/kwai/videoeditor/PlayerAction;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.mvpPresenter.editorpresenter.airedraw.EditorAIPartialRedrawDialogPresenter$subscribeStateChange$1$1"
    f = "EditorAIPartialRedrawDialogPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/EditorAIPartialRedrawDialogPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/EditorAIPartialRedrawDialogPresenter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/EditorAIPartialRedrawDialogPresenter;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/EditorAIPartialRedrawDialogPresenter$subscribeStateChange$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/EditorAIPartialRedrawDialogPresenter$subscribeStateChange$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/EditorAIPartialRedrawDialogPresenter;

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

    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/EditorAIPartialRedrawDialogPresenter$subscribeStateChange$1$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/EditorAIPartialRedrawDialogPresenter$subscribeStateChange$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/EditorAIPartialRedrawDialogPresenter;

    invoke-direct {p1, v0, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/EditorAIPartialRedrawDialogPresenter$subscribeStateChange$1$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/EditorAIPartialRedrawDialogPresenter;Lg24;)V

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/PlayerAction;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/PlayerAction;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/EditorAIPartialRedrawDialogPresenter$subscribeStateChange$1$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/EditorAIPartialRedrawDialogPresenter$subscribeStateChange$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/EditorAIPartialRedrawDialogPresenter$subscribeStateChange$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/PlayerAction;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/EditorAIPartialRedrawDialogPresenter$subscribeStateChange$1$1;->invoke(Lcom/kwai/videoeditor/PlayerAction;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/EditorAIPartialRedrawDialogPresenter$subscribeStateChange$1$1;->label:I

    if-nez v0, :cond_5

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/EditorAIPartialRedrawDialogPresenter$subscribeStateChange$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/EditorAIPartialRedrawDialogPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/EditorAIPartialRedrawDialogPresenter;->d4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/EditorAIPartialRedrawDialogPresenter;)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/EditorAIPartialRedrawDialogPresenter$subscribeStateChange$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/EditorAIPartialRedrawDialogPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/EditorAIPartialRedrawDialogPresenter;->e4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/EditorAIPartialRedrawDialogPresenter;)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v2

    invoke-static {v2, v3}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v2

    invoke-static {v2, v3}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/EditorAIPartialRedrawDialogPresenter$subscribeStateChange$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/EditorAIPartialRedrawDialogPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/EditorAIPartialRedrawDialogPresenter;->z4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/EditorAIPartialRedrawDialogPresenter;)V

    :cond_2
    sget-object v0, Lcom/kwai/videoeditor/mvpModel/entity/airedraw/AIPartialRedrawEditorHelper;->INSTANCE:Lcom/kwai/videoeditor/mvpModel/entity/airedraw/AIPartialRedrawEditorHelper;

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/EditorAIPartialRedrawDialogPresenter$subscribeStateChange$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/EditorAIPartialRedrawDialogPresenter;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/EditorAIPartialRedrawDialogPresenter;->Q4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/mvpModel/entity/airedraw/AIPartialRedrawEditorHelper;->currentTrackSupportAIRedraw(Lcom/kwai/videoeditor/models/EditorBridge;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/EditorAIPartialRedrawDialogPresenter$subscribeStateChange$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/EditorAIPartialRedrawDialogPresenter;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/EditorAIPartialRedrawDialogPresenter;->y4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/EditorAIPartialRedrawDialogPresenter;Z)V

    :cond_3
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/EditorAIPartialRedrawDialogPresenter$subscribeStateChange$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/EditorAIPartialRedrawDialogPresenter;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/EditorAIPartialRedrawDialogPresenter;->u4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/EditorAIPartialRedrawDialogPresenter;Lcom/kwai/videoeditor/models/project/jb;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "currentTrack path="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/EditorAIPartialRedrawDialogPresenter$subscribeStateChange$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/EditorAIPartialRedrawDialogPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/EditorAIPartialRedrawDialogPresenter;->e4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/EditorAIPartialRedrawDialogPresenter;)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->getPath()Ljava/lang/String;

    move-result-object v1

    :cond_4
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Wayne"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
