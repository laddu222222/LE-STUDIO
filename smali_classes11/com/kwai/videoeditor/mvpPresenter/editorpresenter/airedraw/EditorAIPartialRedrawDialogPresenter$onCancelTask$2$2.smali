.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/EditorAIPartialRedrawDialogPresenter$onCancelTask$2$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/EditorAIPartialRedrawDialogPresenter$onCancelTask$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.mvpPresenter.editorpresenter.airedraw.EditorAIPartialRedrawDialogPresenter$onCancelTask$2$2"
    f = "EditorAIPartialRedrawDialogPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic I$0:I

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
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/EditorAIPartialRedrawDialogPresenter$onCancelTask$2$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/EditorAIPartialRedrawDialogPresenter$onCancelTask$2$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/EditorAIPartialRedrawDialogPresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 2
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

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/EditorAIPartialRedrawDialogPresenter$onCancelTask$2$2;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/EditorAIPartialRedrawDialogPresenter$onCancelTask$2$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/EditorAIPartialRedrawDialogPresenter;

    invoke-direct {v0, v1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/EditorAIPartialRedrawDialogPresenter$onCancelTask$2$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/EditorAIPartialRedrawDialogPresenter;Lg24;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/EditorAIPartialRedrawDialogPresenter$onCancelTask$2$2;->I$0:I

    return-object v0
.end method

.method public final invoke(ILg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/EditorAIPartialRedrawDialogPresenter$onCancelTask$2$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/EditorAIPartialRedrawDialogPresenter$onCancelTask$2$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/EditorAIPartialRedrawDialogPresenter$onCancelTask$2$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/EditorAIPartialRedrawDialogPresenter$onCancelTask$2$2;->invoke(ILg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/EditorAIPartialRedrawDialogPresenter$onCancelTask$2$2;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/EditorAIPartialRedrawDialogPresenter$onCancelTask$2$2;->I$0:I

    const-string v0, "EditorAIPartialRedrawDialogPresenter"

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/EditorAIPartialRedrawDialogPresenter$onCancelTask$2$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/EditorAIPartialRedrawDialogPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/EditorAIPartialRedrawDialogPresenter;->f4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/EditorAIPartialRedrawDialogPresenter;)I

    move-result v2

    add-int/2addr v2, v1

    invoke-static {p1, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/EditorAIPartialRedrawDialogPresenter;->v4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/EditorAIPartialRedrawDialogPresenter;I)V

    const-string p1, "cancelRemotePartialRedrawTask success"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "cancelRemotePartialRedrawTask failed: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
