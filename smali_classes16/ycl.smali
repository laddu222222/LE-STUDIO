.class public final Lycl;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSparkResourceManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SparkResourceManager.kt\ncom/kwai/videoeditor/vega/preview/SparkResourceManager\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,71:1\n1557#2:72\n1628#2,2:73\n295#2,2:75\n1630#2:77\n1557#2:78\n1628#2,3:79\n1611#2,9:83\n1863#2:92\n1864#2:94\n1620#2:95\n1863#2:96\n295#2,2:97\n1864#2:99\n1#3:82\n1#3:93\n*S KotlinDebug\n*F\n+ 1 SparkResourceManager.kt\ncom/kwai/videoeditor/vega/preview/SparkResourceManager\n*L\n22#1:72\n22#1:73,2\n25#1:75,2\n22#1:77\n36#1:78\n36#1:79,3\n44#1:83,9\n44#1:92\n44#1:94\n44#1:95\n63#1:96\n65#1:97,2\n63#1:99\n44#1:93\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lycl;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lycl;

    invoke-direct {v0}, Lycl;-><init>()V

    sput-object v0, Lycl;->a:Lycl;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic b(Lycl;Ljava/lang/String;Lcom/kwai/videoeditor/vega/model/TemplateData;Lewg;Lcom/kwai/videoeditor/proto/kn/MvDraft;ILjava/lang/Object;)Lcom/kwai/videoeditor/proto/kn/MvAssetModel;
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lycl;->a(Ljava/lang/String;Lcom/kwai/videoeditor/vega/model/TemplateData;Lewg;Lcom/kwai/videoeditor/proto/kn/MvDraft;)Lcom/kwai/videoeditor/proto/kn/MvAssetModel;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/kwai/videoeditor/vega/model/TemplateData;Lewg;Lcom/kwai/videoeditor/proto/kn/MvDraft;)Lcom/kwai/videoeditor/proto/kn/MvAssetModel;
    .locals 28
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/vega/model/TemplateData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lewg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/proto/kn/MvDraft;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p1

    const-string v1, "resDir"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "templateData"

    move-object/from16 v2, p2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "parseResult"

    move-object/from16 v3, p3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/kwai/videoeditor/proto/kn/MvAssetModel;

    move-object v4, v1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const v26, 0x1ffff

    const/16 v27, 0x0

    invoke-direct/range {v4 .. v27}, Lcom/kwai/videoeditor/proto/kn/MvAssetModel;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;IIDDLjava/util/List;Ljava/lang/String;Ljava/lang/String;DDLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual/range {p3 .. p3}, Lewg;->c()Ljava/util/List;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v4, v6}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/4 v8, 0x0

    if-eqz v7, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->clone()Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;

    move-result-object v7

    if-eqz p4, :cond_4

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getEditableModel()Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;

    move-result-object v9

    if-eqz v9, :cond_4

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;->getReplaceableAssets()Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_4

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getRefId()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->getRefId()Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_0

    goto :goto_1

    :cond_1
    move-object v10, v8

    :goto_1
    check-cast v10, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;

    if-nez v10, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getRefId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->setRefId(Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getReplaceFile()Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;

    move-result-object v9

    if-eqz v9, :cond_3

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->clone()Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;

    move-result-object v8

    :cond_3
    invoke-virtual {v7, v8}, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->setReplaceFile(Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;)V

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getSelectFile()Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;

    move-result-object v8

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->clone()Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->setReplaceFileOrigin(Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;)V

    :cond_4
    :goto_2
    invoke-interface {v5, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/kwai/videoeditor/proto/kn/MvAssetModel;->setReplaceableAssets(Ljava/util/List;)V

    invoke-virtual/range {p3 .. p3}, Lewg;->g()Ljava/util/List;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v4, v6}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->clone()Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-virtual {v1, v5}, Lcom/kwai/videoeditor/proto/kn/MvAssetModel;->setUnReplaceableFaceAssets(Ljava/util/List;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getTemplateBean()Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;->getTimeOfUserPictures()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_7
    invoke-virtual {v1, v4}, Lcom/kwai/videoeditor/proto/kn/MvAssetModel;->setTimeOfUserPictures(Ljava/util/List;)V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getFeatures()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_a

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_8
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/mv/consumer/model/base/KNFeature;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNFeature;->getName()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_9

    new-instance v7, Lcom/kwai/videoeditor/proto/kn/Feature;

    const/4 v9, 0x2

    invoke-direct {v7, v6, v8, v9, v8}, Lcom/kwai/videoeditor/proto/kn/Feature;-><init>(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_5

    :cond_9
    move-object v7, v8

    :goto_5
    if-eqz v7, :cond_8

    invoke-interface {v5, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v5

    :cond_b
    invoke-virtual {v1, v5}, Lcom/kwai/videoeditor/proto/kn/MvAssetModel;->setFeatures(Ljava/util/List;)V

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/proto/kn/MvAssetModel;->setResDir(Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    const-string v0, ""

    :cond_c
    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/proto/kn/MvAssetModel;->setTemplateId(Ljava/lang/String;)V

    invoke-virtual/range {p3 .. p3}, Lewg;->h()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/proto/kn/MvAssetModel;->setWidth(I)V

    invoke-virtual/range {p3 .. p3}, Lewg;->b()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/proto/kn/MvAssetModel;->setHeight(I)V

    invoke-virtual/range {p3 .. p3}, Lewg;->f()D

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Lcom/kwai/videoeditor/proto/kn/MvAssetModel;->setTotalTime(D)V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getTemplateBean()Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;->getTimeOfCover()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    goto :goto_6

    :cond_d
    const-wide/16 v3, 0x0

    :goto_6
    invoke-virtual {v1, v3, v4}, Lcom/kwai/videoeditor/proto/kn/MvAssetModel;->setTimeOfCover(D)V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isAe()Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "AE_TEMPLATE"

    goto :goto_7

    :cond_e
    const-string v0, "WG_TEMPLATE"

    :goto_7
    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/proto/kn/MvAssetModel;->setProduceType(Ljava/lang/String;)V

    return-object v1
.end method

.method public final c(Lcom/kwai/videoeditor/proto/kn/MvAssetModel;Lcom/kwai/videoeditor/proto/kn/MvDraft;)V
    .locals 6
    .param p1    # Lcom/kwai/videoeditor/proto/kn/MvAssetModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/proto/kn/MvDraft;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mvAssetModel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mvDraft"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvAssetModel;->getReplaceableAssets()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getEditableModel()Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;->getReplaceableAssets()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getRefId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->getRefId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_2
    move-object v2, v3

    :goto_1
    check-cast v2, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;

    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getReplaceFile()Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->clone()Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;

    move-result-object v1

    goto :goto_2

    :cond_4
    move-object v1, v3

    :goto_2
    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->setReplaceFile(Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getSelectFile()Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->clone()Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;

    move-result-object v3

    :cond_5
    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->setReplaceFileOrigin(Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;)V

    goto :goto_0

    :cond_6
    return-void
.end method
