.class public final Lcom/kwai/videoeditor/models/mv/text/TextListDataUtil;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTextListDataUtil.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TextListDataUtil.kt\ncom/kwai/videoeditor/models/mv/text/TextListDataUtil\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,111:1\n1#2:112\n1010#3,2:113\n774#3:115\n865#3,2:116\n1557#3:118\n1628#3,3:119\n774#3:122\n865#3,2:123\n1557#3:125\n1628#3,2:126\n1557#3:128\n1628#3,3:129\n1630#3:132\n1557#3:133\n1628#3,2:134\n295#3,2:136\n1630#3:138\n1567#3:139\n1598#3,4:140\n*S KotlinDebug\n*F\n+ 1 TextListDataUtil.kt\ncom/kwai/videoeditor/models/mv/text/TextListDataUtil\n*L\n44#1:113,2\n51#1:115\n51#1:116,2\n51#1:118\n51#1:119,3\n67#1:122\n67#1:123,2\n67#1:125\n67#1:126,2\n70#1:128\n70#1:129,3\n67#1:132\n83#1:133\n83#1:134,2\n93#1:136,2\n83#1:138\n100#1:139\n100#1:140,4\n*E\n"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/models/mv/text/TextListDataUtil;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/models/mv/text/TextListDataUtil;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/mv/text/TextListDataUtil;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/models/mv/text/TextListDataUtil;->INSTANCE:Lcom/kwai/videoeditor/models/mv/text/TextListDataUtil;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final buildCompTextEditList(Lcom/kwai/videoeditor/models/project/n9;Ljava/util/List;Ljava/lang/Long;)Ljava/util/List;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;",
            ">;",
            "Ljava/lang/Long;",
            ")",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/mv/text/TextData;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    move-object/from16 v2, p2

    invoke-static {v2, v1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    const-string v3, "-1"

    :cond_1
    move-object v5, v3

    sget-object v3, Lcom/kwai/videoeditor/models/mv/text/TextListDataUtil;->INSTANCE:Lcom/kwai/videoeditor/models/mv/text/TextListDataUtil;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getId()J

    move-result-wide v6

    goto :goto_1

    :cond_2
    const-wide/16 v6, -0x1

    :goto_1
    move-object/from16 v12, p1

    invoke-virtual {v3, v12, v6, v7}, Lcom/kwai/videoeditor/models/mv/text/TextListDataUtil;->getTextList(Lcom/kwai/videoeditor/models/project/n9;J)Ljava/util/List;

    move-result-object v6

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getId()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    move-object/from16 v13, p3

    goto :goto_2

    :cond_3
    move-object/from16 v13, p3

    move-object v3, v4

    :goto_2
    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getDisplayRange()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object v3

    if-eqz v3, :cond_4

    new-instance v8, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-direct {v8, v3}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;)V

    goto :goto_3

    :cond_4
    new-instance v3, Lcom/kwai/videoeditor/models/project/TimeRange;

    const-wide/16 v8, 0x0

    invoke-direct {v3, v8, v9, v8, v9}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    move-object v8, v3

    :goto_3
    const/4 v9, 0x0

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->getCompInfo()Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;

    move-result-object v3

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->getLayerInfos()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;

    invoke-virtual {v15}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;->getTextInfo()Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-result-object v15

    if-eqz v15, :cond_6

    invoke-virtual {v15}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v15

    if-eqz v15, :cond_6

    invoke-virtual {v15}, Lcom/kwai/videoeditor/proto/kn/VipInfo;->isVip()Z

    move-result v15

    if-ne v15, v11, :cond_6

    move v15, v11

    goto :goto_4

    :cond_6
    move v15, v10

    :goto_4
    if-eqz v15, :cond_5

    goto :goto_5

    :cond_7
    move-object v14, v4

    :goto_5
    check-cast v14, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;

    goto :goto_6

    :cond_8
    move-object v14, v4

    :goto_6
    if-nez v14, :cond_b

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->getCompInfo()Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->getResource()Lcom/kwai/videoeditor/proto/kn/TextResource;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TextResource;->getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/VipInfo;->isVip()Z

    move-result v3

    if-ne v3, v11, :cond_9

    move v3, v11

    goto :goto_7

    :cond_9
    move v3, v10

    :goto_7
    if-eqz v3, :cond_a

    goto :goto_8

    :cond_a
    move v3, v10

    goto :goto_9

    :cond_b
    :goto_8
    move v3, v11

    :goto_9
    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->getCompInfo()Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;

    move-result-object v2

    const-wide/16 v14, 0x0

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->getLayerInfos()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v17, v16

    check-cast v17, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;

    invoke-virtual/range {v17 .. v17}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;->getBindTTSAudioId()J

    move-result-wide v17

    cmp-long v17, v17, v14

    if-eqz v17, :cond_d

    move/from16 v17, v11

    goto :goto_a

    :cond_d
    move/from16 v17, v10

    :goto_a
    if-eqz v17, :cond_c

    goto :goto_b

    :cond_e
    move-object/from16 v16, v4

    :goto_b
    check-cast v16, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;

    if-eqz v16, :cond_f

    invoke-virtual/range {v16 .. v16}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;->getBindTTSAudioId()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :cond_f
    if-eqz v4, :cond_10

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    cmp-long v2, v16, v14

    if-eqz v2, :cond_10

    goto :goto_c

    :cond_10
    move v11, v10

    :goto_c
    new-instance v2, Lcom/kwai/videoeditor/models/mv/text/TextData;

    move-object v4, v2

    move v10, v3

    invoke-direct/range {v4 .. v11}, Lcom/kwai/videoeditor/models/mv/text/TextData;-><init>(Ljava/lang/String;Ljava/util/List;ZLcom/kwai/videoeditor/models/project/TimeRange;ZZZ)V

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_11
    return-object v0
.end method

.method public final buildEditTextList(Lcom/kwai/videoeditor/models/project/n9;Ljava/util/List;Ljava/lang/Long;)Ljava/util/List;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/MvDraftEditableTextInfo;",
            ">;",
            "Ljava/lang/Long;",
            ")",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/mv/text/TextData;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableTextInfo;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableTextInfo;->isDelete()Z

    move-result v5

    xor-int/2addr v4, v5

    if-eqz v4, :cond_0

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableTextInfo;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableTextInfo;->getRefId()Ljava/lang/String;

    move-result-object v6

    sget-object v5, Lcom/kwai/videoeditor/models/mv/text/TextListDataUtil;->INSTANCE:Lcom/kwai/videoeditor/models/mv/text/TextListDataUtil;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableTextInfo;->getRefId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    invoke-virtual {v5, v0, v7, v8}, Lcom/kwai/videoeditor/models/mv/text/TextListDataUtil;->getTextList(Lcom/kwai/videoeditor/models/project/n9;J)Ljava/util/List;

    move-result-object v7

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableTextInfo;->getRefId()Ljava/lang/String;

    move-result-object v8

    invoke-static/range {p3 .. p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableTextInfo;->getDisplayRange()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object v9

    if-eqz v9, :cond_2

    new-instance v10, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-direct {v10, v9}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;)V

    move-object v9, v10

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableTextInfo;->getRefId()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v9

    invoke-virtual {v0, v9, v10}, Lcom/kwai/videoeditor/models/project/n9;->U(J)Lcom/kwai/videoeditor/models/project/CompTextAsset;

    move-result-object v9

    if-eqz v9, :cond_3

    invoke-static {v9, v0}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v9

    goto :goto_2

    :cond_3
    new-instance v9, Lcom/kwai/videoeditor/models/project/TimeRange;

    const-wide/16 v10, 0x0

    invoke-direct {v9, v10, v11, v10, v11}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    :goto_2
    const/4 v10, 0x1

    invoke-virtual {v5, v3}, Lcom/kwai/videoeditor/models/mv/text/TextListDataUtil;->isVip(Lcom/kwai/videoeditor/proto/kn/MvDraftEditableTextInfo;)Z

    move-result v11

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableTextInfo;->getRefId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v12

    invoke-virtual {v0, v12, v13}, Lcom/kwai/videoeditor/models/project/n9;->U(J)Lcom/kwai/videoeditor/models/project/CompTextAsset;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getBindTTSAudioId()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_3

    :cond_4
    const/4 v3, 0x0

    :goto_3
    if-eqz v3, :cond_5

    const-wide/16 v12, 0x0

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    cmp-long v3, v14, v12

    if-eqz v3, :cond_5

    move v12, v4

    goto :goto_4

    :cond_5
    const/4 v3, 0x0

    move v12, v3

    :goto_4
    new-instance v3, Lcom/kwai/videoeditor/models/mv/text/TextData;

    move-object v5, v3

    invoke-direct/range {v5 .. v12}, Lcom/kwai/videoeditor/models/mv/text/TextData;-><init>(Ljava/lang/String;Ljava/util/List;ZLcom/kwai/videoeditor/models/project/TimeRange;ZZZ)V

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_6
    return-object v2
.end method

.method public final buildEditTextListForAe(Lcom/kwai/videoeditor/models/project/n9;Ljava/util/List;Ljava/lang/Long;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/MvDraftEditableTextInfo;",
            ">;",
            "Ljava/lang/Long;",
            ")",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/mv/text/TextData;",
            ">;"
        }
    .end annotation

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableTextInfo;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableTextInfo;->isDelete()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_0

    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableTextInfo;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableTextInfo;->getRefId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableTextInfo;->getCompInfo()Lcom/kwai/videoeditor/proto/kn/MvDraftCompTextInfoModel;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/MvDraftCompTextInfoModel;->getLayerInfos()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v2, v0}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/MvDraftCompTextRowInfoModel;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/MvDraftCompTextRowInfoModel;->getTextModel()Lcom/kwai/videoeditor/proto/kn/MvDraftTextModel;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/MvDraftTextModel;->getTextContent()Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceTextContent;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceTextContent;->getText()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3

    :cond_2
    const-string v5, ""

    :cond_3
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move-object v4, v2

    :cond_5
    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableTextInfo;->getRefId()Ljava/lang/String;

    move-result-object v2

    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    new-instance v6, Lcom/kwai/videoeditor/models/project/TimeRange;

    const-wide/16 v7, 0x0

    invoke-direct {v6, v7, v8, v7, v8}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    const/4 v7, 0x1

    sget-object v2, Lcom/kwai/videoeditor/models/mv/text/TextListDataUtil;->INSTANCE:Lcom/kwai/videoeditor/models/mv/text/TextListDataUtil;

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/models/mv/text/TextListDataUtil;->isVip(Lcom/kwai/videoeditor/proto/kn/MvDraftEditableTextInfo;)Z

    move-result v8

    const/4 v9, 0x0

    new-instance v1, Lcom/kwai/videoeditor/models/mv/text/TextData;

    move-object v2, v1

    invoke-direct/range {v2 .. v9}, Lcom/kwai/videoeditor/models/mv/text/TextData;-><init>(Ljava/lang/String;Ljava/util/List;ZLcom/kwai/videoeditor/models/project/TimeRange;ZZZ)V

    invoke-interface {p2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    return-object p2
.end method

.method public final buildTextListData(Lcom/kwai/videoeditor/proto/kn/MvDraft;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/states/SelectedSegment;)Lcom/kwai/videoeditor/models/mv/text/TextListData;
    .locals 5
    .param p1    # Lcom/kwai/videoeditor/proto/kn/MvDraft;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/models/states/SelectedSegment;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "mvDraft"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "vp1"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/models/mv/text/TextListData;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/mv/text/TextListData;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v3

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/SegmentType$COMP_TEXT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$COMP_TEXT;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    move-object v2, p3

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getEditableModel()Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;

    move-result-object p3

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;->getEditableTexts()Ljava/util/List;

    move-result-object p3

    if-eqz p3, :cond_2

    invoke-static {p1}, Lcom/kwai/videoeditor/models/mv/utils/MvDraftExtKt;->isSpark(Lcom/kwai/videoeditor/proto/kn/MvDraft;)Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v3, Lcom/kwai/videoeditor/models/mv/text/TextListDataUtil;->INSTANCE:Lcom/kwai/videoeditor/models/mv/text/TextListDataUtil;

    invoke-virtual {v3, p2, p3, v2}, Lcom/kwai/videoeditor/models/mv/text/TextListDataUtil;->buildEditTextList(Lcom/kwai/videoeditor/models/project/n9;Ljava/util/List;Ljava/lang/Long;)Ljava/util/List;

    move-result-object p3

    invoke-virtual {v1, p3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_1
    sget-object v3, Lcom/kwai/videoeditor/models/mv/text/TextListDataUtil;->INSTANCE:Lcom/kwai/videoeditor/models/mv/text/TextListDataUtil;

    invoke-virtual {v3, p2, p3, v2}, Lcom/kwai/videoeditor/models/mv/text/TextListDataUtil;->buildEditTextListForAe(Lcom/kwai/videoeditor/models/project/n9;Ljava/util/List;Ljava/lang/Long;)Ljava/util/List;

    move-result-object p3

    invoke-virtual {v1, p3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_2
    :goto_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getEditableModel()Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;->getTextAssets()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_3

    sget-object p3, Lcom/kwai/videoeditor/models/mv/text/TextListDataUtil;->INSTANCE:Lcom/kwai/videoeditor/models/mv/text/TextListDataUtil;

    invoke-virtual {p3, p2, p1, v2}, Lcom/kwai/videoeditor/models/mv/text/TextListDataUtil;->buildCompTextEditList(Lcom/kwai/videoeditor/models/project/n9;Ljava/util/List;Ljava/lang/Long;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p1

    const/4 p2, 0x1

    if-le p1, p2, :cond_4

    new-instance p1, Lcom/kwai/videoeditor/models/mv/text/TextListDataUtil$buildTextListData$$inlined$sortBy$1;

    invoke-direct {p1}, Lcom/kwai/videoeditor/models/mv/text/TextListDataUtil$buildTextListData$$inlined$sortBy$1;-><init>()V

    invoke-static {v1, p1}, Leh3;->E(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_4
    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/mv/text/TextListData;->addTextDataList(Ljava/util/List;)V

    return-object v0
.end method

.method public final getTextList(Lcom/kwai/videoeditor/models/project/n9;J)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "J)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1, p2, p3}, Lcom/kwai/videoeditor/models/project/n9;->U(J)Lcom/kwai/videoeditor/models/project/CompTextAsset;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getCompInfo()Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;

    move-result-object p2

    const/4 p3, 0x0

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->getLayerInfos()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_6

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p2, v1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    if-gez v2, :cond_0

    invoke-static {}, Lah3;->x()V

    :cond_0
    check-cast v3, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;->getTextInfo()Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getText()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, p3

    :goto_1
    const/4 v5, 0x1

    if-eqz v3, :cond_3

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-lez v6, :cond_2

    move v6, v5

    goto :goto_2

    :cond_2
    move v6, v1

    :goto_2
    if-ne v6, v5, :cond_3

    goto :goto_3

    :cond_3
    move v5, v1

    :goto_3
    if-eqz v5, :cond_4

    goto :goto_4

    :cond_4
    invoke-static {p1, v2}, Lcom/kwai/videoeditor/models/project/ext/l;->t(Lcom/kwai/videoeditor/models/project/CompTextAsset;I)Ljava/lang/String;

    move-result-object v3

    :goto_4
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move v2, v4

    goto :goto_0

    :cond_5
    move-object p3, v0

    :cond_6
    if-nez p3, :cond_8

    :cond_7
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    :cond_8
    return-object p3
.end method

.method public final isVip(Lcom/kwai/videoeditor/proto/kn/MvDraftEditableTextInfo;)Z
    .locals 6
    .param p1    # Lcom/kwai/videoeditor/proto/kn/MvDraftEditableTextInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableTextInfo;->getCompInfo()Lcom/kwai/videoeditor/proto/kn/MvDraftCompTextInfoModel;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvDraftCompTextInfoModel;->getLayerInfos()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/MvDraftCompTextRowInfoModel;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/MvDraftCompTextRowInfoModel;->getTextModel()Lcom/kwai/videoeditor/proto/kn/MvDraftTextModel;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/MvDraftTextModel;->getTextFont()Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceTextFont;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceTextFont;->getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/VipInfo;->isVip()Z

    move-result v5

    if-ne v5, v3, :cond_1

    move v5, v3

    goto :goto_0

    :cond_1
    move v5, v2

    :goto_0
    if-eqz v5, :cond_0

    move-object v1, v4

    :cond_2
    check-cast v1, Lcom/kwai/videoeditor/proto/kn/MvDraftCompTextRowInfoModel;

    :cond_3
    if-nez v1, :cond_5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableTextInfo;->getCompInfo()Lcom/kwai/videoeditor/proto/kn/MvDraftCompTextInfoModel;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvDraftCompTextInfoModel;->getTemplateResource()Lcom/kwai/videoeditor/proto/kn/TextResource;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TextResource;->getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VipInfo;->isVip()Z

    move-result p1

    if-ne p1, v3, :cond_4

    move p1, v3

    goto :goto_1

    :cond_4
    move p1, v2

    :goto_1
    if-eqz p1, :cond_6

    :cond_5
    move v2, v3

    :cond_6
    return v2
.end method
