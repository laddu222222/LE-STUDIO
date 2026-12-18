.class public final Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultUserPresenter$b;
.super Ljava/lang/Object;

# interfaces
.implements Lidp;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultUserPresenter;-><init>(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lidp<",
        "Lcom/kwai/videoeditor/vega/model/SearchResultUserDataBean;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSearchResultUserPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SearchResultUserPresenter.kt\ncom/kwai/videoeditor/vega/search/result/presenter/SearchResultUserPresenter$callback$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,220:1\n1#2:221\n1863#3,2:222\n1863#3,2:224\n*S KotlinDebug\n*F\n+ 1 SearchResultUserPresenter.kt\ncom/kwai/videoeditor/vega/search/result/presenter/SearchResultUserPresenter$callback$1\n*L\n159#1:222,2\n170#1:224,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultUserPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultUserPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultUserPresenter$b;->a:Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultUserPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDataLoadFailed(Lcom/kwai/vega/datasource/VegaError;)V
    .locals 5

    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultUserPresenter$b;->a:Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultUserPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultUserPresenter;->m4(Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultUserPresenter;)Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    move-result-object v1

    const-string v2, "refreshLayout"

    const/4 v3, 0x0

    if-nez v1, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_0
    invoke-virtual {v1}, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->v0()V

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultUserPresenter$b;->a:Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultUserPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultUserPresenter;->o4(Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultUserPresenter;)Lcom/kwai/videoeditor/vega/search/result/dataSource/SearchResultUserDataSource;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/vega/datasource/VegaDataSource;->queryData()Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v1, 0x1

    :goto_2
    const-string v4, "loadingAndErrorView"

    if-eqz v1, :cond_8

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultUserPresenter$b;->a:Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultUserPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultUserPresenter;->m4(Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultUserPresenter;)Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    move-result-object v1

    if-nez v1, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_4
    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultUserPresenter$b;->a:Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultUserPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultUserPresenter;->l4(Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultUserPresenter;)Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView;

    move-result-object v1

    if-nez v1, :cond_5

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    move-object v3, v1

    :goto_3
    sget-object v1, Loq3;->a:Loq3;

    invoke-virtual {p1}, Lcom/kwai/vega/datasource/VegaError;->getErrorCode()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Loq3;->a(Ljava/lang/Integer;)Lcom/kwai/lego/view/ILoadingErrorView$Companion$ErrorCode;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultUserPresenter$b$a;

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultUserPresenter$b;->a:Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultUserPresenter;

    invoke-direct {v2, v4}, Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultUserPresenter$b$a;-><init>(Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultUserPresenter;)V

    invoke-virtual {v3, v1, v2}, Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView;->a(Lcom/kwai/lego/view/ILoadingErrorView$Companion$ErrorCode;Lfl6;)V

    invoke-virtual {p1}, Lcom/kwai/vega/datasource/VegaError;->getErrorCode()Ljava/lang/Integer;

    move-result-object p1

    const/16 v1, 0x1f8

    if-nez p1, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v1, :cond_7

    const-string v0, "non_net"

    :cond_7
    :goto_4
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultUserPresenter$b;->a:Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultUserPresenter;

    const-string v1, "MV_USER_SEARCH_RESULT"

    invoke-static {p1, v1, v0}, Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultUserPresenter;->q4(Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultUserPresenter;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultUserPresenter$b;->a:Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultUserPresenter;

    const-string v0, ""

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultBasePresenter;->j4(Ljava/lang/String;)V

    goto :goto_6

    :cond_8
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultUserPresenter$b;->a:Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultUserPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultUserPresenter;->l4(Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultUserPresenter;)Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView;

    move-result-object v0

    if-nez v0, :cond_9

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_5

    :cond_9
    move-object v3, v0

    :goto_5
    sget-object v0, Loq3;->a:Loq3;

    invoke-virtual {p1}, Lcom/kwai/vega/datasource/VegaError;->getErrorCode()Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Loq3;->a(Ljava/lang/Integer;)Lcom/kwai/lego/view/ILoadingErrorView$Companion$ErrorCode;

    move-result-object p1

    invoke-virtual {v3, p1}, Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView;->b(Lcom/kwai/lego/view/ILoadingErrorView$Companion$ErrorCode;)V

    :goto_6
    return-void
.end method

.method public onDataLoadStart()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultUserPresenter$b;->a:Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultUserPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultUserPresenter;->o4(Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultUserPresenter;)Lcom/kwai/videoeditor/vega/search/result/dataSource/SearchResultUserDataSource;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/vega/datasource/VegaDataSource;->queryData()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v0, 0x1

    :goto_2
    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultUserPresenter$b;->a:Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultUserPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultUserPresenter;->l4(Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultUserPresenter;)Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v0, "loadingAndErrorView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_3
    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView;->c()V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultUserPresenter$b;->a:Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultUserPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultUserPresenter;->m4(Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultUserPresenter;)Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    move-result-object v0

    if-nez v0, :cond_4

    const-string v0, "refreshLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    move-object v1, v0

    :goto_3
    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    :cond_5
    return-void
.end method

.method public onDataLoadSuccess(ZLjava/util/List;ZZLandroid/util/SparseArray;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/model/SearchResultUserDataBean;",
            ">;ZZ",
            "Landroid/util/SparseArray<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string p4, "data"

    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p4, p0, Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultUserPresenter$b;->a:Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultUserPresenter;

    invoke-static {p4}, Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultUserPresenter;->l4(Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultUserPresenter;)Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView;

    move-result-object p4

    const/4 p5, 0x0

    if-nez p4, :cond_0

    const-string p4, "loadingAndErrorView"

    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p4, p5

    :cond_0
    invoke-virtual {p4}, Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView;->d()V

    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultUserPresenter$b;->a:Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultUserPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultBasePresenter;->a4()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultUserPresenter$b;->a:Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultUserPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultUserPresenter;->n4(Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultUserPresenter;)Lcom/kwai/videoeditor/vega/search/result/ui/SearchResultListAdapter;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/vega/search/result/ui/SearchResultListAdapter;->A(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultUserPresenter$b;->a:Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultUserPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultUserPresenter;->m4(Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultUserPresenter;)Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    move-result-object v0

    const-string v1, "refreshLayout"

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, p5

    :cond_2
    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultUserPresenter$b;->a:Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultUserPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultUserPresenter;->o4(Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultUserPresenter;)Lcom/kwai/videoeditor/vega/search/result/dataSource/SearchResultUserDataSource;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/vega/datasource/VegaDataSource;->queryExtra()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_3
    move-object v0, p5

    :goto_0
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const-string v4, "empty"

    goto :goto_1

    :cond_4
    const-string v4, "non_empty"

    :goto_1
    iget-object v5, p0, Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultUserPresenter$b;->a:Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultUserPresenter;

    const-string v6, "MV_USER_SEARCH_RESULT"

    invoke-static {v5, v6, v4}, Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultUserPresenter;->q4(Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultUserPresenter;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz p1, :cond_9

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultUserPresenter$b;->a:Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultUserPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultUserPresenter;->m4(Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultUserPresenter;)Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    move-result-object p1

    if-nez p1, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, p5

    :cond_5
    invoke-virtual {p1}, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->v0()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/videoeditor/vega/model/SearchResultUserDataBean;

    new-instance v0, Lcom/kwai/videoeditor/vega/model/SearchResultListData;

    invoke-direct {v0, v4, p2}, Lcom/kwai/videoeditor/vega/model/SearchResultListData;-><init>(ILjava/lang/Object;)V

    invoke-interface {p4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultUserPresenter$b;->a:Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultUserPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultUserPresenter;->n4(Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultUserPresenter;)Lcom/kwai/videoeditor/vega/search/result/ui/SearchResultListAdapter;

    move-result-object p1

    invoke-virtual {p1, p4}, Lcom/kwai/videoeditor/vega/search/result/ui/SearchResultListAdapter;->w(Ljava/util/List;)V

    if-eqz p3, :cond_c

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultUserPresenter$b;->a:Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultUserPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultUserPresenter;->m4(Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultUserPresenter;)Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    move-result-object p1

    if-nez p1, :cond_7

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, p5

    :cond_7
    invoke-virtual {p1}, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->v()Z

    move-result p1

    if-nez p1, :cond_c

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultUserPresenter$b;->a:Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultUserPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultUserPresenter;->m4(Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultUserPresenter;)Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    move-result-object p1

    if-nez p1, :cond_8

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, p5

    :cond_8
    invoke-virtual {p1, v5}, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->setDisableLoadMore(Z)V

    goto :goto_4

    :cond_9
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    new-instance p1, Lcom/kwai/videoeditor/vega/model/SearchResultListData;

    invoke-direct {p1, v5, p5}, Lcom/kwai/videoeditor/vega/model/SearchResultListData;-><init>(ILjava/lang/Object;)V

    invoke-interface {p4, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/videoeditor/vega/model/SearchResultUserDataBean;

    new-instance v0, Lcom/kwai/videoeditor/vega/model/SearchResultListData;

    invoke-direct {v0, v4, p2}, Lcom/kwai/videoeditor/vega/model/SearchResultListData;-><init>(ILjava/lang/Object;)V

    invoke-interface {p4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultUserPresenter$b;->a:Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultUserPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultUserPresenter;->n4(Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultUserPresenter;)Lcom/kwai/videoeditor/vega/search/result/ui/SearchResultListAdapter;

    move-result-object p1

    invoke-virtual {p1, p4}, Lcom/kwai/videoeditor/vega/search/result/ui/SearchResultListAdapter;->B(Ljava/util/List;)V

    :cond_c
    :goto_4
    if-eqz p3, :cond_f

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultUserPresenter$b;->a:Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultUserPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultUserPresenter;->m4(Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultUserPresenter;)Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    move-result-object p1

    if-nez p1, :cond_d

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, p5

    :cond_d
    invoke-virtual {p1}, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->v()Z

    move-result p1

    if-nez p1, :cond_f

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultUserPresenter$b;->a:Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultUserPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultUserPresenter;->m4(Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultUserPresenter;)Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    move-result-object p1

    if-nez p1, :cond_e

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_5

    :cond_e
    move-object p5, p1

    :goto_5
    invoke-virtual {p5, v5}, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->setDisableLoadMore(Z)V

    return-void

    :cond_f
    if-nez p3, :cond_12

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultUserPresenter$b;->a:Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultUserPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultUserPresenter;->m4(Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultUserPresenter;)Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    move-result-object p1

    if-nez p1, :cond_10

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, p5

    :cond_10
    invoke-virtual {p1}, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->v()Z

    move-result p1

    if-eqz p1, :cond_12

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultUserPresenter$b;->a:Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultUserPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultUserPresenter;->m4(Lcom/kwai/videoeditor/vega/search/result/presenter/SearchResultUserPresenter;)Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    move-result-object p1

    if-nez p1, :cond_11

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_6

    :cond_11
    move-object p5, p1

    :goto_6
    invoke-virtual {p5, v2}, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->setDisableLoadMore(Z)V

    :cond_12
    return-void
.end method
