.class public Lcom/kwai/video/player/mid/manifest/v2/filter/UnifiedRepresentationFilterV2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/player/mid/manifest/v2/filter/RepresentationFilter;


# static fields
.field public static final KVC_TAG:Ljava/lang/String; = "-kvc"

.field public static final POST_TAG:Ljava/lang/String; = "-post"

.field public static final TAG:Ljava/lang/String; = "UnifiedRepFilterV2"

.field public static mKvcWindow:Ljava/lang/Long;

.field public static mKvcWindow1080p:Ljava/lang/Long;

.field public static mKvcWindow720p:Ljava/lang/Long;

.field public static mLastKvcWindowLength:I

.field public static mLastKvcWindowLength1080p:I

.field public static mLastKvcWindowLength720p:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lcom/kwai/video/player/mid/manifest/v2/filter/UnifiedRepresentationFilterV2;->mKvcWindow:Ljava/lang/Long;

    sput-object v0, Lcom/kwai/video/player/mid/manifest/v2/filter/UnifiedRepresentationFilterV2;->mKvcWindow720p:Ljava/lang/Long;

    sput-object v0, Lcom/kwai/video/player/mid/manifest/v2/filter/UnifiedRepresentationFilterV2;->mKvcWindow1080p:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lcom/kwai/video/player/mid/manifest/v2/filter/UnifiedRepresentationFilterV2;->mLastKvcWindowLength:I

    sput v0, Lcom/kwai/video/player/mid/manifest/v2/filter/UnifiedRepresentationFilterV2;->mLastKvcWindowLength720p:I

    sput v0, Lcom/kwai/video/player/mid/manifest/v2/filter/UnifiedRepresentationFilterV2;->mLastKvcWindowLength1080p:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public execute(Ljava/util/List;)Z
    .locals 46
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/video/player/mid/manifest/v2/Representation;",
            ">;)Z"
        }
    .end annotation

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    const/4 v8, 0x0

    if-eqz v7, :cond_4c

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_25

    :cond_0
    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/video/player/mid/manifest/v2/Representation;

    invoke-virtual {v0}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->getMinorInfo()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const/4 v9, 0x1

    xor-int/lit8 v10, v0, 0x1

    sget-object v0, Lcom/kwai/video/wayne/player/WaynePlayerInitor;->k:Landroid/content/Context;

    invoke-static {v0}, Lcom/kwai/video/player/kwai_player/KwaiBatteryInfoUtil;->collectBatteryInfo(Landroid/content/Context;)V

    invoke-static {}, Lcom/kwai/video/player/kwai_player/KwaiBatteryInfoUtil;->getIsCharging()Z

    move-result v11

    invoke-static {}, Lcom/kwai/video/player/kwai_player/KwaiBatteryInfoUtil;->getBatteryLevel()I

    move-result v12

    invoke-static {}, Lcom/kwai/video/player/kwai_player/KwaiBatteryInfoUtil;->getCurrentThermalStatus()I

    move-result v0

    invoke-static {}, Lcom/kwai/video/player/kwai_player/KwaiBatteryInfoUtil;->getIsPowerSaveMode()Z

    move-result v13

    invoke-static {}, Lgcq;->e()Lgcq;

    move-result-object v1

    invoke-virtual {v1}, Lgcq;->g()Lcom/kwai/video/player/misc/KsUserInfoConfig;

    move-result-object v1

    iget v2, v1, Lcom/kwai/video/player/misc/KsUserInfoConfig;->mEnableDeviceThermalState:I

    if-lez v2, :cond_1

    iget v0, v1, Lcom/kwai/video/player/misc/KsUserInfoConfig;->mDeviceThermalState:I

    :cond_1
    move v14, v0

    invoke-static {}, Ljr9;->z()Ljr9;

    move-result-object v0

    invoke-virtual {v0}, Ljr9;->q()Lf81;

    move-result-object v15

    invoke-static {}, Ljcq;->a()Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    move-result-object v0

    invoke-interface {v0}, Lkr9;->p0()Lcom/kwai/player/KwaiSwitchProvider;

    move-result-object v0

    const-string v1, "enableAtlaskitChange"

    invoke-interface {v0, v1, v8}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const-string v1, "-ad"

    const-string v2, ""

    const-string v5, "-km"

    const-string v4, ", km:"

    const-string v3, ", kvc:"

    const-string v9, "aas v2 charging:"

    const-string v8, "-kvc"

    const/16 v17, 0x0

    const-string v7, "UnifiedRepFilterV2"

    if-eqz v0, :cond_30

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    move/from16 v18, v13

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_0
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_5

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v21, v3

    move-object/from16 v3, v20

    check-cast v3, Lcom/kwai/video/player/mid/manifest/v2/Representation;

    if-eqz v10, :cond_3

    move-object/from16 v20, v4

    invoke-virtual {v3}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->getMinorInfo()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v13, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v4, v20

    move-object/from16 v3, v21

    goto :goto_0

    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v22, v1

    invoke-virtual {v3}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->getQualityType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->getSubLevel()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_3
    move-object/from16 v22, v1

    move-object/from16 v20, v4

    invoke-virtual {v3}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->getQualityType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v8, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    move-object/from16 v4, v20

    move-object/from16 v3, v21

    move-object/from16 v1, v22

    goto :goto_0

    :cond_5
    move-object/from16 v21, v3

    move-object/from16 v20, v4

    iget v1, v15, Lf81;->kvcWindowLen:I

    iget v4, v15, Lf81;->kvcWindowThresh:I

    const/16 v3, 0x40

    if-lez v1, :cond_7

    if-le v1, v3, :cond_6

    goto :goto_3

    :cond_6
    move v2, v1

    goto :goto_4

    :cond_7
    :goto_3
    const/4 v2, -0x1

    :goto_4
    sget v1, Lcom/kwai/video/player/mid/manifest/v2/filter/UnifiedRepresentationFilterV2;->mLastKvcWindowLength:I

    const-wide/16 v22, 0x0

    if-eq v2, v1, :cond_8

    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sput-object v1, Lcom/kwai/video/player/mid/manifest/v2/filter/UnifiedRepresentationFilterV2;->mKvcWindow:Ljava/lang/Long;

    sput v2, Lcom/kwai/video/player/mid/manifest/v2/filter/UnifiedRepresentationFilterV2;->mLastKvcWindowLength:I

    :cond_8
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_5
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v24, v16

    check-cast v24, Lcom/kwai/video/player/mid/manifest/v2/Representation;

    if-eqz v10, :cond_2c

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    move/from16 v26, v10

    const/4 v10, 0x1

    if-le v3, v10, :cond_2b

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/video/player/mid/manifest/v2/Representation;

    invoke-virtual {v3}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->getQualityType()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object/from16 v27, v17

    move-object/from16 v28, v27

    move-object/from16 v29, v28

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/video/player/mid/manifest/v2/Representation;

    move-object/from16 v30, v0

    invoke-virtual {v3}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->getMinorInfo()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object/from16 v28, v3

    goto :goto_7

    :cond_9
    invoke-virtual {v3}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->getMinorInfo()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    move-object/from16 v29, v3

    goto :goto_7

    :cond_a
    move-object/from16 v27, v3

    :goto_7
    move-object/from16 v0, v30

    goto :goto_6

    :cond_b
    const-string v3, "576p"

    invoke-virtual {v10, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    move-object/from16 v30, v1

    const-string v1, "720p"

    move-object/from16 v31, v13

    const-string v13, "1080p"

    if-eqz v0, :cond_d

    iget v0, v15, Lf81;->kvcWindowThresh576p:I

    if-gez v0, :cond_c

    move v0, v4

    :cond_c
    move-object/from16 v32, v8

    move v8, v0

    move v0, v2

    goto :goto_9

    :cond_d
    invoke-virtual {v10, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget v0, v15, Lf81;->kvcWindowLen1080p:I

    move/from16 v32, v0

    iget v0, v15, Lf81;->kvcWindowThresh1080p:I

    :goto_8
    move-object/from16 v45, v8

    move v8, v0

    move/from16 v0, v32

    move-object/from16 v32, v45

    goto :goto_9

    :cond_e
    invoke-virtual {v10, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget v0, v15, Lf81;->kvcWindowLen720p:I

    move/from16 v32, v0

    iget v0, v15, Lf81;->kvcWindowThresh720p:I

    goto :goto_8

    :cond_f
    move-object/from16 v32, v8

    const/4 v0, -0x1

    const/4 v8, -0x1

    :goto_9
    move-object/from16 v33, v3

    const/16 v3, 0x40

    if-lez v0, :cond_10

    if-le v0, v3, :cond_11

    :cond_10
    const/4 v0, -0x1

    :cond_11
    invoke-virtual {v10, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v25

    if-eqz v25, :cond_13

    sget v1, Lcom/kwai/video/player/mid/manifest/v2/filter/UnifiedRepresentationFilterV2;->mLastKvcWindowLength1080p:I

    if-eq v0, v1, :cond_12

    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sput-object v1, Lcom/kwai/video/player/mid/manifest/v2/filter/UnifiedRepresentationFilterV2;->mKvcWindow1080p:Ljava/lang/Long;

    :cond_12
    sput v0, Lcom/kwai/video/player/mid/manifest/v2/filter/UnifiedRepresentationFilterV2;->mLastKvcWindowLength1080p:I

    goto :goto_a

    :cond_13
    invoke-virtual {v10, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_15

    sget v1, Lcom/kwai/video/player/mid/manifest/v2/filter/UnifiedRepresentationFilterV2;->mLastKvcWindowLength720p:I

    if-eq v0, v1, :cond_14

    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sput-object v1, Lcom/kwai/video/player/mid/manifest/v2/filter/UnifiedRepresentationFilterV2;->mKvcWindow720p:Ljava/lang/Long;

    :cond_14
    sput v0, Lcom/kwai/video/player/mid/manifest/v2/filter/UnifiedRepresentationFilterV2;->mLastKvcWindowLength720p:I

    :cond_15
    :goto_a
    iget v1, v15, Lf81;->enableOnlySwUseKvc:I

    if-lez v1, :cond_16

    invoke-static {}, Lnma;->b()Lv6q;

    move-result-object v1

    invoke-virtual {v1}, Lv6q;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3}, Let4;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, v1, Lv6q;->d:Z

    move v3, v1

    goto :goto_b

    :cond_16
    const/4 v3, 0x0

    :goto_b
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v34, v5

    const-string v5, "enableOnlySwUseKvc:"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v15, Lf81;->enableOnlySwUseKvc:I

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", keepKvcForSw:"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ", kvcWindowLen:("

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ","

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move/from16 v35, v0

    const-string v0, "), kvcWindowThresh:("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Let4;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", thres:"

    const-string v0, ", minorInfo"

    if-eqz v27, :cond_19

    if-eqz v28, :cond_19

    move-object/from16 v36, v0

    move/from16 v37, v12

    move-object/from16 v38, v13

    const/4 v0, 0x0

    invoke-virtual {v6, v10, v11, v15, v0}, Lcom/kwai/video/player/mid/manifest/v2/filter/UnifiedRepresentationFilterV2;->getResolutionSpecificThreshold(Ljava/lang/String;ZLf81;I)D

    move-result-wide v12

    invoke-virtual/range {v28 .. v28}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->getAvgBitrate()I

    move-result v0

    move/from16 v39, v14

    invoke-virtual/range {v27 .. v27}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->getAvgBitrate()I

    move-result v14

    move v6, v0

    move/from16 v40, v35

    move-object/from16 v35, v15

    move-object/from16 v15, v36

    move-object/from16 v0, p0

    move-object/from16 v41, v30

    move-object v15, v1

    move-object v1, v10

    move/from16 v30, v2

    move-object/from16 v42, v33

    const/16 v25, 0x40

    move-object/from16 v33, v10

    move-object/from16 v10, v21

    move/from16 v21, v3

    move/from16 v3, v40

    move-object/from16 v43, v20

    move/from16 v20, v4

    move-object/from16 v44, v34

    move-object/from16 v34, v7

    move-object v7, v5

    move v5, v8

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/video/player/mid/manifest/v2/filter/UnifiedRepresentationFilterV2;->needSkipKvcByKvcWindow(Ljava/lang/String;IIII)Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", hevc:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12, v13}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v2, ", mKvcWindow:("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/kwai/video/player/mid/manifest/v2/filter/UnifiedRepresentationFilterV2;->mKvcWindow:Ljava/lang/Long;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/kwai/video/player/mid/manifest/v2/filter/UnifiedRepresentationFilterV2;->mKvcWindow720p:Ljava/lang/Long;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/kwai/video/player/mid/manifest/v2/filter/UnifiedRepresentationFilterV2;->mKvcWindow1080p:Ljava/lang/Long;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "), needSkipKvcByWindow:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v5, v34

    invoke-static {v5, v1}, Let4;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v21, :cond_18

    int-to-double v1, v6

    int-to-double v3, v14

    mul-double/2addr v3, v12

    cmpl-double v1, v1, v3

    if-gtz v1, :cond_17

    if-eqz v0, :cond_18

    :cond_17
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "KVC vs HEVC: Save HEVC!, qualityType:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v27 .. v27}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->getQualityType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v6, v36

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v27 .. v27}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->getMinorInfo()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Let4;->e(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v28, v17

    move-object/from16 v24, v27

    goto :goto_c

    :cond_18
    move-object/from16 v6, v36

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "KVC vs HEVC: Save KVC!, qualityType:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v28 .. v28}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->getQualityType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v28 .. v28}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->getMinorInfo()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Let4;->e(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v27, v17

    move-object/from16 v24, v28

    goto :goto_c

    :cond_19
    move-object v6, v0

    move/from16 v37, v12

    move-object/from16 v38, v13

    move/from16 v39, v14

    move-object/from16 v43, v20

    move-object/from16 v41, v30

    move-object/from16 v42, v33

    move-object/from16 v44, v34

    move/from16 v40, v35

    const/16 v25, 0x40

    move/from16 v30, v2

    move/from16 v20, v4

    move-object/from16 v33, v10

    move-object/from16 v35, v15

    move-object/from16 v10, v21

    move-object v15, v1

    move/from16 v21, v3

    move-object/from16 v45, v7

    move-object v7, v5

    move-object/from16 v5, v45

    :goto_c
    if-eqz v27, :cond_25

    if-eqz v29, :cond_25

    move-object/from16 v12, p0

    move-object/from16 v14, v33

    move-object/from16 v13, v35

    const/4 v0, 0x1

    invoke-virtual {v12, v14, v11, v13, v0}, Lcom/kwai/video/player/mid/manifest/v2/filter/UnifiedRepresentationFilterV2;->getResolutionSpecificThreshold(Ljava/lang/String;ZLf81;I)D

    move-result-wide v3

    move-object/from16 v0, v42

    invoke-virtual {v14, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget v0, v13, Lf81;->kmBatteryLevelThres576p:I

    iget v1, v13, Lf81;->kmThermalStatusThres576p:I

    iget v2, v13, Lf81;->kmPowerSaveMode576p:I

    goto :goto_d

    :cond_1a
    move-object/from16 v0, v38

    invoke-virtual {v14, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget v0, v13, Lf81;->kmBatteryLevelThres1080p:I

    iget v1, v13, Lf81;->kmThermalStatusThres1080p:I

    iget v2, v13, Lf81;->kmPowerSaveMode1080p:I

    goto :goto_d

    :cond_1b
    const/4 v0, -0x1

    const/4 v1, -0x1

    const/4 v2, -0x1

    :goto_d
    if-gez v0, :cond_1c

    iget v0, v13, Lf81;->kmBatteryLevelThres:I

    :cond_1c
    if-gez v1, :cond_1d

    iget v1, v13, Lf81;->kmThermalStatusThres:I

    :cond_1d
    if-gez v2, :cond_1e

    iget v2, v13, Lf81;->kmPowerSaveMode:I

    :cond_1e
    move-object/from16 v33, v10

    invoke-virtual/range {v29 .. v29}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->getAvgBitrate()I

    move-result v10

    invoke-virtual/range {v27 .. v27}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->getAvgBitrate()I

    move-result v12

    move-object/from16 v35, v13

    move v13, v0

    move-object/from16 v0, p0

    move-object/from16 v36, v6

    move v6, v1

    move-object v1, v14

    move-object/from16 v34, v14

    move v14, v2

    move/from16 v2, v30

    move/from16 v24, v13

    move/from16 v38, v14

    move-wide v13, v3

    move/from16 v3, v40

    move/from16 v4, v20

    move/from16 v42, v6

    move-object v6, v5

    move v5, v8

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/video/player/mid/manifest/v2/filter/UnifiedRepresentationFilterV2;->needSkipKvcByKvcWindow(Ljava/lang/String;IIII)Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-object/from16 v3, v43

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", hevc:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13, v14}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v2, ", mKvcWindow:("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/kwai/video/player/mid/manifest/v2/filter/UnifiedRepresentationFilterV2;->mKvcWindow:Ljava/lang/Long;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/kwai/video/player/mid/manifest/v2/filter/UnifiedRepresentationFilterV2;->mKvcWindow720p:Ljava/lang/Long;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/kwai/video/player/mid/manifest/v2/filter/UnifiedRepresentationFilterV2;->mKvcWindow1080p:Ljava/lang/Long;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "), needSkipKvcByWindow:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Let4;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "batteryLevel:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v4, v37

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", kmBatteryLevelThres:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v2, v24

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", thermalStatus:"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v5, v39

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ", kmThermalStatusThres:"

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v7, v42

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ", isPowerSaveMode:"

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v8, v18

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-object/from16 v18, v15

    const-string v15, ", kmPowerSaveMode:"

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v15, v38

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Let4;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v21, :cond_23

    if-nez v0, :cond_21

    int-to-double v0, v10

    move-object/from16 v21, v9

    int-to-double v9, v12

    mul-double/2addr v9, v13

    cmpl-double v0, v0, v9

    if-gtz v0, :cond_22

    if-lez v2, :cond_1f

    if-le v4, v2, :cond_22

    :cond_1f
    if-lez v7, :cond_20

    if-gt v5, v7, :cond_22

    :cond_20
    if-lez v15, :cond_24

    if-eqz v8, :cond_24

    goto :goto_e

    :cond_21
    move-object/from16 v21, v9

    :cond_22
    :goto_e
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "KM vs HEVC: Save HEVC! qualityType:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v27 .. v27}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->getQualityType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v36

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v27 .. v27}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->getMinorInfo()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Let4;->e(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v29, v17

    move-object/from16 v24, v27

    goto :goto_f

    :cond_23
    move-object/from16 v21, v9

    :cond_24
    move-object/from16 v1, v36

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "KM vs HEVC: Save KM! qualityType:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v29 .. v29}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->getQualityType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v29 .. v29}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->getMinorInfo()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Let4;->e(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v24, v29

    goto :goto_f

    :cond_25
    move-object v1, v6

    move-object/from16 v21, v9

    move/from16 v8, v18

    move-object/from16 v34, v33

    move/from16 v4, v37

    move-object/from16 v3, v43

    move-object v6, v5

    move-object/from16 v33, v10

    move-object/from16 v18, v15

    move/from16 v5, v39

    :goto_f
    if-eqz v29, :cond_27

    if-eqz v28, :cond_27

    invoke-virtual/range {v29 .. v29}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->getAvgBitrate()I

    move-result v0

    invoke-virtual/range {v28 .. v28}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->getAvgBitrate()I

    move-result v2

    const/4 v7, 0x2

    move-object/from16 v9, p0

    move-object/from16 v12, v34

    move-object/from16 v10, v35

    invoke-virtual {v9, v12, v11, v10, v7}, Lcom/kwai/video/player/mid/manifest/v2/filter/UnifiedRepresentationFilterV2;->getResolutionSpecificThreshold(Ljava/lang/String;ZLf81;I)D

    move-result-wide v13

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v15, v21

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move/from16 v21, v8

    move-object/from16 v8, v33

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move/from16 v39, v5

    move-object/from16 v5, v18

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v13, v14}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, Let4;->e(Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v37, v4

    int-to-double v4, v0

    mul-double/2addr v4, v13

    int-to-double v13, v2

    cmpg-double v0, v4, v13

    if-gez v0, :cond_26

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "KM vs KVC: Save KVC! qualityType:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v28 .. v28}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->getQualityType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v28 .. v28}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->getMinorInfo()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Let4;->e(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v24, v28

    goto :goto_10

    :cond_26
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "KM vs KVC: Save KM! qualityType:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v29 .. v29}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->getQualityType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v29 .. v29}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->getMinorInfo()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Let4;->e(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v24, v29

    goto :goto_10

    :cond_27
    move-object/from16 v9, p0

    move/from16 v37, v4

    move/from16 v39, v5

    move-object/from16 v15, v21

    move-object/from16 v12, v34

    move-object/from16 v10, v35

    move/from16 v21, v8

    move-object/from16 v8, v33

    :goto_10
    if-eqz v24, :cond_2a

    invoke-virtual/range {v24 .. v24}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->getMinorInfo()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, v32

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_29

    invoke-virtual/range {v24 .. v24}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->getMinorInfo()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v4, v44

    invoke-virtual {v0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_28

    move/from16 v2, v30

    move/from16 v5, v40

    goto :goto_11

    :cond_28
    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move/from16 v2, v30

    move/from16 v5, v40

    invoke-virtual {v9, v12, v2, v5, v0}, Lcom/kwai/video/player/mid/manifest/v2/filter/UnifiedRepresentationFilterV2;->updateKvcWindow(Ljava/lang/String;IILjava/lang/Long;)V

    goto :goto_13

    :cond_29
    move/from16 v2, v30

    move/from16 v5, v40

    move-object/from16 v4, v44

    :goto_11
    const-wide/16 v13, 0x1

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v9, v12, v2, v5, v0}, Lcom/kwai/video/player/mid/manifest/v2/filter/UnifiedRepresentationFilterV2;->updateKvcWindow(Ljava/lang/String;IILjava/lang/Long;)V

    goto :goto_13

    :cond_2a
    move/from16 v2, v30

    move-object/from16 v1, v32

    move-object/from16 v4, v44

    goto :goto_13

    :cond_2b
    move-object/from16 v41, v1

    move-object v1, v8

    move/from16 v37, v12

    move-object/from16 v31, v13

    move/from16 v39, v14

    move-object v10, v15

    move-object/from16 v3, v20

    move-object/from16 v8, v21

    const/16 v25, 0x40

    goto :goto_12

    :cond_2c
    move-object/from16 v41, v1

    move/from16 v25, v3

    move-object v1, v8

    move/from16 v26, v10

    move/from16 v37, v12

    move-object/from16 v31, v13

    move/from16 v39, v14

    move-object v10, v15

    move-object/from16 v3, v20

    move-object/from16 v8, v21

    :goto_12
    move/from16 v20, v4

    move-object v4, v5

    move-object v15, v9

    move/from16 v21, v18

    move-object v9, v6

    move-object v6, v7

    :goto_13
    move-object/from16 v0, v24

    const-string v5, ": MinorInfo"

    if-eqz v0, :cond_2d

    move-object/from16 v7, v31

    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "Final Rep for QualityType:"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->getQualityType()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->getMinorInfo()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Let4;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_14

    :cond_2d
    move-object/from16 v7, v31

    move-object/from16 v0, v41

    const/4 v12, 0x0

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/video/player/mid/manifest/v2/Representation;

    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "Final Rep is Null, use reps0, QualityType:"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->getQualityType()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->getMinorInfo()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Let4;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_14
    move-object v5, v4

    move-object v13, v7

    move/from16 v4, v20

    move/from16 v18, v21

    move/from16 v12, v37

    move/from16 v14, v39

    move-object/from16 v20, v3

    move-object v7, v6

    move-object/from16 v21, v8

    move-object v6, v9

    move-object v9, v15

    move/from16 v3, v25

    move-object v8, v1

    move-object v15, v10

    move/from16 v10, v26

    goto/16 :goto_5

    :cond_2e
    move-object v9, v6

    move-object v6, v7

    move-object v7, v13

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2f

    const-string/jumbo v0, "wrong: representationList is empty!\u8fd4\u56de\u539f\u6765\u7684reps"

    invoke-static {v6, v0}, Let4;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0

    :cond_2f
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->clear()V

    move-object/from16 v0, p1

    invoke-interface {v0, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_24

    :cond_30
    move-object/from16 v0, p1

    move-object/from16 v22, v1

    move-object v1, v8

    move/from16 v26, v10

    move/from16 v37, v12

    move/from16 v21, v13

    move/from16 v39, v14

    move-object v10, v15

    move-object v8, v3

    move-object v3, v4

    move-object v4, v5

    move-object v15, v9

    const/4 v5, -0x1

    move-object v9, v6

    move-object v6, v7

    if-eqz v11, :cond_31

    iget-wide v12, v10, Lf81;->hardDecodeKvcHevcBitrateThresForCharging:D

    move-object/from16 v34, v6

    iget-wide v5, v10, Lf81;->hardDecodeKmHevcBitrateThresForCharging:D

    goto :goto_15

    :cond_31
    move-object/from16 v34, v6

    iget-wide v12, v10, Lf81;->hardDecodeKvcHevcBitrateThres:D

    iget-wide v5, v10, Lf81;->hardDecodeKmHevcBitrateThres:D

    :goto_15
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v12, v13}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_16
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_35

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/kwai/video/player/mid/manifest/v2/Representation;

    if-eqz v26, :cond_33

    invoke-virtual {v8}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->getMinorInfo()Ljava/lang/String;

    move-result-object v11

    move-object/from16 v14, v22

    invoke-virtual {v11, v14}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_32

    :goto_17
    move-object/from16 v22, v14

    goto :goto_16

    :cond_32
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->getQualityType()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->getSubLevel()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    goto :goto_18

    :cond_33
    move-object/from16 v14, v22

    invoke-virtual {v8}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->getQualityType()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :goto_18
    invoke-virtual {v3, v11}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_34

    invoke-virtual {v3, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    invoke-interface {v11, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_34
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v15, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v11, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_17

    :cond_35
    invoke-virtual {v3}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v26, :cond_49

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    const/4 v8, 0x1

    if-le v7, v8, :cond_48

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object/from16 v8, v17

    move-object v11, v8

    move-object v14, v11

    :goto_1a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_38

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/kwai/video/player/mid/manifest/v2/Representation;

    move-object/from16 v18, v2

    invoke-virtual {v15}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->getMinorInfo()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_36

    move-object v11, v15

    goto :goto_1b

    :cond_36
    invoke-virtual {v15}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->getMinorInfo()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_37

    move-object v14, v15

    goto :goto_1b

    :cond_37
    move-object v8, v15

    :goto_1b
    move-object/from16 v2, v18

    goto :goto_1a

    :cond_38
    move-object/from16 v18, v2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "enableOnlySwUseKvc "

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v7, v10, Lf81;->enableOnlySwUseKvc:I

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v7, v34

    invoke-static {v7, v2}, Let4;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget v2, v10, Lf81;->enableOnlySwUseKvc:I

    if-lez v2, :cond_39

    invoke-static {}, Lnma;->b()Lv6q;

    move-result-object v2

    invoke-virtual {v2}, Lv6q;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-static {v7, v15}, Let4;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v2, v2, Lv6q;->d:Z

    goto :goto_1c

    :cond_39
    const/4 v2, 0x0

    :goto_1c
    if-eqz v8, :cond_3f

    if-eqz v11, :cond_3f

    invoke-virtual {v11}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->getAvgBitrate()I

    move-result v15

    move-object/from16 v32, v1

    invoke-virtual {v8}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->getAvgBitrate()I

    move-result v1

    move-object/from16 v44, v4

    move-wide/from16 v19, v5

    int-to-double v4, v15

    move-object v6, v14

    int-to-double v14, v1

    mul-double/2addr v14, v12

    cmpl-double v1, v4, v14

    const/4 v4, 0x3

    if-lez v1, :cond_3c

    if-nez v2, :cond_3c

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Save HEVC!, enableKeepKvc "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Lf81;->c()I

    move-result v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Let4;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, Lf81;->c()I

    move-result v1

    const/4 v5, 0x1

    if-ne v1, v5, :cond_3a

    invoke-interface {v0, v11}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    const/4 v5, -0x1

    if-eq v1, v5, :cond_3b

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/video/player/mid/manifest/v2/Representation;

    iput v4, v1, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mAdaptiveType:I

    goto :goto_1d

    :cond_3a
    invoke-interface {v0, v11}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_3b
    :goto_1d
    invoke-interface {v3, v11}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_3c
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Save KVC!, enableKeepKvc "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Lf81;->c()I

    move-result v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Let4;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, Lf81;->c()I

    move-result v1

    const/4 v5, 0x1

    if-ne v1, v5, :cond_3d

    invoke-interface {v0, v8}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    const/4 v5, -0x1

    if-eq v1, v5, :cond_3e

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/video/player/mid/manifest/v2/Representation;

    iput v4, v1, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mAdaptiveType:I

    goto :goto_1e

    :cond_3d
    const/4 v5, -0x1

    invoke-interface {v0, v8}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_3e
    :goto_1e
    invoke-interface {v3, v8}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-object/from16 v8, v17

    goto :goto_20

    :cond_3f
    move-object/from16 v32, v1

    move-object/from16 v44, v4

    move-wide/from16 v19, v5

    move-object v6, v14

    :goto_1f
    const/4 v5, -0x1

    :goto_20
    if-eqz v8, :cond_47

    if-eqz v6, :cond_47

    if-nez v2, :cond_45

    invoke-virtual {v6}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->getAvgBitrate()I

    move-result v1

    int-to-double v1, v1

    invoke-virtual {v8}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->getAvgBitrate()I

    move-result v4

    int-to-double v14, v4

    mul-double v14, v14, v19

    cmpl-double v1, v1, v14

    if-gtz v1, :cond_42

    iget v1, v10, Lf81;->kmBatteryLevelThres:I

    move/from16 v2, v37

    if-lez v1, :cond_40

    if-le v2, v1, :cond_43

    :cond_40
    iget v1, v10, Lf81;->kmThermalStatusThres:I

    move/from16 v4, v39

    if-lez v1, :cond_41

    if-gt v4, v1, :cond_44

    :cond_41
    iget v1, v10, Lf81;->kmPowerSaveMode:I

    if-lez v1, :cond_46

    if-eqz v21, :cond_46

    goto :goto_21

    :cond_42
    move/from16 v2, v37

    :cond_43
    move/from16 v4, v39

    :cond_44
    :goto_21
    const-string v1, "Save HEVC!"

    invoke-static {v7, v1}, Let4;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v6}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-interface {v3, v6}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_45
    move/from16 v2, v37

    move/from16 v4, v39

    :cond_46
    const-string v1, "Save KM!"

    invoke-static {v7, v1}, Let4;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v8}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-interface {v3, v8}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_47
    move/from16 v2, v37

    move/from16 v4, v39

    :goto_22
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v6, 0x1

    if-le v1, v6, :cond_4a

    const/4 v1, 0x0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/kwai/video/player/mid/manifest/v2/Representation;

    invoke-interface {v0, v8}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-interface {v3, v8}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_48
    move-object/from16 v32, v1

    move-object/from16 v18, v2

    move-object/from16 v44, v4

    move-wide/from16 v19, v5

    move v6, v8

    move-object/from16 v7, v34

    move/from16 v2, v37

    move/from16 v4, v39

    const/4 v5, -0x1

    goto :goto_23

    :cond_49
    move-object/from16 v32, v1

    move-object/from16 v18, v2

    move-object/from16 v44, v4

    move-wide/from16 v19, v5

    move-object/from16 v7, v34

    move/from16 v2, v37

    move/from16 v4, v39

    const/4 v5, -0x1

    const/4 v6, 0x1

    :cond_4a
    :goto_23
    move/from16 v37, v2

    move/from16 v39, v4

    move-object/from16 v34, v7

    move-object/from16 v2, v18

    move-wide/from16 v5, v19

    move-object/from16 v1, v32

    move-object/from16 v4, v44

    goto/16 :goto_19

    :cond_4b
    :goto_24
    const/4 v6, 0x1

    return v6

    :cond_4c
    :goto_25
    move-object v9, v6

    move v0, v8

    return v0
.end method

.method public synthetic getErrCode()Lcom/kwai/video/player/mid/manifest/v2/filter/RepresentationFilter$ErrCode;
    .locals 1

    invoke-static {p0}, Lyej;->a(Lcom/kwai/video/player/mid/manifest/v2/filter/RepresentationFilter;)Lcom/kwai/video/player/mid/manifest/v2/filter/RepresentationFilter$ErrCode;

    move-result-object v0

    return-object v0
.end method

.method public synthetic getFilterInfo()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lyej;->b(Lcom/kwai/video/player/mid/manifest/v2/filter/RepresentationFilter;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getResolutionSpecificThreshold(Ljava/lang/String;ZLf81;I)D
    .locals 6

    const-string v0, "576p"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    if-nez p4, :cond_1

    if-eqz p2, :cond_0

    iget-wide v2, p3, Lf81;->hardDecodeKvcHevcBitrateThresForCharging576p:D

    goto :goto_0

    :cond_0
    iget-wide v2, p3, Lf81;->hardDecodeKvcHevcBitrateThres576p:D

    goto :goto_0

    :cond_1
    if-ne p4, v1, :cond_3

    if-eqz p2, :cond_2

    iget-wide v2, p3, Lf81;->hardDecodeKmHevcBitrateThresForCharging576p:D

    goto :goto_0

    :cond_2
    iget-wide v2, p3, Lf81;->hardDecodeKmHevcBitrateThres576p:D

    goto :goto_0

    :cond_3
    if-eqz p2, :cond_4

    iget-wide v2, p3, Lf81;->hardDecodeKmKvcBitrateThresForCharging576p:D

    goto :goto_0

    :cond_4
    iget-wide v2, p3, Lf81;->hardDecodeKmKvcBitrateThres576p:D

    goto :goto_0

    :cond_5
    const-string v0, "1080p"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_b

    if-nez p4, :cond_7

    if-eqz p2, :cond_6

    iget-wide v2, p3, Lf81;->hardDecodeKvcHevcBitrateThresForCharging1080p:D

    goto :goto_0

    :cond_6
    iget-wide v2, p3, Lf81;->hardDecodeKvcHevcBitrateThres1080p:D

    goto :goto_0

    :cond_7
    if-ne p4, v1, :cond_9

    if-eqz p2, :cond_8

    iget-wide v2, p3, Lf81;->hardDecodeKmHevcBitrateThresForCharging1080p:D

    goto :goto_0

    :cond_8
    iget-wide v2, p3, Lf81;->hardDecodeKmHevcBitrateThres1080p:D

    goto :goto_0

    :cond_9
    if-eqz p2, :cond_a

    iget-wide v2, p3, Lf81;->hardDecodeKmKvcBitrateThresForCharging1080p:D

    goto :goto_0

    :cond_a
    iget-wide v2, p3, Lf81;->hardDecodeKmKvcBitrateThres1080p:D

    goto :goto_0

    :cond_b
    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    :goto_0
    const-wide/16 v4, 0x0

    cmpg-double p1, v2, v4

    if-gez p1, :cond_11

    if-nez p4, :cond_d

    if-eqz p2, :cond_c

    iget-wide p1, p3, Lf81;->hardDecodeKvcHevcBitrateThresForCharging:D

    goto :goto_1

    :cond_c
    iget-wide p1, p3, Lf81;->hardDecodeKvcHevcBitrateThres:D

    :goto_1
    move-wide v2, p1

    goto :goto_2

    :cond_d
    if-ne p4, v1, :cond_f

    if-eqz p2, :cond_e

    iget-wide p1, p3, Lf81;->hardDecodeKmHevcBitrateThresForCharging:D

    goto :goto_1

    :cond_e
    iget-wide p1, p3, Lf81;->hardDecodeKmHevcBitrateThres:D

    goto :goto_1

    :cond_f
    if-eqz p2, :cond_10

    iget-wide p1, p3, Lf81;->hardDecodeKmKvcBitrateThresForCharging:D

    goto :goto_1

    :cond_10
    iget-wide p1, p3, Lf81;->hardDecodeKmKvcBitrateThres:D

    goto :goto_1

    :cond_11
    :goto_2
    return-wide v2
.end method

.method public name()Ljava/lang/String;
    .locals 1

    const-string v0, "UnifiedFilter"

    return-object v0
.end method

.method public final needSkipKvcByKvcWindow(Ljava/lang/String;IIII)Z
    .locals 5

    const/4 v0, 0x0

    if-gtz p2, :cond_0

    return v0

    :cond_0
    sget-object p2, Lcom/kwai/video/player/mid/manifest/v2/filter/UnifiedRepresentationFilterV2;->mKvcWindow:Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->bitCount(J)I

    move-result p2

    const-string v1, "576p"

    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-le p2, p5, :cond_5

    return v2

    :cond_1
    const-string v1, "1080p"

    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object p1, Lcom/kwai/video/player/mid/manifest/v2/filter/UnifiedRepresentationFilterV2;->mKvcWindow1080p:Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->bitCount(J)I

    move-result p1

    if-gt p2, p4, :cond_2

    if-lez p3, :cond_5

    if-le p1, p5, :cond_5

    :cond_2
    return v2

    :cond_3
    const-string v1, "720p"

    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p1, Lcom/kwai/video/player/mid/manifest/v2/filter/UnifiedRepresentationFilterV2;->mKvcWindow720p:Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->bitCount(J)I

    move-result p1

    if-gt p2, p4, :cond_4

    if-lez p3, :cond_5

    if-le p1, p5, :cond_5

    :cond_4
    return v2

    :cond_5
    return v0
.end method

.method public final updateKvcWindow(Ljava/lang/String;IILjava/lang/Long;)V
    .locals 5

    if-gtz p2, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/kwai/video/player/mid/manifest/v2/filter/UnifiedRepresentationFilterV2;->mKvcWindow:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const/4 v2, 0x1

    shr-long/2addr v0, v2

    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    sub-int/2addr p2, v2

    shl-long/2addr v3, p2

    or-long/2addr v0, v3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    sput-object p2, Lcom/kwai/video/player/mid/manifest/v2/filter/UnifiedRepresentationFilterV2;->mKvcWindow:Ljava/lang/Long;

    if-lez p3, :cond_2

    const-string p2, "1080p"

    invoke-virtual {p1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_1

    sget-object p1, Lcom/kwai/video/player/mid/manifest/v2/filter/UnifiedRepresentationFilterV2;->mKvcWindow1080p:Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    shr-long/2addr p1, v2

    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-int/2addr p3, v2

    shl-long p3, v0, p3

    or-long/2addr p1, p3

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    sput-object p1, Lcom/kwai/video/player/mid/manifest/v2/filter/UnifiedRepresentationFilterV2;->mKvcWindow1080p:Ljava/lang/Long;

    goto :goto_0

    :cond_1
    const-string p2, "720p"

    invoke-virtual {p1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lcom/kwai/video/player/mid/manifest/v2/filter/UnifiedRepresentationFilterV2;->mKvcWindow720p:Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    shr-long/2addr p1, v2

    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-int/2addr p3, v2

    shl-long p3, v0, p3

    or-long/2addr p1, p3

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    sput-object p1, Lcom/kwai/video/player/mid/manifest/v2/filter/UnifiedRepresentationFilterV2;->mKvcWindow720p:Ljava/lang/Long;

    :cond_2
    :goto_0
    return-void
.end method
