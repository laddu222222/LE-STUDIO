.class public final Lwxk;
.super Lifp;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwxk$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lifp<",
        "Lcom/kwai/lego/model/FeedData<",
        "*>;>;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSlidePlayViewModelV2.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SlidePlayViewModelV2.kt\ncom/kwai/videoeditor/vega/slideplay/v2/viewmodel/SlidePlayViewModelV2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,90:1\n360#2,7:91\n360#2,7:98\n774#2:105\n865#2,2:106\n*S KotlinDebug\n*F\n+ 1 SlidePlayViewModelV2.kt\ncom/kwai/videoeditor/vega/slideplay/v2/viewmodel/SlidePlayViewModelV2\n*L\n49#1:91,7\n59#1:98,7\n83#1:105\n83#1:106,2\n*E\n"
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwxk$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lwxk$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/vega/datasource/VegaDataSource;Ljava/lang/ref/WeakReference;)V
    .locals 1
    .param p1    # Lcom/kwai/vega/datasource/VegaDataSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/ref/WeakReference;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/vega/datasource/VegaDataSource<",
            "Lcom/kwai/lego/model/FeedData<",
            "*>;>;",
            "Ljava/lang/ref/WeakReference<",
            "Lidp<",
            "Lcom/kwai/lego/model/FeedData<",
            "*>;>;>;)V"
        }
    .end annotation

    const-string v0, "dataSource"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lifp;-><init>(Lcom/kwai/vega/datasource/VegaDataSource;Ljava/lang/ref/WeakReference;)V

    return-void
.end method


# virtual methods
.method public r(I)V
    .locals 8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updateIndex:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SlidePlayViewModelV2"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lifp;->f()Lcom/kwai/vega/datasource/VegaDataSource;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/vega/datasource/VegaDataSource;->queryData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge p1, v2, :cond_9

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-virtual {p0}, Lifp;->d()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/lego/model/FeedData;

    invoke-interface {v0}, Lcom/kwai/lego/model/FeedData;->getData()Lhep;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v2, "TemplateData"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v0

    new-instance v2, Ls3n;

    invoke-virtual {p0}, Lifp;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lifp;->c()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v3, v4, p1, v1}, Ls3n;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;)V

    invoke-virtual {v0, v2}, Lotj;->f(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lifp;->m()I

    move-result v0

    invoke-virtual {p0}, Lifp;->j()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, v1}, Lwxk;->t(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, -0x1

    if-eqz v5, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/lego/model/FeedData;

    invoke-interface {v5}, Lcom/kwai/lego/model/FeedData;->dataId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lifp;->j()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/lego/model/FeedData;

    invoke-interface {v7}, Lcom/kwai/lego/model/FeedData;->dataId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    move v4, v6

    :goto_1
    if-ge p1, v0, :cond_4

    add-int/lit8 v4, v4, -0x1

    goto :goto_2

    :cond_4
    add-int/lit8 v4, v4, 0x1

    :goto_2
    if-lez v4, :cond_8

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_7

    invoke-virtual {p0}, Lifp;->j()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/lego/model/FeedData;

    invoke-interface {v2}, Lcom/kwai/lego/model/FeedData;->dataId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/lego/model/FeedData;

    invoke-interface {v5}, Lcom/kwai/lego/model/FeedData;->dataId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    move v6, v3

    goto :goto_4

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_6
    :goto_4
    invoke-virtual {p0, v6}, Lwxk;->u(I)V

    :cond_7
    invoke-virtual {p0, p1}, Lwxk;->s(I)V

    :cond_8
    invoke-super {p0, p1}, Lifp;->r(I)V

    return-void

    :cond_9
    :goto_5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "updateIndex failed. index:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " is out of dataList bounds. dataList size:"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final s(I)V
    .locals 1

    invoke-virtual {p0}, Lifp;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 p1, p1, 0x8

    invoke-virtual {p0}, Lifp;->j()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lifp;->i(Z)V

    :cond_0
    return-void
.end method

.method public final t(Ljava/util/List;)Ljava/util/List;
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/lego/model/FeedData<",
            "*>;>;)",
            "Ljava/util/List<",
            "Lcom/kwai/lego/model/FeedData<",
            "*>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "dataList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/kwai/lego/model/FeedData;

    invoke-interface {v2}, Lcom/kwai/lego/model/FeedData;->getData()Lhep;

    move-result-object v3

    instance-of v4, v3, Lkf9;

    if-eqz v4, :cond_1

    check-cast v3, Lkf9;

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-nez v3, :cond_3

    sget-object v3, Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;->Companion:Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType$a;

    invoke-interface {v2}, Lcom/kwai/lego/model/FeedData;->getType()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType$a;->b(I)Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;

    move-result-object v4

    sget-object v5, Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;->HOT_COLLECTION:Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;

    if-eq v4, v5, :cond_3

    invoke-interface {v2}, Lcom/kwai/lego/model/FeedData;->getType()I

    move-result v2

    invoke-virtual {v3, v2}, Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType$a;->b(I)Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;->FUNCTION_ENTRANCE:Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;

    if-ne v2, v3, :cond_2

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    goto :goto_3

    :cond_3
    :goto_2
    const/4 v2, 0x1

    :goto_3
    if-eqz v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    return-object v0
.end method

.method public final u(I)V
    .locals 4

    invoke-virtual {p0}, Lifp;->j()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/lego/model/FeedData;

    invoke-interface {p1}, Lcom/kwai/lego/model/FeedData;->getData()Lhep;

    move-result-object p1

    instance-of v0, p1, Lkf9;

    if-eqz v0, :cond_0

    check-cast p1, Lkf9;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    invoke-static {}, Lona;->s()Lona;

    move-result-object v0

    new-instance v1, Ly4g;

    invoke-interface {p1}, Lkf9;->videoUrls()Ljava/util/List;

    move-result-object v2

    invoke-interface {p1}, Lkf9;->videoId()Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x1

    invoke-direct {v1, v2, p1, v3}, Ly4g;-><init>(Ljava/util/List;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Lona;->l(Lew1;)I

    return-void
.end method
