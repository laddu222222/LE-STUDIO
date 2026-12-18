.class public abstract Lcom/kwai/videoeditor/vega/base/datasource/BaseFeedDataSource;
.super Lcom/kwai/vega/datasource/VegaDataSource;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/base/datasource/BaseFeedDataSource$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/vega/datasource/VegaDataSource<",
        "Lcom/kwai/lego/model/FeedData<",
        "*>;>;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nBaseFeedDataSource.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BaseFeedDataSource.kt\ncom/kwai/videoeditor/vega/base/datasource/BaseFeedDataSource\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,297:1\n1863#2:298\n1863#2,2:299\n1864#2:301\n1863#2:302\n1863#2,2:303\n1864#2:305\n1863#2,2:306\n774#2:309\n865#2,2:310\n1863#2,2:312\n1#3:308\n*S KotlinDebug\n*F\n+ 1 BaseFeedDataSource.kt\ncom/kwai/videoeditor/vega/base/datasource/BaseFeedDataSource\n*L\n31#1:298\n68#1:299,2\n31#1:301\n80#1:302\n117#1:303,2\n80#1:305\n152#1:306,2\n211#1:309\n211#1:310,2\n231#1:312,2\n*E\n"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-direct {p0, v0}, Lcom/kwai/vega/datasource/VegaDataSource;-><init>(Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public deserializeFromCacheData(Ljava/lang/String;)Lcom/kwai/vega/datasource/VegaResult;
    .locals 12
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/kwai/vega/datasource/VegaResult<",
            "Lcom/kwai/lego/model/FeedData<",
            "*>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "data"

    const-string v1, "VegaDataSource"

    const-string v2, "json"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    :try_start_0
    new-instance v3, Lcom/google/gson/Gson;

    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    const-class v4, Lcom/google/gson/JsonObject;

    invoke-virtual {v3, p1, v4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/gson/JsonObject;

    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->getAsJsonArray(Ljava/lang/String;)Lcom/google/gson/JsonArray;

    move-result-object v4

    const-string v5, "cursor"

    invoke-virtual {p1, v5}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v5

    const-string v6, "error"

    invoke-virtual {p1, v6}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object p1

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    if-eqz v4, :cond_b

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/gson/JsonElement;

    invoke-virtual {v7}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v7

    const-string v8, "type"

    invoke-virtual {v7, v8}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v8

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Lcom/google/gson/JsonElement;->getAsInt()I

    move-result v8

    goto :goto_1

    :cond_1
    const/4 v8, 0x0

    :goto_1
    invoke-virtual {v7, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v9

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v9

    goto :goto_2

    :cond_2
    move-object v9, v2

    :goto_2
    const-string v10, "pcursor"

    invoke-virtual {v7, v10}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v7

    goto :goto_3

    :cond_3
    move-object v7, v2

    :goto_3
    if-eqz v9, :cond_0

    sget-object v10, Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;->TEMPLATE:Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;->getType()I

    move-result v10

    if-eq v8, v10, :cond_a

    sget-object v10, Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;->PIC_TEMPLATE:Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;->getType()I

    move-result v10

    if-ne v8, v10, :cond_4

    goto :goto_4

    :cond_4
    sget-object v10, Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;->BANNER:Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;->getType()I

    move-result v10

    if-ne v8, v10, :cond_5

    const-class v10, Lcom/kwai/videoeditor/vega/banner/MvFeedsBanner;

    invoke-virtual {v3, v9, v10}, Lcom/google/gson/Gson;->fromJson(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    goto :goto_5

    :cond_5
    sget-object v10, Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;->FUNCTION_ENTRANCE:Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;->getType()I

    move-result v10

    if-ne v8, v10, :cond_6

    const-class v10, Lcom/kwai/videoeditor/vega/feeds/v2/model/FunctionEntrance;

    invoke-virtual {v3, v9, v10}, Lcom/google/gson/Gson;->fromJson(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    goto :goto_5

    :cond_6
    sget-object v10, Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;->AUTHOR:Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;->getType()I

    move-result v10

    if-ne v8, v10, :cond_7

    const-class v10, Lcom/kwai/videoeditor/vega/feeds/v2/model/AuthorData;

    invoke-virtual {v3, v9, v10}, Lcom/google/gson/Gson;->fromJson(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    goto :goto_5

    :cond_7
    sget-object v10, Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;->AUTHOR_TEXT:Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;->getType()I

    move-result v10

    if-ne v8, v10, :cond_8

    const-class v10, Lcom/kwai/videoeditor/vega/feeds/v2/model/BatchFollowData;

    invoke-virtual {v3, v9, v10}, Lcom/google/gson/Gson;->fromJson(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    goto :goto_5

    :cond_8
    sget-object v10, Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;->HOT_COLLECTION:Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;->getType()I

    move-result v10

    if-ne v8, v10, :cond_9

    const-class v10, Lcom/kwai/videoeditor/vega/feeds/v2/model/HotCollectionData;

    invoke-virtual {v3, v9, v10}, Lcom/google/gson/Gson;->fromJson(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    goto :goto_5

    :cond_9
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "\u4e0d\u652f\u6301\u7684\u7f13\u5b58\u6570\u636e\u7c7b\u578b: "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v1, v9}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    move-object v9, v2

    goto :goto_5

    :cond_a
    :goto_4
    const-class v10, Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-virtual {v3, v9, v10}, Lcom/google/gson/Gson;->fromJson(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lcom/kwai/videoeditor/vega/model/TemplateData;

    const/4 v11, 0x1

    invoke-virtual {v10, v11}, Lcom/kwai/videoeditor/vega/model/TemplateData;->setFromCache(Z)V

    :goto_5
    if-eqz v9, :cond_0

    new-instance v10, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedDataImp;

    check-cast v9, Lhep;

    invoke-direct {v10, v8, v9, v7}, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedDataImp;-><init>(ILhep;Ljava/lang/String;)V

    invoke-interface {v6, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_b
    if-eqz v5, :cond_d

    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->isJsonNull()Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_6

    :cond_c
    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :cond_d
    :goto_6
    move-object v0, v2

    :goto_7
    if-eqz p1, :cond_f

    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->isJsonNull()Z

    move-result v4

    if-eqz v4, :cond_e

    goto :goto_8

    :cond_e
    const-class v4, Lcom/kwai/vega/datasource/VegaError;

    invoke-virtual {v3, p1, v4}, Lcom/google/gson/Gson;->fromJson(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/vega/datasource/VegaError;

    goto :goto_9

    :cond_f
    :goto_8
    move-object p1, v2

    :goto_9
    new-instance v3, Lcom/kwai/vega/datasource/VegaResult;

    invoke-direct {v3, v6, v0, p1}, Lcom/kwai/vega/datasource/VegaResult;-><init>(Ljava/util/List;Ljava/lang/Object;Lcom/kwai/vega/datasource/VegaError;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v2, v3

    goto :goto_a

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u53cd\u5e8f\u5217\u5316\u7f13\u5b58\u6570\u636e\u5931\u8d25: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_a
    return-object v2
.end method

.method public getVegaModelClass()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lcom/kwai/lego/model/FeedData<",
            "*>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-class v0, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedDataImp;

    return-object v0
.end method

.method public final isSupportedFeedType(I)Z
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;->TEMPLATE:Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;->getType()I

    move-result v0

    const/4 v1, 0x0

    if-eq p1, v0, :cond_2

    sget-object v0, Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;->BANNER:Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;->getType()I

    move-result v0

    if-eq p1, v0, :cond_2

    sget-object v0, Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;->FUNCTION_ENTRANCE:Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;->getType()I

    move-result v0

    if-eq p1, v0, :cond_2

    sget-object v0, Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;->AUTHOR:Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;->getType()I

    move-result v0

    if-eq p1, v0, :cond_2

    sget-object v0, Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;->AUTHOR_TEXT:Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;->getType()I

    move-result v0

    if-eq p1, v0, :cond_2

    sget-object v0, Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;->HOT_COLLECTION:Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;->getType()I

    move-result v0

    if-eq p1, v0, :cond_2

    sget-object v0, Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;->PIC_TEMPLATE:Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;->getType()I

    move-result v0

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;->QQ_UNION_AD:Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;->getType()I

    move-result v0

    if-eq p1, v0, :cond_3

    sget-object v0, Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;->FEED_INNER_AD_OCCUPY:Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;->getType()I

    move-result v0

    if-eq p1, v0, :cond_3

    sget-object v0, Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;->CSJ_AD:Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;->getType()I

    move-result v0

    if-eq p1, v0, :cond_3

    sget-object v0, Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;->KYB_AD:Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;->getType()I

    move-result v0

    if-eq p1, v0, :cond_3

    sget-object v0, Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;->UBIX_AD:Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;->getType()I

    move-result v0

    if-eq p1, v0, :cond_3

    sget-object v0, Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;->QM_AD:Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;->getType()I

    move-result v0

    if-eq p1, v0, :cond_3

    sget-object v0, Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;->OCTOPUS_AD:Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;->getType()I

    move-result v0

    if-eq p1, v0, :cond_3

    sget-object v0, Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;->MEISHU_AD:Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;->getType()I

    move-result v0

    if-ne p1, v0, :cond_1

    goto :goto_1

    :cond_1
    sget-object p1, Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;->RANK:Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;->getType()I

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v1, 0x1

    :cond_3
    :goto_1
    return v1
.end method

.method public abstract replaceTemplateList(Ljava/util/List;Ljava/util/List;)V
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedDataImp<",
            "Lcom/kwai/videoeditor/vega/model/TemplateData;",
            ">;>;)V"
        }
    .end annotation
.end method

.method public serializeToCacheData(Lcom/kwai/vega/datasource/VegaResult;)Ljava/lang/String;
    .locals 10
    .param p1    # Lcom/kwai/vega/datasource/VegaResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/vega/datasource/VegaResult<",
            "Lcom/kwai/lego/model/FeedData<",
            "*>;>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "VegaDataSource"

    const-string v1, "result"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/vega/datasource/VegaDataSource;->buildSerializeGson()Lcom/google/gson/Gson;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/vega/datasource/VegaResult;->getData()Ljava/util/List;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/kwai/lego/model/FeedData;

    invoke-interface {v5}, Lcom/kwai/lego/model/FeedData;->getType()I

    move-result v5

    invoke-virtual {p0, v5}, Lcom/kwai/videoeditor/vega/base/datasource/BaseFeedDataSource;->isSupportedFeedType(I)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/vega/datasource/VegaDataSource;->getCurrentCacheConfig()Lcom/kwai/vega/cache/VegaCacheConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/vega/cache/VegaCacheConfig;->getCacheDataCount()I

    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v5, "\u6761\uff0c\u652f\u6301\u7f13\u5b58"

    const-string v6, "\u5e8f\u5217\u5316\u7f13\u5b58\u6570\u636e: \u539f\u59cb"

    if-lez v4, :cond_2

    :try_start_1
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v2}, Lcom/kwai/vega/cache/VegaCacheConfig;->getCacheDataCount()I

    move-result v7

    if-le v4, v7, :cond_2

    invoke-virtual {v2}, Lcom/kwai/vega/cache/VegaCacheConfig;->getCacheDataCount()I

    move-result v2

    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->o1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/vega/datasource/VegaResult;->getData()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "\u6761\uff0c\u9650\u5236\u7f13\u5b58"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v3, 0x6761

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    move-object v3, v2

    goto :goto_1

    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/vega/datasource/VegaResult;->getData()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "\u6761\uff0c\u5168\u90e8\u7f13\u5b58"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    new-instance v2, Lcom/google/gson/JsonObject;

    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    new-instance v4, Lcom/google/gson/JsonArray;

    invoke-direct {v4}, Lcom/google/gson/JsonArray;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string v6, "data"

    if-eqz v5, :cond_3

    :try_start_2
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/lego/model/FeedData;

    new-instance v7, Lcom/google/gson/JsonObject;

    invoke-direct {v7}, Lcom/google/gson/JsonObject;-><init>()V

    const-string v8, "type"

    invoke-interface {v5}, Lcom/kwai/lego/model/FeedData;->getType()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v7, v8, v9}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-interface {v5}, Lcom/kwai/lego/model/FeedData;->getData()Lhep;

    move-result-object v8

    invoke-virtual {v1, v8}, Lcom/google/gson/Gson;->toJsonTree(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    move-result-object v8

    invoke-virtual {v7, v6, v8}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    const-string v6, "pcursor"

    invoke-interface {v5}, Lcom/kwai/lego/model/FeedData;->getPcursor()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v6, v5}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v7}, Lcom/google/gson/JsonArray;->add(Lcom/google/gson/JsonElement;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v2, v6, v4}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    invoke-virtual {p1}, Lcom/kwai/vega/datasource/VegaResult;->getCursor()Ljava/lang/Object;

    move-result-object v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const-string v4, "cursor"

    if-eqz v3, :cond_4

    :try_start_3
    invoke-virtual {p1}, Lcom/kwai/vega/datasource/VegaResult;->getCursor()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v4, v3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    sget-object v3, Lcom/google/gson/JsonNull;->INSTANCE:Lcom/google/gson/JsonNull;

    invoke-virtual {v2, v4, v3}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :goto_3
    invoke-virtual {p1}, Lcom/kwai/vega/datasource/VegaResult;->getError()Lcom/kwai/vega/datasource/VegaError;

    move-result-object v3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    const-string v4, "error"

    if-eqz v3, :cond_5

    :try_start_4
    invoke-virtual {p1}, Lcom/kwai/vega/datasource/VegaResult;->getError()Lcom/kwai/vega/datasource/VegaError;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->toJsonTree(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    move-result-object p1

    invoke-virtual {v2, v4, p1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    goto :goto_4

    :cond_5
    sget-object p1, Lcom/google/gson/JsonNull;->INSTANCE:Lcom/google/gson/JsonNull;

    invoke-virtual {v2, v4, p1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :goto_4
    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->toJson(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_5

    :catch_0
    move-exception p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u5e8f\u5217\u5316\u7f13\u5b58\u6570\u636e\u5931\u8d25: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string p1, ""

    :goto_5
    return-object p1
.end method

.method public abstract setRequestBody(Ljava/util/HashMap;)V
    .param p1    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setRequestMethod(Lcom/kwai/videoeditor/dataloader/resource/RequestMethod;)V
    .param p1    # Lcom/kwai/videoeditor/dataloader/resource/RequestMethod;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public final updateTemplateAmount(Ljava/lang/String;I)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "templateId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/vega/datasource/VegaDataSource;->getDataArray()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/lego/model/FeedData;

    sget-object v2, Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;->Companion:Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType$a;

    invoke-interface {v1}, Lcom/kwai/lego/model/FeedData;->getType()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType$a;->b(I)Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/vega/base/datasource/BaseFeedDataSource$a;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    const/4 v3, 0x0

    packed-switch v2, :pswitch_data_0

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    invoke-interface {v1}, Lcom/kwai/lego/model/FeedData;->getData()Lhep;

    move-result-object v1

    instance-of v2, v1, Lcom/kwai/videoeditor/vega/feeds/v2/model/HotCollectionData;

    if-eqz v2, :cond_0

    check-cast v1, Lcom/kwai/videoeditor/vega/feeds/v2/model/HotCollectionData;

    goto :goto_1

    :cond_0
    move-object v1, v3

    :goto_1
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/feeds/v2/model/HotCollectionData;->getTemplateInfos()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/model/TemplateData;->id()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getRelatedTemplate()Lcom/kwai/videoeditor/mv/consumer/model/base/KNRelatedTemplate;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNRelatedTemplate;->getTemplateId()Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_2
    move-object v4, v3

    :goto_3
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    :cond_3
    invoke-virtual {v2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getTemplateBean()Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;->setAmount(Ljava/lang/Integer;)V

    goto :goto_2

    :cond_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :pswitch_1
    invoke-interface {v1}, Lcom/kwai/lego/model/FeedData;->dataId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    invoke-interface {v1}, Lcom/kwai/lego/model/FeedData;->getData()Lhep;

    move-result-object v2

    instance-of v4, v2, Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v4, :cond_5

    check-cast v2, Lcom/kwai/videoeditor/vega/model/TemplateData;

    goto :goto_4

    :cond_5
    move-object v2, v3

    :goto_4
    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getRelatedTemplate()Lcom/kwai/videoeditor/mv/consumer/model/base/KNRelatedTemplate;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNRelatedTemplate;->getTemplateId()Ljava/lang/String;

    move-result-object v2

    goto :goto_5

    :cond_6
    move-object v2, v3

    :goto_5
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    :cond_7
    invoke-interface {v1}, Lcom/kwai/lego/model/FeedData;->getData()Lhep;

    move-result-object v1

    instance-of v2, v1, Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v2, :cond_8

    move-object v3, v1

    check-cast v3, Lcom/kwai/videoeditor/vega/model/TemplateData;

    :cond_8
    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getTemplateBean()Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;->setAmount(Ljava/lang/Integer;)V

    :cond_9
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_0

    :pswitch_2
    invoke-interface {v1}, Lcom/kwai/lego/model/FeedData;->getData()Lhep;

    move-result-object v1

    instance-of v2, v1, Lcom/kwai/videoeditor/vega/feeds/v2/model/HotTemplate;

    if-eqz v2, :cond_a

    check-cast v1, Lcom/kwai/videoeditor/vega/feeds/v2/model/HotTemplate;

    goto :goto_6

    :cond_a
    move-object v1, v3

    :goto_6
    if-nez v1, :cond_b

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/feeds/v2/model/HotTemplate;->getTemplateId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/feeds/v2/model/HotTemplate;->getTemplateData()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getRelatedTemplate()Lcom/kwai/videoeditor/mv/consumer/model/base/KNRelatedTemplate;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNRelatedTemplate;->getTemplateId()Ljava/lang/String;

    move-result-object v3

    :cond_c
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    :cond_d
    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/feeds/v2/model/HotTemplate;->getTemplateData()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getTemplateBean()Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;->setAmount(Ljava/lang/Integer;)V

    :cond_e
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_0

    :pswitch_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_0

    :cond_f
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final updateTemplateUnlockStatus(Ljava/lang/String;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "templateId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/vega/datasource/VegaDataSource;->getDataArray()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/lego/model/FeedData;

    sget-object v2, Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;->Companion:Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType$a;

    invoke-interface {v1}, Lcom/kwai/lego/model/FeedData;->getType()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType$a;->b(I)Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/vega/base/datasource/BaseFeedDataSource$a;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    const/4 v3, 0x0

    packed-switch v2, :pswitch_data_0

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    invoke-interface {v1}, Lcom/kwai/lego/model/FeedData;->getData()Lhep;

    move-result-object v1

    instance-of v2, v1, Lcom/kwai/videoeditor/vega/feeds/v2/model/HotCollectionData;

    if-eqz v2, :cond_0

    check-cast v1, Lcom/kwai/videoeditor/vega/feeds/v2/model/HotCollectionData;

    goto :goto_1

    :cond_0
    move-object v1, v3

    :goto_1
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/feeds/v2/model/HotCollectionData;->getTemplateInfos()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/model/TemplateData;->id()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getRelatedTemplate()Lcom/kwai/videoeditor/mv/consumer/model/base/KNRelatedTemplate;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNRelatedTemplate;->getTemplateId()Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_2
    move-object v4, v3

    :goto_3
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    :cond_3
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v4}, Lcom/kwai/videoeditor/vega/model/TemplateData;->setLockStatus(Ljava/lang/Boolean;)V

    goto :goto_2

    :cond_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :pswitch_1
    invoke-interface {v1}, Lcom/kwai/lego/model/FeedData;->dataId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    invoke-interface {v1}, Lcom/kwai/lego/model/FeedData;->getData()Lhep;

    move-result-object v2

    instance-of v4, v2, Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v4, :cond_5

    check-cast v2, Lcom/kwai/videoeditor/vega/model/TemplateData;

    goto :goto_4

    :cond_5
    move-object v2, v3

    :goto_4
    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getRelatedTemplate()Lcom/kwai/videoeditor/mv/consumer/model/base/KNRelatedTemplate;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNRelatedTemplate;->getTemplateId()Ljava/lang/String;

    move-result-object v2

    goto :goto_5

    :cond_6
    move-object v2, v3

    :goto_5
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    :cond_7
    invoke-interface {v1}, Lcom/kwai/lego/model/FeedData;->getData()Lhep;

    move-result-object v1

    instance-of v2, v1, Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v2, :cond_8

    move-object v3, v1

    check-cast v3, Lcom/kwai/videoeditor/vega/model/TemplateData;

    :cond_8
    if-eqz v3, :cond_9

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v1}, Lcom/kwai/videoeditor/vega/model/TemplateData;->setLockStatus(Ljava/lang/Boolean;)V

    :cond_9
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_0

    :pswitch_2
    invoke-interface {v1}, Lcom/kwai/lego/model/FeedData;->getData()Lhep;

    move-result-object v1

    instance-of v2, v1, Lcom/kwai/videoeditor/vega/feeds/v2/model/HotTemplate;

    if-eqz v2, :cond_a

    check-cast v1, Lcom/kwai/videoeditor/vega/feeds/v2/model/HotTemplate;

    goto :goto_6

    :cond_a
    move-object v1, v3

    :goto_6
    if-nez v1, :cond_b

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/feeds/v2/model/HotTemplate;->getTemplateId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/feeds/v2/model/HotTemplate;->getTemplateData()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getRelatedTemplate()Lcom/kwai/videoeditor/mv/consumer/model/base/KNRelatedTemplate;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNRelatedTemplate;->getTemplateId()Ljava/lang/String;

    move-result-object v3

    :cond_c
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    :cond_d
    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/feeds/v2/model/HotTemplate;->getTemplateData()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v1

    if-eqz v1, :cond_e

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/vega/model/TemplateData;->setLockStatus(Ljava/lang/Boolean;)V

    :cond_e
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_0

    :pswitch_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_0

    :cond_f
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
