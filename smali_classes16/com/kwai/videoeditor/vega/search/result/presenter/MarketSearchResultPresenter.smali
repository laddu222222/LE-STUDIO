.class public final Lcom/kwai/videoeditor/vega/search/result/presenter/MarketSearchResultPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lpnm;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMarketSearchResultPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MarketSearchResultPresenter.kt\ncom/kwai/videoeditor/vega/search/result/presenter/MarketSearchResultPresenter\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,107:1\n254#2,2:108\n*S KotlinDebug\n*F\n+ 1 MarketSearchResultPresenter.kt\ncom/kwai/videoeditor/vega/search/result/presenter/MarketSearchResultPresenter\n*L\n58#1:108,2\n*E\n"
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/videoeditor/vega/search/TemplateSearchViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public b:Ljava/util/List;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "hot_word"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/search/HotWordTab;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Landroid/view/View;

.field public f:Lcom/google/android/material/tabs/TabLayout;

.field public g:Lcom/kwai/videoeditor/widget/ViewPagerFixed;

.field public h:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/vega/search/result/presenter/MarketSearchResultPresenter$tabs$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/search/result/presenter/MarketSearchResultPresenter$tabs$2;-><init>(Lcom/kwai/videoeditor/vega/search/result/presenter/MarketSearchResultPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/search/result/presenter/MarketSearchResultPresenter;->d:Lndc;

    return-void
.end method

.method public static synthetic U3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/search/result/presenter/MarketSearchResultPresenter;->onBind$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic V3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/search/result/presenter/MarketSearchResultPresenter;->onBind$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic W3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/search/result/presenter/MarketSearchResultPresenter;->g4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic X3(Lcom/kwai/videoeditor/vega/search/result/presenter/MarketSearchResultPresenter;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/search/result/presenter/MarketSearchResultPresenter;->e:Landroid/view/View;

    return-object p0
.end method

.method public static final synthetic Y3(Lcom/kwai/videoeditor/vega/search/result/presenter/MarketSearchResultPresenter;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/search/result/presenter/MarketSearchResultPresenter;->h:Landroid/view/View;

    return-object p0
.end method

.method public static final synthetic Z3(Lcom/kwai/videoeditor/vega/search/result/presenter/MarketSearchResultPresenter;I)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a4(Lcom/kwai/videoeditor/vega/search/result/presenter/MarketSearchResultPresenter;)Lcom/google/android/material/tabs/TabLayout;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/search/result/presenter/MarketSearchResultPresenter;->f:Lcom/google/android/material/tabs/TabLayout;

    return-object p0
.end method

.method public static final synthetic b4(Lcom/kwai/videoeditor/vega/search/result/presenter/MarketSearchResultPresenter;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/search/result/presenter/MarketSearchResultPresenter;->c:Ljava/lang/String;

    return-void
.end method

.method public static final g4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onBind$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onBind$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final c4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/search/HotWordTab;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/search/result/presenter/MarketSearchResultPresenter;->b:Ljava/util/List;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "hotWordList"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final d4()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/vega/tab/TabBean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/search/result/presenter/MarketSearchResultPresenter;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    return-object v0
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->doBindView(Landroid/view/View;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget v0, Lcom/kwai/videoeditor/R$id;->search_result_layout:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/search/result/presenter/MarketSearchResultPresenter;->e:Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->search_result_tabs:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/google/android/material/tabs/TabLayout;

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/search/result/presenter/MarketSearchResultPresenter;->f:Lcom/google/android/material/tabs/TabLayout;

    sget v0, Lcom/kwai/videoeditor/R$id;->view_pager:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/widget/ViewPagerFixed;

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/search/result/presenter/MarketSearchResultPresenter;->g:Lcom/kwai/videoeditor/widget/ViewPagerFixed;

    sget v0, Lcom/kwai/videoeditor/R$id;->search_btn:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/search/result/presenter/MarketSearchResultPresenter;->h:Landroid/view/View;

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/search/result/presenter/MarketSearchResultPresenter;->f:Lcom/google/android/material/tabs/TabLayout;

    if-nez p1, :cond_1

    const-string p1, "tabLayout"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_1
    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final e4()Lcom/kwai/videoeditor/vega/search/TemplateSearchViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/search/result/presenter/MarketSearchResultPresenter;->a:Lcom/kwai/videoeditor/vega/search/TemplateSearchViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "viewmodel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final f4()V
    .locals 4

    new-instance v0, Lcom/kwai/videoeditor/vega/search/result/ui/SearchResultAdapter;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/search/result/presenter/MarketSearchResultPresenter;->d4()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    const-string v3, "getSupportFragmentManager(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/search/result/presenter/MarketSearchResultPresenter;->c4()Ljava/util/List;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/vega/search/result/ui/SearchResultAdapter;-><init>(Ljava/util/List;Landroidx/fragment/app/FragmentManager;Ljava/util/List;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/search/result/presenter/MarketSearchResultPresenter;->g:Lcom/kwai/videoeditor/widget/ViewPagerFixed;

    const-string v2, "viewPager"

    const/4 v3, 0x0

    if-nez v1, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_0
    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/search/result/presenter/MarketSearchResultPresenter;->f:Lcom/google/android/material/tabs/TabLayout;

    if-nez v0, :cond_1

    const-string v0, "tabLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_1
    iget-object v1, p0, Lcom/kwai/videoeditor/vega/search/result/presenter/MarketSearchResultPresenter;->g:Lcom/kwai/videoeditor/widget/ViewPagerFixed;

    if-nez v1, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v3, v1

    :goto_0
    invoke-virtual {v0, v3}, Lcom/google/android/material/tabs/TabLayout;->setupWithViewPager(Landroidx/viewpager/widget/ViewPager;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/search/result/presenter/MarketSearchResultPresenter;->e4()Lcom/kwai/videoeditor/vega/search/TemplateSearchViewModel;

    move-result-object v0

    const-string v1, "2"

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/vega/search/TemplateSearchViewModel;->U(Ljava/lang/String;)V

    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Llid;

    invoke-direct {p1}, Llid;-><init>()V

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kwai/videoeditor/vega/search/result/presenter/MarketSearchResultPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Llid;

    invoke-direct {p1}, Llid;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public onBind()V
    .locals 5

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/search/result/presenter/MarketSearchResultPresenter;->e4()Lcom/kwai/videoeditor/vega/search/TemplateSearchViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/search/TemplateSearchViewModel;->L()Lio/reactivex/subjects/PublishSubject;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/vega/search/result/presenter/MarketSearchResultPresenter$onBind$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/vega/search/result/presenter/MarketSearchResultPresenter$onBind$1;-><init>(Lcom/kwai/videoeditor/vega/search/result/presenter/MarketSearchResultPresenter;)V

    new-instance v2, Ljid;

    invoke-direct {v2, v1}, Ljid;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lduj;->a:Lduj;

    const-string v3, "Y29tLmt3YWkudmlkZW9lZGl0b3IudmVnYS5zZWFyY2gucmVzdWx0LnByZXNlbnRlci5NYXJrZXRTZWFyY2hSZXN1bHRQcmVzZW50ZXI="

    const/16 v4, 0x40

    invoke-virtual {v1, v3, v4}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/search/result/presenter/MarketSearchResultPresenter;->e4()Lcom/kwai/videoeditor/vega/search/TemplateSearchViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/search/TemplateSearchViewModel;->P()Lio/reactivex/subjects/ReplaySubject;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/vega/search/result/presenter/MarketSearchResultPresenter$onBind$2;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/vega/search/result/presenter/MarketSearchResultPresenter$onBind$2;-><init>(Lcom/kwai/videoeditor/vega/search/result/presenter/MarketSearchResultPresenter;)V

    new-instance v2, Liid;

    invoke-direct {v2, v1}, Liid;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lcom/kwai/videoeditor/vega/search/result/presenter/MarketSearchResultPresenter$onBind$3;->INSTANCE:Lcom/kwai/videoeditor/vega/search/result/presenter/MarketSearchResultPresenter$onBind$3;

    new-instance v3, Lkid;

    invoke-direct {v3, v1}, Lkid;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/search/result/presenter/MarketSearchResultPresenter;->f4()V

    return-void
.end method
