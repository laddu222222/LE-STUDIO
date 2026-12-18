.class public final Lcom/kwai/videoeditor/vega/slideplay/v2/ad/FeedInnerAdOccupyViewModel$loadAd$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/slideplay/v2/ad/FeedInnerAdOccupyViewModel;->H(Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedInnerOccupyAdDataWrapper;Ljava/util/Map;Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lvt;",
        ">;",
        "Ljava/util/List<",
        "+",
        "Lboo<",
        "Lcom/kwai/videoeditor/vega/slideplay/v2/model/PlayData;",
        ">;>;>;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nFeedInnerAdOccupyViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FeedInnerAdOccupyViewModel.kt\ncom/kwai/videoeditor/vega/slideplay/v2/ad/FeedInnerAdOccupyViewModel$loadAd$3\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,89:1\n1557#2:90\n1628#2,3:91\n*S KotlinDebug\n*F\n+ 1 FeedInnerAdOccupyViewModel.kt\ncom/kwai/videoeditor/vega/slideplay/v2/ad/FeedInnerAdOccupyViewModel$loadAd$3\n*L\n79#1:90\n79#1:91,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $occupyAdId:Ljava/lang/String;

.field public final synthetic $pcursor:Ljava/lang/String;

.field public final synthetic $tabId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/FeedInnerAdOccupyViewModel$loadAd$3;->$tabId:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/FeedInnerAdOccupyViewModel$loadAd$3;->$occupyAdId:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/FeedInnerAdOccupyViewModel$loadAd$3;->$pcursor:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/FeedInnerAdOccupyViewModel$loadAd$3;->invoke(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lvt;",
            ">;)",
            "Ljava/util/List<",
            "Lboo<",
            "Lcom/kwai/videoeditor/vega/slideplay/v2/model/PlayData;",
            ">;>;"
        }
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/FeedInnerAdOccupyViewModel$loadAd$3;->$tabId:Ljava/lang/String;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/FeedInnerAdOccupyViewModel$loadAd$3;->$occupyAdId:Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/FeedInnerAdOccupyViewModel$loadAd$3;->$pcursor:Ljava/lang/String;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {p1, v4}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvt;

    invoke-virtual {v4}, Lwt;->l()Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5, v0}, Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy;->setFeedTabId(Ljava/lang/String;)V

    :cond_0
    invoke-static {v4}, Leu;->a(Lvt;)Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;

    move-result-object v5

    sget-object v6, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedAdDataWrapper;->Companion:Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedAdDataWrapper$a;

    invoke-virtual {v6, v4, v1}, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedAdDataWrapper$a;->b(Lvt;Ljava/lang/String;)Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedAdDataWrapper;

    move-result-object v6

    new-instance v7, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedDataImp;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;->getType()I

    move-result v5

    invoke-direct {v7, v5, v6, v2}, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedDataImp;-><init>(ILhep;Ljava/lang/String;)V

    new-instance v5, Lboo;

    new-instance v6, Lcom/kwai/videoeditor/vega/slideplay/v2/model/PlayData;

    const/4 v8, 0x0

    invoke-direct {v6, v7, v8}, Lcom/kwai/videoeditor/vega/slideplay/v2/model/PlayData;-><init>(Lcom/kwai/lego/model/FeedData;Lcom/kwai/videoeditor/vega/model/PlayExtraParams;)V

    invoke-direct {v5, v6, v4}, Lboo;-><init>(Ljava/lang/Object;Lvt;)V

    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v3
.end method
