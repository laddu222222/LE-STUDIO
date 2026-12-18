.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter$initRatioButton$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter$initRatioButton$1$1;->invoke()V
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
    c = "com.kwai.videoeditor.mvpPresenter.editorpresenter.preview.PreviewResponseDialogPresenter$initRatioButton$1$1$1"
    f = "PreviewResponseDialogPresenter.kt"
    i = {}
    l = {
        0xe7
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $initResolution:Z

.field public final synthetic $resolution:I

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter;IZLg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter;",
            "IZ",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter$initRatioButton$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter$initRatioButton$1$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter;

    iput p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter$initRatioButton$1$1$1;->$resolution:I

    iput-boolean p3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter$initRatioButton$1$1$1;->$initResolution:Z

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

    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter$initRatioButton$1$1$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter$initRatioButton$1$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter;

    iget v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter$initRatioButton$1$1$1;->$resolution:I

    iget-boolean v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter$initRatioButton$1$1$1;->$initResolution:Z

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter$initRatioButton$1$1$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter;IZLg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter$initRatioButton$1$1$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter$initRatioButton$1$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter$initRatioButton$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter$initRatioButton$1$1$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter$initRatioButton$1$1$1;->label:I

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

    sget-object p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportParamsUtils;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportParamsUtils;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter$initRatioButton$1$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter;->y4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    iget v3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter$initRatioButton$1$1$1;->$resolution:I

    iget-boolean v4, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter$initRatioButton$1$1$1;->$initResolution:Z

    invoke-virtual {p1, v1, v3, v4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportParamsUtils;->q(Lcom/kwai/videoeditor/models/project/n9;IZ)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter$initRatioButton$1$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter;->y4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    invoke-virtual {p1, v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportParamsUtils;->v(Lcom/kwai/videoeditor/models/project/n9;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter$initRatioButton$1$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter;->e4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter$initRatioButton$1$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter;

    invoke-static {v3, v1, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter;->c4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v1

    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter$initRatioButton$1$1$1$1;

    iget-object v4, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter$initRatioButton$1$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter;

    const/4 v5, 0x0

    invoke-direct {v3, v4, p1, v5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter$initRatioButton$1$1$1$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter;Ljava/lang/String;Lg24;)V

    iput v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter$initRatioButton$1$1$1;->label:I

    invoke-static {v1, v3, p0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
