.class public final Lcom/kwai/videoeditor/vega/feeds/v2/factory/TemplateListDataParallelProducer$decouplingAd$3;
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
        "Ljava/util/List<",
        "+",
        "Lkotlin/Pair<",
        "+",
        "Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedDataImp<",
        "Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedAdDataWrapper;",
        ">;+",
        "Ljava/lang/Integer;",
        ">;>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTemplateListDataParallelProducer.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TemplateListDataParallelProducer.kt\ncom/kwai/videoeditor/vega/feeds/v2/factory/TemplateListDataParallelProducer$decouplingAd$3\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,109:1\n1557#2:110\n1628#2,3:111\n*S KotlinDebug\n*F\n+ 1 TemplateListDataParallelProducer.kt\ncom/kwai/videoeditor/vega/feeds/v2/factory/TemplateListDataParallelProducer$decouplingAd$3\n*L\n88#1:110\n88#1:111,3\n*E\n"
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

.field public final synthetic $isTimeoutDynamicInsert:Z

.field public final synthetic $tabId:Ljava/lang/String;

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/feeds/v2/factory/TemplateListDataParallelProducer;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/kwai/videoeditor/vega/feeds/v2/factory/TemplateListDataParallelProducer;Ljava/lang/String;ZLjava/lang/String;Lio/reactivex/subjects/BehaviorSubject;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "Lcom/kwai/videoeditor/vega/feeds/v2/factory/TemplateListDataParallelProducer;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Lio/reactivex/subjects/BehaviorSubject<",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedDataImp<",
            "Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedAdDataWrapper;",
            ">;",
            "Ljava/lang/Integer;",
            ">;>;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/factory/TemplateListDataParallelProducer$decouplingAd$3;->$feedGetAdCompleted:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/feeds/v2/factory/TemplateListDataParallelProducer$decouplingAd$3;->this$0:Lcom/kwai/videoeditor/vega/feeds/v2/factory/TemplateListDataParallelProducer;

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/feeds/v2/factory/TemplateListDataParallelProducer$decouplingAd$3;->$cursor:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/kwai/videoeditor/vega/feeds/v2/factory/TemplateListDataParallelProducer$decouplingAd$3;->$isTimeoutDynamicInsert:Z

    iput-object p5, p0, Lcom/kwai/videoeditor/vega/feeds/v2/factory/TemplateListDataParallelProducer$decouplingAd$3;->$tabId:Ljava/lang/String;

    iput-object p6, p0, Lcom/kwai/videoeditor/vega/feeds/v2/factory/TemplateListDataParallelProducer$decouplingAd$3;->$adSubject:Lio/reactivex/subjects/BehaviorSubject;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/feeds/v2/factory/TemplateListDataParallelProducer$decouplingAd$3;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedDataImp<",
            "Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedAdDataWrapper;",
            ">;",
            "Ljava/lang/Integer;",
            ">;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/factory/TemplateListDataParallelProducer$decouplingAd$3;->$feedGetAdCompleted:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "decouplingAd ad finish, getAdCompleted:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", tabId:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/feeds/v2/factory/TemplateListDataParallelProducer$decouplingAd$3;->this$0:Lcom/kwai/videoeditor/vega/feeds/v2/factory/TemplateListDataParallelProducer;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/feeds/v2/factory/AbsTemplateListDataProducer;->o()Lcom/kwai/videoeditor/vega/feeds/v2/datasource/TemplateListDataSourceV2;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/feeds/v2/datasource/TemplateListDataSourceV2;->getTabId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", cursor:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/feeds/v2/factory/TemplateListDataParallelProducer$decouplingAd$3;->$cursor:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", ad.size:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "TemplateListDataParallelProducer"

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/factory/TemplateListDataParallelProducer$decouplingAd$3;->$isTimeoutDynamicInsert:Z

    if-eqz v0, :cond_2

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    sget-object v0, Lcom/kwai/videoeditor/vega/feeds/v2/utils/OutFeedAdCacheService;->a:Lcom/kwai/videoeditor/vega/feeds/v2/utils/OutFeedAdCacheService;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/factory/TemplateListDataParallelProducer$decouplingAd$3;->$tabId:Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/feeds/v2/factory/TemplateListDataParallelProducer$decouplingAd$3;->$cursor:Ljava/lang/String;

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

    if-eqz v4, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/Pair;

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedDataImp;

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/videoeditor/vega/feeds/v2/utils/OutFeedAdCacheService;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/factory/TemplateListDataParallelProducer$decouplingAd$3;->$adSubject:Lio/reactivex/subjects/BehaviorSubject;

    invoke-virtual {v0, p1}, Lio/reactivex/subjects/BehaviorSubject;->onNext(Ljava/lang/Object;)V

    :cond_2
    :goto_1
    return-void
.end method
