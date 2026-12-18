.class public final Lcom/kwai/textLibrary/presenter/TextSearchPagePresenter$loadStateFlow$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/textLibrary/presenter/TextSearchPagePresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/kwai/videoeditor/widget/pagelist/CommonPageLoadStateFlow;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/textLibrary/presenter/TextSearchPagePresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/textLibrary/presenter/TextSearchPagePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/textLibrary/presenter/TextSearchPagePresenter$loadStateFlow$2;->this$0:Lcom/kwai/textLibrary/presenter/TextSearchPagePresenter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kwai/videoeditor/widget/pagelist/CommonPageLoadStateFlow;
    .locals 10

    new-instance v8, Lcom/kwai/videoeditor/widget/pagelist/CommonPageLoadStateFlow;

    iget-object v0, p0, Lcom/kwai/textLibrary/presenter/TextSearchPagePresenter$loadStateFlow$2;->this$0:Lcom/kwai/textLibrary/presenter/TextSearchPagePresenter;

    invoke-static {v0}, Lcom/kwai/textLibrary/presenter/TextSearchPagePresenter;->X3(Lcom/kwai/textLibrary/presenter/TextSearchPagePresenter;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "searchList"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v0, "getContext(...)"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/textLibrary/presenter/TextSearchPagePresenter$loadStateFlow$2;->this$0:Lcom/kwai/textLibrary/presenter/TextSearchPagePresenter;

    invoke-static {v0}, Lcom/kwai/textLibrary/presenter/TextSearchPagePresenter;->Y3(Lcom/kwai/textLibrary/presenter/TextSearchPagePresenter;)Landroid/view/ViewGroup;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "searchListContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v1

    goto :goto_0

    :cond_1
    move-object v3, v0

    :goto_0
    sget v4, Lcom/kwai/videoeditor/R$layout;->text_search_loading_state_layout:I

    new-instance v5, Lcom/kwai/textLibrary/presenter/TextSearchPagePresenter$loadStateFlow$2$1;

    iget-object v0, p0, Lcom/kwai/textLibrary/presenter/TextSearchPagePresenter$loadStateFlow$2;->this$0:Lcom/kwai/textLibrary/presenter/TextSearchPagePresenter;

    invoke-direct {v5, v0}, Lcom/kwai/textLibrary/presenter/TextSearchPagePresenter$loadStateFlow$2$1;-><init>(Lcom/kwai/textLibrary/presenter/TextSearchPagePresenter;)V

    const/4 v6, 0x0

    const/16 v7, 0x10

    const/4 v9, 0x0

    move-object v0, v8

    move-object v1, v2

    move-object v2, v3

    move v3, v4

    move-object v4, v5

    move-object v5, v6

    move v6, v7

    move-object v7, v9

    invoke-direct/range {v0 .. v7}, Lcom/kwai/videoeditor/widget/pagelist/CommonPageLoadStateFlow;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;ILt19;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v8
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/textLibrary/presenter/TextSearchPagePresenter$loadStateFlow$2;->invoke()Lcom/kwai/videoeditor/widget/pagelist/CommonPageLoadStateFlow;

    move-result-object v0

    return-object v0
.end method
