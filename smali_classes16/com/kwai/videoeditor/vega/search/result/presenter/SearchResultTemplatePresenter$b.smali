.class public final Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultTemplatePresenter$b;
.super Ljava/lang/Object;

# interfaces
.implements Lidp;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultTemplatePresenter;-><init>(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lidp<",
        "Lcom/kwai/lego/model/FeedData<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultTemplatePresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultTemplatePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultTemplatePresenter$b;->a:Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultTemplatePresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDataLoadFailed(Lcom/kwai/vega/datasource/VegaError;)V
    .locals 1

    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/kwai/videoeditor/core/config/FeatureConfig;->INSTANCE:Lcom/kwai/videoeditor/core/config/FeatureConfig;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->isInternationalVersion()Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/mvpModel/manager/ABTestUtils;->a:Lcom/kwai/videoeditor/mvpModel/manager/ABTestUtils;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/manager/ABTestUtils;->B()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultTemplatePresenter$b;->a:Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultTemplatePresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultTemplatePresenter;->p4(Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultTemplatePresenter;)V

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultTemplatePresenter$b;->a:Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultTemplatePresenter;

    const-string v0, ""

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultBasePresenter;->j4(Ljava/lang/String;)V

    return-void
.end method

.method public onDataLoadStart()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultTemplatePresenter$b;->a:Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultTemplatePresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultTemplatePresenter;->n4(Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultTemplatePresenter;)Lcom/kwai/videoeditor/vega/search/result/ui/SearchResultFeedsView;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "feedsView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/vega/view/VegaView;->getViewModel()Lifp;

    move-result-object v0

    check-cast v0, Lo67;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lifp;->j()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v0, 0x1

    :goto_2
    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultTemplatePresenter$b;->a:Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultTemplatePresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultTemplatePresenter;->o4(Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultTemplatePresenter;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_4

    const-string v0, "nextHotWordLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    move-object v1, v0

    :goto_3
    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    return-void
.end method

.method public onDataLoadSuccess(ZLjava/util/List;ZZLandroid/util/SparseArray;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/lego/model/FeedData<",
            "*>;>;ZZ",
            "Landroid/util/SparseArray<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string p1, "data"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/kwai/videoeditor/core/config/FeatureConfig;->INSTANCE:Lcom/kwai/videoeditor/core/config/FeatureConfig;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->isInternationalVersion()Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/mvpModel/manager/ABTestUtils;->a:Lcom/kwai/videoeditor/mvpModel/manager/ABTestUtils;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/manager/ABTestUtils;->B()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultTemplatePresenter$b;->a:Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultTemplatePresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultTemplatePresenter;->p4(Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultTemplatePresenter;)V

    :cond_0
    return-void
.end method
