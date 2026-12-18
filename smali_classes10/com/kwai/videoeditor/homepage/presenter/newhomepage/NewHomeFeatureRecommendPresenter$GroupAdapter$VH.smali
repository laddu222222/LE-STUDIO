.class public final Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomeFeatureRecommendPresenter$GroupAdapter$VH;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

# interfaces
.implements Luo8;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomeFeatureRecommendPresenter$GroupAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "VH"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nNewHomeFeatureRecommendPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NewHomeFeatureRecommendPresenter.kt\ncom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomeFeatureRecommendPresenter$GroupAdapter$VH\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,277:1\n1#2:278\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Landroidx/lifecycle/LifecycleRegistry;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/kwai/videoeditor/vega/autoplay/HomeAutoPlayDispatcher;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcom/kwai/videoeditor/widget/configchange/ConfigChangeAppCompatTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lcom/kwai/videoeditor/homepage/presenter/newhomepage/RecommendBannerView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lcom/kwai/videoeditor/homepage/presenter/newhomepage/RecyclerViewAutoPlayGroup;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;Landroidx/lifecycle/LifecycleRegistry;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/LifecycleRegistry;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Landroidx/lifecycle/LifecycleRegistry;",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/kwai/videoeditor/vega/autoplay/HomeAutoPlayDispatcher;",
            ">;)V"
        }
    .end annotation

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lifecycleRegistry"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dispatcherProvider"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomeFeatureRecommendPresenter$GroupAdapter$VH;->a:Landroidx/lifecycle/LifecycleRegistry;

    iput-object p3, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomeFeatureRecommendPresenter$GroupAdapter$VH;->b:Lkotlin/jvm/functions/Function0;

    const p2, 0x7f0a1da6

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "findViewById(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/kwai/videoeditor/widget/configchange/ConfigChangeAppCompatTextView;

    iput-object p2, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomeFeatureRecommendPresenter$GroupAdapter$VH;->c:Lcom/kwai/videoeditor/widget/configchange/ConfigChangeAppCompatTextView;

    const p2, 0x7f0a14cd

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/RecommendBannerView;

    iput-object p1, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomeFeatureRecommendPresenter$GroupAdapter$VH;->d:Lcom/kwai/videoeditor/homepage/presenter/newhomepage/RecommendBannerView;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/RecommendBannerView;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance p2, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/RecyclerViewAutoPlayGroup;

    invoke-direct {p2, p1, p3}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/RecyclerViewAutoPlayGroup;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iput-object p2, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomeFeatureRecommendPresenter$GroupAdapter$VH;->e:Lcom/kwai/videoeditor/homepage/presenter/newhomepage/RecyclerViewAutoPlayGroup;

    return-void
.end method


# virtual methods
.method public k()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lto8;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomeFeatureRecommendPresenter$GroupAdapter$VH;->e:Lcom/kwai/videoeditor/homepage/presenter/newhomepage/RecyclerViewAutoPlayGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/RecyclerViewAutoPlayGroup;->k()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public final l(Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomeFeatureRecommendPresenter$b;I)V
    .locals 9
    .param p1    # Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomeFeatureRecommendPresenter$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "group"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomeFeatureRecommendPresenter$GroupAdapter$VH;->c:Lcom/kwai/videoeditor/widget/configchange/ConfigChangeAppCompatTextView;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomeFeatureRecommendPresenter$b;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Lcom/kwai/videoeditor/utils/ScreenConfigHelper;->a:Lcom/kwai/videoeditor/utils/ScreenConfigHelper;

    const/16 v1, 0xe

    invoke-static {v1}, Llce;->b(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x1c

    invoke-static {v2}, Llce;->b(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0x2c

    invoke-static {v3}, Llce;->b(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/videoeditor/utils/ScreenConfigHelper;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v1, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomeFeatureRecommendPresenter$GroupAdapter$VH;->c:Lcom/kwai/videoeditor/widget/configchange/ConfigChangeAppCompatTextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getPaddingTop()I

    move-result v2

    iget-object v3, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomeFeatureRecommendPresenter$GroupAdapter$VH;->c:Lcom/kwai/videoeditor/widget/configchange/ConfigChangeAppCompatTextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getPaddingRight()I

    move-result v3

    iget-object v4, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomeFeatureRecommendPresenter$GroupAdapter$VH;->c:Lcom/kwai/videoeditor/widget/configchange/ConfigChangeAppCompatTextView;

    invoke-virtual {v4}, Landroid/widget/TextView;->getPaddingBottom()I

    move-result v4

    invoke-virtual {v1, v0, v2, v3, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    iget-object v0, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomeFeatureRecommendPresenter$GroupAdapter$VH;->d:Lcom/kwai/videoeditor/homepage/presenter/newhomepage/RecommendBannerView;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/RecommendBannerView;->u()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomeFeatureRecommendPresenter$b;->b()Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/vega/banner/KwaiBannerView;->t(Z)Lcom/kwai/videoeditor/vega/banner/KwaiBannerView;

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/vega/banner/KwaiBannerView;->setAutoPlayAnimation(Z)V

    sget-object v1, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getEnableNewHomeDownload()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/vega/banner/KwaiBannerView;->setNeedDownloadShowImage(Z)V

    new-instance v1, Landroid/util/Size;

    sget-object v3, Lcom/kwai/videoeditor/vega/banner/BannerPagerAdapter;->p:Lcom/kwai/videoeditor/vega/banner/BannerPagerAdapter$a;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/vega/banner/BannerPagerAdapter$a;->b(Landroid/content/Context;)I

    move-result v4

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/kwai/videoeditor/vega/banner/BannerPagerAdapter$a;->a(Landroid/content/Context;)I

    move-result v3

    invoke-direct {v1, v4, v3}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/vega/banner/KwaiBannerView;->setExpectImageSize(Landroid/util/Size;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomeFeatureRecommendPresenter$GroupAdapter$VH;->d:Lcom/kwai/videoeditor/homepage/presenter/newhomepage/RecommendBannerView;

    new-instance v1, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomeFeatureRecommendPresenter$GroupAdapter$VH$bind$2;

    invoke-direct {v1, p1, p2, p0}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomeFeatureRecommendPresenter$GroupAdapter$VH$bind$2;-><init>(Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomeFeatureRecommendPresenter$b;ILcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomeFeatureRecommendPresenter$GroupAdapter$VH;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/vega/banner/KwaiBannerView;->setBannerClickListener(Lkotlin/jvm/functions/Function2;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomeFeatureRecommendPresenter$GroupAdapter$VH;->d:Lcom/kwai/videoeditor/homepage/presenter/newhomepage/RecommendBannerView;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomeFeatureRecommendPresenter$b;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p2}, Lcom/kwai/videoeditor/vega/banner/KwaiBannerView;->v(Ljava/lang/String;I)V

    sget-object v3, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->INSTANCE:Lcom/kwai/videoeditor/vega/manager/DataSourceManager;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomeFeatureRecommendPresenter$b;->c()Ljava/lang/String;

    move-result-object p2

    const-string v0, "rest/n/kmovie/app/banner/common/getBannerByTypeV2"

    invoke-virtual {v3, v0, p2}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->createDataSourceId(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-class v0, Lcom/kwai/videoeditor/vega/banner/BannerDataSource;

    new-array v1, v2, [Ljava/lang/Object;

    invoke-virtual {v3, p2, v0, v1}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->createDataSource(Ljava/lang/String;Ljava/lang/Class;[Ljava/lang/Object;)Lcom/kwai/vega/datasource/VegaDataSource;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/vega/banner/BannerDataSource;

    invoke-virtual {v0}, Lcom/kwai/vega/datasource/VegaDataSource;->getRequestParameter()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomeFeatureRecommendPresenter$b;->a()Ljava/lang/String;

    move-result-object p1

    const-string v1, "channelCacheKey"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Ljava/lang/ref/WeakReference;

    iget-object v0, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomeFeatureRecommendPresenter$GroupAdapter$VH;->d:Lcom/kwai/videoeditor/homepage/presenter/newhomepage/RecommendBannerView;

    invoke-direct {p1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v5, Lkq1;

    invoke-direct {v5, p2, p1}, Lkq1;-><init>(Lcom/kwai/vega/datasource/VegaDataSource;Ljava/lang/ref/WeakReference;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomeFeatureRecommendPresenter$GroupAdapter$VH;->d:Lcom/kwai/videoeditor/homepage/presenter/newhomepage/RecommendBannerView;

    iget-object p2, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomeFeatureRecommendPresenter$GroupAdapter$VH;->a:Landroidx/lifecycle/LifecycleRegistry;

    invoke-virtual {p1, p2}, Lcom/kwai/vega/view/VegaView;->setLifecycle(Landroidx/lifecycle/Lifecycle;)V

    iget-object v4, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomeFeatureRecommendPresenter$GroupAdapter$VH;->d:Lcom/kwai/videoeditor/homepage/presenter/newhomepage/RecommendBannerView;

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->initVegaView$default(Lcom/kwai/videoeditor/vega/manager/DataSourceManager;Lcom/kwai/vega/view/VegaView;Lifp;ZILjava/lang/Object;)V

    return-void
.end method

.method public final m()Lcom/kwai/videoeditor/homepage/presenter/newhomepage/RecommendBannerView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomeFeatureRecommendPresenter$GroupAdapter$VH;->d:Lcom/kwai/videoeditor/homepage/presenter/newhomepage/RecommendBannerView;

    return-object v0
.end method
