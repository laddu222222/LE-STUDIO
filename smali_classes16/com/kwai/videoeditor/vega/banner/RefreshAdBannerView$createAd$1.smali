.class public final Lcom/kwai/videoeditor/vega/banner/RefreshAdBannerView$createAd$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/banner/RefreshAdBannerView;->F(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/util/ArrayList;)V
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
    c = "com.kwai.videoeditor.vega.banner.RefreshAdBannerView$createAd$1"
    f = "RefreshAdBannerView.kt"
    i = {}
    l = {
        0x157
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nRefreshAdBannerView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RefreshAdBannerView.kt\ncom/kwai/videoeditor/vega/banner/RefreshAdBannerView$createAd$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,432:1\n1#2:433\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $adSessionId:Ljava/lang/String;

.field public final synthetic $bannerAdAdapter:Lcom/kwai/videoeditor/commercialization/ad/adapter/AdAdapter;

.field public final synthetic $banners:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/vega/banner/BannerData;",
            ">;"
        }
    .end annotation
.end field

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/banner/RefreshAdBannerView;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/commercialization/ad/adapter/AdAdapter;Ljava/lang/String;Lcom/kwai/videoeditor/vega/banner/RefreshAdBannerView;Ljava/util/ArrayList;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/commercialization/ad/adapter/AdAdapter;",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/vega/banner/RefreshAdBannerView;",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/vega/banner/BannerData;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/vega/banner/RefreshAdBannerView$createAd$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/banner/RefreshAdBannerView$createAd$1;->$bannerAdAdapter:Lcom/kwai/videoeditor/commercialization/ad/adapter/AdAdapter;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/banner/RefreshAdBannerView$createAd$1;->$adSessionId:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/banner/RefreshAdBannerView$createAd$1;->this$0:Lcom/kwai/videoeditor/vega/banner/RefreshAdBannerView;

    iput-object p4, p0, Lcom/kwai/videoeditor/vega/banner/RefreshAdBannerView$createAd$1;->$banners:Ljava/util/ArrayList;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 6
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

    new-instance p1, Lcom/kwai/videoeditor/vega/banner/RefreshAdBannerView$createAd$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/banner/RefreshAdBannerView$createAd$1;->$bannerAdAdapter:Lcom/kwai/videoeditor/commercialization/ad/adapter/AdAdapter;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/banner/RefreshAdBannerView$createAd$1;->$adSessionId:Ljava/lang/String;

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/banner/RefreshAdBannerView$createAd$1;->this$0:Lcom/kwai/videoeditor/vega/banner/RefreshAdBannerView;

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/banner/RefreshAdBannerView$createAd$1;->$banners:Ljava/util/ArrayList;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/vega/banner/RefreshAdBannerView$createAd$1;-><init>(Lcom/kwai/videoeditor/commercialization/ad/adapter/AdAdapter;Ljava/lang/String;Lcom/kwai/videoeditor/vega/banner/RefreshAdBannerView;Ljava/util/ArrayList;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/banner/RefreshAdBannerView$createAd$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vega/banner/RefreshAdBannerView$createAd$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/vega/banner/RefreshAdBannerView$createAd$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/banner/RefreshAdBannerView$createAd$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/vega/banner/RefreshAdBannerView$createAd$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/banner/RefreshAdBannerView$createAd$1;->$bannerAdAdapter:Lcom/kwai/videoeditor/commercialization/ad/adapter/AdAdapter;

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/banner/RefreshAdBannerView$createAd$1;->$adSessionId:Ljava/lang/String;

    new-instance v3, Lcom/kwai/videoeditor/vega/banner/RefreshAdBannerView$createAd$1$1;

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/banner/RefreshAdBannerView$createAd$1;->this$0:Lcom/kwai/videoeditor/vega/banner/RefreshAdBannerView;

    invoke-direct {v3, v4}, Lcom/kwai/videoeditor/vega/banner/RefreshAdBannerView$createAd$1$1;-><init>(Lcom/kwai/videoeditor/vega/banner/RefreshAdBannerView;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v7, 0xc

    const/4 v8, 0x0

    iput v2, p0, Lcom/kwai/videoeditor/vega/banner/RefreshAdBannerView$createAd$1;->label:I

    move-object v2, p1

    move-object v6, p0

    invoke-static/range {v1 .. v8}, Lcom/kwai/videoeditor/commercialization/ad/adapter/AdAdapter;->b(Lcom/kwai/videoeditor/commercialization/ad/adapter/AdAdapter;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Lg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/banner/RefreshAdBannerView$createAd$1;->$banners:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/banner/RefreshAdBannerView$createAd$1;->this$0:Lcom/kwai/videoeditor/vega/banner/RefreshAdBannerView;

    check-cast p1, Lnq4;

    invoke-virtual {p1}, Lnq4;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Lntq;->a(Ljava/util/Collection;)Z

    move-result v2

    const-string v3, "RefreshAdBannerView"

    if-eqz v2, :cond_6

    if-eqz p1, :cond_7

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lboo;

    if-nez p1, :cond_3

    goto/16 :goto_2

    :cond_3
    invoke-static {v0}, Lntq;->a(Ljava/util/Collection;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {p1}, Lboo;->b()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/vega/banner/BannerData;

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/vega/banner/RefreshAdBannerView;->C(Lcom/kwai/videoeditor/vega/banner/RefreshAdBannerView;Lcom/kwai/videoeditor/vega/banner/BannerData;)V

    invoke-virtual {p1}, Lboo;->a()Lvt;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/vega/banner/RefreshAdBannerView;->B(Lcom/kwai/videoeditor/vega/banner/RefreshAdBannerView;Lvt;)Z

    move-result v2

    if-nez v2, :cond_4

    sget-object v4, Ltu;->a:Ltu;

    invoke-virtual {p1}, Lboo;->a()Lvt;

    move-result-object v0

    invoke-virtual {v0}, Lwt;->o()Lrt;

    move-result-object v5

    const/16 v0, -0x12d

    invoke-static {v0}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {p1}, Lboo;->a()Lvt;

    move-result-object p1

    invoke-virtual {p1}, Lwt;->k()Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x70

    const/4 v13, 0x0

    const-string v6, "\u8bf7\u6c42\u5e7f\u544a\u6210\u529f\u4f46\u7269\u6599\u7f3a\u5931"

    invoke-static/range {v4 .. v13}, Ltu;->t(Ltu;Lrt;Ljava/lang/String;Ljava/lang/Integer;Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;Ljava/lang/Long;Llsg;Ljava/util/Map;ILjava/lang/Object;)V

    goto :goto_2

    :cond_4
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/vega/banner/RefreshAdBannerView;->D(Lcom/kwai/videoeditor/vega/banner/RefreshAdBannerView;Ljava/util/ArrayList;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/banner/RefreshAdBannerView;->getAdScene()Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    move-result-object v0

    if-eqz v0, :cond_5

    sget-object v2, Lcom/kwai/videoeditor/commercialization/AdConfigManager;->a:Lcom/kwai/videoeditor/commercialization/AdConfigManager;

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/commercialization/AdConfigManager;->j(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;)Lcom/kwai/videoeditor/commercialization/model/AdChannel;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->getBannerIndex()I

    move-result v0

    goto :goto_1

    :cond_5
    const/16 v0, 0xa

    :goto_1
    if-ltz v0, :cond_7

    invoke-static {v1}, Lcom/kwai/videoeditor/vega/banner/RefreshAdBannerView;->A(Lcom/kwai/videoeditor/vega/banner/RefreshAdBannerView;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v1}, Lcom/kwai/videoeditor/vega/banner/RefreshAdBannerView;->A(Lcom/kwai/videoeditor/vega/banner/RefreshAdBannerView;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-virtual {p1}, Lboo;->b()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "update adData "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lboo;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vega/banner/BannerData;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/banner/BannerData;->getBannerTitle()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", ad index is "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-static {v1}, Lcom/kwai/videoeditor/vega/banner/RefreshAdBannerView;->A(Lcom/kwai/videoeditor/vega/banner/RefreshAdBannerView;)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/videoeditor/vega/banner/RefreshAdBannerView;->onDataLoadSuccess(ZLjava/util/List;ZZLandroid/util/SparseArray;)V

    goto :goto_2

    :cond_6
    const-string p1, "ad list is null or empty!"

    invoke-static {v3, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
