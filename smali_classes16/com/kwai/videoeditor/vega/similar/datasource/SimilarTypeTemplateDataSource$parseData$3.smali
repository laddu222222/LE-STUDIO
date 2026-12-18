.class public final Lcom/kwai/videoeditor/vega/similar/datasource/SimilarTypeTemplateDataSource$parseData$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/similar/datasource/SimilarTypeTemplateDataSource;->parseData(Z)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/vega/similar/model/SimilarTypeTemplateBottomResult;",
        "Lio/reactivex/ObservableSource<",
        "+",
        "Lcom/kwai/vega/datasource/VegaResult<",
        "Lcom/kwai/videoeditor/vega/model/TemplateData;",
        ">;>;>;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSimilarTypeTemplateDataSource.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SimilarTypeTemplateDataSource.kt\ncom/kwai/videoeditor/vega/similar/datasource/SimilarTypeTemplateDataSource$parseData$3\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,130:1\n1863#2,2:131\n1#3:133\n*S KotlinDebug\n*F\n+ 1 SimilarTypeTemplateDataSource.kt\ncom/kwai/videoeditor/vega/similar/datasource/SimilarTypeTemplateDataSource$parseData$3\n*L\n89#1:131,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/similar/datasource/SimilarTypeTemplateDataSource;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/similar/datasource/SimilarTypeTemplateDataSource;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/similar/datasource/SimilarTypeTemplateDataSource$parseData$3;->this$0:Lcom/kwai/videoeditor/vega/similar/datasource/SimilarTypeTemplateDataSource;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/kwai/videoeditor/vega/similar/model/SimilarTypeTemplateBottomResult;)Lio/reactivex/ObservableSource;
    .locals 92
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/similar/model/SimilarTypeTemplateBottomResult;",
            ")",
            "Lio/reactivex/ObservableSource<",
            "+",
            "Lcom/kwai/vega/datasource/VegaResult<",
            "Lcom/kwai/videoeditor/vega/model/TemplateData;",
            ">;>;"
        }
    .end annotation

    move-object/from16 v1, p0

    const-string v0, "it"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/vega/similar/model/SimilarTypeTemplateBottomResult;->getData()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/model/TemplateData;->getExtraMap()Ljava/util/Map;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v5, "is_similar_default"

    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/vega/similar/model/SimilarTypeTemplateBottomResult;->getResult()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lny9;->a(Ljava/lang/Integer;)Z

    move-result v0

    const-string v3, "SimilarTypeTemplateDataSource"

    if-eqz v0, :cond_7

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v1, Lcom/kwai/videoeditor/vega/similar/datasource/SimilarTypeTemplateDataSource$parseData$3;->this$0:Lcom/kwai/videoeditor/vega/similar/datasource/SimilarTypeTemplateDataSource;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/vega/similar/model/SimilarTypeTemplateBottomResult;->getData()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-interface {v4, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/vega/similar/model/SimilarTypeTemplateBottomResult;->getData()Ljava/util/List;

    move-result-object v5

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_2

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    xor-int/2addr v5, v6

    if-ne v5, v6, :cond_2

    goto :goto_1

    :cond_2
    move v6, v7

    :goto_1
    if-eqz v6, :cond_4

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/similar/datasource/SimilarTypeTemplateDataSource;->access$getBottomDataCursor$p(Lcom/kwai/videoeditor/vega/similar/datasource/SimilarTypeTemplateDataSource;)I

    move-result v5

    if-nez v5, :cond_4

    new-instance v5, Lcom/kwai/videoeditor/vega/model/TemplateData;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-virtual {v0}, Lcom/kwai/vega/datasource/VegaDataSource;->queryData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "-2147483644"

    goto :goto_2

    :cond_3
    const-string v0, "-2147483645"

    :goto_2
    move-object/from16 v20, v0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const/16 v87, 0x0

    const/16 v88, -0x801

    const/16 v89, -0x1

    const/16 v90, 0x7fff

    const/16 v91, 0x0

    move-object v8, v5

    invoke-direct/range {v8 .. v91}, Lcom/kwai/videoeditor/vega/model/TemplateData;-><init>(Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateZip;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lcom/kwai/videoeditor/mv/consumer/model/base/KNUser;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Long;ZZLjava/lang/Integer;Ljava/util/List;Lcom/kwai/videoeditor/mv/consumer/model/base/KNMusic;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Lcom/kwai/videoeditor/mv/consumer/model/base/KNHotWordInfo;Ljava/lang/Boolean;Ljava/lang/String;Lcom/kwai/videoeditor/mv/consumer/model/base/KNVerticalListModel;Ljava/lang/String;Lcom/kwai/videoeditor/mv/consumer/model/base/KNRelatedTemplate;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/kwai/videoeditor/mv/consumer/model/base/KNVideo;Lcom/kwai/videoeditor/mv/consumer/model/base/KNMusic;Lcom/kwai/videoeditor/mv/consumer/model/base/KNUser;Ljava/lang/Integer;Ljava/util/List;Lcom/kwai/videoeditor/mv/consumer/model/base/KNPlcInfo;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;ZLcom/kwai/videoeditor/vega/model/RankInfo;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v4, v7, v5}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_4
    iget-object v0, v1, Lcom/kwai/videoeditor/vega/similar/datasource/SimilarTypeTemplateDataSource$parseData$3;->this$0:Lcom/kwai/videoeditor/vega/similar/datasource/SimilarTypeTemplateDataSource;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/vega/similar/model/SimilarTypeTemplateBottomResult;->getPcursor()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/kwai/vega/datasource/VegaDataSource;->isNoMoreData(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/vega/similar/model/SimilarTypeTemplateBottomResult;->getPcursor()Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_5
    :try_start_0
    iget-object v0, v1, Lcom/kwai/videoeditor/vega/similar/datasource/SimilarTypeTemplateDataSource$parseData$3;->this$0:Lcom/kwai/videoeditor/vega/similar/datasource/SimilarTypeTemplateDataSource;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/vega/similar/model/SimilarTypeTemplateBottomResult;->getPcursor()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    goto :goto_3

    :cond_6
    iget-object v5, v1, Lcom/kwai/videoeditor/vega/similar/datasource/SimilarTypeTemplateDataSource$parseData$3;->this$0:Lcom/kwai/videoeditor/vega/similar/datasource/SimilarTypeTemplateDataSource;

    invoke-static {v5}, Lcom/kwai/videoeditor/vega/similar/datasource/SimilarTypeTemplateDataSource;->access$getBottomDataCursor$p(Lcom/kwai/videoeditor/vega/similar/datasource/SimilarTypeTemplateDataSource;)I

    move-result v5

    :goto_3
    invoke-static {v0, v5}, Lcom/kwai/videoeditor/vega/similar/datasource/SimilarTypeTemplateDataSource;->access$setBottomDataCursor$p(Lcom/kwai/videoeditor/vega/similar/datasource/SimilarTypeTemplateDataSource;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "pcursor cast to Int error! it.pcursor: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/vega/similar/model/SimilarTypeTemplateBottomResult;->getPcursor()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_4
    iget-object v0, v1, Lcom/kwai/videoeditor/vega/similar/datasource/SimilarTypeTemplateDataSource$parseData$3;->this$0:Lcom/kwai/videoeditor/vega/similar/datasource/SimilarTypeTemplateDataSource;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/similar/datasource/SimilarTypeTemplateDataSource;->access$getBottomDataCursor$p(Lcom/kwai/videoeditor/vega/similar/datasource/SimilarTypeTemplateDataSource;)I

    move-result v0

    iget-object v5, v1, Lcom/kwai/videoeditor/vega/similar/datasource/SimilarTypeTemplateDataSource$parseData$3;->this$0:Lcom/kwai/videoeditor/vega/similar/datasource/SimilarTypeTemplateDataSource;

    invoke-static {v5}, Lcom/kwai/videoeditor/vega/similar/datasource/SimilarTypeTemplateDataSource;->access$getBaseDataCursor$p(Lcom/kwai/videoeditor/vega/similar/datasource/SimilarTypeTemplateDataSource;)I

    move-result v5

    add-int/2addr v0, v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_5
    const/4 v5, 0x0

    new-instance v6, Lcom/kwai/vega/datasource/VegaResult;

    invoke-direct {v6, v4, v0, v5}, Lcom/kwai/vega/datasource/VegaResult;-><init>(Ljava/util/List;Ljava/lang/Object;Lcom/kwai/vega/datasource/VegaError;)V

    iget-object v0, v1, Lcom/kwai/videoeditor/vega/similar/datasource/SimilarTypeTemplateDataSource$parseData$3;->this$0:Lcom/kwai/videoeditor/vega/similar/datasource/SimilarTypeTemplateDataSource;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/similar/datasource/SimilarTypeTemplateDataSource;->access$getExtraInfo$p(Lcom/kwai/videoeditor/vega/similar/datasource/SimilarTypeTemplateDataSource;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/kwai/vega/datasource/VegaResult;->setExtra(Ljava/lang/Object;)V

    goto :goto_6

    :cond_7
    new-instance v6, Lcom/kwai/vega/datasource/VegaResult;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    new-instance v4, Lcom/kwai/vega/datasource/VegaError;

    iget-object v5, v1, Lcom/kwai/videoeditor/vega/similar/datasource/SimilarTypeTemplateDataSource$parseData$3;->this$0:Lcom/kwai/videoeditor/vega/similar/datasource/SimilarTypeTemplateDataSource;

    invoke-virtual {v5}, Lcom/kwai/vega/datasource/VegaDataSource;->getRequestParameter()Ljava/util/Map;

    move-result-object v5

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/vega/similar/model/SimilarTypeTemplateBottomResult;->getResult()Ljava/lang/Integer;

    move-result-object v7

    const-string v8, "/rest/n/kmovie/app/template/simi/bottom"

    const-string v9, "getSimilarTypeTemplateBottom error"

    invoke-direct {v4, v8, v5, v7, v9}, Lcom/kwai/vega/datasource/VegaError;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v5, "no_more"

    invoke-direct {v6, v0, v5, v4}, Lcom/kwai/vega/datasource/VegaResult;-><init>(Ljava/util/List;Ljava/lang/Object;Lcom/kwai/vega/datasource/VegaError;)V

    :goto_6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getSimilarTypeTemplateBottom it.pcursor: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/vega/similar/model/SimilarTypeTemplateBottomResult;->getPcursor()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "  baseDataCursor: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lcom/kwai/videoeditor/vega/similar/datasource/SimilarTypeTemplateDataSource$parseData$3;->this$0:Lcom/kwai/videoeditor/vega/similar/datasource/SimilarTypeTemplateDataSource;

    invoke-static {v2}, Lcom/kwai/videoeditor/vega/similar/datasource/SimilarTypeTemplateDataSource;->access$getBaseDataCursor$p(Lcom/kwai/videoeditor/vega/similar/datasource/SimilarTypeTemplateDataSource;)I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "  bottomDataCursor\uff1a "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lcom/kwai/videoeditor/vega/similar/datasource/SimilarTypeTemplateDataSource$parseData$3;->this$0:Lcom/kwai/videoeditor/vega/similar/datasource/SimilarTypeTemplateDataSource;

    invoke-static {v2}, Lcom/kwai/videoeditor/vega/similar/datasource/SimilarTypeTemplateDataSource;->access$getBottomDataCursor$p(Lcom/kwai/videoeditor/vega/similar/datasource/SimilarTypeTemplateDataSource;)I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/vega/similar/model/SimilarTypeTemplateBottomResult;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/similar/datasource/SimilarTypeTemplateDataSource$parseData$3;->invoke(Lcom/kwai/videoeditor/vega/similar/model/SimilarTypeTemplateBottomResult;)Lio/reactivex/ObservableSource;

    move-result-object p1

    return-object p1
.end method
