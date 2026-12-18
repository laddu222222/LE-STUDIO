.class public final Lcom/kwai/videoeditor/vega/tab/TabListDataSource;
.super Lcom/kwai/vega/datasource/VegaDataSource;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/vega/datasource/VegaDataSource<",
        "Lcom/kwai/videoeditor/vega/tab/TabBean;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTabListDataSource.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TabListDataSource.kt\ncom/kwai/videoeditor/vega/tab/TabListDataSource\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,268:1\n1863#2,2:269\n774#2:271\n865#2,2:272\n1557#2:274\n1628#2,3:275\n774#2:278\n865#2,2:279\n1557#2:281\n1628#2,3:282\n1755#2,3:285\n785#2:288\n796#2:289\n1872#2,2:290\n797#2:292\n1755#2,3:293\n798#2:296\n1874#2:297\n799#2:298\n1863#2,2:299\n774#2:301\n865#2,2:302\n1557#2:304\n1628#2,3:305\n774#2:309\n865#2,2:310\n1557#2:312\n1628#2,3:313\n1863#2,2:316\n774#2:318\n865#2,2:319\n1557#2:321\n1628#2,3:322\n774#2:325\n865#2,2:326\n1557#2:328\n1628#2,3:329\n1755#2,3:332\n785#2:335\n796#2:336\n1872#2,2:337\n797#2:339\n1755#2,3:340\n798#2:343\n1874#2:344\n799#2:345\n1863#2,2:346\n774#2:348\n865#2,2:349\n1557#2:351\n1628#2,3:352\n774#2:355\n865#2,2:356\n1557#2:358\n1628#2,3:359\n774#2:362\n865#2,2:363\n827#2:365\n855#2,2:366\n1557#2:368\n1628#2,3:369\n1#3:308\n*S KotlinDebug\n*F\n+ 1 TabListDataSource.kt\ncom/kwai/videoeditor/vega/tab/TabListDataSource\n*L\n68#1:269,2\n72#1:271\n72#1:272,2\n72#1:274\n72#1:275,3\n86#1:278\n86#1:279,2\n86#1:281\n86#1:282,3\n91#1:285,3\n101#1:288\n101#1:289\n101#1:290,2\n101#1:292\n102#1:293,3\n101#1:296\n101#1:297\n101#1:298\n108#1:299,2\n118#1:301\n118#1:302,2\n118#1:304\n118#1:305,3\n126#1:309\n126#1:310,2\n126#1:312\n126#1:313,3\n184#1:316,2\n187#1:318\n187#1:319,2\n187#1:321\n187#1:322,3\n197#1:325\n197#1:326,2\n197#1:328\n197#1:329,3\n202#1:332,3\n212#1:335\n212#1:336\n212#1:337,2\n212#1:339\n213#1:340,3\n212#1:343\n212#1:344\n212#1:345\n219#1:346,2\n227#1:348\n227#1:349,2\n227#1:351\n227#1:352,3\n234#1:355\n234#1:356,2\n234#1:358\n234#1:359,3\n253#1:362\n253#1:363,2\n257#1:365\n257#1:366,2\n262#1:368\n262#1:369,3\n*E\n"
    }
.end annotation


# instance fields
.field public final mmkv$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-direct {p0, v0}, Lcom/kwai/vega/datasource/VegaDataSource;-><init>(Ljava/util/Map;)V

    sget-object v0, Lcom/kwai/videoeditor/vega/tab/TabListDataSource$mmkv$2;->INSTANCE:Lcom/kwai/videoeditor/vega/tab/TabListDataSource$mmkv$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/tab/TabListDataSource;->mmkv$delegate:Lndc;

    return-void
.end method

.method public static final synthetic access$mergeUserSortedDataIfNeed(Lcom/kwai/videoeditor/vega/tab/TabListDataSource;Lcom/kwai/videoeditor/vega/tab/TabDataResult;)Lio/reactivex/Observable;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/tab/TabListDataSource;->mergeUserSortedDataIfNeed(Lcom/kwai/videoeditor/vega/tab/TabDataResult;)Lio/reactivex/Observable;

    move-result-object p0

    return-object p0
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

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/tab/TabListDataSource;->parseData$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/ObservableSource;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final dedupeRecentByNamePreferProfile(Ljava/util/List;Lcom/kwai/videoeditor/vega/tab/TabBean;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/tab/TabBean;",
            ">;",
            "Lcom/kwai/videoeditor/vega/tab/TabBean;",
            ")",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/tab/TabBean;",
            ">;"
        }
    .end annotation

    invoke-virtual {p2}, Lcom/kwai/videoeditor/vega/tab/TabBean;->getName()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v0

    goto :goto_1

    :cond_1
    :goto_0
    move v2, v1

    :goto_1
    if-eqz v2, :cond_2

    return-object p1

    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/kwai/videoeditor/vega/tab/TabBean;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/vega/tab/TabBean;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-gt v3, v1, :cond_5

    return-object p1

    :cond_5
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/kwai/videoeditor/vega/tab/TabBean;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/vega/tab/TabBean;->getId()Ljava/lang/String;

    move-result-object v4

    const-string v5, "profile"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    goto :goto_3

    :cond_7
    const/4 v3, 0x0

    :goto_3
    check-cast v3, Lcom/kwai/videoeditor/vega/tab/TabBean;

    if-nez v3, :cond_8

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/kwai/videoeditor/vega/tab/TabBean;

    :cond_8
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_9
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/kwai/videoeditor/vega/tab/TabBean;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/vega/tab/TabBean;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_9

    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v0, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "dedupeRecentByNamePreferProfile: recentName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", before="

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance p2, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v2, v1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/vega/tab/TabBean;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/tab/TabBean;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p2, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ", kept="

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/tab/TabBean;->getId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", finalSize="

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "TabListDataSource"

    invoke-static {v0, p2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method

.method public final getMmkv()Lcom/tencent/mmkv/MMKV;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/tab/TabListDataSource;->mmkv$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mmkv/MMKV;

    return-object v0
.end method

.method public getRequestPath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "/rest/n/kmovie/app/template/photo/getTemplateTypeListV2"

    return-object v0
.end method

.method public getVegaModelClass()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lcom/kwai/videoeditor/vega/tab/TabBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-class v0, Lcom/kwai/videoeditor/vega/tab/TabBean;

    return-object v0
.end method

.method public final mergeUserSortedDataIfNeed(Lcom/kwai/videoeditor/vega/tab/TabDataResult;)Lio/reactivex/Observable;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/tab/TabDataResult;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/vega/datasource/VegaResult<",
            "Lcom/kwai/videoeditor/vega/tab/TabBean;",
            ">;>;"
        }
    .end annotation

    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/tab/TabListDataSource;->getMmkv()Lcom/tencent/mmkv/MMKV;

    move-result-object v1

    const-string v2, "TabList"

    invoke-virtual {v1, v2}, Lcom/tencent/mmkv/MMKV;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/tab/TabListDataSource;->getMmkv()Lcom/tencent/mmkv/MMKV;

    move-result-object v1

    const-string v4, ""

    invoke-virtual {v1, v2, v4}, Lcom/tencent/mmkv/MMKV;->decodeString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v4, Lcom/kwai/videoeditor/vega/tab/TabListDataSource$a;

    invoke-direct {v4}, Lcom/kwai/videoeditor/vega/tab/TabListDataSource$a;-><init>()V

    invoke-virtual {v4}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v4

    invoke-virtual {v2, v1, v4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/vega/tab/TabDataResult;->getData()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_2

    goto :goto_1

    :cond_2
    move v6, v5

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v6, 0x1

    :goto_2
    const-string v7, "no_more"

    if-nez v6, :cond_2b

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/vega/tab/TabDataResult;->getResult()Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, Lny9;->a(Ljava/lang/Integer;)Z

    move-result v6

    if-nez v6, :cond_4

    goto/16 :goto_19

    :cond_4
    invoke-static {}, Lvlm;->a()Lcom/kwai/videoeditor/vega/tab/TabBean;

    move-result-object v6

    invoke-interface {v2, v5, v6}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/kwai/videoeditor/vega/tab/TabBean;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/vega/tab/TabBean;->setSuperTabName()V

    goto :goto_3

    :cond_5
    invoke-virtual {v6}, Lcom/kwai/videoeditor/vega/tab/TabBean;->getName()Ljava/lang/String;

    move-result-object v8

    const-string v9, ", ids="

    const-string v10, ", count="

    const/16 v11, 0xa

    const-string v12, "TabListDataSource"

    if-eqz v8, :cond_9

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_6
    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_7

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v16, v15

    check-cast v16, Lcom/kwai/videoeditor/vega/tab/TabBean;

    invoke-virtual/range {v16 .. v16}, Lcom/kwai/videoeditor/vega/tab/TabBean;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v13, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v13, v11}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v4, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_8

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/kwai/videoeditor/vega/tab/TabBean;

    invoke-virtual {v14}, Lcom/kwai/videoeditor/vega/tab/TabBean;->getId()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v4, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "merge(online) before dedupe: recentName="

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v8

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v12, v4}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_9
    const-string v4, "merge(online) recentName is null, skip name-based dedupe pre-log"

    invoke-static {v12, v4}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    sget-object v4, Lcom/kwai/videoeditor/utils/PrivacyUtil;->a:Lcom/kwai/videoeditor/utils/PrivacyUtil;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/utils/PrivacyUtil;->j()Z

    move-result v4

    if-nez v4, :cond_26

    sget-object v4, Lcom/kwai/videoeditor/vega/TemplateABTestUtils;->a:Lcom/kwai/videoeditor/vega/TemplateABTestUtils;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/vega/TemplateABTestUtils;->b0()Z

    move-result v4

    if-eqz v4, :cond_26

    if-eqz v1, :cond_b

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_a

    goto :goto_7

    :cond_a
    move v4, v5

    goto :goto_8

    :cond_b
    :goto_7
    const/4 v4, 0x1

    :goto_8
    if-eqz v4, :cond_c

    move-object v1, v2

    goto/16 :goto_13

    :cond_c
    invoke-interface {v1, v5}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-interface {v1, v5, v6}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-virtual {v6}, Lcom/kwai/videoeditor/vega/tab/TabBean;->getName()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_10

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_d
    :goto_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lcom/kwai/videoeditor/vega/tab/TabBean;

    invoke-virtual {v15}, Lcom/kwai/videoeditor/vega/tab/TabBean;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_d

    invoke-interface {v8, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_e
    new-instance v13, Ljava/util/ArrayList;

    invoke-static {v8, v11}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/kwai/videoeditor/vega/tab/TabBean;

    invoke-virtual {v14}, Lcom/kwai/videoeditor/vega/tab/TabBean;->getId()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v13, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_f
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "merge(mmkv) before dedupe: recentName="

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v12, v4}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    move v8, v5

    :goto_b
    if-ge v8, v4, :cond_16

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_12

    :cond_11
    move v13, v5

    goto :goto_c

    :cond_12
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_13
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_11

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/kwai/videoeditor/vega/tab/TabBean;

    invoke-virtual {v14}, Lcom/kwai/videoeditor/vega/tab/TabBean;->getId()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/kwai/videoeditor/vega/tab/TabBean;

    invoke-virtual {v15}, Lcom/kwai/videoeditor/vega/tab/TabBean;->getId()Ljava/lang/String;

    move-result-object v15

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_13

    const/4 v13, 0x1

    :goto_c
    if-nez v13, :cond_15

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v13

    if-lt v8, v13, :cond_14

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v1, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_14
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v1, v8, v13}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_15
    :goto_d
    add-int/lit8 v8, v8, 0x1

    goto :goto_b

    :cond_16
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move v13, v5

    :goto_e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_1c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v15, v13, 0x1

    if-gez v13, :cond_17

    invoke-static {}, Lah3;->x()V

    :cond_17
    move-object v13, v14

    check-cast v13, Lcom/kwai/videoeditor/vega/tab/TabBean;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v16

    if-eqz v16, :cond_18

    goto :goto_10

    :cond_18
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_f
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_1a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lcom/kwai/videoeditor/vega/tab/TabBean;

    invoke-virtual/range {v17 .. v17}, Lcom/kwai/videoeditor/vega/tab/TabBean;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v13}, Lcom/kwai/videoeditor/vega/tab/TabBean;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_19

    const/4 v5, 0x1

    goto :goto_10

    :cond_19
    const/4 v5, 0x0

    goto :goto_f

    :cond_1a
    const/4 v5, 0x0

    :goto_10
    if-eqz v5, :cond_1b

    invoke-interface {v4, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_1b
    move v13, v15

    const/4 v5, 0x0

    goto :goto_e

    :cond_1c
    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-interface {v1, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1d
    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_20

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/vega/tab/TabBean;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Lcom/kwai/videoeditor/vega/tab/TabBean;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/vega/tab/TabBean;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/tab/TabBean;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-static {v8, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1e

    goto :goto_12

    :cond_1f
    const/4 v5, 0x0

    :goto_12
    check-cast v5, Lcom/kwai/videoeditor/vega/tab/TabBean;

    if-eqz v5, :cond_1d

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/tab/TabBean;->getChannel()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v5, v3}, Lcom/kwai/videoeditor/vega/tab/TabBean;->setChannel(Ljava/util/ArrayList;)V

    goto :goto_11

    :cond_20
    :goto_13
    invoke-virtual {v0, v1, v6}, Lcom/kwai/videoeditor/vega/tab/TabListDataSource;->dedupeRecentByNamePreferProfile(Ljava/util/List;Lcom/kwai/videoeditor/vega/tab/TabBean;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v6}, Lcom/kwai/videoeditor/vega/tab/TabBean;->getName()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_25

    if-nez v1, :cond_21

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v3

    goto :goto_14

    :cond_21
    move-object v3, v1

    :goto_14
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_22
    :goto_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_23

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/kwai/videoeditor/vega/tab/TabBean;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/vega/tab/TabBean;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_22

    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_23
    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v4, v11}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_16
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_24

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/vega/tab/TabBean;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/vega/tab/TabBean;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_24
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "merge(mmkv) after dedupe: recentName="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v12, v2}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_25
    new-instance v2, Lcom/kwai/vega/datasource/VegaResult;

    const-string v3, "null cannot be cast to non-null type kotlin.collections.List<com.kwai.videoeditor.vega.tab.TabBean>"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-direct {v2, v1, v7, v3}, Lcom/kwai/vega/datasource/VegaResult;-><init>(Ljava/util/List;Ljava/lang/Object;Lcom/kwai/vega/datasource/VegaError;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/vega/tab/TabDataResult;->getAllTagList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/kwai/vega/datasource/VegaResult;->setExtra(Ljava/lang/Object;)V

    goto/16 :goto_1a

    :cond_26
    invoke-virtual {v0, v2, v6}, Lcom/kwai/videoeditor/vega/tab/TabListDataSource;->dedupeRecentByNamePreferProfile(Ljava/util/List;Lcom/kwai/videoeditor/vega/tab/TabBean;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v6}, Lcom/kwai/videoeditor/vega/tab/TabBean;->getName()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2a

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_27
    :goto_17
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_28

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/kwai/videoeditor/vega/tab/TabBean;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/vega/tab/TabBean;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_27

    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_28
    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v3, v11}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_18
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_29

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/vega/tab/TabBean;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/vega/tab/TabBean;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_29
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "merge(online) after dedupe: recentName="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v12, v2}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2a
    new-instance v2, Lcom/kwai/vega/datasource/VegaResult;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v7, v3}, Lcom/kwai/vega/datasource/VegaResult;-><init>(Ljava/util/List;Ljava/lang/Object;Lcom/kwai/vega/datasource/VegaError;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/vega/tab/TabDataResult;->getAllTagList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/kwai/vega/datasource/VegaResult;->setExtra(Ljava/lang/Object;)V

    goto :goto_1a

    :cond_2b
    :goto_19
    new-instance v2, Lcom/kwai/vega/datasource/VegaResult;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v1

    new-instance v3, Lcom/kwai/vega/datasource/VegaError;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/vega/datasource/VegaDataSource;->getRequestParameter()Ljava/util/Map;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/vega/tab/TabDataResult;->getResult()Ljava/lang/Integer;

    move-result-object v5

    const-string v6, "/rest/n/kmovie/app/template/photo/getTemplateTypeListV2"

    const-string v8, "getTemplateClassification error"

    invoke-direct {v3, v6, v4, v5, v8}, Lcom/kwai/vega/datasource/VegaError;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-direct {v2, v1, v7, v3}, Lcom/kwai/vega/datasource/VegaResult;-><init>(Ljava/util/List;Ljava/lang/Object;Lcom/kwai/vega/datasource/VegaError;)V

    :goto_1a
    invoke-static {v2}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    move-result-object v1

    const-string v2, "just(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final mergeUserSortedDataIfNeedSync(Lcom/kwai/videoeditor/vega/tab/TabDataResult;)Lcom/kwai/vega/datasource/VegaResult;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/tab/TabDataResult;",
            ")",
            "Lcom/kwai/vega/datasource/VegaResult<",
            "Lcom/kwai/videoeditor/vega/tab/TabBean;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/tab/TabListDataSource;->getMmkv()Lcom/tencent/mmkv/MMKV;

    move-result-object v1

    const-string v2, "TabList"

    invoke-virtual {v1, v2}, Lcom/tencent/mmkv/MMKV;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/tab/TabListDataSource;->getMmkv()Lcom/tencent/mmkv/MMKV;

    move-result-object v1

    const-string v4, ""

    invoke-virtual {v1, v2, v4}, Lcom/tencent/mmkv/MMKV;->decodeString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v4, Lcom/kwai/videoeditor/vega/tab/TabListDataSource$b;

    invoke-direct {v4}, Lcom/kwai/videoeditor/vega/tab/TabListDataSource$b;-><init>()V

    invoke-virtual {v4}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v4

    invoke-virtual {v2, v1, v4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/vega/tab/TabDataResult;->getData()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_2

    goto :goto_1

    :cond_2
    move v6, v5

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v6, 0x1

    :goto_2
    const-string v7, "no_more"

    if-nez v6, :cond_2b

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/vega/tab/TabDataResult;->getResult()Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, Lny9;->a(Ljava/lang/Integer;)Z

    move-result v6

    if-nez v6, :cond_4

    goto/16 :goto_18

    :cond_4
    invoke-static {}, Lvlm;->a()Lcom/kwai/videoeditor/vega/tab/TabBean;

    move-result-object v6

    invoke-interface {v2, v5, v6}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/kwai/videoeditor/vega/tab/TabBean;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/vega/tab/TabBean;->setSuperTabName()V

    goto :goto_3

    :cond_5
    invoke-virtual {v6}, Lcom/kwai/videoeditor/vega/tab/TabBean;->getName()Ljava/lang/String;

    move-result-object v8

    const-string v9, ", ids="

    const-string v10, ", count="

    const-string v11, "TabListDataSource"

    const/16 v12, 0xa

    if-eqz v8, :cond_9

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_6
    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_7

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v16, v15

    check-cast v16, Lcom/kwai/videoeditor/vega/tab/TabBean;

    invoke-virtual/range {v16 .. v16}, Lcom/kwai/videoeditor/vega/tab/TabBean;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v13, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v13, v12}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v4, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_8

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/kwai/videoeditor/vega/tab/TabBean;

    invoke-virtual {v14}, Lcom/kwai/videoeditor/vega/tab/TabBean;->getId()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v4, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "mergeSync(online) before dedupe: recentName="

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v8

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v11, v4}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    sget-object v4, Lcom/kwai/videoeditor/utils/PrivacyUtil;->a:Lcom/kwai/videoeditor/utils/PrivacyUtil;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/utils/PrivacyUtil;->j()Z

    move-result v4

    if-nez v4, :cond_26

    sget-object v4, Lcom/kwai/videoeditor/vega/TemplateABTestUtils;->a:Lcom/kwai/videoeditor/vega/TemplateABTestUtils;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/vega/TemplateABTestUtils;->b0()Z

    move-result v4

    if-eqz v4, :cond_26

    if-eqz v1, :cond_b

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_a

    goto :goto_6

    :cond_a
    move v4, v5

    goto :goto_7

    :cond_b
    :goto_6
    const/4 v4, 0x1

    :goto_7
    if-eqz v4, :cond_c

    move-object v1, v2

    goto/16 :goto_12

    :cond_c
    invoke-interface {v1, v5}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-interface {v1, v5, v6}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-virtual {v6}, Lcom/kwai/videoeditor/vega/tab/TabBean;->getName()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_10

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_d
    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lcom/kwai/videoeditor/vega/tab/TabBean;

    invoke-virtual {v15}, Lcom/kwai/videoeditor/vega/tab/TabBean;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_d

    invoke-interface {v8, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_e
    new-instance v13, Ljava/util/ArrayList;

    invoke-static {v8, v12}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/kwai/videoeditor/vega/tab/TabBean;

    invoke-virtual {v14}, Lcom/kwai/videoeditor/vega/tab/TabBean;->getId()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v13, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_f
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "mergeSync(mmkv) before dedupe: recentName="

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v11, v4}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    move v8, v5

    :goto_a
    if-ge v8, v4, :cond_16

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_12

    :cond_11
    move v13, v5

    goto :goto_b

    :cond_12
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_13
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_11

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/kwai/videoeditor/vega/tab/TabBean;

    invoke-virtual {v14}, Lcom/kwai/videoeditor/vega/tab/TabBean;->getId()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/kwai/videoeditor/vega/tab/TabBean;

    invoke-virtual {v15}, Lcom/kwai/videoeditor/vega/tab/TabBean;->getId()Ljava/lang/String;

    move-result-object v15

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_13

    const/4 v13, 0x1

    :goto_b
    if-nez v13, :cond_15

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v13

    if-lt v8, v13, :cond_14

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v1, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_14
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v1, v8, v13}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_15
    :goto_c
    add-int/lit8 v8, v8, 0x1

    goto :goto_a

    :cond_16
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move v13, v5

    :goto_d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_1c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v15, v13, 0x1

    if-gez v13, :cond_17

    invoke-static {}, Lah3;->x()V

    :cond_17
    move-object v13, v14

    check-cast v13, Lcom/kwai/videoeditor/vega/tab/TabBean;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v16

    if-eqz v16, :cond_18

    goto :goto_f

    :cond_18
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_e
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_1a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lcom/kwai/videoeditor/vega/tab/TabBean;

    invoke-virtual/range {v17 .. v17}, Lcom/kwai/videoeditor/vega/tab/TabBean;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v13}, Lcom/kwai/videoeditor/vega/tab/TabBean;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_19

    const/4 v5, 0x1

    goto :goto_f

    :cond_19
    const/4 v5, 0x0

    goto :goto_e

    :cond_1a
    const/4 v5, 0x0

    :goto_f
    if-eqz v5, :cond_1b

    invoke-interface {v4, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_1b
    move v13, v15

    const/4 v5, 0x0

    goto :goto_d

    :cond_1c
    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-interface {v1, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1d
    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_20

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/vega/tab/TabBean;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Lcom/kwai/videoeditor/vega/tab/TabBean;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/vega/tab/TabBean;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/tab/TabBean;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-static {v8, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1e

    goto :goto_11

    :cond_1f
    const/4 v5, 0x0

    :goto_11
    check-cast v5, Lcom/kwai/videoeditor/vega/tab/TabBean;

    if-eqz v5, :cond_1d

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/tab/TabBean;->getChannel()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v5, v3}, Lcom/kwai/videoeditor/vega/tab/TabBean;->setChannel(Ljava/util/ArrayList;)V

    goto :goto_10

    :cond_20
    :goto_12
    invoke-virtual {v0, v1, v6}, Lcom/kwai/videoeditor/vega/tab/TabListDataSource;->dedupeRecentByNamePreferProfile(Ljava/util/List;Lcom/kwai/videoeditor/vega/tab/TabBean;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v6}, Lcom/kwai/videoeditor/vega/tab/TabBean;->getName()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_25

    if-nez v1, :cond_21

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v3

    goto :goto_13

    :cond_21
    move-object v3, v1

    :goto_13
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_22
    :goto_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_23

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/kwai/videoeditor/vega/tab/TabBean;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/vega/tab/TabBean;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_22

    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_23
    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v4, v12}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_15
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_24

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/vega/tab/TabBean;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/vega/tab/TabBean;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_24
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "mergeSync(mmkv) after dedupe: recentName="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v2}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_25
    new-instance v2, Lcom/kwai/vega/datasource/VegaResult;

    const-string v3, "null cannot be cast to non-null type kotlin.collections.List<com.kwai.videoeditor.vega.tab.TabBean>"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-direct {v2, v1, v7, v3}, Lcom/kwai/vega/datasource/VegaResult;-><init>(Ljava/util/List;Ljava/lang/Object;Lcom/kwai/vega/datasource/VegaError;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/vega/tab/TabDataResult;->getAllTagList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/kwai/vega/datasource/VegaResult;->setExtra(Ljava/lang/Object;)V

    goto/16 :goto_19

    :cond_26
    invoke-virtual {v0, v2, v6}, Lcom/kwai/videoeditor/vega/tab/TabListDataSource;->dedupeRecentByNamePreferProfile(Ljava/util/List;Lcom/kwai/videoeditor/vega/tab/TabBean;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v6}, Lcom/kwai/videoeditor/vega/tab/TabBean;->getName()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2a

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_27
    :goto_16
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_28

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/kwai/videoeditor/vega/tab/TabBean;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/vega/tab/TabBean;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_27

    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_28
    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v3, v12}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_17
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_29

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/vega/tab/TabBean;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/vega/tab/TabBean;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_29
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "mergeSync(online) after dedupe: recentName="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v2}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2a
    new-instance v2, Lcom/kwai/vega/datasource/VegaResult;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v7, v3}, Lcom/kwai/vega/datasource/VegaResult;-><init>(Ljava/util/List;Ljava/lang/Object;Lcom/kwai/vega/datasource/VegaError;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/vega/tab/TabDataResult;->getAllTagList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/kwai/vega/datasource/VegaResult;->setExtra(Ljava/lang/Object;)V

    goto :goto_19

    :cond_2b
    :goto_18
    new-instance v2, Lcom/kwai/vega/datasource/VegaResult;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v1

    new-instance v3, Lcom/kwai/vega/datasource/VegaError;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/vega/datasource/VegaDataSource;->getRequestParameter()Ljava/util/Map;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/vega/tab/TabDataResult;->getResult()Ljava/lang/Integer;

    move-result-object v5

    const-string v6, "/rest/n/kmovie/app/template/photo/getTemplateTypeListV2"

    const-string v8, "getTemplateClassification error"

    invoke-direct {v3, v6, v4, v5, v8}, Lcom/kwai/vega/datasource/VegaError;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-direct {v2, v1, v7, v3}, Lcom/kwai/vega/datasource/VegaResult;-><init>(Ljava/util/List;Ljava/lang/Object;Lcom/kwai/vega/datasource/VegaError;)V

    :goto_19
    return-object v2
.end method

.method public parseData(Z)Lio/reactivex/Observable;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/vega/datasource/VegaResult<",
            "Lcom/kwai/videoeditor/vega/tab/TabBean;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object p1, Lcom/kwai/videoeditor/utils/PrivacyUtil;->a:Lcom/kwai/videoeditor/utils/PrivacyUtil;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/PrivacyUtil;->j()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/vega/manager/TemplateRetrofit;->a:Lcom/kwai/videoeditor/vega/manager/TemplateRetrofit;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/manager/TemplateRetrofit;->d()Lo4n;

    move-result-object p1

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/kwai/videoeditor/vega/manager/TemplateRetrofit;->a:Lcom/kwai/videoeditor/vega/manager/TemplateRetrofit;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/manager/TemplateRetrofit;->b()Lo4n;

    move-result-object p1

    :goto_0
    sget-object v0, Lc67;->a:Lc67;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2}, Lc67;->b(Lc67;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "public, max-age=1800"

    invoke-interface {p1, v1, v3, v0}, Lo4n;->A(Ljava/lang/String;ILjava/lang/String;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/vega/tab/TabListDataSource$parseData$1;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/tab/TabListDataSource$parseData$1;-><init>(Lcom/kwai/videoeditor/vega/tab/TabListDataSource;)V

    new-instance v1, Lfmm;

    invoke-direct {v1, v0}, Lfmm;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->concatMap(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p1

    const-string v0, "concatMap(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public processCacheData(Lcom/kwai/vega/datasource/VegaResult;)Lcom/kwai/vega/datasource/VegaResult;
    .locals 7
    .param p1    # Lcom/kwai/vega/datasource/VegaResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/vega/datasource/VegaResult<",
            "Lcom/kwai/videoeditor/vega/tab/TabBean;",
            ">;)",
            "Lcom/kwai/vega/datasource/VegaResult<",
            "Lcom/kwai/videoeditor/vega/tab/TabBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "TabListDataSource"

    const-string v1, "cacheResult"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    :try_start_0
    new-instance v2, Lcom/kwai/videoeditor/vega/tab/TabDataResult;

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p1}, Lcom/kwai/vega/datasource/VegaResult;->getData()Ljava/util/List;

    move-result-object v4

    invoke-virtual {p1}, Lcom/kwai/vega/datasource/VegaResult;->getExtra()Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Ljava/util/List;

    if-eqz v6, :cond_0

    check-cast v5, Ljava/util/List;

    goto :goto_0

    :cond_0
    move-object v5, v1

    :goto_0
    invoke-direct {v2, v3, v4, v5}, Lcom/kwai/videoeditor/vega/tab/TabDataResult;-><init>(Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {p0, v2}, Lcom/kwai/videoeditor/vega/tab/TabListDataSource;->mergeUserSortedDataIfNeedSync(Lcom/kwai/videoeditor/vega/tab/TabDataResult;)Lcom/kwai/vega/datasource/VegaResult;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u7f13\u5b58\u6570\u636e\u7ecf\u8fc7\u5b8c\u6574merge\u5904\u7406\uff08\u542b\u7528\u6237\u6392\u5e8f\uff09: \u539f\u59cb"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/vega/datasource/VegaResult;->getData()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "\u6761 -> \u5904\u7406\u540e"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/kwai/vega/datasource/VegaResult;->getData()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x6761

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v1, v2

    goto :goto_1

    :catch_0
    move-exception p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u7f13\u5b58\u6570\u636e\u540e\u5904\u7406\u5931\u8d25: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-object v1
.end method

.method public final updateDataSource(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/tab/TabBean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "DataSource"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/vega/datasource/VegaDataSource;->getDataArray()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual {p0}, Lcom/kwai/vega/datasource/VegaDataSource;->getDataArray()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method
