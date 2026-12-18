.class public final Lb6q;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVirtualHumanReqEntity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VirtualHumanReqEntity.kt\ncom/kwai/videoeditor/virtualhuman/process/entity/VirtualHumanReqEntityKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,119:1\n1557#2:120\n1628#2,3:121\n*S KotlinDebug\n*F\n+ 1 VirtualHumanReqEntity.kt\ncom/kwai/videoeditor/virtualhuman/process/entity/VirtualHumanReqEntityKt\n*L\n104#1:120\n104#1:121,3\n*E\n"
    }
.end annotation


# direct methods
.method public static final a(Lcom/kwai/videoeditor/virtualhuman/process/entity/VirtualHumanReqEntity;)Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;
    .locals 30
    .param p0    # Lcom/kwai/videoeditor/virtualhuman/process/entity/VirtualHumanReqEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/utils/GsonUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/GsonUtil;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/GsonUtil;->getGSON_DEFAULT()Lcom/google/gson/Gson;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/virtualhuman/process/entity/VirtualHumanReqEntity;->getVHumanType()Lcom/kwai/videoeditor/models/vhuman/VHumanType;

    move-result-object v3

    if-nez v3, :cond_0

    sget-object v3, Lcom/kwai/videoeditor/models/vhuman/VHumanType;->MMU:Lcom/kwai/videoeditor/models/vhuman/VHumanType;

    :cond_0
    sget-object v4, Lcom/kwai/videoeditor/models/vhuman/VHumanType;->BAIDU:Lcom/kwai/videoeditor/models/vhuman/VHumanType;

    const-string v5, ""

    const-string v6, "modelType"

    const-string v7, "algorithmId"

    const/4 v8, 0x0

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eq v3, v4, :cond_3

    if-eq v3, v4, :cond_3

    sget-object v13, Lcom/kwai/videoeditor/models/vhuman/VHumanType;->CUSTOM:Lcom/kwai/videoeditor/models/vhuman/VHumanType;

    if-ne v3, v13, :cond_1

    goto :goto_1

    :cond_1
    new-instance v3, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/virtualhuman/process/entity/VirtualHumanReqEntity;->getRequestId()Ljava/lang/String;

    move-result-object v15

    new-instance v4, Lcom/kwai/videoeditor/mvpModel/entity/AlgorithmInfo;

    new-array v9, v9, [Lkotlin/Pair;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/virtualhuman/process/entity/VirtualHumanReqEntity;->getVHumanType()Lcom/kwai/videoeditor/models/vhuman/VHumanType;

    move-result-object v13

    if-eqz v13, :cond_2

    invoke-virtual {v13}, Lcom/kwai/videoeditor/models/vhuman/VHumanType;->getType()I

    move-result v13

    goto :goto_0

    :cond_2
    move v13, v12

    :goto_0
    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v6, v13}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    aput-object v6, v9, v12

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/virtualhuman/process/entity/VirtualHumanReqEntity;->getVirtualHumanId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v6}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    aput-object v6, v9, v11

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/GsonUtil;->getGSON_DEFAULT()Lcom/google/gson/Gson;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/virtualhuman/process/entity/VirtualHumanReqEntity;->getFileKeyEntity()Lcom/kwai/videoeditor/mvpModel/entity/editor/FileKeyWithBucket;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/mvpModel/entity/editor/FileKeyWithBucket;->getFileKey()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "blobKeyList"

    invoke-static {v7, v6}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    aput-object v6, v9, v10

    invoke-static {v9}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v6

    invoke-direct {v4, v6, v8, v10, v8}, Lcom/kwai/videoeditor/mvpModel/entity/AlgorithmInfo;-><init>(Ljava/util/Map;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v4}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    invoke-static {}, Lyb;->b()Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;

    move-result-object v19

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x3e0

    const/16 v26, 0x0

    const-string v16, "digitPerson"

    const-string v17, "seniorEditor"

    move-object v14, v3

    invoke-direct/range {v14 .. v26}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;Ljava/util/Map;Ljava/lang/String;IILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_3

    :cond_3
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/virtualhuman/process/entity/VirtualHumanReqEntity;->getFileKeyEntity()Lcom/kwai/videoeditor/mvpModel/entity/editor/FileKeyWithBucket;

    move-result-object v13

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    sget-object v15, Le4a;->a:Le4a;

    new-array v8, v9, [Lkotlin/Pair;

    invoke-virtual {v13}, Lcom/kwai/videoeditor/mvpModel/entity/editor/FileKeyWithBucket;->getId()Ljava/lang/String;

    move-result-object v9

    const-string v10, "id"

    invoke-static {v10, v9}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    aput-object v9, v8, v12

    invoke-virtual {v13}, Lcom/kwai/videoeditor/mvpModel/entity/editor/FileKeyWithBucket;->getBucket()Ljava/lang/String;

    move-result-object v9

    const-string v10, "bucket"

    invoke-static {v10, v9}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    aput-object v9, v8, v11

    invoke-virtual {v13}, Lcom/kwai/videoeditor/mvpModel/entity/editor/FileKeyWithBucket;->getFileKey()Ljava/lang/String;

    move-result-object v9

    const-string v10, "key"

    invoke-static {v10, v9}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    const/4 v10, 0x2

    aput-object v9, v8, v10

    invoke-static {v8}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v8

    invoke-virtual {v15, v8}, Le4a;->d(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v14, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/virtualhuman/process/entity/VirtualHumanReqEntity;->getVhumanPayEntity()Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanPayEntity;

    move-result-object v8

    invoke-static {v8}, Lcom/kwai/videoeditor/virtualhuman/pay/a;->a(Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanPayEntity;)J

    move-result-wide v8

    const-string v10, "duration"

    const/4 v13, 0x4

    if-ne v3, v4, :cond_5

    new-array v4, v13, [Lkotlin/Pair;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/virtualhuman/process/entity/VirtualHumanReqEntity;->getVirtualHumanId()Ljava/lang/String;

    move-result-object v13

    invoke-static {v7, v13}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    aput-object v7, v4, v12

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/virtualhuman/process/entity/VirtualHumanReqEntity;->getVHumanType()Lcom/kwai/videoeditor/models/vhuman/VHumanType;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/vhuman/VHumanType;->getType()I

    move-result v12

    :cond_4
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    aput-object v6, v4, v11

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/GsonUtil;->getGSON_DEFAULT()Lcom/google/gson/Gson;

    move-result-object v6

    invoke-virtual {v6, v14}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "audioList"

    invoke-static {v7, v6}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    const/4 v7, 0x2

    aput-object v6, v4, v7

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    invoke-static {v10, v6}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    const/4 v7, 0x3

    aput-object v6, v4, v7

    invoke-static {v4}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    const/4 v7, 0x2

    goto :goto_2

    :cond_5
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/virtualhuman/process/entity/VirtualHumanReqEntity;->getCustomVideoFileJson()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_6

    move-object v4, v5

    :cond_6
    new-array v6, v13, [Lkotlin/Pair;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/virtualhuman/process/entity/VirtualHumanReqEntity;->getVirtualHumanId()Ljava/lang/String;

    move-result-object v7

    const-string v13, "customedDigitPersonId"

    invoke-static {v13, v7}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    aput-object v7, v6, v12

    const-string v7, "fileList"

    invoke-static {v7, v4}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    aput-object v4, v6, v11

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/GsonUtil;->getGSON_DEFAULT()Lcom/google/gson/Gson;

    move-result-object v4

    invoke-virtual {v4, v14}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v7, "audioFileList"

    invoke-static {v7, v4}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/4 v7, 0x2

    aput-object v4, v6, v7

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-static {v10, v4}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/4 v8, 0x3

    aput-object v4, v6, v8

    invoke-static {v6}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/virtualhuman/process/entity/VirtualHumanReqEntity;->getRequestId()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/vhuman/VHumanType;->getFeatureCode()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/vhuman/VHumanType;->getActionMode()Ljava/lang/String;

    move-result-object v24

    new-instance v3, Lcom/kwai/videoeditor/mvpModel/entity/AlgorithmInfo;

    const/4 v6, 0x0

    invoke-direct {v3, v4, v6, v7, v6}, Lcom/kwai/videoeditor/mvpModel/entity/AlgorithmInfo;-><init>(Ljava/util/Map;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v3}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    invoke-static {}, Lyb;->b()Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;

    move-result-object v22

    new-instance v3, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x3a0

    const/16 v29, 0x0

    const-string v20, "seniorEditor"

    move-object/from16 v17, v3

    invoke-direct/range {v17 .. v29}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;Ljava/util/Map;Ljava/lang/String;IILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_3
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {}, Lcom/kwai/videoeditor/utils/AndroidUtil;->getVersionName()Ljava/lang/String;

    move-result-object v6

    const-string v7, "getVersionName(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "versionCode"

    invoke-interface {v4, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/virtualhuman/process/entity/VirtualHumanReqEntity;->getVirtualHumanId()Ljava/lang/String;

    move-result-object v6

    const-string v7, "vhumanBizId"

    invoke-interface {v4, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/virtualhuman/process/entity/VirtualHumanReqEntity;->getFileKeyEntity()Lcom/kwai/videoeditor/mvpModel/entity/editor/FileKeyWithBucket;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mvpModel/entity/editor/FileKeyWithBucket;->getFileKey()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_7

    goto :goto_4

    :cond_7
    move-object v5, v6

    :goto_4
    const-string v6, "ttsFileKey"

    invoke-interface {v4, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/virtualhuman/process/entity/VirtualHumanReqEntity;->getFileDuration()D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v5, "toJson(...)"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "durations"

    invoke-interface {v4, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "clientNodeCode"

    const-string v5, "digitPersonNode"

    invoke-interface {v4, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/virtualhuman/process/entity/VirtualHumanReqEntity;->getVhumanPayEntity()Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanPayEntity;

    move-result-object v2

    const-string v5, "payInfo"

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanPayEntity;->getTxtsData()Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanTextData;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanTextData;->getTexts()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    xor-int/2addr v6, v11

    if-eqz v6, :cond_9

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanTextData;->getType()I

    move-result v6

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanTextData;->getTexts()Ljava/util/List;

    move-result-object v2

    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v2, v8}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextItem;

    new-instance v9, Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper$TextItem;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextItem;->getBizId()I

    move-result v13

    invoke-virtual {v8}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextItem;->getText()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v8}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextItem;->getVipParams()Lcom/kwai/videoeditor/util/VipParams;

    move-result-object v10

    invoke-virtual {v10}, Lcom/kwai/videoeditor/util/VipParams;->isVip()Ljava/lang/Boolean;

    move-result-object v10

    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v8}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextItem;->getSpeed()D

    move-result-wide v16

    move-object v12, v9

    invoke-direct/range {v12 .. v17}, Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper$TextItem;-><init>(ILjava/lang/String;ZD)V

    invoke-interface {v7, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    new-instance v2, Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper$VHumanTextData;

    invoke-direct {v2, v6, v7}, Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper$VHumanTextData;-><init>(ILjava/util/List;)V

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/virtualhuman/process/entity/VirtualHumanReqEntity;->getVhumanPayEntity()Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanPayEntity;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanPayEntity;->getAudioData()Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanAudioData;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanAudioData;->getVoices()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v11

    if-eqz v1, :cond_a

    sget-object v1, Lcom/kwai/videoeditor/utils/GsonUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/GsonUtil;

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;->setExtraInfo(Ljava/util/Map;)V

    return-object v3
.end method
