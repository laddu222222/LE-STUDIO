.class public final Lcom/kwai/videoeditor/vega/search/HotWordDataSource;
.super Lcom/kwai/vega/datasource/VegaDataSource;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/vega/datasource/VegaDataSource<",
        "Lcom/kwai/videoeditor/vega/search/HotWordTab;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nHotWordDataSource.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HotWordDataSource.kt\ncom/kwai/videoeditor/vega/search/HotWordDataSource\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,84:1\n1872#2,2:85\n1872#2,2:87\n1872#2,3:89\n1874#2:92\n1202#2,2:93\n1230#2,4:95\n1874#2:99\n*S KotlinDebug\n*F\n+ 1 HotWordDataSource.kt\ncom/kwai/videoeditor/vega/search/HotWordDataSource\n*L\n42#1:85,2\n57#1:87,2\n58#1:89,3\n57#1:92\n73#1:93,2\n73#1:95,4\n42#1:99\n*E\n"
    }
.end annotation


# instance fields
.field public hotWordMap:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/vega/model/HotWordValue;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-direct {p0, v0}, Lcom/kwai/vega/datasource/VegaDataSource;-><init>(Ljava/util/Map;)V

    return-void
.end method

.method public static final parseData$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/ObservableSource;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/reactivex/ObservableSource;

    return-object p0
.end method

.method public static synthetic r(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/ObservableSource;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/search/HotWordDataSource;->parseData$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/ObservableSource;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getHotWordMap()Ljava/util/List;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/vega/model/HotWordValue;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/search/HotWordDataSource;->hotWordMap:Ljava/util/List;

    if-nez v1, :cond_d

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/vega/datasource/VegaDataSource;->queryData()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v4, 0x1

    if-gez v4, :cond_0

    invoke-static {}, Lah3;->x()V

    :cond_0
    check-cast v5, Lcom/kwai/videoeditor/vega/search/HotWordTab;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v5}, Lcom/kwai/videoeditor/vega/search/HotWordTab;->getHotDatas()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_4

    invoke-static {v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v10

    add-int/lit8 v10, v10, -0x1

    :goto_1
    const/4 v11, -0x1

    if-ge v11, v10, :cond_4

    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/kwai/videoeditor/vega/search/HotWord;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/vega/search/HotWord;->getName()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_3

    new-instance v13, Lkotlin/Pair;

    check-cast v9, Lcom/kwai/videoeditor/vega/search/HotWord;

    const/4 v14, 0x0

    if-eqz v9, :cond_1

    invoke-virtual {v9}, Lcom/kwai/videoeditor/vega/search/HotWord;->getName()Ljava/lang/String;

    move-result-object v15

    goto :goto_2

    :cond_1
    move-object v15, v14

    :goto_2
    if-eqz v9, :cond_2

    invoke-virtual {v9}, Lcom/kwai/videoeditor/vega/search/HotWord;->getHotTemplates()Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_2

    invoke-static {v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    move-object v14, v9

    check-cast v14, Ljava/lang/String;

    :cond_2
    invoke-direct {v13, v15, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlin/Pair;

    :cond_3
    add-int/lit8 v10, v10, -0x1

    move-object v9, v11

    goto :goto_1

    :cond_4
    invoke-virtual {v5}, Lcom/kwai/videoeditor/vega/search/HotWordTab;->getHotDatas()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_a

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move v9, v3

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v11, v9, 0x1

    if-gez v9, :cond_5

    invoke-static {}, Lah3;->x()V

    :cond_5
    check-cast v10, Lcom/kwai/videoeditor/vega/search/HotWord;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/vega/search/HotWord;->getHotTemplates()Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_9

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move v12, v3

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v24, v12, 0x1

    if-gez v12, :cond_6

    invoke-static {}, Lah3;->x()V

    :cond_6
    move-object v15, v13

    check-cast v15, Ljava/lang/String;

    new-instance v12, Lcom/kwai/videoeditor/vega/model/HotWordValue;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/vega/search/HotWord;->getName()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v5}, Lcom/kwai/videoeditor/vega/search/HotWordTab;->getTabType()Ljava/lang/Integer;

    move-result-object v17

    invoke-virtual {v10}, Lcom/kwai/videoeditor/vega/search/HotWord;->getHotTemplates()Ljava/util/List;

    move-result-object v13

    if-eqz v13, :cond_7

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v13

    move/from16 v18, v13

    goto :goto_5

    :cond_7
    move/from16 v18, v3

    :goto_5
    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x60

    const/16 v23, 0x0

    move-object v14, v12

    move/from16 v19, v24

    invoke-direct/range {v14 .. v23}, Lcom/kwai/videoeditor/vega/model/HotWordValue;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;IILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v12}, Lcom/kwai/videoeditor/vega/model/HotWordValue;->getMHotWord()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v7, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lkotlin/Pair;

    if-eqz v13, :cond_8

    invoke-virtual {v13}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v12, v14}, Lcom/kwai/videoeditor/vega/model/HotWordValue;->setNextHotWord(Ljava/lang/String;)V

    invoke-virtual {v13}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v12, v13}, Lcom/kwai/videoeditor/vega/model/HotWordValue;->setNextTemplateId(Ljava/lang/String;)V

    :cond_8
    invoke-interface {v4, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move/from16 v12, v24

    goto :goto_4

    :cond_9
    move v9, v11

    goto :goto_3

    :cond_a
    const/16 v5, 0xa

    invoke-static {v4, v5}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-static {v5}, Lugd;->e(I)I

    move-result v5

    const/16 v7, 0x10

    invoke-static {v5, v7}, Lkotlin/ranges/g;->f(II)I

    move-result v5

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Lcom/kwai/videoeditor/vega/model/HotWordValue;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8}, Lcom/kwai/videoeditor/vega/model/HotWordValue;->getMHotWord()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v10, 0x3a

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/vega/model/HotWordValue;->getMTemplateId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_b
    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v4, v6

    goto/16 :goto_0

    :cond_c
    iput-object v1, v0, Lcom/kwai/videoeditor/vega/search/HotWordDataSource;->hotWordMap:Ljava/util/List;

    :cond_d
    iget-object v1, v0, Lcom/kwai/videoeditor/vega/search/HotWordDataSource;->hotWordMap:Ljava/util/List;

    return-object v1
.end method

.method public getRequestPath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "/rest/n/kmovie/app/hot/data/v3/getData"

    return-object v0
.end method

.method public getVegaModelClass()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lcom/kwai/videoeditor/vega/search/HotWordTab;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-class v0, Lcom/kwai/videoeditor/vega/search/HotWordTab;

    return-object v0
.end method

.method public parseData(Z)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/vega/datasource/VegaResult<",
            "Lcom/kwai/videoeditor/vega/search/HotWordTab;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object p1, Lcom/kwai/videoeditor/vega/manager/TemplateRetrofit;->a:Lcom/kwai/videoeditor/vega/manager/TemplateRetrofit;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/manager/TemplateRetrofit;->b()Lo4n;

    move-result-object p1

    const-string v0, "no-cache"

    invoke-interface {p1, v0}, Lo4n;->c0(Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/vega/search/HotWordDataSource$parseData$1;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/search/HotWordDataSource$parseData$1;-><init>(Lcom/kwai/videoeditor/vega/search/HotWordDataSource;)V

    new-instance v1, Lqj8;

    invoke-direct {v1, v0}, Lqj8;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->concatMap(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p1

    const-string v0, "concatMap(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
