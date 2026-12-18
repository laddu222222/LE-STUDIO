.class public final Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomeFeatureRecommendPresenter$GroupAdapter$VH$bind$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomeFeatureRecommendPresenter$GroupAdapter$VH;->l(Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomeFeatureRecommendPresenter$b;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Lcom/kwai/videoeditor/vega/banner/BannerData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $group:Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomeFeatureRecommendPresenter$b;

.field public final synthetic $position:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomeFeatureRecommendPresenter$GroupAdapter$VH;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomeFeatureRecommendPresenter$b;ILcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomeFeatureRecommendPresenter$GroupAdapter$VH;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomeFeatureRecommendPresenter$GroupAdapter$VH$bind$2;->$group:Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomeFeatureRecommendPresenter$b;

    iput p2, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomeFeatureRecommendPresenter$GroupAdapter$VH$bind$2;->$position:I

    iput-object p3, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomeFeatureRecommendPresenter$GroupAdapter$VH$bind$2;->this$0:Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomeFeatureRecommendPresenter$GroupAdapter$VH;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lcom/kwai/videoeditor/vega/banner/BannerData;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomeFeatureRecommendPresenter$GroupAdapter$VH$bind$2;->invoke(ILcom/kwai/videoeditor/vega/banner/BannerData;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ILcom/kwai/videoeditor/vega/banner/BannerData;)V
    .locals 8

    const-string v0, "banner"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v0, 0x6

    new-array v0, v0, [Lkotlin/Pair;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string v2, "index"

    invoke-static {v2, p1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 v2, 0x0

    aput-object p1, v0, v2

    iget-object p1, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomeFeatureRecommendPresenter$GroupAdapter$VH$bind$2;->$group:Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomeFeatureRecommendPresenter$b;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomeFeatureRecommendPresenter$b;->c()Ljava/lang/String;

    move-result-object p1

    const-string v2, "topic"

    invoke-static {v2, p1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 v2, 0x1

    aput-object p1, v0, v2

    iget p1, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomeFeatureRecommendPresenter$GroupAdapter$VH$bind$2;->$position:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string v2, "group_index"

    invoke-static {v2, p1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 v2, 0x2

    aput-object p1, v0, v2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/vega/banner/BannerData;->getBannerId()Ljava/lang/String;

    move-result-object p1

    const-string v2, ""

    if-nez p1, :cond_0

    move-object p1, v2

    :cond_0
    const-string v3, "banner_id"

    invoke-static {v3, p1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 v3, 0x3

    aput-object p1, v0, v3

    const/4 p1, 0x4

    invoke-virtual {p2}, Lcom/kwai/videoeditor/vega/banner/BannerData;->getCoverUrl()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    move-object v3, v2

    :cond_1
    const-string v4, "banner_cover"

    invoke-static {v4, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v0, p1

    const/4 p1, 0x5

    invoke-virtual {p2}, Lcom/kwai/videoeditor/vega/banner/BannerData;->getJumpParams()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    move-object v2, v3

    :goto_0
    const-string v3, "banner_jumpParams"

    invoke-static {v3, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v0, p1

    invoke-static {v0}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    const-string v2, "FUNC_RECO_CARD"

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/vega/banner/BannerData;->getJumpParams()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p2, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomeFeatureRecommendPresenter$GroupAdapter$VH$bind$2;->this$0:Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomeFeatureRecommendPresenter$GroupAdapter$VH;

    sget-object v0, Lcom/kwai/videoeditor/vega/utils/RouterUtils;->a:Lcom/kwai/videoeditor/vega/utils/RouterUtils;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomeFeatureRecommendPresenter$GroupAdapter$VH;->m()Lcom/kwai/videoeditor/homepage/presenter/newhomepage/RecommendBannerView;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    const-string v1, "getContext(...)"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p2, p1}, Lcom/kwai/videoeditor/vega/utils/RouterUtils;->I(Landroid/content/Context;Ljava/lang/String;)V

    :cond_3
    return-void
.end method
