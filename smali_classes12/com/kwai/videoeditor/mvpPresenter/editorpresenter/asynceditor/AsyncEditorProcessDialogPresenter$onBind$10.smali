.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorProcessDialogPresenter$onBind$10;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorProcessDialogPresenter;->onBind()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/kwai/videoeditor/component/async/edit/model/a;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.mvpPresenter.editorpresenter.asynceditor.AsyncEditorProcessDialogPresenter$onBind$10"
    f = "AsyncEditorProcessDialogPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorProcessDialogPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorProcessDialogPresenter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorProcessDialogPresenter;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorProcessDialogPresenter$onBind$10;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorProcessDialogPresenter$onBind$10;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorProcessDialogPresenter;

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

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorProcessDialogPresenter$onBind$10;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorProcessDialogPresenter$onBind$10;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorProcessDialogPresenter;

    invoke-direct {v0, v1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorProcessDialogPresenter$onBind$10;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorProcessDialogPresenter;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorProcessDialogPresenter$onBind$10;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lcom/kwai/videoeditor/component/async/edit/model/a;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/component/async/edit/model/a;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorProcessDialogPresenter$onBind$10;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorProcessDialogPresenter$onBind$10;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorProcessDialogPresenter$onBind$10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/component/async/edit/model/a;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorProcessDialogPresenter$onBind$10;->invoke(Lcom/kwai/videoeditor/component/async/edit/model/a;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorProcessDialogPresenter$onBind$10;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorProcessDialogPresenter$onBind$10;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/videoeditor/component/async/edit/model/a;

    invoke-static {p1}, Lo71;->d(Lcom/kwai/videoeditor/component/async/edit/model/a;)Z

    move-result v0

    sget-object v1, Lcom/kwai/videoeditor/models/project/ext/AITaskInfoCalculator;->a:Lcom/kwai/videoeditor/models/project/ext/AITaskInfoCalculator;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/component/async/edit/model/a;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/kwai/videoeditor/models/project/ext/AITaskInfoCalculator;->t(Ljava/lang/String;)J

    move-result-wide v1

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorProcessDialogPresenter$onBind$10;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorProcessDialogPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorProcessDialogPresenter;->Y3()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    invoke-virtual {p1, v1, v2}, Lcom/kwai/videoeditor/models/project/n9;->z1(J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object v1, Lk7;->a:Lk7;

    invoke-virtual {v1, p1, v0}, Lk7;->j(Lcom/kwai/videoeditor/models/project/jb;Z)V

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
