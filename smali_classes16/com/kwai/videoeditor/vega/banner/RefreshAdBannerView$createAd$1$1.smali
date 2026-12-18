.class public final Lcom/kwai/videoeditor/vega/banner/RefreshAdBannerView$createAd$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/banner/RefreshAdBannerView$createAd$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lcom/kwai/videoeditor/vega/banner/BannerData;",
        ">;>;>;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nRefreshAdBannerView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RefreshAdBannerView.kt\ncom/kwai/videoeditor/vega/banner/RefreshAdBannerView$createAd$1$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,432:1\n1557#2:433\n1628#2,3:434\n*S KotlinDebug\n*F\n+ 1 RefreshAdBannerView.kt\ncom/kwai/videoeditor/vega/banner/RefreshAdBannerView$createAd$1$1\n*L\n344#1:433\n344#1:434,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/banner/RefreshAdBannerView;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/banner/RefreshAdBannerView;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/banner/RefreshAdBannerView$createAd$1$1;->this$0:Lcom/kwai/videoeditor/vega/banner/RefreshAdBannerView;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/banner/RefreshAdBannerView$createAd$1$1;->invoke(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lvt;",
            ">;)",
            "Ljava/util/List<",
            "Lboo<",
            "Lcom/kwai/videoeditor/vega/banner/BannerData;",
            ">;>;"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/banner/RefreshAdBannerView$createAd$1$1;->this$0:Lcom/kwai/videoeditor/vega/banner/RefreshAdBannerView;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvt;

    invoke-virtual {v2}, Lwt;->j()Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/commercialization/model/AdBiddingRes;->getAdId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, v2}, Lcom/kwai/videoeditor/vega/banner/RefreshAdBannerView;->G(Ljava/lang/String;Ljava/lang/Object;)Lcom/kwai/videoeditor/vega/banner/BannerData;

    move-result-object v3

    new-instance v4, Lboo;

    invoke-direct {v4, v3, v2}, Lboo;-><init>(Ljava/lang/Object;Lvt;)V

    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v1
.end method
