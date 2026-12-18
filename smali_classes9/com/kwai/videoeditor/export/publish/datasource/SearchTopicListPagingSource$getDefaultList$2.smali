.class public final Lcom/kwai/videoeditor/export/publish/datasource/SearchTopicListPagingSource$getDefaultList$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/export/publish/datasource/SearchTopicListPagingSource;->c(ILg24;)Ljava/lang/Object;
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
    c = "com.kwai.videoeditor.export.publish.datasource.SearchTopicListPagingSource$getDefaultList$2"
    f = "SearchTopicListPagingSource.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSearchTopicListPagingSource.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SearchTopicListPagingSource.kt\ncom/kwai/videoeditor/export/publish/datasource/SearchTopicListPagingSource$getDefaultList$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,76:1\n1863#2,2:77\n*S KotlinDebug\n*F\n+ 1 SearchTopicListPagingSource.kt\ncom/kwai/videoeditor/export/publish/datasource/SearchTopicListPagingSource$getDefaultList$2\n*L\n52#1:77,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $list:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/export/publish/entity/TopicItem;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $page:I

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/export/publish/datasource/SearchTopicListPagingSource;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/export/publish/datasource/SearchTopicListPagingSource;ILjava/util/ArrayList;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/export/publish/datasource/SearchTopicListPagingSource;",
            "I",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/export/publish/entity/TopicItem;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/export/publish/datasource/SearchTopicListPagingSource$getDefaultList$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/datasource/SearchTopicListPagingSource$getDefaultList$2;->this$0:Lcom/kwai/videoeditor/export/publish/datasource/SearchTopicListPagingSource;

    iput p2, p0, Lcom/kwai/videoeditor/export/publish/datasource/SearchTopicListPagingSource$getDefaultList$2;->$page:I

    iput-object p3, p0, Lcom/kwai/videoeditor/export/publish/datasource/SearchTopicListPagingSource$getDefaultList$2;->$list:Ljava/util/ArrayList;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 3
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

    new-instance p1, Lcom/kwai/videoeditor/export/publish/datasource/SearchTopicListPagingSource$getDefaultList$2;

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/datasource/SearchTopicListPagingSource$getDefaultList$2;->this$0:Lcom/kwai/videoeditor/export/publish/datasource/SearchTopicListPagingSource;

    iget v1, p0, Lcom/kwai/videoeditor/export/publish/datasource/SearchTopicListPagingSource$getDefaultList$2;->$page:I

    iget-object v2, p0, Lcom/kwai/videoeditor/export/publish/datasource/SearchTopicListPagingSource$getDefaultList$2;->$list:Ljava/util/ArrayList;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/kwai/videoeditor/export/publish/datasource/SearchTopicListPagingSource$getDefaultList$2;-><init>(Lcom/kwai/videoeditor/export/publish/datasource/SearchTopicListPagingSource;ILjava/util/ArrayList;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/export/publish/datasource/SearchTopicListPagingSource$getDefaultList$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/export/publish/datasource/SearchTopicListPagingSource$getDefaultList$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/export/publish/datasource/SearchTopicListPagingSource$getDefaultList$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/export/publish/datasource/SearchTopicListPagingSource$getDefaultList$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/export/publish/datasource/SearchTopicListPagingSource$getDefaultList$2;->label:I

    if-nez v0, :cond_3

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_0
    sget-object p1, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils;->a:Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils;

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/datasource/SearchTopicListPagingSource$getDefaultList$2;->this$0:Lcom/kwai/videoeditor/export/publish/datasource/SearchTopicListPagingSource;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/datasource/SearchTopicListPagingSource;->d()Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/export/publish/datasource/SearchTopicListPagingSource$getDefaultList$2;->$page:I

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils;->v(Ljava/lang/String;I)Lcom/kwai/videoeditor/export/publish/entity/TopicSearchResponse;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/datasource/SearchTopicListPagingSource$getDefaultList$2;->$list:Ljava/util/ArrayList;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/entity/TopicSearchResponse;->getItems()Ljava/util/List;

    move-result-object p1

    const-string v1, "getItems(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/export/publish/entity/TopicSearchResultItem;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/publish/entity/RecommendItem;->getViewCount()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-lez v2, :cond_0

    new-instance v2, Lcom/kwai/videoeditor/export/publish/entity/TopicItem;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/publish/entity/RecommendItem;->getTag()Lcom/kwai/videoeditor/export/publish/entity/RecommendItem$Tag;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/export/publish/entity/RecommendItem$Tag;->getName()Ljava/lang/String;

    move-result-object v4

    const-string v3, "getName(...)"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/publish/entity/RecommendItem;->getTag()Lcom/kwai/videoeditor/export/publish/entity/RecommendItem$Tag;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/export/publish/entity/RecommendItem$Tag;->getId()I

    move-result v5

    sget-object v6, Lcom/kwai/videoeditor/export/publish/entity/TopicItemType;->SEARCH_RESULT:Lcom/kwai/videoeditor/export/publish/entity/TopicItemType;

    const-string v7, ""

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/publish/entity/RecommendItem;->getTag()Lcom/kwai/videoeditor/export/publish/entity/RecommendItem$Tag;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/export/publish/entity/RecommendItem$Tag;->getSpecialId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/publish/entity/TopicSearchResultItem;->getItemType()I

    move-result v9

    move-object v3, v2

    invoke-direct/range {v3 .. v9}, Lcom/kwai/videoeditor/export/publish/entity/TopicItem;-><init>(Ljava/lang/String;ILcom/kwai/videoeditor/export/publish/entity/TopicItemType;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/publish/entity/RecommendItem;->getTopicIcon()Lcom/kwai/videoeditor/export/publish/entity/TopicIcon;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/export/publish/entity/TopicItem;->setTopicIcon(Lcom/kwai/videoeditor/export/publish/entity/TopicIcon;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/publish/entity/RecommendItem;->getViewCount()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/kwai/videoeditor/export/publish/entity/TopicItem;->setViewCount(J)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    goto :goto_1

    :catch_0
    move-exception p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "SearchTopicListPagingSource"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
