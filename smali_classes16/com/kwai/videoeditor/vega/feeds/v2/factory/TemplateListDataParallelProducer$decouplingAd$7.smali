.class public final Lcom/kwai/videoeditor/vega/feeds/v2/factory/TemplateListDataParallelProducer$decouplingAd$7;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/feeds/v2/factory/TemplateListDataParallelProducer;->K(ZLjava/lang/String;ZZ)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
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
.field public final synthetic $adSubject:Lio/reactivex/subjects/BehaviorSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/BehaviorSubject<",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedDataImp<",
            "Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedAdDataWrapper;",
            ">;",
            "Ljava/lang/Integer;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final synthetic $cursor:Ljava/lang/String;

.field public final synthetic $feedGetAdCompleted:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic $isLoadMore:Z

.field public final synthetic $isTimeoutDynamicInsert:Z

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/feeds/v2/factory/TemplateListDataParallelProducer;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/feeds/v2/factory/TemplateListDataParallelProducer;Ljava/lang/String;Lio/reactivex/subjects/BehaviorSubject;Ljava/util/concurrent/atomic/AtomicBoolean;ZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/feeds/v2/factory/TemplateListDataParallelProducer;",
            "Ljava/lang/String;",
            "Lio/reactivex/subjects/BehaviorSubject<",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedDataImp<",
            "Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedAdDataWrapper;",
            ">;",
            "Ljava/lang/Integer;",
            ">;>;>;",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "ZZ)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/factory/TemplateListDataParallelProducer$decouplingAd$7;->this$0:Lcom/kwai/videoeditor/vega/feeds/v2/factory/TemplateListDataParallelProducer;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/feeds/v2/factory/TemplateListDataParallelProducer$decouplingAd$7;->$cursor:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/feeds/v2/factory/TemplateListDataParallelProducer$decouplingAd$7;->$adSubject:Lio/reactivex/subjects/BehaviorSubject;

    iput-object p4, p0, Lcom/kwai/videoeditor/vega/feeds/v2/factory/TemplateListDataParallelProducer$decouplingAd$7;->$feedGetAdCompleted:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-boolean p5, p0, Lcom/kwai/videoeditor/vega/feeds/v2/factory/TemplateListDataParallelProducer$decouplingAd$7;->$isLoadMore:Z

    iput-boolean p6, p0, Lcom/kwai/videoeditor/vega/feeds/v2/factory/TemplateListDataParallelProducer$decouplingAd$7;->$isTimeoutDynamicInsert:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lkotlin/Pair;)Lcom/kwai/vega/datasource/VegaResult;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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

    const-string v0, "feed"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "decouplingAd feed completed, checking ad status, tabId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/factory/TemplateListDataParallelProducer$decouplingAd$7;->this$0:Lcom/kwai/videoeditor/vega/feeds/v2/factory/TemplateListDataParallelProducer;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/feeds/v2/factory/AbsTemplateListDataProducer;->o()Lcom/kwai/videoeditor/vega/feeds/v2/datasource/TemplateListDataSourceV2;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/feeds/v2/datasource/TemplateListDataSourceV2;->getTabId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", cursor:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/factory/TemplateListDataParallelProducer$decouplingAd$7;->$cursor:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TemplateListDataParallelProducer"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/factory/TemplateListDataParallelProducer$decouplingAd$7;->$adSubject:Lio/reactivex/subjects/BehaviorSubject;

    invoke-virtual {v0}, Lio/reactivex/subjects/BehaviorSubject;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_0

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    :cond_0
    move-object v4, v0

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/factory/TemplateListDataParallelProducer$decouplingAd$7;->$feedGetAdCompleted:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/factory/TemplateListDataParallelProducer$decouplingAd$7;->this$0:Lcom/kwai/videoeditor/vega/feeds/v2/factory/TemplateListDataParallelProducer;

    iget-boolean v2, p0, Lcom/kwai/videoeditor/vega/feeds/v2/factory/TemplateListDataParallelProducer$decouplingAd$7;->$isLoadMore:Z

    iget-object v5, p0, Lcom/kwai/videoeditor/vega/feeds/v2/factory/TemplateListDataParallelProducer$decouplingAd$7;->$cursor:Ljava/lang/String;

    iget-boolean v6, p0, Lcom/kwai/videoeditor/vega/feeds/v2/factory/TemplateListDataParallelProducer$decouplingAd$7;->$isTimeoutDynamicInsert:Z

    move-object v3, p1

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/videoeditor/vega/feeds/v2/factory/AbsTemplateListDataProducer;->j(ZLkotlin/Pair;Ljava/util/List;Ljava/lang/String;Z)Lcom/kwai/vega/datasource/VegaResult;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/feeds/v2/factory/TemplateListDataParallelProducer$decouplingAd$7;->invoke(Lkotlin/Pair;)Lcom/kwai/vega/datasource/VegaResult;

    move-result-object p1

    return-object p1
.end method
