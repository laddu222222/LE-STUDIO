.class public Lcom/kwai/videoeditor/vega/search/result/ui/SearchResultFeedsView;
.super Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSearchResultFeedsView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SearchResultFeedsView.kt\ncom/kwai/videoeditor/vega/search/result/ui/SearchResultFeedsView\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,295:1\n1#2:296\n1#2:309\n1863#3,2:297\n1611#3,9:299\n1863#3:308\n1864#3:310\n1620#3:311\n1863#3:312\n1863#3:313\n1863#3,2:314\n1864#3:316\n1864#3:317\n*S KotlinDebug\n*F\n+ 1 SearchResultFeedsView.kt\ncom/kwai/videoeditor/vega/search/result/ui/SearchResultFeedsView\n*L\n249#1:309\n150#1:297,2\n249#1:299,9\n249#1:308\n249#1:310\n249#1:311\n267#1:312\n269#1:313\n271#1:314,2\n269#1:316\n267#1:317\n*E\n"
    }
.end annotation


# instance fields
.field public H:Lidp;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lidp<",
            "Lcom/kwai/lego/model/FeedData<",
            "*>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public I:I

.field public final J:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final K:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final L:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final M:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final N:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final O:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public P:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/vega/search/result/ui/SearchResultFeedsView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/vega/search/result/ui/SearchResultFeedsView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Lcom/kwai/videoeditor/vega/search/result/ui/SearchResultFeedsView$loadingAndErrorView$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/vega/search/result/ui/SearchResultFeedsView$loadingAndErrorView$2;-><init>(Lcom/kwai/videoeditor/vega/search/result/ui/SearchResultFeedsView;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/search/result/ui/SearchResultFeedsView;->J:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/vega/search/result/ui/SearchResultFeedsView$hotWordListView$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/vega/search/result/ui/SearchResultFeedsView$hotWordListView$2;-><init>(Lcom/kwai/videoeditor/vega/search/result/ui/SearchResultFeedsView;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/search/result/ui/SearchResultFeedsView;->K:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/vega/search/result/ui/SearchResultFeedsView$hotWordListBar$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/vega/search/result/ui/SearchResultFeedsView$hotWordListBar$2;-><init>(Lcom/kwai/videoeditor/vega/search/result/ui/SearchResultFeedsView;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/search/result/ui/SearchResultFeedsView;->L:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/vega/search/result/ui/SearchResultFeedsView$noFilterResultLayout$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/vega/search/result/ui/SearchResultFeedsView$noFilterResultLayout$2;-><init>(Lcom/kwai/videoeditor/vega/search/result/ui/SearchResultFeedsView;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/search/result/ui/SearchResultFeedsView;->M:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/vega/search/result/ui/SearchResultFeedsView$filterView$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/vega/search/result/ui/SearchResultFeedsView$filterView$2;-><init>(Lcom/kwai/videoeditor/vega/search/result/ui/SearchResultFeedsView;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/search/result/ui/SearchResultFeedsView;->N:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/vega/search/result/ui/SearchResultFeedsView$oneStepBtn$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/vega/search/result/ui/SearchResultFeedsView$oneStepBtn$2;-><init>(Lcom/kwai/videoeditor/vega/search/result/ui/SearchResultFeedsView;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/search/result/ui/SearchResultFeedsView;->O:Lndc;

    const-string p1, ""

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/search/result/ui/SearchResultFeedsView;->P:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/videoeditor/vega/search/result/ui/SearchResultFeedsView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic W0(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/vega/search/result/ui/SearchResultFeedsView;->g1(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic X0()V
    .locals 0

    invoke-static {}, Lcom/kwai/videoeditor/vega/search/result/ui/SearchResultFeedsView;->n1()V

    return-void
.end method

.method public static synthetic Y0(Lcom/kwai/videoeditor/vega/search/result/ui/SearchResultFeedsView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/search/result/ui/SearchResultFeedsView;->h1(Lcom/kwai/videoeditor/vega/search/result/ui/SearchResultFeedsView;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic Z0(Lcom/kwai/videoeditor/vega/search/result/ui/SearchResultFeedsView;)Lcom/kwai/videoeditor/vega/similar/ui/CustomFilterView;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/search/result/ui/SearchResultFeedsView;->getFilterView()Lcom/kwai/videoeditor/vega/similar/ui/CustomFilterView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a1(Lcom/kwai/videoeditor/vega/search/result/ui/SearchResultFeedsView;)Landroidx/coordinatorlayout/widget/CoordinatorLayout;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/search/result/ui/SearchResultFeedsView;->getHotWordListView()Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b1(Lcom/kwai/videoeditor/vega/search/result/ui/SearchResultFeedsView;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/search/result/ui/SearchResultFeedsView;->j1(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic c1(Lcom/kwai/videoeditor/vega/search/result/ui/SearchResultFeedsView;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/search/result/ui/SearchResultFeedsView;->k1(Ljava/util/List;)V

    return-void
.end method

.method public static final g1(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public static final h1(Lcom/kwai/videoeditor/vega/search/result/ui/SearchResultFeedsView;Landroid/view/View;)V
    .locals 0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/search/result/ui/SearchResultFeedsView;->i1(Landroid/view/View;)V

    return-void
.end method

.method public static final n1()V
    .locals 2

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v0

    new-instance v1, Lugl;

    invoke-direct {v1}, Lugl;-><init>()V

    invoke-virtual {v0, v1}, Lotj;->f(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public d0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final d1()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/search/result/ui/SearchResultFeedsView;->getFilterView()Lcom/kwai/videoeditor/vega/similar/ui/CustomFilterView;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/widget/standard/filter/FilterView;->n(J)V

    return-void
.end method

.method public final e1()Z
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/search/result/ui/SearchResultFeedsView;->P:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/search/result/ui/SearchResultFeedsView;->getNewSearchKeyword()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final f1(ZLjava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/filter/model/FilterModel;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/search/result/ui/SearchResultFeedsView;->getLoadingAndErrorView()Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView;->d()V

    const/4 v0, 0x1

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-nez p1, :cond_3

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move p1, v2

    goto :goto_1

    :cond_1
    :goto_0
    move p1, v0

    :goto_1
    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/search/result/ui/SearchResultFeedsView;->getHotWordListView()Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/search/result/ui/SearchResultFeedsView;->getNoFilterResultLayout()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/search/result/ui/SearchResultFeedsView;->getNoFilterResultLayout()Landroid/view/View;

    move-result-object p1

    sget-object p2, Lcom/kwai/videoeditor/vega/search/result/ui/a;->a:Lcom/kwai/videoeditor/vega/search/result/ui/a;

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;->getRefreshLayout()Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    goto :goto_3

    :cond_3
    :goto_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/search/result/ui/SearchResultFeedsView;->getHotWordListBar()Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/google/android/material/appbar/AppBarLayout;->setExpanded(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/search/result/ui/SearchResultFeedsView;->getHotWordListView()Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/search/result/ui/SearchResultFeedsView;->getNoFilterResultLayout()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;->getRefreshLayout()Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    sget-object p1, Lcom/kwai/videoeditor/vega/TemplateABTestUtils;->a:Lcom/kwai/videoeditor/vega/TemplateABTestUtils;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/TemplateABTestUtils;->i0()Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Lffp;->a:Lffp;

    const-string p2, "-2147483643"

    invoke-virtual {p1, p2, p0}, Lffp;->e(Ljava/lang/String;Landroid/view/View;)V

    :cond_4
    :goto_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/search/result/ui/SearchResultFeedsView;->getOneStepBtn()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance p2, Lb7k;

    invoke-direct {p2, p0}, Lb7k;-><init>(Lcom/kwai/videoeditor/vega/search/result/ui/SearchResultFeedsView;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_5
    return-void
.end method

.method public getCurrentData()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/lego/model/FeedData<",
            "*>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->INSTANCE:Lcom/kwai/videoeditor/vega/manager/DataSourceManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->getSearchFeedsDataSource()Lcom/kwai/videoeditor/vega/feeds/SearchTemplateListDataSourceV2;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/vega/datasource/VegaDataSource;->queryData()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public final getFilterView()Lcom/kwai/videoeditor/vega/similar/ui/CustomFilterView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/search/result/ui/SearchResultFeedsView;->N:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/vega/similar/ui/CustomFilterView;

    return-object v0
.end method

.method public final getHotWordListBar()Lcom/google/android/material/appbar/AppBarLayout;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/search/result/ui/SearchResultFeedsView;->L:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/appbar/AppBarLayout;

    return-object v0
.end method

.method public final getHotWordListView()Landroidx/coordinatorlayout/widget/CoordinatorLayout;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/search/result/ui/SearchResultFeedsView;->K:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    return-object v0
.end method

.method public getLoadingAndErrorView()Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/search/result/ui/SearchResultFeedsView;->J:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView;

    return-object v0
.end method

.method public bridge synthetic getLoadingAndErrorView()Lw19;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/search/result/ui/SearchResultFeedsView;->getLoadingAndErrorView()Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView;

    move-result-object v0

    return-object v0
.end method

.method public final getNewSearchKeyword()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/vega/view/VegaView;->getViewModel()Lifp;

    move-result-object v0

    check-cast v0, Lo67;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lifp;->n()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v2, "keyword"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Ljava/lang/String;

    if-eqz v2, :cond_1

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    :cond_1
    return-object v1
.end method

.method public final getNoFilterResultLayout()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/search/result/ui/SearchResultFeedsView;->M:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final getOneStepBtn()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/search/result/ui/SearchResultFeedsView;->O:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public i1(Landroid/view/View;)V
    .locals 31
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "view"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/report/TaskIDManager;->a:Lcom/kwai/videoeditor/report/TaskIDManager;

    move-object v3, v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/report/TaskIDManager;->o()Ljava/lang/String;

    move-result-object v5

    const-string v4, "mv_one_feed_search"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const v21, 0x1fffc

    const/16 v22, 0x0

    invoke-static/range {v3 .. v22}, Lcom/kwai/videoeditor/report/TaskIDManager;->U(Lcom/kwai/videoeditor/report/TaskIDManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/kwai/videoeditor/report/PlcReportParam;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    sget-object v23, Lcom/kwai/videoeditor/activity/MaterialSelectionLauncher;->a:Lcom/kwai/videoeditor/activity/MaterialSelectionLauncher$Companion;

    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v3, "getContext(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x1e

    const/16 v30, 0x0

    move-object/from16 v24, v1

    invoke-static/range {v23 .. v30}, Lcom/kwai/videoeditor/activity/MaterialSelectionLauncher$Companion;->g(Lcom/kwai/videoeditor/activity/MaterialSelectionLauncher$Companion;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ILjava/lang/Object;)V

    sget-object v1, Ltkg;->a:Ltkg;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/report/TaskIDManager;->I()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/report/TaskIDManager;->K()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/16 v6, 0x8

    invoke-static/range {v1 .. v7}, Ltkg;->e(Ltkg;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public final j1(Ljava/lang/String;)V
    .locals 7

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, "filter_name"

    invoke-interface {v2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const-string v1, "FILTER_BTN"

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    move-object v3, p0

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    return-void
.end method

.method public k(ILcom/kwai/lego/adapter/BaseFeedsAdapter;)V
    .locals 1
    .param p2    # Lcom/kwai/lego/adapter/BaseFeedsAdapter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "adapter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/kwai/lego/view/BaseFeedsView;->k(ILcom/kwai/lego/adapter/BaseFeedsAdapter;)V

    const-string p1, ""

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/search/result/ui/SearchResultFeedsView;->P:Ljava/lang/String;

    return-void
.end method

.method public final k1(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/videoeditor/widget/standard/filter/IFilterCategoryModel;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/widget/standard/filter/IFilterCategoryModel;

    sget-object v3, Lcom/kwai/videoeditor/vega/filter/utils/FilterUtils;->a:Lcom/kwai/videoeditor/vega/filter/utils/FilterUtils;

    invoke-virtual {v3, v1}, Lcom/kwai/videoeditor/vega/filter/utils/FilterUtils;->s(Lcom/kwai/videoeditor/widget/standard/filter/IFilterCategoryModel;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v3, v1}, Lcom/kwai/videoeditor/vega/filter/utils/FilterUtils;->i(Lcom/kwai/videoeditor/widget/standard/filter/IFilterCategoryModel;)Lcom/kwai/videoeditor/vega/filter/model/FilterModel;

    move-result-object v2

    :cond_1
    if-eqz v2, :cond_0

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/vega/view/VegaView;->getViewModel()Lifp;

    move-result-object v0

    instance-of v1, v0, Lv5k;

    if-eqz v1, :cond_3

    check-cast v0, Lv5k;

    goto :goto_1

    :cond_3
    move-object v0, v2

    :goto_1
    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Lv5k;->v(Ljava/lang/Object;)V

    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "refresh size = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/vega/view/VegaView;->getViewModel()Lifp;

    move-result-object v1

    check-cast v1, Lo67;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lifp;->j()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_5
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SearchResultFeedsView"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/vega/view/VegaView;->getViewModel()Lifp;

    move-result-object v0

    check-cast v0, Lo67;

    if-eqz v0, :cond_6

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lifp;->i(Z)V

    :cond_6
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/search/result/ui/SearchResultFeedsView;->l1(Ljava/util/List;)V

    return-void
.end method

.method public final l1(Ljava/util/List;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/filter/model/FilterModel;",
            ">;)V"
        }
    .end annotation

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/vega/filter/model/FilterModel;

    const-string v4, ""

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/filter/model/FilterModel;->getCategories()Ljava/util/List;

    move-result-object v3

    const/4 v5, 0x1

    if-eqz v3, :cond_4

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/vega/filter/model/FilterCategory;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/filter/model/FilterCategory;->getCategoryType()Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_2

    :cond_0
    move v6, v0

    :goto_2
    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/filter/model/FilterCategory;->getCells()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Lcom/kwai/videoeditor/vega/filter/model/CategoryCell;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-lez v7, :cond_1

    move v7, v5

    goto :goto_4

    :cond_1
    move v7, v0

    :goto_4
    if-eqz v7, :cond_2

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x7c

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_2
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v8, Lcom/kwai/videoeditor/vega/filter/utils/FilterUtils;->a:Lcom/kwai/videoeditor/vega/filter/utils/FilterUtils;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v12, 0x4

    const/4 v13, 0x0

    invoke-static/range {v8 .. v13}, Lcom/kwai/videoeditor/vega/filter/utils/FilterUtils;->n(Lcom/kwai/videoeditor/vega/filter/utils/FilterUtils;Lcom/kwai/videoeditor/vega/filter/model/CategoryCell;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_3
    move v1, v6

    goto :goto_1

    :cond_4
    if-eqz v1, :cond_7

    if-eq v1, v5, :cond_6

    const/4 v3, 0x2

    if-eq v1, v3, :cond_5

    goto/16 :goto_0

    :cond_5
    const-string v3, "rank"

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_6
    const-string v3, "count"

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_7
    const-string v3, "type"

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_8
    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    const-string v1, "FILTER_CONFIRM_BTN"

    move-object v3, p0

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    return-void
.end method

.method public final m1(ZLjava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/lego/model/FeedData<",
            "*>;>;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/search/result/ui/SearchResultFeedsView;->getLoadingAndErrorView()Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView;->d()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;->getRefreshLayout()Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;->getRefreshLayout()Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    move-result-object v0

    invoke-virtual {v0, v1}, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->setDisableRefresh(Z)V

    invoke-virtual {p0}, Lcom/kwai/lego/view/BaseFeedsView;->getVisibleHelper()Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;

    move-result-object v0

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;->q(Z)V

    invoke-virtual {p0}, Lcom/kwai/vega/view/VegaView;->getViewModel()Lifp;

    move-result-object p1

    check-cast p1, Lo67;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lifp;->a()V

    :cond_0
    invoke-static {p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Lcom/kwai/lego/model/FeedData;

    if-eqz p2, :cond_1

    check-cast p1, Lcom/kwai/lego/model/FeedData;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/kwai/lego/model/FeedData;->getData()Lhep;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vega/feeds/v2/model/EntryInfo;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/feeds/v2/model/EntryInfo;->getSchema()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance p2, Landroid/content/Intent;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    const-string v0, "android.intent.action.VIEW"

    invoke-direct {p2, v0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    :try_start_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "[specialKeywordDataHandler] error:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "MvTabFeedsViewV2"

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    sget-object p1, Lcom/kwai/videoeditor/vega/search/result/ui/b;->a:Lcom/kwai/videoeditor/vega/search/result/ui/b;

    const-wide/16 v0, 0x1f4

    invoke-virtual {p0, p1, v0, v1}, Landroid/widget/FrameLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final o1(ZLjava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/widget/standard/filter/IFilterCategoryModel;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    if-eqz p2, :cond_2

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/search/result/ui/SearchResultFeedsView;->getFilterView()Lcom/kwai/videoeditor/vega/similar/ui/CustomFilterView;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/search/result/ui/SearchResultFeedsView;->getFilterView()Lcom/kwai/videoeditor/vega/similar/ui/CustomFilterView;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/widget/standard/filter/FilterView;->setFilterModel(Ljava/util/ArrayList;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/search/result/ui/SearchResultFeedsView;->getFilterView()Lcom/kwai/videoeditor/vega/similar/ui/CustomFilterView;

    move-result-object p1

    new-instance p2, Lcom/kwai/videoeditor/vega/search/result/ui/SearchResultFeedsView$updateFilterData$1;

    invoke-direct {p2, p0}, Lcom/kwai/videoeditor/vega/search/result/ui/SearchResultFeedsView$updateFilterData$1;-><init>(Lcom/kwai/videoeditor/vega/search/result/ui/SearchResultFeedsView;)V

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/widget/standard/filter/FilterView;->t(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/search/result/ui/SearchResultFeedsView;->getFilterView()Lcom/kwai/videoeditor/vega/similar/ui/CustomFilterView;

    move-result-object p1

    new-instance p2, Lcom/kwai/videoeditor/vega/search/result/ui/SearchResultFeedsView$updateFilterData$2;

    invoke-direct {p2, p0}, Lcom/kwai/videoeditor/vega/search/result/ui/SearchResultFeedsView$updateFilterData$2;-><init>(Lcom/kwai/videoeditor/vega/search/result/ui/SearchResultFeedsView;)V

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/widget/standard/filter/FilterView;->v(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/search/result/ui/SearchResultFeedsView;->getFilterView()Lcom/kwai/videoeditor/vega/similar/ui/CustomFilterView;

    move-result-object p1

    new-instance p2, Lcom/kwai/videoeditor/vega/search/result/ui/SearchResultFeedsView$updateFilterData$3;

    invoke-direct {p2, p0}, Lcom/kwai/videoeditor/vega/search/result/ui/SearchResultFeedsView$updateFilterData$3;-><init>(Lcom/kwai/videoeditor/vega/search/result/ui/SearchResultFeedsView;)V

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/widget/standard/filter/FilterView;->o(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/search/result/ui/SearchResultFeedsView;->getFilterView()Lcom/kwai/videoeditor/vega/similar/ui/CustomFilterView;

    move-result-object p1

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :goto_1
    return-void
.end method

.method public onDataLoadFailed(Lcom/kwai/vega/datasource/VegaError;)V
    .locals 3
    .param p1    # Lcom/kwai/vega/datasource/VegaError;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/search/result/ui/SearchResultFeedsView;->getLoadingAndErrorView()Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView;->d()V

    invoke-virtual {p0}, Lcom/kwai/vega/view/VegaView;->getViewModel()Lifp;

    move-result-object v0

    check-cast v0, Lo67;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lifp;->k()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Ljava/util/List;

    if-eqz v2, :cond_1

    move-object v1, v0

    check-cast v1, Ljava/util/List;

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/vega/datasource/VegaError;->getErrorCode()Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, -0x5

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/search/result/ui/SearchResultFeedsView;->e1()Z

    move-result p1

    invoke-virtual {p0, p1, v1}, Lcom/kwai/videoeditor/vega/search/result/ui/SearchResultFeedsView;->f1(ZLjava/util/List;)V

    goto :goto_2

    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/search/result/ui/SearchResultFeedsView;->H:Lidp;

    if-eqz v0, :cond_4

    invoke-interface {v0, p1}, Lidp;->onDataLoadFailed(Lcom/kwai/vega/datasource/VegaError;)V

    :cond_4
    invoke-super {p0, p1}, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;->onDataLoadFailed(Lcom/kwai/vega/datasource/VegaError;)V

    :goto_2
    return-void
.end method

.method public onDataLoadStart()V
    .locals 2

    invoke-super {p0}, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;->onDataLoadStart()V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/search/result/ui/SearchResultFeedsView;->H:Lidp;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lidp;->onDataLoadStart()V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/vega/view/VegaView;->getViewModel()Lifp;

    move-result-object v0

    check-cast v0, Lo67;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lifp;->j()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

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
    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/search/result/ui/SearchResultFeedsView;->getHotWordListView()Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/search/result/ui/SearchResultFeedsView;->getNoFilterResultLayout()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    return-void
.end method

.method public onDataLoadSuccess(ZLjava/util/List;ZZLandroid/util/SparseArray;)V
    .locals 11
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroid/util/SparseArray;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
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

    move-object v0, p0

    const-string v1, "data"

    move-object v8, p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    iget v2, v0, Lcom/kwai/videoeditor/vega/search/result/ui/SearchResultFeedsView;->I:I

    add-int/2addr v2, v1

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    iput v2, v0, Lcom/kwai/videoeditor/vega/search/result/ui/SearchResultFeedsView;->I:I

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v1

    const/4 v9, 0x0

    const/4 v10, 0x0

    if-eqz v2, :cond_4

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/kwai/lego/model/FeedData;

    invoke-interface {v4}, Lcom/kwai/lego/model/FeedData;->getType()I

    move-result v4

    sget-object v5, Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;->SPECIAL_KEYWORD:Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;->getType()I

    move-result v5

    if-ne v4, v5, :cond_2

    move v4, v1

    goto :goto_1

    :cond_2
    move v4, v9

    :goto_1
    if-eqz v4, :cond_1

    goto :goto_2

    :cond_3
    move-object v3, v10

    :goto_2
    if-eqz v3, :cond_4

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/search/result/ui/SearchResultFeedsView;->m1(ZLjava/util/List;)V

    goto :goto_3

    :cond_4
    invoke-super/range {p0 .. p5}, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;->onDataLoadSuccess(ZLjava/util/List;ZZLandroid/util/SparseArray;)V

    :goto_3
    iget-object v2, v0, Lcom/kwai/videoeditor/vega/search/result/ui/SearchResultFeedsView;->H:Lidp;

    if-eqz v2, :cond_5

    move v3, p1

    move-object v4, p2

    move v5, p3

    move v6, p4

    move-object/from16 v7, p5

    invoke-interface/range {v2 .. v7}, Lidp;->onDataLoadSuccess(ZLjava/util/List;ZZLandroid/util/SparseArray;)V

    :cond_5
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-string v4, ""

    if-eqz v3, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/lego/model/FeedData;

    invoke-interface {v3}, Lcom/kwai/lego/model/FeedData;->getData()Lhep;

    move-result-object v3

    instance-of v5, v3, Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v5, :cond_6

    check-cast v3, Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getId()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_6

    sget-object v5, Lsep;->a:Lsep;

    new-instance v6, Lcom/kwai/videoeditor/vega/model/VipRecoDetail;

    iget v7, v0, Lcom/kwai/videoeditor/vega/search/result/ui/SearchResultFeedsView;->I:I

    invoke-direct {v6, v9, v4, v7}, Lcom/kwai/videoeditor/vega/model/VipRecoDetail;-><init>(ILjava/lang/String;I)V

    invoke-virtual {v5, v3, v6}, Lsep;->k(Ljava/lang/String;Lcom/kwai/videoeditor/vega/model/VipRecoDetail;)V

    goto :goto_4

    :cond_7
    invoke-virtual {p0}, Lcom/kwai/vega/view/VegaView;->getViewModel()Lifp;

    move-result-object v2

    check-cast v2, Lo67;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lifp;->k()Ljava/lang/Object;

    move-result-object v2

    goto :goto_5

    :cond_8
    move-object v2, v10

    :goto_5
    instance-of v3, v2, Ljava/util/List;

    if-eqz v3, :cond_9

    move-object v10, v2

    check-cast v10, Ljava/util/List;

    :cond_9
    sget-object v2, Lcom/kwai/videoeditor/vega/filter/utils/FilterUtils;->a:Lcom/kwai/videoeditor/vega/filter/utils/FilterUtils;

    invoke-virtual {v2, v10}, Lcom/kwai/videoeditor/vega/filter/utils/FilterUtils;->g(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/search/result/ui/SearchResultFeedsView;->e1()Z

    move-result v3

    invoke-virtual {p0, v3, v2}, Lcom/kwai/videoeditor/vega/search/result/ui/SearchResultFeedsView;->o1(ZLjava/util/ArrayList;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/search/result/ui/SearchResultFeedsView;->getNewSearchKeyword()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_a

    goto :goto_6

    :cond_a
    move-object v4, v2

    :goto_6
    iput-object v4, v0, Lcom/kwai/videoeditor/vega/search/result/ui/SearchResultFeedsView;->P:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/search/result/ui/SearchResultFeedsView;->getHotWordListView()Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    move-result-object v2

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/search/result/ui/SearchResultFeedsView;->getNoFilterResultLayout()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;->getRefreshLayout()Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    move-result-object v2

    invoke-virtual {v2, v1}, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->setDisableRefresh(Z)V

    return-void
.end method

.method public final setVegaDataSourceCallback(Lidp;)V
    .locals 1
    .param p1    # Lidp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lidp<",
            "Lcom/kwai/lego/model/FeedData<",
            "*>;>;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/search/result/ui/SearchResultFeedsView;->H:Lidp;

    return-void
.end method
