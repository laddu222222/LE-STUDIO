.class public final Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BannerHolderV2;
.super Lcom/kwai/lego/feedholder/FeedHolder;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 7
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "rootView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget v3, Lcom/kwai/videoeditor/R$layout;->staggered_mv_banner_banner:I

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/kwai/lego/feedholder/FeedHolder;-><init>(Landroid/view/ViewGroup;ILandroid/view/View;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public bindData(ILcom/kwai/lego/model/FeedData;Landroid/os/Bundle;ILqy9;Luy9;)V
    .locals 0
    .param p2    # Lcom/kwai/lego/model/FeedData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lqy9;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Luy9;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/kwai/lego/model/FeedData<",
            "*>;",
            "Landroid/os/Bundle;",
            "I",
            "Lqy9<",
            "Lcom/kwai/lego/model/FeedData<",
            "*>;>;",
            "Luy9<",
            "Lcom/kwai/lego/model/FeedData<",
            "*>;>;)V"
        }
    .end annotation

    const-string p4, "data"

    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "bundle"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Lcom/kwai/lego/model/FeedData;->getData()Lhep;

    move-result-object p2

    instance-of p3, p2, Lcom/kwai/videoeditor/vega/banner/MvFeedsBanner;

    if-eqz p3, :cond_0

    check-cast p2, Lcom/kwai/videoeditor/vega/banner/MvFeedsBanner;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-nez p2, :cond_1

    return-void

    :cond_1
    iget-object p3, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const-string p4, "null cannot be cast to non-null type com.kwai.videoeditor.vega.banner.MvFeedsBannerView"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Lcom/kwai/videoeditor/vega/banner/MvFeedsBannerView;

    new-instance p4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const-string p5, ""

    iput-object p5, p4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/vega/banner/MvFeedsBanner;->getBannerData()Ljava/util/List;

    move-result-object p5

    if-eqz p5, :cond_2

    invoke-interface {p5}, Ljava/util/List;->size()I

    move-result p5

    goto :goto_1

    :cond_2
    const/4 p5, 0x0

    :goto_1
    const/4 p6, 0x1

    if-le p5, p6, :cond_3

    const-string p5, "TURE"

    goto :goto_2

    :cond_3
    const-string p5, "FALSE"

    :goto_2
    new-instance p6, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BannerHolderV2$bindData$1;

    invoke-direct {p6, p3, p5, p4, p1}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BannerHolderV2$bindData$1;-><init>(Lcom/kwai/videoeditor/vega/banner/MvFeedsBannerView;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;I)V

    invoke-virtual {p3, p6}, Lcom/kwai/videoeditor/vega/banner/BannerView;->setBannerClickListener(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p3}, Lcom/kwai/videoeditor/vega/banner/BannerView;->n()V

    new-instance p6, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BannerHolderV2$a;

    invoke-direct {p6, p4, p3, p5, p1}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BannerHolderV2$a;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/videoeditor/vega/banner/MvFeedsBannerView;Ljava/lang/String;I)V

    invoke-virtual {p3, p6}, Lcom/kwai/videoeditor/vega/banner/BannerView;->m(Lkotlin/jvm/functions/Function3;)V

    sget-object p1, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->INSTANCE:Lcom/kwai/videoeditor/vega/manager/DataSourceManager;

    invoke-virtual {p1, p3, p2}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->initFeedBanners(Lcom/kwai/videoeditor/vega/banner/MvFeedsBannerView;Lcom/kwai/videoeditor/vega/banner/MvFeedsBanner;)V

    sget-object p1, Lcom/kwai/videoeditor/vega/TemplateABTestUtils;->a:Lcom/kwai/videoeditor/vega/TemplateABTestUtils;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/TemplateABTestUtils;->h0()Z

    move-result p1

    if-eqz p1, :cond_4

    const/high16 p1, 0x40800000    # 4.0f

    invoke-static {p1}, Llce;->a(F)F

    move-result p1

    invoke-virtual {p3, p1}, Lcom/kwai/videoeditor/vega/banner/BannerView;->setItemCornerRadius(F)V

    :cond_4
    return-void
.end method
