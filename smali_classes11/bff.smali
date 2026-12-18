.class public final Lbff;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/koin/core/component/KoinComponent;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nParseResultExt.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ParseResultExt.kt\ncom/kwai/videoeditor/mv/consumer/parseresult/MvParseResultUtils\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 KoinComponent.kt\norg/koin/core/component/KoinComponentKt\n+ 4 Scope.kt\norg/koin/core/scope/Scope\n+ 5 Koin.kt\norg/koin/core/Koin\n+ 6 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,317:1\n1557#2:318\n1628#2,2:319\n1863#2,2:321\n774#2:332\n865#2,2:333\n1630#2:335\n774#2:336\n865#2,2:337\n1611#2,9:339\n1863#2:348\n295#2,2:349\n1557#2:352\n1628#2,3:353\n1864#2:357\n1620#2:358\n1557#2:359\n1628#2,3:360\n774#2:363\n865#2,2:364\n1557#2:366\n1628#2,2:367\n1630#2:387\n41#3,6:323\n48#3:330\n41#3,6:369\n48#3:376\n41#3,6:378\n48#3:385\n136#4:329\n136#4:375\n136#4:384\n108#5:331\n108#5:377\n108#5:386\n1#6:351\n1#6:356\n*S KotlinDebug\n*F\n+ 1 ParseResultExt.kt\ncom/kwai/videoeditor/mv/consumer/parseresult/MvParseResultUtils\n*L\n47#1:318\n47#1:319,2\n50#1:321,2\n88#1:332\n88#1:333,2\n47#1:335\n119#1:336\n119#1:337,2\n121#1:339,9\n121#1:348\n122#1:349,2\n126#1:352\n126#1:353,3\n121#1:357\n121#1:358\n153#1:359\n153#1:360,3\n163#1:363\n163#1:364,2\n220#1:366\n220#1:367,2\n220#1:387\n82#1:323,6\n82#1:330\n263#1:369,6\n263#1:376\n299#1:378,6\n299#1:385\n82#1:329\n263#1:375\n299#1:384\n82#1:331\n263#1:377\n299#1:386\n121#1:356\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lbff;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lbff;

    invoke-direct {v0}, Lbff;-><init>()V

    sput-object v0, Lbff;->a:Lbff;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/kwai/flutter/channel/proto/ParseMvDataResult;Ljava/util/List;ZZ)Lewg;
    .locals 32
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/flutter/channel/proto/ParseMvDataResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/kwai/flutter/channel/proto/ParseMvDataResult;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;",
            ">;ZZ)",
            "Lewg;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "templatePath"

    move-object/from16 v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "result"

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "materials"

    move-object/from16 v2, p3

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/flutter/channel/proto/ParseMvDataResult;->getReplaceableAssets()Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->getVisibleTime()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    if-eqz v6, :cond_0

    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface/range {p3 .. p3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/16 v5, 0xa

    if-eqz v0, :cond_11

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p3 .. p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const/4 v9, 0x0

    if-eqz v8, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->getRefId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;->getId()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3

    goto :goto_2

    :cond_4
    move-object v8, v9

    :goto_2
    check-cast v8, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;

    if-eqz v8, :cond_e

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;->extraRequirementCompatList()Ljava/util/List;

    move-result-object v7

    invoke-static {v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtraRequirement;

    if-eqz v7, :cond_5

    sget-object v9, Lbff;->a:Lbff;

    invoke-virtual {v9, v7}, Lbff;->c(Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtraRequirement;)Lcom/kwai/videoeditor/proto/kn/MvExtraRequirement;

    move-result-object v9

    :cond_5
    invoke-virtual {v8, v9}, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->setExtraRequirement(Lcom/kwai/videoeditor/proto/kn/MvExtraRequirement;)V

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;->extraRequirementCompatList()Ljava/util/List;

    move-result-object v7

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v7, v5}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtraRequirement;

    sget-object v11, Lbff;->a:Lbff;

    invoke-virtual {v11, v10}, Lbff;->c(Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtraRequirement;)Lcom/kwai/videoeditor/proto/kn/MvExtraRequirement;

    move-result-object v10

    invoke-interface {v9, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-virtual {v8, v9}, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->setExtraRequirementList(Ljava/util/List;)V

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;->getMetadata()Lcom/kwai/videoeditor/mv/consumer/model/base/KNMetaData;

    move-result-object v7

    const/4 v9, 0x0

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMetaData;->getKy_groupId()Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_4

    :cond_7
    move v7, v9

    :goto_4
    invoke-virtual {v8, v7}, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->setGroupId(I)V

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;->getAiGroupId()Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_5

    :cond_8
    move v7, v9

    :goto_5
    invoke-virtual {v8, v7}, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->setAiGroupId(I)V

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;->isFreeze()Ljava/lang/Boolean;

    move-result-object v7

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    goto :goto_6

    :cond_9
    move v7, v9

    :goto_6
    invoke-virtual {v8, v7}, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->setFreeze(Z)V

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;->getClipStartTime()Ljava/lang/Double;

    move-result-object v6

    const-wide/16 v10, 0x0

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    goto :goto_7

    :cond_a
    move-wide v6, v10

    :goto_7
    invoke-virtual {v8, v6, v7}, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->setClipStartTime(D)V

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->getReplaceFile()Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;

    move-result-object v6

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->getTransform()Lcom/kwai/videoeditor/proto/kn/MvTransform;

    move-result-object v7

    if-nez v7, :cond_b

    new-instance v7, Lcom/kwai/videoeditor/proto/kn/MvTransform;

    move-object v12, v7

    const-wide/high16 v13, 0x4049000000000000L    # 50.0

    const-wide/high16 v15, 0x4049000000000000L    # 50.0

    const-wide/high16 v17, 0x4059000000000000L    # 100.0

    const-wide/high16 v19, 0x4059000000000000L    # 100.0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x300

    const/16 v31, 0x0

    invoke-direct/range {v12 .. v31}, Lcom/kwai/videoeditor/proto/kn/MvTransform;-><init>(DDDDDZZDDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_b
    invoke-virtual {v6, v7}, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->setTransform(Lcom/kwai/videoeditor/proto/kn/MvTransform;)V

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->getVisibleTime()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/proto/kn/MvTime;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/MvTime;->getEndTime()D

    move-result-wide v6

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->getVisibleTime()Ljava/util/List;

    move-result-object v12

    invoke-interface {v12, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/kwai/videoeditor/proto/kn/MvTime;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/MvTime;->getStartTime()D

    move-result-wide v12

    sub-double/2addr v6, v12

    cmpg-double v9, v6, v10

    if-gtz v9, :cond_c

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/flutter/channel/proto/ParseMvDataResult;->getTotalTime()D

    move-result-wide v6

    :cond_c
    move-wide v12, v6

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->getReplaceFile()Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;

    move-result-object v6

    if-eqz v6, :cond_d

    new-instance v7, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    const-wide/16 v10, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x4

    const/16 v16, 0x0

    move-object v9, v7

    invoke-direct/range {v9 .. v16}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;-><init>(DDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v6, v7}, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->setClippedRange(Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;)V

    :cond_d
    move-object v9, v8

    :cond_e
    if-eqz v9, :cond_2

    invoke-interface {v0, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_f
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_10

    goto :goto_8

    :cond_10
    move-object v3, v0

    :cond_11
    :goto_8
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v3, v5}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->clone()Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;

    move-result-object v3

    move/from16 v5, p4

    invoke-virtual {v3, v5}, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->setAssetCompose(Z)V

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_12
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/flutter/channel/proto/ParseMvDataResult;->getEditableTexts()Ljava/util/List;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/flutter/channel/proto/ParseMvDataResult;->getWidth()I

    move-result v7

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/flutter/channel/proto/ParseMvDataResult;->getHeight()I

    move-result v8

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/flutter/channel/proto/ParseMvDataResult;->getTotalTime()D

    move-result-wide v9

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/flutter/channel/proto/ParseMvDataResult;->getUnReplaceableFaceAssets()Ljava/util/List;

    move-result-object v0

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_13
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->getVisibleTime()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_13

    invoke-interface {v11, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_14
    new-instance v0, Lewg;

    move-object v1, v0

    move-object/from16 v4, p1

    move/from16 v5, p5

    invoke-direct/range {v1 .. v11}, Lewg;-><init>(Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZIIIDLjava/util/List;)V

    return-object v0
.end method

.method public final b(Lcom/kwai/videoeditor/models/spark/decode/SparkTemplateInfo;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/flutter/channel/proto/ParseMvDataResult;
    .locals 41
    .param p1    # Lcom/kwai/videoeditor/models/spark/decode/SparkTemplateInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-class v0, Lcom/kwai/videoeditor/models/ResourceManager;

    const-string v1, "sparkTemplateInfo"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/kwai/flutter/channel/proto/ParseMvDataResult;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x7f

    const/4 v13, 0x0

    move-object v3, v1

    invoke-direct/range {v3 .. v13}, Lcom/kwai/flutter/channel/proto/ParseMvDataResult;-><init>(Ljava/util/List;IIDLjava/util/List;Ljava/util/List;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1}, Lcom/kwai/flutter/channel/proto/ParseMvDataResult;->getReplaceableAssets()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/spark/decode/SparkTemplateInfo;->getReplaceableAssets()Ljava/util/List;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v4, v6}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_13

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/models/spark/decode/SparkReplaceableAsset;

    new-instance v14, Lcom/kwai/videoeditor/proto/kn/MvExtraRequirement;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0xff

    const/16 v19, 0x0

    move-object v7, v14

    move-object/from16 v20, v14

    move-wide v14, v15

    move-object/from16 v16, v17

    move/from16 v17, v18

    move-object/from16 v18, v19

    invoke-direct/range {v7 .. v18}, Lcom/kwai/videoeditor/proto/kn/MvExtraRequirement;-><init>(ZZZLcom/kwai/videoeditor/proto/kn/RequireServerProcessing;Lcom/kwai/videoeditor/proto/kn/LockEffect;Lcom/kwai/videoeditor/proto/kn/AiImageExpansion;JLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/spark/decode/SparkReplaceableAsset;->getPreSynthesizers()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const-string v9, ""

    const/4 v11, 0x0

    if-eqz v8, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;->getPreSynthesizerType()Lcom/kwai/videoeditor/proto/kn/PreSynthesizerType;

    move-result-object v8

    sget-object v12, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerType$PRE_SYNTHESIZER_TYPE_CLOUD_EFFECT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/PreSynthesizerType$PRE_SYNTHESIZER_TYPE_CLOUD_EFFECT;

    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/spark/decode/SparkReplaceableAsset;->getCloudRenderConfig()Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->getEffectType()Ljava/lang/String;

    move-result-object v10

    move-object/from16 v22, v10

    goto :goto_2

    :cond_0
    const/16 v22, 0x0

    :goto_2
    if-eqz v22, :cond_9

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/spark/decode/SparkReplaceableAsset;->getCloudRenderConfig()Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;

    move-result-object v8

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->getMediaType()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_2

    :cond_1
    const-string v8, ".png"

    :cond_2
    move-object/from16 v23, v8

    new-instance v8, Lcom/kwai/videoeditor/proto/kn/RequireServerProcessing;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/spark/decode/SparkReplaceableAsset;->getCloudRenderConfig()Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;

    move-result-object v10

    if-eqz v10, :cond_3

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->getRedrawEnable()Z

    move-result v10

    move/from16 v24, v10

    goto :goto_3

    :cond_3
    move/from16 v24, v11

    :goto_3
    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/spark/decode/SparkReplaceableAsset;->getCloudRenderConfig()Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;

    move-result-object v10

    if-eqz v10, :cond_5

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->getContent()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_4

    goto :goto_4

    :cond_4
    move-object/from16 v25, v10

    goto :goto_5

    :cond_5
    :goto_4
    move-object/from16 v25, v9

    :goto_5
    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/spark/decode/SparkReplaceableAsset;->getCloudRenderConfig()Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;

    move-result-object v9

    if-eqz v9, :cond_6

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->getIntensity()F

    move-result v9

    goto :goto_6

    :cond_6
    const/4 v9, 0x0

    :goto_6
    move/from16 v26, v9

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/spark/decode/SparkReplaceableAsset;->getCloudRenderConfig()Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;

    move-result-object v9

    if-eqz v9, :cond_7

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->getRedrawId()J

    move-result-wide v9

    goto :goto_7

    :cond_7
    const-wide/16 v9, 0x0

    :goto_7
    move-wide/from16 v27, v9

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/spark/decode/SparkReplaceableAsset;->getCloudRenderConfig()Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;

    move-result-object v9

    if-eqz v9, :cond_8

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->isAsync()Z

    move-result v11

    :cond_8
    move/from16 v29, v11

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x380

    const/16 v34, 0x0

    move-object/from16 v21, v8

    invoke-direct/range {v21 .. v34}, Lcom/kwai/videoeditor/proto/kn/RequireServerProcessing;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;FJZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v12, v20

    invoke-virtual {v12, v8}, Lcom/kwai/videoeditor/proto/kn/MvExtraRequirement;->setRequireServerProcessing(Lcom/kwai/videoeditor/proto/kn/RequireServerProcessing;)V

    goto :goto_8

    :cond_9
    move-object/from16 v12, v20

    :goto_8
    move-object/from16 v20, v12

    goto/16 :goto_1

    :cond_a
    move-object/from16 v12, v20

    new-instance v7, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;

    move-object v13, v7

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const v39, 0x7fffff

    const/16 v40, 0x0

    invoke-direct/range {v13 .. v40}, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;IILjava/util/List;Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;ILcom/kwai/videoeditor/proto/kn/MvExtraRequirement;Lcom/kwai/videoeditor/proto/kn/MvFeature;Ljava/util/List;DILcom/kwai/videoeditor/proto/kn/VideoEffectModel;ZIIIILjava/util/List;DZLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->getVisibleTime()Ljava/util/List;

    move-result-object v8

    invoke-static {v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v8

    new-instance v14, Lcom/kwai/videoeditor/proto/kn/MvTime;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/spark/decode/SparkReplaceableAsset;->getPlayBackPtsStart()D

    move-result-wide v15

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/spark/decode/SparkReplaceableAsset;->getPlayBackPtsStart()D

    move-result-wide v17

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/spark/decode/SparkReplaceableAsset;->getRenderPosDuration()D

    move-result-wide v19

    add-double v17, v17, v19

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x8

    move-object v13, v14

    move-object v10, v14

    move-wide v14, v15

    move-wide/from16 v16, v17

    move/from16 v18, v19

    move-object/from16 v19, v20

    move/from16 v20, v21

    move-object/from16 v21, v22

    invoke-direct/range {v13 .. v21}, Lcom/kwai/videoeditor/proto/kn/MvTime;-><init>(DDZLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v8, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, v8}, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->setVisibleTime(Ljava/util/List;)V

    invoke-virtual {v7, v11}, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->setMediaType(I)V

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/spark/decode/SparkReplaceableAsset;->getId()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->setRefId(Ljava/lang/String;)V

    sget-object v8, Lbff;->a:Lbff;

    instance-of v10, v8, Lorg/koin/core/component/KoinScopeComponent;

    if-eqz v10, :cond_b

    check-cast v8, Lorg/koin/core/component/KoinScopeComponent;

    invoke-interface {v8}, Lorg/koin/core/component/KoinScopeComponent;->getScope()Lorg/koin/core/scope/Scope;

    move-result-object v8

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v10

    const/4 v13, 0x0

    goto :goto_9

    :cond_b
    const/4 v13, 0x0

    invoke-interface {v8}, Lorg/koin/core/component/KoinComponent;->getKoin()Lorg/koin/core/Koin;

    move-result-object v8

    invoke-virtual {v8}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    move-result-object v8

    invoke-virtual {v8}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    move-result-object v8

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v10

    :goto_9
    invoke-virtual {v8, v10, v13, v13}, Lorg/koin/core/scope/Scope;->get(Lt9a;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/kwai/videoeditor/models/ResourceManager;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/ResourceManager;->getTrailerUtils()Lcom/kwai/videoeditor/models/TrailerHelper;

    move-result-object v8

    if-eqz v8, :cond_d

    invoke-interface {v8}, Lcom/kwai/videoeditor/models/TrailerHelper;->getTrailedFilePath()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_c

    goto :goto_a

    :cond_c
    move-object v9, v8

    :cond_d
    :goto_a
    invoke-virtual {v7, v9}, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->setOriginFile(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/spark/decode/SparkReplaceableAsset;->getWidth()I

    move-result v8

    invoke-virtual {v7, v8}, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->setWidth(I)V

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/spark/decode/SparkReplaceableAsset;->getHeight()I

    move-result v8

    invoke-virtual {v7, v8}, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->setHeight(I)V

    invoke-virtual {v7, v12}, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->setExtraRequirement(Lcom/kwai/videoeditor/proto/kn/MvExtraRequirement;)V

    if-eqz p2, :cond_12

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/project/n9;->c1()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->U0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_e
    :goto_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_10

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v12, v10

    check-cast v12, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v12}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v14

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/spark/decode/SparkReplaceableAsset;->getId()J

    move-result-wide v16

    cmp-long v12, v14, v16

    if-nez v12, :cond_f

    const/4 v12, 0x1

    goto :goto_c

    :cond_f
    move v12, v11

    :goto_c
    if-eqz v12, :cond_e

    invoke-interface {v9, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_10
    invoke-static {v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/models/project/jb;

    if-eqz v6, :cond_11

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/jb;->m0()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v6

    if-eqz v6, :cond_11

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->clone()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v10

    goto :goto_d

    :cond_11
    move-object v10, v13

    :goto_d
    invoke-virtual {v7, v10}, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->setAssetEffect(Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;)V

    :cond_12
    invoke-interface {v5, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_13
    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1, v3}, Lcom/kwai/flutter/channel/proto/ParseMvDataResult;->setReplaceableAssets(Ljava/util/List;)V

    invoke-virtual/range {p0 .. p2}, Lbff;->d(Lcom/kwai/videoeditor/models/spark/decode/SparkTemplateInfo;Lcom/kwai/videoeditor/models/project/n9;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/kwai/flutter/channel/proto/ParseMvDataResult;->setEditableTexts(Ljava/util/List;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/spark/decode/SparkTemplateInfo;->getProjectWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/kwai/flutter/channel/proto/ParseMvDataResult;->setWidth(I)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/spark/decode/SparkTemplateInfo;->getProjectHeight()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/kwai/flutter/channel/proto/ParseMvDataResult;->setHeight(I)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/spark/decode/SparkTemplateInfo;->getProjectDuration()D

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/kwai/flutter/channel/proto/ParseMvDataResult;->setTotalTime(D)V

    return-object v1
.end method

.method public final c(Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtraRequirement;)Lcom/kwai/videoeditor/proto/kn/MvExtraRequirement;
    .locals 24

    new-instance v9, Lcom/kwai/videoeditor/proto/kn/LockEffect;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x1f

    const/4 v8, 0x0

    move-object v1, v9

    invoke-direct/range {v1 .. v8}, Lcom/kwai/videoeditor/proto/kn/LockEffect;-><init>(Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtraRequirement;->getLockEffect()Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateSubjectLockData;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/LockingInfo;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0xff

    const/16 v21, 0x0

    move-object v10, v0

    invoke-direct/range {v10 .. v21}, Lcom/kwai/videoeditor/proto/kn/LockingInfo;-><init>(Lcom/kwai/videoeditor/proto/kn/LockingType;Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;DZZLcom/kwai/videoeditor/proto/kn/InstanceRect;Lcom/kwai/videoeditor/proto/kn/VipInfo;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/LockingType;->Companion:Lcom/kwai/videoeditor/proto/kn/LockingType$a;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtraRequirement;->getLockEffect()Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateSubjectLockData;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateSubjectLockData;->getType()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/proto/kn/LockingType$a;->b(I)Lcom/kwai/videoeditor/proto/kn/LockingType;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/proto/kn/LockingInfo;->setType(Lcom/kwai/videoeditor/proto/kn/LockingType;)V

    new-instance v3, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtraRequirement;->getLockEffect()Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateSubjectLockData;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateSubjectLockData;->getStartTime()D

    move-result-wide v11

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtraRequirement;->getLockEffect()Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateSubjectLockData;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateSubjectLockData;->getEndTime()D

    move-result-wide v13

    const/4 v15, 0x0

    const/16 v16, 0x4

    move-object v10, v3

    invoke-direct/range {v10 .. v17}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;-><init>(DDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/proto/kn/LockingInfo;->setTimeRange(Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtraRequirement;->getLockEffect()Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateSubjectLockData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateSubjectLockData;->getAngle()D

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lcom/kwai/videoeditor/proto/kn/LockingInfo;->setAngle(D)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtraRequirement;->getLockEffect()Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateSubjectLockData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateSubjectLockData;->getKeepCanvasSize()Z

    move-result v3

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/proto/kn/LockingInfo;->setKeepCanvasSize(Z)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtraRequirement;->getLockEffect()Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateSubjectLockData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateSubjectLockData;->getKeepInstanceSize()Z

    move-result v3

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/proto/kn/LockingInfo;->setKeepInstanceSize(Z)V

    new-instance v3, Lcom/kwai/videoeditor/proto/kn/InstanceRect;

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v20, 0x1f

    move-object v10, v3

    invoke-direct/range {v10 .. v21}, Lcom/kwai/videoeditor/proto/kn/InstanceRect;-><init>(DDDDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/proto/kn/LockingInfo;->setInstanceRect(Lcom/kwai/videoeditor/proto/kn/InstanceRect;)V

    new-array v3, v1, [Lcom/kwai/videoeditor/proto/kn/LockingInfo;

    aput-object v0, v3, v2

    invoke-static {v3}, Lah3;->t([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/kwai/videoeditor/proto/kn/LockEffect;->setInfos(Ljava/util/List;)V

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtraRequirement;->getRequireServerProcessing()Lcom/kwai/videoeditor/mv/consumer/model/base/KNRequireServerProcessEntity;

    move-result-object v0

    if-eqz v0, :cond_3

    :try_start_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNRequireServerProcessEntity;->getContent()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNRequireServerProcessEntity;->getServiceType()Ljava/lang/String;

    move-result-object v0

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$AI_IMAGE_EXPANSION;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$AI_IMAGE_EXPANSION;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v3, :cond_2

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    move v1, v2

    :cond_2
    :goto_0
    if-nez v1, :cond_3

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/AiImageExpansion;->Companion:Lcom/kwai/videoeditor/proto/kn/AiImageExpansion$b;

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/proto/kn/AiImageExpansion$b;->c(Ljava/lang/String;)Lcom/kwai/videoeditor/proto/kn/AiImageExpansion;

    move-result-object v0

    invoke-static {}, Lt38;->a()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lcom/kwai/videoeditor/proto/kn/AiImageExpansion;->setReExpansionId(J)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtraRequirement;->getRequireServerProcessing()Lcom/kwai/videoeditor/mv/consumer/model/base/KNRequireServerProcessEntity;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AiImageExpansion;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNRequireServerProcessEntity;->setContent(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    sget-object v1, Luyb;->a:Luyb$a;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "convertToPBExtraRequirement error: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "SparkResourceManager"

    invoke-virtual {v1, v4, v3}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_3
    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtraRequirement;->getRequireFace()Z

    move-result v0

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtraRequirement;->getRequireClipBody()Z

    move-result v3

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtraRequirement;->getRequireInpainting()Z

    move-result v4

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtraRequirement;->getRequireServerProcessing()Lcom/kwai/videoeditor/mv/consumer/model/base/KNRequireServerProcessEntity;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNRequireServerProcessEntity;->getServiceType()Ljava/lang/String;

    move-result-object v5

    const-string v6, ""

    if-nez v5, :cond_4

    move-object v11, v6

    goto :goto_2

    :cond_4
    move-object v11, v5

    :goto_2
    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNRequireServerProcessEntity;->getReturnMediaType()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_5

    move-object v12, v6

    goto :goto_3

    :cond_5
    move-object v12, v5

    :goto_3
    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNRequireServerProcessEntity;->getRedrawEnable()Ljava/lang/Boolean;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :cond_6
    move v13, v2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNRequireServerProcessEntity;->getContent()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_7

    move-object v14, v6

    goto :goto_4

    :cond_7
    move-object v14, v2

    :goto_4
    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNRequireServerProcessEntity;->getIntensity()Ljava/lang/Float;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    goto :goto_5

    :cond_8
    const/4 v2, 0x0

    :goto_5
    move v15, v2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNRequireServerProcessEntity;->getEffectName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_9

    move-object/from16 v20, v6

    goto :goto_6

    :cond_9
    move-object/from16 v20, v2

    :goto_6
    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNRequireServerProcessEntity;->getFeatureCode()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_a

    move-object/from16 v19, v6

    goto :goto_7

    :cond_a
    move-object/from16 v19, v1

    :goto_7
    new-instance v1, Lcom/kwai/videoeditor/proto/kn/RequireServerProcessing;

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x260

    const/16 v23, 0x0

    move-object v10, v1

    invoke-direct/range {v10 .. v23}, Lcom/kwai/videoeditor/proto/kn/RequireServerProcessing;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;FJZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_8

    :cond_b
    const/4 v1, 0x0

    :goto_8
    move-object v5, v1

    const/4 v7, 0x0

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtraRequirement;->getPreSynthesizerModelId()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    goto :goto_9

    :cond_c
    const-wide/16 v1, 0x0

    :goto_9
    move-wide v10, v1

    const/4 v12, 0x0

    const/16 v13, 0xa0

    const/4 v14, 0x0

    new-instance v15, Lcom/kwai/videoeditor/proto/kn/MvExtraRequirement;

    move-object v1, v15

    move v2, v0

    move-object v6, v9

    move-wide v8, v10

    move-object v10, v12

    move v11, v13

    move-object v12, v14

    invoke-direct/range {v1 .. v12}, Lcom/kwai/videoeditor/proto/kn/MvExtraRequirement;-><init>(ZZZLcom/kwai/videoeditor/proto/kn/RequireServerProcessing;Lcom/kwai/videoeditor/proto/kn/LockEffect;Lcom/kwai/videoeditor/proto/kn/AiImageExpansion;JLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v15
.end method

.method public final d(Lcom/kwai/videoeditor/models/spark/decode/SparkTemplateInfo;Lcom/kwai/videoeditor/models/project/n9;)Ljava/util/List;
    .locals 35
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/spark/decode/SparkTemplateInfo;",
            "Lcom/kwai/videoeditor/models/project/n9;",
            ")",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p2

    const-class v1, Lcom/kwai/videoeditor/models/ResourceManager;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/spark/decode/SparkTemplateInfo;->getSparkTemplateProject()Lcom/kwai/videoeditor/proto/kn/SparkTemplateProject;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/SparkTemplateProject;->getReplaceableTexts()Ljava/util/List;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/ReplaceableText;

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/ReplaceableText;->getId()J

    move-result-wide v6

    invoke-virtual {v0, v6, v7}, Lcom/kwai/videoeditor/models/project/n9;->e1(J)Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;

    move-result-object v6

    const-string v7, ""

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v11, 0x0

    if-eqz v6, :cond_e

    invoke-static {v6, v0}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v12

    invoke-virtual {v12}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v13

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x2

    const/16 v20, 0x0

    invoke-static/range {v13 .. v20}, Lyud;->g(DDDILjava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1

    invoke-virtual {v0, v6}, Lcom/kwai/videoeditor/models/project/n9;->i2(Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;)V

    goto/16 :goto_e

    :cond_1
    invoke-virtual {v12}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v13

    invoke-virtual {v12}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v15

    int-to-double v8, v9

    div-double/2addr v15, v8

    add-double/2addr v13, v15

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->getInEffect()Lcom/kwai/videoeditor/models/project/SubtitleEffect;

    move-result-object v8

    if-eqz v8, :cond_2

    invoke-virtual {v12}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v13

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v8

    add-double/2addr v13, v8

    const-wide v8, 0x3fb999999999999aL    # 0.1

    sub-double/2addr v13, v8

    :cond_2
    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->getRepeatEffect()Lcom/kwai/videoeditor/models/project/SubtitleEffect;

    move-result-object v8

    if-eqz v8, :cond_3

    invoke-virtual {v12}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v13

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v8

    const-wide/high16 v15, 0x4000000000000000L    # 2.0

    div-double/2addr v8, v15

    add-double/2addr v13, v8

    :cond_3
    move-wide/from16 v17, v13

    new-instance v8, Lcom/kwai/videoeditor/proto/kn/MvDraftCompTextRowInfoModel;

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0xf

    const/16 v25, 0x0

    move-object/from16 v19, v8

    invoke-direct/range {v19 .. v25}, Lcom/kwai/videoeditor/proto/kn/MvDraftCompTextRowInfoModel;-><init>(Lcom/kwai/videoeditor/proto/kn/MvDraftTextModel;Lcom/kwai/videoeditor/proto/kn/TextResource;Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v9, Lcom/kwai/videoeditor/proto/kn/MvDraftTextModel;

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0xf

    const/16 v32, 0x0

    move-object/from16 v26, v9

    invoke-direct/range {v26 .. v32}, Lcom/kwai/videoeditor/proto/kn/MvDraftTextModel;-><init>(Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceTextContent;Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceTextFont;Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceTextColor;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v13, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceTextContent;

    const/4 v14, 0x3

    invoke-direct {v13, v11, v11, v14, v11}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceTextContent;-><init>(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v6}, Ls3m;->a(Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v14}, Ljava/lang/CharSequence;->length()I

    move-result v15

    const/4 v11, 0x1

    if-nez v15, :cond_4

    move v15, v11

    goto :goto_1

    :cond_4
    move v15, v10

    :goto_1
    if-eqz v15, :cond_9

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->getSubtitleStickerAssetModel()Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;

    move-result-object v14

    invoke-virtual {v14}, Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;->getTextModel()Lcom/kwai/videoeditor/proto/kn/TextModel;

    move-result-object v14

    if-eqz v14, :cond_5

    invoke-virtual {v14}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getTextResources()Ljava/util/List;

    move-result-object v14

    goto :goto_2

    :cond_5
    const/4 v14, 0x0

    :goto_2
    if-eqz v14, :cond_7

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_6

    goto :goto_3

    :cond_6
    move v14, v10

    goto :goto_4

    :cond_7
    :goto_3
    move v14, v11

    :goto_4
    if-eqz v14, :cond_8

    sget-object v14, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v14}, Lcom/kwai/videoeditor/kn/resource/a;->K0()Ldev/icerock/moko/resources/StringResource;

    move-result-object v14

    invoke-static {v14}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;)Ljava/lang/String;

    move-result-object v14

    goto :goto_5

    :cond_8
    sget-object v14, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v14}, Lcom/kwai/videoeditor/kn/resource/a;->J0()Ldev/icerock/moko/resources/StringResource;

    move-result-object v14

    invoke-static {v14}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;)Ljava/lang/String;

    move-result-object v14

    :cond_9
    :goto_5
    invoke-virtual {v13, v14}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceTextContent;->setText(Ljava/lang/String;)V

    invoke-virtual {v9, v13}, Lcom/kwai/videoeditor/proto/kn/MvDraftTextModel;->setTextContent(Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceTextContent;)V

    invoke-virtual {v8, v9}, Lcom/kwai/videoeditor/proto/kn/MvDraftCompTextRowInfoModel;->setTextModel(Lcom/kwai/videoeditor/proto/kn/MvDraftTextModel;)V

    new-instance v9, Lcom/kwai/videoeditor/proto/kn/MvDraftCompTextInfoModel;

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x7

    const/16 v24, 0x0

    move-object/from16 v19, v9

    invoke-direct/range {v19 .. v24}, Lcom/kwai/videoeditor/proto/kn/MvDraftCompTextInfoModel;-><init>(Lcom/kwai/videoeditor/proto/kn/TextResource;Ljava/util/List;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-array v11, v11, [Lcom/kwai/videoeditor/proto/kn/MvDraftCompTextRowInfoModel;

    aput-object v8, v11, v10

    invoke-static {v11}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v9, v8}, Lcom/kwai/videoeditor/proto/kn/MvDraftCompTextInfoModel;->setLayerInfos(Ljava/util/List;)V

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/ReplaceableText;->getId()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->getSubtitleStickerAssetModel()Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;->getTextModel()Lcom/kwai/videoeditor/proto/kn/TextModel;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getAssetTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getRotate()D

    move-result-wide v5

    goto :goto_6

    :cond_a
    const-wide/16 v5, 0x0

    :goto_6
    move-wide/from16 v23, v5

    sget-object v5, Lbff;->a:Lbff;

    instance-of v6, v5, Lorg/koin/core/component/KoinScopeComponent;

    if-eqz v6, :cond_b

    check-cast v5, Lorg/koin/core/component/KoinScopeComponent;

    invoke-interface {v5}, Lorg/koin/core/component/KoinScopeComponent;->getScope()Lorg/koin/core/scope/Scope;

    move-result-object v5

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v6

    const/4 v8, 0x0

    goto :goto_7

    :cond_b
    const/4 v8, 0x0

    invoke-interface {v5}, Lorg/koin/core/component/KoinComponent;->getKoin()Lorg/koin/core/Koin;

    move-result-object v5

    invoke-virtual {v5}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    move-result-object v5

    invoke-virtual {v5}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    move-result-object v5

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v6

    :goto_7
    invoke-virtual {v5, v6, v8, v8}, Lorg/koin/core/scope/Scope;->get(Lt9a;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/models/ResourceManager;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/ResourceManager;->getTrailerUtils()Lcom/kwai/videoeditor/models/TrailerHelper;

    move-result-object v5

    if-eqz v5, :cond_d

    invoke-interface {v5}, Lcom/kwai/videoeditor/models/TrailerHelper;->getTrailedFilePath()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_c

    goto :goto_8

    :cond_c
    move-object/from16 v21, v5

    goto :goto_9

    :cond_d
    :goto_8
    move-object/from16 v21, v7

    :goto_9
    invoke-virtual {v12}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v25

    new-instance v5, Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;

    move-object v15, v5

    const/16 v16, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0xb29

    const/16 v32, 0x0

    move-object/from16 v29, v9

    invoke-direct/range {v15 .. v32}, Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;-><init>(Ljava/lang/String;DLjava/lang/String;Lcom/kwai/videoeditor/proto/kn/EditableRect;Ljava/lang/String;Ljava/lang/String;DDIZLcom/kwai/videoeditor/proto/kn/MvDraftCompTextInfoModel;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_e

    :cond_e
    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/ReplaceableText;->getId()J

    move-result-wide v11

    invoke-virtual {v0, v11, v12}, Lcom/kwai/videoeditor/models/project/n9;->U(J)Lcom/kwai/videoeditor/models/project/CompTextAsset;

    move-result-object v6

    if-eqz v6, :cond_14

    invoke-static {v6, v0}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v17

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x2

    const/16 v24, 0x0

    invoke-static/range {v17 .. v24}, Lyud;->g(DDDILjava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_f

    invoke-virtual {v0, v6}, Lcom/kwai/videoeditor/models/project/n9;->Z1(Lcom/kwai/videoeditor/models/project/CompTextAsset;)V

    goto/16 :goto_e

    :cond_f
    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v11

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v13

    int-to-double v9, v9

    div-double/2addr v13, v9

    add-double v19, v11, v13

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v6}, Lcom/kwai/videoeditor/models/project/ext/l;->v(Lcom/kwai/videoeditor/models/project/CompTextAsset;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v10

    const/4 v15, 0x0

    :goto_a
    if-ge v15, v10, :cond_10

    new-instance v11, Lcom/kwai/videoeditor/proto/kn/MvDraftCompTextRowInfoModel;

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0xf

    const/16 v27, 0x0

    move-object/from16 v21, v11

    invoke-direct/range {v21 .. v27}, Lcom/kwai/videoeditor/proto/kn/MvDraftCompTextRowInfoModel;-><init>(Lcom/kwai/videoeditor/proto/kn/MvDraftTextModel;Lcom/kwai/videoeditor/proto/kn/TextResource;Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v12, Lcom/kwai/videoeditor/proto/kn/MvDraftTextModel;

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0xf

    const/16 v34, 0x0

    move-object/from16 v28, v12

    invoke-direct/range {v28 .. v34}, Lcom/kwai/videoeditor/proto/kn/MvDraftTextModel;-><init>(Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceTextContent;Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceTextFont;Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceTextColor;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v13, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceTextContent;

    const/4 v0, 0x0

    const/4 v14, 0x3

    invoke-direct {v13, v0, v0, v14, v0}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceTextContent;-><init>(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v6, v15}, Lcom/kwai/videoeditor/models/project/ext/l;->r(Lcom/kwai/videoeditor/models/project/CompTextAsset;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceTextContent;->setText(Ljava/lang/String;)V

    invoke-virtual {v12, v13}, Lcom/kwai/videoeditor/proto/kn/MvDraftTextModel;->setTextContent(Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceTextContent;)V

    invoke-virtual {v11, v12}, Lcom/kwai/videoeditor/proto/kn/MvDraftCompTextRowInfoModel;->setTextModel(Lcom/kwai/videoeditor/proto/kn/MvDraftTextModel;)V

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v0, p2

    goto :goto_a

    :cond_10
    new-instance v0, Lcom/kwai/videoeditor/proto/kn/MvDraftCompTextInfoModel;

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x7

    const/16 v26, 0x0

    move-object/from16 v21, v0

    invoke-direct/range {v21 .. v26}, Lcom/kwai/videoeditor/proto/kn/MvDraftCompTextInfoModel;-><init>(Lcom/kwai/videoeditor/proto/kn/TextResource;Ljava/util/List;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v9}, Lcom/kwai/videoeditor/proto/kn/MvDraftCompTextInfoModel;->setLayerInfos(Ljava/util/List;)V

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/ReplaceableText;->getId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v21

    sget-object v5, Lbff;->a:Lbff;

    instance-of v6, v5, Lorg/koin/core/component/KoinScopeComponent;

    if-eqz v6, :cond_11

    check-cast v5, Lorg/koin/core/component/KoinScopeComponent;

    invoke-interface {v5}, Lorg/koin/core/component/KoinScopeComponent;->getScope()Lorg/koin/core/scope/Scope;

    move-result-object v5

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v6

    const/4 v9, 0x0

    goto :goto_b

    :cond_11
    const/4 v9, 0x0

    invoke-interface {v5}, Lorg/koin/core/component/KoinComponent;->getKoin()Lorg/koin/core/Koin;

    move-result-object v5

    invoke-virtual {v5}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    move-result-object v5

    invoke-virtual {v5}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    move-result-object v5

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v6

    :goto_b
    invoke-virtual {v5, v6, v9, v9}, Lorg/koin/core/scope/Scope;->get(Lt9a;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/models/ResourceManager;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/ResourceManager;->getTrailerUtils()Lcom/kwai/videoeditor/models/TrailerHelper;

    move-result-object v5

    if-eqz v5, :cond_13

    invoke-interface {v5}, Lcom/kwai/videoeditor/models/TrailerHelper;->getTrailedFilePath()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_12

    goto :goto_c

    :cond_12
    move-object/from16 v23, v5

    goto :goto_d

    :cond_13
    :goto_c
    move-object/from16 v23, v7

    :goto_d
    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v27

    new-instance v5, Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;

    move-object/from16 v17, v5

    const/16 v18, 0x0

    const/16 v22, 0x0

    const-wide/16 v25, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x1

    const/16 v32, 0x0

    const/16 v33, 0x801

    const/16 v34, 0x0

    const-string v24, ""

    move-object/from16 v31, v0

    invoke-direct/range {v17 .. v34}, Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;-><init>(Ljava/lang/String;DLjava/lang/String;Lcom/kwai/videoeditor/proto/kn/EditableRect;Ljava/lang/String;Ljava/lang/String;DDIZLcom/kwai/videoeditor/proto/kn/MvDraftCompTextInfoModel;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_14
    :goto_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v4, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p2

    goto/16 :goto_0

    :cond_15
    return-object v2
.end method

.method public getKoin()Lorg/koin/core/Koin;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lorg/koin/core/component/KoinComponent$DefaultImpls;->getKoin(Lorg/koin/core/component/KoinComponent;)Lorg/koin/core/Koin;

    move-result-object v0

    return-object v0
.end method
