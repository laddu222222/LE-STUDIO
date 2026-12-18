.class public final Lq9h;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendEntity;Lcom/kwai/videoeditor/support/albumnew/PhotoPromotionType;)Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;
    .locals 40
    .param p0    # Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/videoeditor/support/albumnew/PhotoPromotionType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "promotionType"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendEntity;->getType()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_1

    const-wide/16 v3, 0x7d0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendEntity;->getResourceInfo()Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendFileInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendFileInfo;->getDuration()Ljava/lang/Double;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    const-wide/16 v3, 0x0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_3
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendEntity;->getResourceId()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4

    const-string v3, "0"

    :cond_4
    move-object v5, v3

    invoke-static {}, Lcom/yxcorp/gifshow/models/MediaType;->values()[Lcom/yxcorp/gifshow/models/MediaType;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendEntity;->getType()Ljava/lang/Integer;

    move-result-object v4

    const/4 v6, 0x0

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_2

    :cond_5
    move v4, v6

    :goto_2
    aget-object v3, v3, v4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendEntity;->getResourceInfo()Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendFileInfo;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendFileInfo;->getWidth()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move v12, v0

    goto :goto_3

    :cond_6
    move v12, v6

    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendEntity;->getResourceInfo()Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendFileInfo;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendFileInfo;->getHeight()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move v13, v0

    goto :goto_4

    :cond_7
    move v13, v6

    :goto_4
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendEntity;->getResourceInfo()Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendFileInfo;

    move-result-object v0

    const-string v4, ""

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendFileInfo;->getTitle()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    goto :goto_5

    :cond_8
    move-object/from16 v23, v0

    goto :goto_6

    :cond_9
    :goto_5
    move-object/from16 v23, v4

    :goto_6
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendEntity;->getResourceInfo()Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendFileInfo;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendFileInfo;->getCoverPicUrl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    goto :goto_7

    :cond_a
    move-object/from16 v25, v0

    goto :goto_8

    :cond_b
    :goto_7
    move-object/from16 v25, v4

    :goto_8
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendEntity;->getResourceInfo()Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendFileInfo;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendFileInfo;->getHash()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    goto :goto_9

    :cond_c
    move-object/from16 v28, v0

    goto :goto_a

    :cond_d
    :goto_9
    move-object/from16 v28, v4

    :goto_a
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendEntity;->getResourceInfo()Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendFileInfo;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendFileInfo;->getExt()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e

    goto :goto_b

    :cond_e
    move-object/from16 v29, v0

    goto :goto_c

    :cond_f
    :goto_b
    move-object/from16 v29, v4

    :goto_c
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendEntity;->getResourceInfo()Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendFileInfo;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendFileInfo;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_10

    goto :goto_d

    :cond_10
    move-object/from16 v26, v0

    goto :goto_e

    :cond_11
    :goto_d
    move-object/from16 v26, v4

    :goto_e
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendEntity;->getEventId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_12

    move-object/from16 v22, v4

    goto :goto_f

    :cond_12
    move-object/from16 v22, v0

    :goto_f
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendEntity;->getUserInfo()Lcom/kwai/videoeditor/mvpModel/entity/gallery/UserInfo;

    move-result-object v33

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    move-object v4, v0

    const/4 v7, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const v38, 0x1ee49f94

    const/16 v39, 0x0

    move-object v6, v3

    invoke-direct/range {v4 .. v39}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;-><init>(Ljava/lang/String;Lcom/yxcorp/gifshow/models/MediaType;Ljava/lang/String;JJIIJZILjava/io/File;Lcom/yxcorp/gifshow/album/vm/viewdata/MediaClipTimeRange;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZILjava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/gallery/UserInfo;Ljava/lang/String;Ljava/util/Map;ZLcom/kwai/videoeditor/mvpModel/entity/gallery/UserInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->isVip()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->setVip(Ljava/lang/Boolean;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getPayType()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->setPayType(Ljava/lang/Integer;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getLimitedFree()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->setLimitedFree(Ljava/lang/Boolean;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendEntity;->getAiInfo()Lcom/kwai/videoeditor/base/model/gallery/AiInfo;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->setAiInfo(Lcom/kwai/videoeditor/base/model/gallery/AiInfo;)V

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->setPromotionType(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendEntity;->getCommercial()Ljava/lang/String;

    move-result-object v2

    const-string v3, "COMMON"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->setCommercial(Z)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendEntity;->getCopyrightUserInfo()Lcom/kwai/videoeditor/mvpModel/entity/gallery/UserInfo;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->setCopyrightUserInfo(Lcom/kwai/videoeditor/mvpModel/entity/gallery/UserInfo;)V

    return-object v0
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendEntity;Lcom/kwai/videoeditor/support/albumnew/PhotoPromotionType;ILjava/lang/Object;)Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/support/albumnew/PhotoPromotionType;->None:Lcom/kwai/videoeditor/support/albumnew/PhotoPromotionType;

    :cond_0
    invoke-static {p0, p1}, Lq9h;->a(Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendEntity;Lcom/kwai/videoeditor/support/albumnew/PhotoPromotionType;)Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    move-result-object p0

    return-object p0
.end method
