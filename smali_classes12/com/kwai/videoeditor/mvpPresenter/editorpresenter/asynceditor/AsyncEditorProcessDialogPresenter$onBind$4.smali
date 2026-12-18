.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorProcessDialogPresenter$onBind$4;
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

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorProcessDialogPresenter$onBind$4$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlin/Pair<",
        "+",
        "Lcom/kwai/videoeditor/component/async/edit/model/b;",
        "+",
        "Lcom/kwai/videoeditor/component/async/edit/model/a;",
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
    c = "com.kwai.videoeditor.mvpPresenter.editorpresenter.asynceditor.AsyncEditorProcessDialogPresenter$onBind$4"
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


# direct methods
.method public constructor <init>(Lg24;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorProcessDialogPresenter$onBind$4;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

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

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorProcessDialogPresenter$onBind$4;

    invoke-direct {v0, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorProcessDialogPresenter$onBind$4;-><init>(Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorProcessDialogPresenter$onBind$4;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/Pair;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorProcessDialogPresenter$onBind$4;->invoke(Lkotlin/Pair;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlin/Pair;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Lcom/kwai/videoeditor/component/async/edit/model/b;",
            "+",
            "Lcom/kwai/videoeditor/component/async/edit/model/a;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorProcessDialogPresenter$onBind$4;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorProcessDialogPresenter$onBind$4;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorProcessDialogPresenter$onBind$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorProcessDialogPresenter$onBind$4;->label:I

    if-nez v0, :cond_7

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorProcessDialogPresenter$onBind$4;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/component/async/edit/model/b;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/component/async/edit/model/b;->a()Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-nez p1, :cond_1

    const/4 p1, -0x1

    goto :goto_1

    :cond_1
    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorProcessDialogPresenter$onBind$4$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    :goto_1
    const/4 v1, 0x1

    if-eq p1, v1, :cond_5

    const/4 v1, 0x2

    if-eq p1, v1, :cond_4

    const/4 v1, 0x3

    if-eq p1, v1, :cond_3

    const/4 v1, 0x4

    if-eq p1, v1, :cond_2

    goto :goto_2

    :cond_2
    sget-object v0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeOption;->VIDEO_RESTORATION:Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeOption;

    goto :goto_2

    :cond_3
    sget-object v0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeOption;->SUPER_RESOLUTION:Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeOption;

    goto :goto_2

    :cond_4
    sget-object v0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeOption;->HD:Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeOption;

    goto :goto_2

    :cond_5
    sget-object v0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeOption;->INTERPOLATION:Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeOption;

    :goto_2
    if-nez v0, :cond_6

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_6
    sget-object p1, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeReporter;->a:Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeReporter;

    sget-object v1, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeReporter$ItemToastStyle;->SUCCESS:Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeReporter$ItemToastStyle;

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeReporter;->f(Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeOption;Lcom/kwai/videoeditor/qualityOptimize/QualityOptimizeReporter$ItemToastStyle;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
