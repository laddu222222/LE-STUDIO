.class public final Lcom/kwai/textLibrary/presenter/TextSearchPagePresenter$assembleListView$1$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/textLibrary/presenter/TextSearchPagePresenter$assembleListView$1;->invoke(ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialSearchItem;)Lek6;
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
    c = "com.kwai.textLibrary.presenter.TextSearchPagePresenter$assembleListView$1$2$1"
    f = "TextSearchPagePresenter.kt"
    i = {
        0x0
    }
    l = {
        0xa6,
        0xae
    }
    m = "invokeSuspend"
    n = {
        "rawText"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public final synthetic $model:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialSearchItem;

.field public L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/textLibrary/presenter/TextSearchPagePresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialSearchItem;Lcom/kwai/textLibrary/presenter/TextSearchPagePresenter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialSearchItem;",
            "Lcom/kwai/textLibrary/presenter/TextSearchPagePresenter;",
            "Lg24<",
            "-",
            "Lcom/kwai/textLibrary/presenter/TextSearchPagePresenter$assembleListView$1$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/textLibrary/presenter/TextSearchPagePresenter$assembleListView$1$2$1;->$model:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialSearchItem;

    iput-object p2, p0, Lcom/kwai/textLibrary/presenter/TextSearchPagePresenter$assembleListView$1$2$1;->this$0:Lcom/kwai/textLibrary/presenter/TextSearchPagePresenter;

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

    new-instance p1, Lcom/kwai/textLibrary/presenter/TextSearchPagePresenter$assembleListView$1$2$1;

    iget-object v0, p0, Lcom/kwai/textLibrary/presenter/TextSearchPagePresenter$assembleListView$1$2$1;->$model:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialSearchItem;

    iget-object v1, p0, Lcom/kwai/textLibrary/presenter/TextSearchPagePresenter$assembleListView$1$2$1;->this$0:Lcom/kwai/textLibrary/presenter/TextSearchPagePresenter;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/textLibrary/presenter/TextSearchPagePresenter$assembleListView$1$2$1;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialSearchItem;Lcom/kwai/textLibrary/presenter/TextSearchPagePresenter;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/textLibrary/presenter/TextSearchPagePresenter$assembleListView$1$2$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/textLibrary/presenter/TextSearchPagePresenter$assembleListView$1$2$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/textLibrary/presenter/TextSearchPagePresenter$assembleListView$1$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/textLibrary/presenter/TextSearchPagePresenter$assembleListView$1$2$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/textLibrary/presenter/TextSearchPagePresenter$assembleListView$1$2$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/kwai/textLibrary/presenter/TextSearchPagePresenter$assembleListView$1$2$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Lcom/kwai/videoeditor/vega/utils/c;->a:Lcom/kwai/videoeditor/vega/utils/c;

    iget-object v1, p0, Lcom/kwai/textLibrary/presenter/TextSearchPagePresenter$assembleListView$1$2$1;->$model:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialSearchItem;

    check-cast v1, Lcom/kwai/textLibrary/model/TextManageMaterialBean;

    invoke-virtual {v1}, Lcom/kwai/textLibrary/model/TextManageMaterialBean;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/vega/utils/c;->B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object p1, p0, Lcom/kwai/textLibrary/presenter/TextSearchPagePresenter$assembleListView$1$2$1;->this$0:Lcom/kwai/textLibrary/presenter/TextSearchPagePresenter;

    invoke-virtual {p1}, Lcom/kwai/textLibrary/presenter/TextSearchPagePresenter;->d4()Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;

    move-result-object p1

    new-instance v13, Lcom/kwai/textLibrary/model/TextChangeBean;

    sget-object v6, Lcom/kwai/textLibrary/model/TextSource;->Search:Lcom/kwai/textLibrary/model/TextSource;

    iget-object v4, p0, Lcom/kwai/textLibrary/presenter/TextSearchPagePresenter$assembleListView$1$2$1;->this$0:Lcom/kwai/textLibrary/presenter/TextSearchPagePresenter;

    invoke-virtual {v4}, Lcom/kwai/textLibrary/presenter/TextSearchPagePresenter;->b4()Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;->x()Ljava/lang/String;

    move-result-object v7

    iget-object v4, p0, Lcom/kwai/textLibrary/presenter/TextSearchPagePresenter$assembleListView$1$2$1;->this$0:Lcom/kwai/textLibrary/presenter/TextSearchPagePresenter;

    invoke-virtual {v4}, Lcom/kwai/textLibrary/presenter/TextSearchPagePresenter;->b4()Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;->E()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x30

    const/4 v12, 0x0

    move-object v4, v13

    move-object v5, v1

    invoke-direct/range {v4 .. v12}, Lcom/kwai/textLibrary/model/TextChangeBean;-><init>(Ljava/lang/String;Lcom/kwai/textLibrary/model/TextSource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v6, 0x0

    const/4 v8, 0x2

    iput-object v1, p0, Lcom/kwai/textLibrary/presenter/TextSearchPagePresenter$assembleListView$1$2$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/kwai/textLibrary/presenter/TextSearchPagePresenter$assembleListView$1$2$1;->label:I

    move-object v4, p1

    move-object v5, v13

    move-object v7, p0

    invoke-static/range {v4 .. v9}, Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;->o0(Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;Lcom/kwai/textLibrary/model/TextChangeBean;ZLg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    sget-object p1, Ljhn;->a:Ljhn;

    invoke-virtual {p1, v1}, Ljhn;->j(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/textLibrary/presenter/TextSearchPagePresenter$assembleListView$1$2$1;->this$0:Lcom/kwai/textLibrary/presenter/TextSearchPagePresenter;

    invoke-virtual {p1}, Lcom/kwai/textLibrary/presenter/TextSearchPagePresenter;->d4()Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;->Y()Lv8f;

    move-result-object p1

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/4 v3, 0x0

    iput-object v3, p0, Lcom/kwai/textLibrary/presenter/TextSearchPagePresenter$assembleListView$1$2$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/kwai/textLibrary/presenter/TextSearchPagePresenter$assembleListView$1$2$1;->label:I

    invoke-interface {p1, v1, p0}, Lv8f;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    sget-object p1, Lhip;->a:Lhip;

    const-wide/16 v0, 0x14

    invoke-virtual {p1, v0, v1}, Lhip;->c(J)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
