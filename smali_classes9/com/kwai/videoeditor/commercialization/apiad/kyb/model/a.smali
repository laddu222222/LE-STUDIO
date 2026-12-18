.class public final Lcom/kwai/videoeditor/commercialization/apiad/kyb/model/a;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/kwai/videoeditor/commercialization/apiad/kyb/model/KuaiyingMaterialEntity;I)Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;
    .locals 66
    .param p0    # Lcom/kwai/videoeditor/commercialization/apiad/kyb/model/KuaiyingMaterialEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/commercialization/apiad/kyb/model/KuaiyingMaterialEntity;->getImageArray()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/commercialization/apiad/kyb/model/KuaiyingMaterialEntity$ImageInfo;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/commercialization/apiad/kyb/model/KuaiyingMaterialEntity;->getProductIconImage()Lcom/kwai/videoeditor/commercialization/apiad/kyb/model/KuaiyingMaterialEntity$ImageInfo;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/commercialization/apiad/kyb/model/KuaiyingMaterialEntity;->getVideoInfo()Lcom/kwai/videoeditor/commercialization/apiad/kyb/model/KuaiyingMaterialEntity$VideoInfo;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/commercialization/apiad/kyb/model/KuaiyingMaterialEntity;->getDeliveryType()I

    move-result v4

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eq v4, v6, :cond_1

    if-eq v4, v5, :cond_0

    sget-object v4, Lcom/kwai/videoeditor/commercialization/apiad/base/utils/DeliveryType;->UNKNOWN:Lcom/kwai/videoeditor/commercialization/apiad/base/utils/DeliveryType;

    goto :goto_0

    :cond_0
    sget-object v4, Lcom/kwai/videoeditor/commercialization/apiad/base/utils/DeliveryType;->DEEP_LINK:Lcom/kwai/videoeditor/commercialization/apiad/base/utils/DeliveryType;

    goto :goto_0

    :cond_1
    sget-object v4, Lcom/kwai/videoeditor/commercialization/apiad/base/utils/DeliveryType;->H5:Lcom/kwai/videoeditor/commercialization/apiad/base/utils/DeliveryType;

    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/commercialization/apiad/kyb/model/KuaiyingMaterialEntity;->getClickType()Ljava/lang/Integer;

    move-result-object v7

    if-nez v7, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ne v7, v5, :cond_3

    sget-object v5, Lcom/kwai/videoeditor/commercialization/apiad/base/utils/ClickType;->SHAKE:Lcom/kwai/videoeditor/commercialization/apiad/base/utils/ClickType;

    goto :goto_2

    :cond_3
    :goto_1
    sget-object v5, Lcom/kwai/videoeditor/commercialization/apiad/base/utils/ClickType;->CLICK:Lcom/kwai/videoeditor/commercialization/apiad/base/utils/ClickType;

    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/commercialization/apiad/kyb/model/KuaiyingMaterialEntity;->getH5Url()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    if-eqz v7, :cond_4

    invoke-static {v7}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v7

    xor-int/2addr v7, v6

    if-ne v7, v6, :cond_4

    move v7, v6

    goto :goto_3

    :cond_4
    move v7, v8

    :goto_3
    const/4 v9, 0x0

    if-eqz v7, :cond_5

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/commercialization/apiad/kyb/model/KuaiyingMaterialEntity;->getH5Url()Ljava/lang/String;

    move-result-object v6

    :goto_4
    move-object/from16 v24, v6

    goto :goto_6

    :cond_5
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/commercialization/apiad/kyb/model/KuaiyingMaterialEntity;->getDefaultJumpUrl()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-static {v7}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v7

    xor-int/2addr v7, v6

    if-ne v7, v6, :cond_6

    goto :goto_5

    :cond_6
    move v6, v8

    :goto_5
    if-eqz v6, :cond_7

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/commercialization/apiad/kyb/model/KuaiyingMaterialEntity;->getDefaultJumpUrl()Ljava/lang/String;

    move-result-object v6

    goto :goto_4

    :cond_7
    move-object/from16 v24, v9

    :goto_6
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/commercialization/apiad/kyb/model/KuaiyingMaterialEntity;->getAdMaterialId()Ljava/lang/String;

    move-result-object v11

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/apiad/kyb/model/KuaiyingMaterialEntity$ImageInfo;->getImageWidth()I

    move-result v6

    move v13, v6

    goto :goto_7

    :cond_8
    move v13, v8

    :goto_7
    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/apiad/kyb/model/KuaiyingMaterialEntity$ImageInfo;->getImageHeight()I

    move-result v8

    :cond_9
    move v14, v8

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/apiad/kyb/model/KuaiyingMaterialEntity$ImageInfo;->getImageUrlArray()Ljava/util/List;

    move-result-object v0

    move-object v15, v0

    goto :goto_8

    :cond_a
    move-object v15, v9

    :goto_8
    if-eqz v3, :cond_b

    invoke-virtual {v3}, Lcom/kwai/videoeditor/commercialization/apiad/kyb/model/KuaiyingMaterialEntity$VideoInfo;->getVideoUrl()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v20, v0

    goto :goto_9

    :cond_b
    move-object/from16 v20, v9

    :goto_9
    if-eqz v3, :cond_c

    invoke-virtual {v3}, Lcom/kwai/videoeditor/commercialization/apiad/kyb/model/KuaiyingMaterialEntity$VideoInfo;->getVideoDuration()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v21, v0

    goto :goto_a

    :cond_c
    move-object/from16 v21, v9

    :goto_a
    if-eqz v3, :cond_d

    invoke-virtual {v3}, Lcom/kwai/videoeditor/commercialization/apiad/kyb/model/KuaiyingMaterialEntity$VideoInfo;->getVideoWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v23, v0

    goto :goto_b

    :cond_d
    move-object/from16 v23, v9

    :goto_b
    if-eqz v3, :cond_e

    invoke-virtual {v3}, Lcom/kwai/videoeditor/commercialization/apiad/kyb/model/KuaiyingMaterialEntity$VideoInfo;->getVideoHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v22, v0

    goto :goto_c

    :cond_e
    move-object/from16 v22, v9

    :goto_c
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/commercialization/apiad/kyb/model/KuaiyingMaterialEntity;->getEcpm()I

    move-result v0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/commercialization/apiad/kyb/model/KuaiyingMaterialEntity;->getAdTitle()Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/commercialization/apiad/kyb/model/KuaiyingMaterialEntity;->getAdDescription()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v4}, Lcom/kwai/videoeditor/commercialization/apiad/base/utils/DeliveryType;->getTypeNumber()I

    move-result v19

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/commercialization/apiad/kyb/model/KuaiyingMaterialEntity;->getDeepLink()Ljava/lang/String;

    move-result-object v25

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/commercialization/apiad/kyb/model/KuaiyingMaterialEntity;->getDownloadUrl()Ljava/lang/String;

    move-result-object v26

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Lcom/kwai/videoeditor/commercialization/apiad/kyb/model/KuaiyingMaterialEntity$ImageInfo;->getImageUrlArray()Ljava/util/List;

    move-result-object v9

    :cond_f
    move-object/from16 v29, v9

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/commercialization/apiad/kyb/model/KuaiyingMaterialEntity;->getWechatMiniAppId()Ljava/lang/String;

    move-result-object v35

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/commercialization/apiad/kyb/model/KuaiyingMaterialEntity;->getWechatMiniAppPath()Ljava/lang/String;

    move-result-object v36

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/commercialization/apiad/kyb/model/KuaiyingMaterialEntity;->getImageArray()Ljava/util/List;

    move-result-object v37

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/commercialization/apiad/kyb/model/KuaiyingMaterialEntity;->getVideoInfo()Lcom/kwai/videoeditor/commercialization/apiad/kyb/model/KuaiyingMaterialEntity$VideoInfo;

    move-result-object v38

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/commercialization/apiad/kyb/model/KuaiyingMaterialEntity;->getAdOwner()Ljava/lang/String;

    move-result-object v41

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/commercialization/apiad/kyb/model/KuaiyingMaterialEntity;->getActionDescription()Ljava/lang/String;

    move-result-object v40

    new-instance v2, Liro;

    move-object/from16 v43, v2

    invoke-virtual {v5}, Lcom/kwai/videoeditor/commercialization/apiad/base/utils/ClickType;->getType()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/commercialization/apiad/kyb/model/KuaiyingMaterialEntity;->getAccelerationThreshold()Ljava/lang/Float;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/commercialization/apiad/kyb/model/KuaiyingMaterialEntity;->getClickButtonStyle()Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {v2, v3, v4, v5}, Liro;-><init>(Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Integer;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/commercialization/apiad/kyb/model/KuaiyingMaterialEntity;->getNeedCallback()Z

    move-result v46

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/commercialization/apiad/kyb/model/KuaiyingMaterialEntity;->getExposeCallbackList()Ljava/util/List;

    move-result-object v47

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/commercialization/apiad/kyb/model/KuaiyingMaterialEntity;->getPlayCompleteCallbackList()Ljava/util/List;

    move-result-object v48

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/commercialization/apiad/kyb/model/KuaiyingMaterialEntity;->getClickCallbackList()Ljava/util/List;

    move-result-object v49

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/commercialization/apiad/kyb/model/KuaiyingMaterialEntity;->getDpLaunchSuccessCallbackList()Ljava/util/List;

    move-result-object v50

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/commercialization/apiad/kyb/model/KuaiyingMaterialEntity;->getDpLaunchFailInstalledCallbackList()Ljava/util/List;

    move-result-object v51

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/commercialization/apiad/kyb/model/KuaiyingMaterialEntity;->getDpLaunchFailNotInstalledCallbackList()Ljava/util/List;

    move-result-object v52

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/commercialization/apiad/kyb/model/KuaiyingMaterialEntity;->getVideoPlayStartCallbackList()Ljava/util/List;

    move-result-object v53

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/commercialization/apiad/kyb/model/KuaiyingMaterialEntity;->getVideoPlay25CallbackList()Ljava/util/List;

    move-result-object v54

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/commercialization/apiad/kyb/model/KuaiyingMaterialEntity;->getVideoPlay50CallbackList()Ljava/util/List;

    move-result-object v55

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/commercialization/apiad/kyb/model/KuaiyingMaterialEntity;->getVideoPlay75CallbackList()Ljava/util/List;

    move-result-object v56

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/commercialization/apiad/kyb/model/KuaiyingMaterialEntity;->getVideoPlayCompleteCallbackList()Ljava/util/List;

    move-result-object v57

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/commercialization/apiad/kyb/model/KuaiyingMaterialEntity;->getVideoPlayCloseCallbackList()Ljava/util/List;

    move-result-object v58

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/commercialization/apiad/kyb/model/KuaiyingMaterialEntity;->getWinUrlList()Ljava/util/List;

    move-result-object v59

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/commercialization/apiad/kyb/model/KuaiyingMaterialEntity;->getSkipUrlList()Ljava/util/List;

    move-result-object v60

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/commercialization/apiad/kyb/model/KuaiyingMaterialEntity;->getCloseUrlList()Ljava/util/List;

    move-result-object v61

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/commercialization/apiad/kyb/model/KuaiyingMaterialEntity;->getRewardInfo()Lcom/kwai/videoeditor/commercialization/apiad/kyb/model/KuaiyingMaterialEntity$RewardInfo;

    move-result-object v62

    new-instance v1, Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;

    move-object v10, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v39, 0x0

    const/16 v42, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x6

    const/16 v65, 0x0

    const-string v27, ""

    const-string v28, ""

    const-string v30, ""

    const-string v31, ""

    const-string v32, ""

    const-string v33, ""

    const-string v34, ""

    move/from16 v12, p1

    invoke-direct/range {v10 .. v65}, Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdMaterial;-><init>(Ljava/lang/String;IIILjava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/kwai/videoeditor/commercialization/apiad/kyb/model/KuaiyingMaterialEntity$VideoInfo;ZLjava/lang/String;Ljava/lang/String;Lfx0;Liro;Ljava/util/Map;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/kwai/videoeditor/commercialization/apiad/kyb/model/KuaiyingMaterialEntity$RewardInfo;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method
