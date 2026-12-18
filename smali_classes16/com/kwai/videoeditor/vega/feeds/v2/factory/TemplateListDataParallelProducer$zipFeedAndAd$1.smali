.class public final Lcom/kwai/videoeditor/vega/feeds/v2/factory/TemplateListDataParallelProducer$zipFeedAndAd$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/feeds/v2/factory/TemplateListDataParallelProducer;->T(ZLjava/lang/String;Z)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/util/List<",
        "+",
        "Lkotlin/Pair<",
        "+",
        "Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedDataImp<",
        "Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedAdDataWrapper;",
        ">;+",
        "Ljava/lang/Integer;",
        ">;>;",
        "Lkotlin/Pair<",
        "+",
        "Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedListDataNetResult;",
        "+",
        "Ljava/util/ArrayList<",
        "Lcom/kwai/lego/model/FeedData<",
        "*>;>;>;",
        "Lcom/kwai/vega/datasource/VegaResult<",
        "Lcom/kwai/lego/model/FeedData<",
        "*>;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic $cursor:Ljava/lang/String;

.field public final synthetic $isLoadMore:Z

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/feeds/v2/factory/TemplateListDataParallelProducer;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/feeds/v2/factory/TemplateListDataParallelProducer;ZLjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/factory/TemplateListDataParallelProducer$zipFeedAndAd$1;->this$0:Lcom/kwai/videoeditor/vega/feeds/v2/factory/TemplateListDataParallelProducer;

    iput-boolean p2, p0, Lcom/kwai/videoeditor/vega/feeds/v2/factory/TemplateListDataParallelProducer$zipFeedAndAd$1;->$isLoadMore:Z

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/feeds/v2/factory/TemplateListDataParallelProducer$zipFeedAndAd$1;->$cursor:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/util/List;Lkotlin/Pair;)Lcom/kwai/vega/datasource/VegaResult;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedDataImp<",
            "Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedAdDataWrapper;",
            ">;",
            "Ljava/lang/Integer;",
            ">;>;",
            "Lkotlin/Pair<",
            "Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedListDataNetResult;",
            "+",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/lego/model/FeedData<",
            "*>;>;>;)",
            "Lcom/kwai/vega/datasource/VegaResult<",
            "Lcom/kwai/lego/model/FeedData<",
            "*>;>;"
        }
    .end annotation

    const-string v0, "ad"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "feed"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/factory/TemplateListDataParallelProducer$zipFeedAndAd$1;->this$0:Lcom/kwai/videoeditor/vega/feeds/v2/factory/TemplateListDataParallelProducer;

    iget-boolean v2, p0, Lcom/kwai/videoeditor/vega/feeds/v2/factory/TemplateListDataParallelProducer$zipFeedAndAd$1;->$isLoadMore:Z

    iget-object v5, p0, Lcom/kwai/videoeditor/vega/feeds/v2/factory/TemplateListDataParallelProducer$zipFeedAndAd$1;->$cursor:Ljava/lang/String;

    const/4 v6, 0x0

    move-object v3, p2

    move-object v4, p1

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/videoeditor/vega/feeds/v2/factory/AbsTemplateListDataProducer;->j(ZLkotlin/Pair;Ljava/util/List;Ljava/lang/String;Z)Lcom/kwai/vega/datasource/VegaResult;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    check-cast p2, Lkotlin/Pair;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/feeds/v2/factory/TemplateListDataParallelProducer$zipFeedAndAd$1;->invoke(Ljava/util/List;Lkotlin/Pair;)Lcom/kwai/vega/datasource/VegaResult;

    move-result-object p1

    return-object p1
.end method
