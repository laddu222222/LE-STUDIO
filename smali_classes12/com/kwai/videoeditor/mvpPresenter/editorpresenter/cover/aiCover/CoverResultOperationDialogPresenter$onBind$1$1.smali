.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/aiCover/CoverResultOperationDialogPresenter$onBind$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/aiCover/CoverResultOperationDialogPresenter;->onBind()V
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
    c = "com.kwai.videoeditor.mvpPresenter.editorpresenter.cover.aiCover.CoverResultOperationDialogPresenter$onBind$1$1"
    f = "CoverResultOperationDialogPresenter.kt"
    i = {}
    l = {
        0xa3
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $data:Lf74;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/aiCover/CoverResultOperationDialogPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/aiCover/CoverResultOperationDialogPresenter;Lf74;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/aiCover/CoverResultOperationDialogPresenter;",
            "Lf74;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/aiCover/CoverResultOperationDialogPresenter$onBind$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/aiCover/CoverResultOperationDialogPresenter$onBind$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/aiCover/CoverResultOperationDialogPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/aiCover/CoverResultOperationDialogPresenter$onBind$1$1;->$data:Lf74;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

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

    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/aiCover/CoverResultOperationDialogPresenter$onBind$1$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/aiCover/CoverResultOperationDialogPresenter$onBind$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/aiCover/CoverResultOperationDialogPresenter;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/aiCover/CoverResultOperationDialogPresenter$onBind$1$1;->$data:Lf74;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/aiCover/CoverResultOperationDialogPresenter$onBind$1$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/aiCover/CoverResultOperationDialogPresenter;Lf74;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/aiCover/CoverResultOperationDialogPresenter$onBind$1$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/aiCover/CoverResultOperationDialogPresenter$onBind$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/aiCover/CoverResultOperationDialogPresenter$onBind$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/aiCover/CoverResultOperationDialogPresenter$onBind$1$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/aiCover/CoverResultOperationDialogPresenter$onBind$1$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/aiCover/CoverResultOperationDialogPresenter$onBind$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/aiCover/CoverResultOperationDialogPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/aiCover/CoverResultOperationDialogPresenter;->h4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/aiCover/CoverResultOperationDialogPresenter;)Lcom/kwai/videoeditor/marketcover/model/MarketCoverResBean;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/aiCover/CoverResultOperationDialogPresenter$onBind$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/aiCover/CoverResultOperationDialogPresenter;

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/aiCover/CoverResultOperationDialogPresenter$onBind$1$1;->$data:Lf74;

    invoke-static {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/aiCover/CoverResultOperationDialogPresenter;->f4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/aiCover/CoverResultOperationDialogPresenter;)Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker;

    move-result-object v4

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static {v4, p1, v6, v5, v7}, Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker;->w(Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker;Lcom/kwai/videoeditor/marketcover/model/MarketCoverResBean;IILjava/lang/Object;)Ljava/util/List;

    move-result-object p1

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lf74;->a()Z

    move-result v6

    :cond_2
    if-eqz v6, :cond_3

    invoke-static {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/aiCover/CoverResultOperationDialogPresenter;->g4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/aiCover/CoverResultOperationDialogPresenter;)Landroid/widget/TextView;

    move-result-object v3

    const/high16 v4, 0x3f000000    # 0.5f

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setAlpha(F)V

    goto :goto_0

    :cond_3
    invoke-static {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/aiCover/CoverResultOperationDialogPresenter;->g4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/aiCover/CoverResultOperationDialogPresenter;)Landroid/widget/TextView;

    move-result-object v3

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setAlpha(F)V

    :goto_0
    invoke-static {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/aiCover/CoverResultOperationDialogPresenter;->e4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/aiCover/CoverResultOperationDialogPresenter;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v3

    invoke-static {v1, v3, p1, v6}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/aiCover/CoverResultOperationDialogPresenter;->l4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/aiCover/CoverResultOperationDialogPresenter;Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;Z)V

    invoke-static {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/aiCover/CoverResultOperationDialogPresenter;->f4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/aiCover/CoverResultOperationDialogPresenter;)Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/kwai/videoeditor/marketcover/good/MarketCoverMaker;->l(Ljava/util/List;)Lhi7;

    move-result-object p1

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/aiCover/CoverResultOperationDialogPresenter$onBind$1$1$1$1;

    invoke-direct {v1, v7}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/aiCover/CoverResultOperationDialogPresenter$onBind$1$1$1$1;-><init>(Lg24;)V

    iput v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/aiCover/CoverResultOperationDialogPresenter$onBind$1$1;->label:I

    invoke-static {p1, v1, p0}, Lli7;->m(Lhi7;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
