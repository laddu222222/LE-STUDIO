.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/EditorAIPartialRedrawDialogPresenter$autoSelectModel$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/EditorAIPartialRedrawDialogPresenter$autoSelectModel$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/util/List<",
        "+",
        "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;",
        ">;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.mvpPresenter.editorpresenter.airedraw.EditorAIPartialRedrawDialogPresenter$autoSelectModel$1$1"
    f = "EditorAIPartialRedrawDialogPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $materialId:Ljava/lang/String;

.field public final synthetic $tabPos:I

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/EditorAIPartialRedrawDialogPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/EditorAIPartialRedrawDialogPresenter;Ljava/lang/String;ILg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/EditorAIPartialRedrawDialogPresenter;",
            "Ljava/lang/String;",
            "I",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/EditorAIPartialRedrawDialogPresenter$autoSelectModel$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/EditorAIPartialRedrawDialogPresenter$autoSelectModel$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/EditorAIPartialRedrawDialogPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/EditorAIPartialRedrawDialogPresenter$autoSelectModel$1$1;->$materialId:Ljava/lang/String;

    iput p3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/EditorAIPartialRedrawDialogPresenter$autoSelectModel$1$1;->$tabPos:I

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

    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/EditorAIPartialRedrawDialogPresenter$autoSelectModel$1$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/EditorAIPartialRedrawDialogPresenter$autoSelectModel$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/EditorAIPartialRedrawDialogPresenter;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/EditorAIPartialRedrawDialogPresenter$autoSelectModel$1$1;->$materialId:Ljava/lang/String;

    iget v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/EditorAIPartialRedrawDialogPresenter$autoSelectModel$1$1;->$tabPos:I

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/EditorAIPartialRedrawDialogPresenter$autoSelectModel$1$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/EditorAIPartialRedrawDialogPresenter;Ljava/lang/String;ILg24;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/EditorAIPartialRedrawDialogPresenter$autoSelectModel$1$1;->invoke(Ljava/util/List;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Ljava/util/List;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/EditorAIPartialRedrawDialogPresenter$autoSelectModel$1$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/EditorAIPartialRedrawDialogPresenter$autoSelectModel$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/EditorAIPartialRedrawDialogPresenter$autoSelectModel$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/EditorAIPartialRedrawDialogPresenter$autoSelectModel$1$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/EditorAIPartialRedrawDialogPresenter$autoSelectModel$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/EditorAIPartialRedrawDialogPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/EditorAIPartialRedrawDialogPresenter;->i4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/EditorAIPartialRedrawDialogPresenter;)Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/EditorAIPartialRedrawDialogPresenter$autoSelectModel$1$1;->$materialId:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1e

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/widget/materialpick/c$a;->a(Lcom/kwai/videoeditor/widget/materialpick/c;Ljava/lang/String;ZZZLjava/util/List;ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/EditorAIPartialRedrawDialogPresenter$autoSelectModel$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/EditorAIPartialRedrawDialogPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/EditorAIPartialRedrawDialogPresenter;->i4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/EditorAIPartialRedrawDialogPresenter;)Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;

    move-result-object v0

    iget p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/EditorAIPartialRedrawDialogPresenter$autoSelectModel$1$1;->$tabPos:I

    invoke-static {p1}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/EditorAIPartialRedrawDialogPresenter$autoSelectModel$1$1;->$materialId:Ljava/lang/String;

    const/4 v4, 0x4

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/widget/materialpick/c$a;->b(Lcom/kwai/videoeditor/widget/materialpick/c;Ljava/lang/Integer;Ljava/lang/String;ZILjava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
