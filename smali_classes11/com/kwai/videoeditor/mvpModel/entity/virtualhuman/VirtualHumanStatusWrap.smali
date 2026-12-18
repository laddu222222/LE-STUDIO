.class public final Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanStatusWrap;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVirtualHumanStatusWrap.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VirtualHumanStatusWrap.kt\ncom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanStatusWrap\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,108:1\n1863#2,2:109\n1863#2,2:111\n*S KotlinDebug\n*F\n+ 1 VirtualHumanStatusWrap.kt\ncom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanStatusWrap\n*L\n37#1:109,2\n76#1:111,2\n*E\n"
    }
.end annotation


# instance fields
.field public final refVirtualHumanModel:Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final status:Lcom/kwai/videoeditor/models/expect/VirtualHumanStatus;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final videoTrackAsset:Lcom/kwai/videoeditor/models/project/jb;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/models/expect/VirtualHumanStatus;Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;Lcom/kwai/videoeditor/models/project/jb;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/expect/VirtualHumanStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/models/project/jb;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "status"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "refVirtualHumanModel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoTrackAsset"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanStatusWrap;->status:Lcom/kwai/videoeditor/models/expect/VirtualHumanStatus;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanStatusWrap;->refVirtualHumanModel:Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;

    iput-object p3, p0, Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanStatusWrap;->videoTrackAsset:Lcom/kwai/videoeditor/models/project/jb;

    return-void
.end method


# virtual methods
.method public final getRefVirtualHumanModel()Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanStatusWrap;->refVirtualHumanModel:Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;

    return-object v0
.end method

.method public final getRequestId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanStatusWrap;->refVirtualHumanModel:Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;->getVideoIdentifier()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getStatus()Lcom/kwai/videoeditor/models/expect/VirtualHumanStatus;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanStatusWrap;->status:Lcom/kwai/videoeditor/models/expect/VirtualHumanStatus;

    return-object v0
.end method

.method public final getVideoTrackAsset()Lcom/kwai/videoeditor/models/project/jb;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanStatusWrap;->videoTrackAsset:Lcom/kwai/videoeditor/models/project/jb;

    return-object v0
.end method

.method public final toVirtualHumanAudioItem()Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanAudioItem;
    .locals 18
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanStatusWrap;->refVirtualHumanModel:Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VirtualHumanAssetModel;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Lcom/kwai/videoeditor/proto/kn/VirtualHumanAssetModel;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0xff

    const/4 v12, 0x0

    move-object v2, v1

    invoke-direct/range {v2 .. v12}, Lcom/kwai/videoeditor/proto/kn/VirtualHumanAssetModel;-><init>(ILjava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/TTSInfo;Lcom/kwai/videoeditor/proto/kn/VipInfo;Ljava/lang/String;ILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v0, Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanStatusWrap;->refVirtualHumanModel:Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;->getRefAudioList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanAudioModel;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanAudioModel;->getHumanBindAudioModel()Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v4, Lcom/kwai/videoeditor/mvpModel/entity/editor/AudioAssetSummary;

    new-instance v5, Lcom/kwai/videoeditor/models/project/l9;

    invoke-direct {v5, v3}, Lcom/kwai/videoeditor/models/project/l9;-><init>(Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;)V

    invoke-direct {v4, v5}, Lcom/kwai/videoeditor/mvpModel/entity/editor/AudioAssetSummary;-><init>(Lcom/kwai/videoeditor/models/project/l9;)V

    invoke-interface {v8, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v2, v0, Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanStatusWrap;->refVirtualHumanModel:Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;->getVideoIdentifier()Ljava/lang/String;

    move-result-object v13

    iget-object v2, v0, Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanStatusWrap;->refVirtualHumanModel:Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;->getRefInfoList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    const/4 v14, 0x1

    xor-int/lit8 v9, v2, 0x1

    iget-object v2, v0, Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanStatusWrap;->refVirtualHumanModel:Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VirtualHumanAssetModel;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VirtualHumanAssetModel;->getType()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lcom/kwai/videoeditor/models/vhuman/VHumanKt;->toVHumanType(Ljava/lang/Integer;)Lcom/kwai/videoeditor/models/vhuman/VHumanType;

    move-result-object v2

    if-nez v2, :cond_4

    :cond_3
    sget-object v2, Lcom/kwai/videoeditor/models/vhuman/VHumanType;->MMU:Lcom/kwai/videoeditor/models/vhuman/VHumanType;

    :cond_4
    move-object v12, v2

    sget-object v15, Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper;->a:Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper;

    invoke-virtual {v15, v13}, Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v15, v13}, Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    new-instance v11, Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanAudioItem;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VirtualHumanAssetModel;->getBizId()I

    move-result v3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VirtualHumanAssetModel;->getVhumanId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VirtualHumanAssetModel;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VirtualHumanAssetModel;->getVhumanCategoryId()Ljava/lang/String;

    move-result-object v6

    iget-object v2, v0, Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanStatusWrap;->videoTrackAsset:Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb;->getPath()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VirtualHumanAssetModel;->getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v1

    invoke-static {v1}, Lm3q;->a(Lcom/kwai/videoeditor/proto/kn/VipInfo;)Lcom/kwai/videoeditor/util/VipParams;

    move-result-object v10

    move-object v2, v11

    move-object v1, v11

    move-object v11, v13

    invoke-direct/range {v2 .. v12}, Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanAudioItem;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLcom/kwai/videoeditor/util/VipParams;Ljava/lang/String;Lcom/kwai/videoeditor/models/vhuman/VHumanType;)V

    invoke-interface/range {v16 .. v16}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_5

    goto :goto_1

    :cond_5
    const/4 v14, 0x0

    :goto_1
    if-eqz v14, :cond_6

    new-instance v8, Lcom/kwai/videoeditor/mvpModel/entity/editor/FileKeyWithBucket;

    const/4 v3, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    move-object v2, v8

    move-object/from16 v4, v16

    move-object/from16 v5, v17

    invoke-direct/range {v2 .. v7}, Lcom/kwai/videoeditor/mvpModel/entity/editor/FileKeyWithBucket;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v8}, Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanBase;->setFileKeyInfo(Lcom/kwai/videoeditor/mvpModel/entity/editor/FileKeyWithBucket;)V

    :cond_6
    iget-object v2, v0, Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanStatusWrap;->videoTrackAsset:Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanBase;->setReplaceAssetId(J)V

    invoke-virtual {v15, v13}, Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanBase;->setCustomVideoFileJson(Ljava/lang/String;)V

    return-object v1
.end method

.method public final toVirtualHumanItem()Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanItem;
    .locals 34
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanStatusWrap;->refVirtualHumanModel:Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VirtualHumanAssetModel;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Lcom/kwai/videoeditor/proto/kn/VirtualHumanAssetModel;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0xff

    const/4 v12, 0x0

    move-object v2, v1

    invoke-direct/range {v2 .. v12}, Lcom/kwai/videoeditor/proto/kn/VirtualHumanAssetModel;-><init>(ILjava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/TTSInfo;Lcom/kwai/videoeditor/proto/kn/VipInfo;Ljava/lang/String;ILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VirtualHumanAssetModel;->getTtsInfo()Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    move-result-object v2

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v0, Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanStatusWrap;->refVirtualHumanModel:Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;->getRefInfoList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v14, 0x0

    const/4 v15, 0x1

    if-eqz v4, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/RefInfoModel;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/RefInfoModel;->getContent()Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->getLayerInfos()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    xor-int/2addr v5, v15

    if-ne v5, v15, :cond_2

    move v5, v15

    goto :goto_1

    :cond_2
    move v5, v14

    :goto_1
    if-eqz v5, :cond_1

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/RefInfoModel;->getContent()Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->getLayerInfos()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-interface {v5, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;->getTextInfo()Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getText()Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_3
    const/4 v5, 0x0

    :goto_2
    if-eqz v5, :cond_4

    invoke-static {v5}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v6

    xor-int/2addr v6, v15

    if-ne v6, v15, :cond_4

    move v14, v15

    :cond_4
    if-eqz v14, :cond_1

    new-instance v6, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/RefInfoModel;->getTimeRange()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object v7

    if-nez v7, :cond_5

    new-instance v7, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x4

    const/16 v17, 0x0

    move-object v10, v7

    invoke-direct/range {v10 .. v17}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;-><init>(DDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_5
    invoke-direct {v6, v7}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;)V

    new-instance v7, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextAssetSummary;

    if-nez v2, :cond_6

    new-instance v8, Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x7ff

    const/16 v23, 0x0

    move-object v10, v8

    invoke-direct/range {v10 .. v23}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;-><init>(Ljava/lang/String;IILjava/lang/String;FFILcom/kwai/videoeditor/proto/kn/VipInfo;Lcom/kwai/videoeditor/proto/kn/TTSType;Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_3

    :cond_6
    move-object v8, v2

    :goto_3
    invoke-direct {v7, v5, v6, v8}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextAssetSummary;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/proto/kn/TTSInfo;)V

    invoke-virtual {v7, v4}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextAssetSummary;->setRefInfoModel(Lcom/kwai/videoeditor/proto/kn/RefInfoModel;)V

    invoke-interface {v9, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_7
    iget-object v2, v0, Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanStatusWrap;->refVirtualHumanModel:Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VirtualHumanAssetModel;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VirtualHumanAssetModel;->getType()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lcom/kwai/videoeditor/models/vhuman/VHumanKt;->toVHumanType(Ljava/lang/Integer;)Lcom/kwai/videoeditor/models/vhuman/VHumanType;

    move-result-object v2

    if-nez v2, :cond_9

    :cond_8
    sget-object v2, Lcom/kwai/videoeditor/models/vhuman/VHumanType;->MMU:Lcom/kwai/videoeditor/models/vhuman/VHumanType;

    :cond_9
    move-object v13, v2

    sget-object v2, Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper;->a:Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper;

    iget-object v3, v0, Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanStatusWrap;->refVirtualHumanModel:Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;->getVideoIdentifier()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    iget-object v3, v0, Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanStatusWrap;->refVirtualHumanModel:Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;->getVideoIdentifier()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    new-instance v2, Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanItem;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VirtualHumanAssetModel;->getBizId()I

    move-result v4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VirtualHumanAssetModel;->getVhumanId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VirtualHumanAssetModel;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VirtualHumanAssetModel;->getVhumanCategoryId()Ljava/lang/String;

    move-result-object v7

    iget-object v3, v0, Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanStatusWrap;->videoTrackAsset:Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/jb;->getPath()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VirtualHumanAssetModel;->getTtsInfo()Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    move-result-object v3

    if-nez v3, :cond_a

    new-instance v3, Lcom/kwai/videoeditor/proto/kn/TTSInfo;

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

    const/16 v32, 0x7ff

    const/16 v33, 0x0

    move-object/from16 v20, v3

    invoke-direct/range {v20 .. v33}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;-><init>(Ljava/lang/String;IILjava/lang/String;FFILcom/kwai/videoeditor/proto/kn/VipInfo;Lcom/kwai/videoeditor/proto/kn/TTSType;Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_a
    move-object v10, v3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VirtualHumanAssetModel;->getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v1

    invoke-static {v1}, Lm3q;->a(Lcom/kwai/videoeditor/proto/kn/VipInfo;)Lcom/kwai/videoeditor/util/VipParams;

    move-result-object v11

    iget-object v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanStatusWrap;->refVirtualHumanModel:Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;->getVideoIdentifier()Ljava/lang/String;

    move-result-object v12

    move-object v3, v2

    invoke-direct/range {v3 .. v13}, Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanItem;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/TTSInfo;Lcom/kwai/videoeditor/util/VipParams;Ljava/lang/String;Lcom/kwai/videoeditor/models/vhuman/VHumanType;)V

    invoke-interface/range {v18 .. v18}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_b

    move v14, v15

    :cond_b
    if-eqz v14, :cond_c

    new-instance v1, Lcom/kwai/videoeditor/mvpModel/entity/editor/FileKeyWithBucket;

    const/16 v17, 0x0

    const/16 v20, 0x1

    const/16 v21, 0x0

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v21}, Lcom/kwai/videoeditor/mvpModel/entity/editor/FileKeyWithBucket;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanBase;->setFileKeyInfo(Lcom/kwai/videoeditor/mvpModel/entity/editor/FileKeyWithBucket;)V

    :cond_c
    iget-object v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanStatusWrap;->videoTrackAsset:Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanBase;->setReplaceAssetId(J)V

    return-object v2
.end method
