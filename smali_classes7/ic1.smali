.class public final Lic1;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAudioUtil.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AudioUtil.kt\ncom/kwai/videoeditor/audio/AudioUtilKt\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,163:1\n13409#2,2:164\n13409#2,2:167\n1#3:166\n*S KotlinDebug\n*F\n+ 1 AudioUtil.kt\ncom/kwai/videoeditor/audio/AudioUtilKt\n*L\n107#1:164,2\n143#1:167,2\n*E\n"
    }
.end annotation


# direct methods
.method public static final a(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/audio/model/AddAudioParams;DLcom/kwai/videoeditor/util/VipParams;Lcom/kwai/videoeditor/proto/kn/SourceInfo;)Lcom/kwai/videoeditor/models/project/l9;
    .locals 20
    .param p0    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/videoeditor/audio/model/AddAudioParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/util/VipParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/videoeditor/proto/kn/SourceInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "videoProject"

    move-object/from16 v6, p0

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "params"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "vipParams"

    move-object/from16 v2, p4

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/audio/model/AddAudioParams;->getPath()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/audio/model/AddAudioParams;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/audio/model/AddAudioParams;->getChannelName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/audio/model/AddAudioParams;->getKyType()I

    move-result v10

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/audio/model/AddAudioParams;->getOriginalDuration()D

    move-result-wide v11

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/audio/model/AddAudioParams;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v13

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/audio/model/AddAudioParams;->getMusicId()Ljava/lang/String;

    move-result-object v14

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/audio/model/AddAudioParams;->getMusicType()Ljava/lang/String;

    move-result-object v15

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/audio/model/AddAudioParams;->getRhythm()[Ljava/lang/Double;

    move-result-object v16

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/audio/model/AddAudioParams;->getChannelId()I

    move-result v17

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/audio/model/AddAudioParams;->getCopyrightRange()Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;

    move-result-object v18

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/audio/model/AddAudioParams;->getAiMusicConfig()Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;

    move-result-object v19

    invoke-static/range {v7 .. v19}, Lic1;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IDLcom/kwai/videoeditor/models/project/TimeRange;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Double;ILcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;)Lcom/kwai/videoeditor/models/project/l9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/l9;->getPropertyKeyFrames()[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v3

    array-length v4, v3

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v4, :cond_0

    aget-object v7, v3, v5

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/audio/model/AddAudioParams;->getDefaultVolume()D

    move-result-wide v8

    invoke-virtual {v7, v8, v9}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->setVolume(D)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/l9;->m()Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;

    move-result-object v3

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/util/VipParams;->toVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->setVipInfo(Lcom/kwai/videoeditor/proto/kn/VipInfo;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/l9;->m()Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;

    move-result-object v2

    new-instance v3, Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x6

    const/4 v12, 0x0

    move-object v7, v3

    move-object/from16 v8, p5

    invoke-direct/range {v7 .. v12}, Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;-><init>(Lcom/kwai/videoeditor/proto/kn/SourceInfo;ZLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->setMaterialExtraInfo(Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/audio/model/AddAudioParams;->getDefaultVolume()D

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/kwai/videoeditor/models/project/l9;->setVolume(D)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/audio/model/AddAudioParams;->getLlsid()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/l9;->m()Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->getMusicInfo()Lcom/kwai/videoeditor/proto/kn/MusicInfo;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3, v2}, Lcom/kwai/videoeditor/proto/kn/MusicInfo;->setLlsid(Ljava/lang/String;)V

    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/audio/model/AddAudioParams;->getAiMusicConfig()Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;

    move-result-object v2

    if-nez v2, :cond_2

    sget-object v2, Lcom/kwai/videoeditor/models/project/VideoAsset;->Companion:Lcom/kwai/videoeditor/models/project/VideoAsset$a;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/audio/model/AddAudioParams;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/l9;->getAssetType()Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;

    move-result-object v7

    move-object v1, v2

    move-wide/from16 v2, p2

    move-object/from16 v6, p0

    invoke-virtual/range {v1 .. v7}, Lcom/kwai/videoeditor/models/project/VideoAsset$a;->b(DDLcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;)D

    move-result-wide v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v4

    add-double/2addr v4, v1

    invoke-virtual {v3, v4, v5}, Lcom/kwai/videoeditor/models/project/TimeRange;->setEndTime(D)V

    :cond_2
    return-object v0
.end method

.method public static final b(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/audio/model/AddAudioParams;DLcom/kwai/videoeditor/util/VipParams;Lcom/kwai/videoeditor/proto/kn/SourceInfo;Ljava/lang/Boolean;)Lcom/kwai/videoeditor/models/project/l9;
    .locals 24
    .param p0    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/videoeditor/audio/model/AddAudioParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/util/VipParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/videoeditor/proto/kn/SourceInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "videoProject"

    move-object/from16 v6, p0

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "addAudioParams"

    move-object/from16 v8, p1

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "vipParams"

    move-object/from16 v1, p4

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/audio/model/AddAudioParams;->getPath()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/audio/model/AddAudioParams;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/audio/model/AddAudioParams;->getChannelName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/audio/model/AddAudioParams;->getKyType()I

    move-result v12

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/audio/model/AddAudioParams;->getOriginalDuration()D

    move-result-wide v13

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/audio/model/AddAudioParams;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v15

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/audio/model/AddAudioParams;->getMusicId()Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/audio/model/AddAudioParams;->getMusicType()Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/audio/model/AddAudioParams;->getRhythm()[Ljava/lang/Double;

    move-result-object v18

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/audio/model/AddAudioParams;->getChannelId()I

    move-result v19

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/audio/model/AddAudioParams;->getCopyrightRange()Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;

    move-result-object v20

    const/16 v21, 0x0

    const/16 v22, 0x800

    const/16 v23, 0x0

    invoke-static/range {v9 .. v23}, Lic1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IDLcom/kwai/videoeditor/models/project/TimeRange;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Double;ILcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/project/l9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/l9;->getPropertyKeyFrames()[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v2

    array-length v3, v2

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_0

    aget-object v5, v2, v4

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/audio/model/AddAudioParams;->getDefaultVolume()D

    move-result-wide v9

    invoke-virtual {v5, v9, v10}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->setVolume(D)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/audio/model/AddAudioParams;->getAiMusicConfig()Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/models/project/l9;->setAIMusicConfig(Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/l9;->m()Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;

    move-result-object v2

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/util/VipParams;->toVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->setVipInfo(Lcom/kwai/videoeditor/proto/kn/VipInfo;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/l9;->m()Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x6

    const/4 v14, 0x0

    move-object v9, v2

    move-object/from16 v10, p5

    invoke-direct/range {v9 .. v14}, Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;-><init>(Lcom/kwai/videoeditor/proto/kn/SourceInfo;ZLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->setMaterialExtraInfo(Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/audio/model/AddAudioParams;->getDefaultVolume()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/models/project/l9;->setVolume(D)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/audio/model/AddAudioParams;->getLlsid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/l9;->m()Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->getMusicInfo()Lcom/kwai/videoeditor/proto/kn/MusicInfo;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/proto/kn/MusicInfo;->setLlsid(Ljava/lang/String;)V

    :cond_1
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object/from16 v2, p6

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/audio/model/AddAudioParams;->getAiMusicConfig()Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;

    move-result-object v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    sget-object v1, Lcom/kwai/videoeditor/models/project/VideoAsset;->Companion:Lcom/kwai/videoeditor/models/project/VideoAsset$a;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/audio/model/AddAudioParams;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/l9;->getAssetType()Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;

    move-result-object v7

    move-wide/from16 v2, p2

    move-object/from16 v6, p0

    invoke-virtual/range {v1 .. v7}, Lcom/kwai/videoeditor/models/project/VideoAsset$a;->b(DDLcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;)D

    move-result-wide v1

    goto :goto_2

    :cond_3
    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/audio/model/AddAudioParams;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v1

    :goto_2
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v4

    add-double/2addr v4, v1

    invoke-virtual {v3, v4, v5}, Lcom/kwai/videoeditor/models/project/TimeRange;->setEndTime(D)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/audio/model/AddAudioParams;->getBindSubtitleStickerId()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/l9;->m()Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;

    move-result-object v3

    invoke-virtual {v3, v1, v2}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->setBindSubtitleStickerId(J)V

    :cond_4
    sget-object v1, Luyb;->a:Luyb$a;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "buildAudioAsset:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDuration()D

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/16 v3, 0x20

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/audio/model/AddAudioParams;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Audio"

    invoke-virtual {v1, v3, v2}, Luyb$a;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IDLcom/kwai/videoeditor/models/project/TimeRange;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Double;ILcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;)Lcom/kwai/videoeditor/models/project/l9;
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/kwai/videoeditor/models/project/TimeRange;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # [Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindGlobalFunction;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "path"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resourceRange"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "musicId"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "musicType"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/models/project/l9;->c:Lcom/kwai/videoeditor/models/project/l9$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/l9$a;->a()Lcom/kwai/videoeditor/models/project/l9;

    move-result-object v0

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/IDGeneratorKt;->genResourceId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setId(J)V

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setPath(Ljava/lang/String;)V

    invoke-virtual {v0, p7}, Lcom/kwai/videoeditor/models/project/l9;->M(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Lcom/kwai/videoeditor/models/project/l9;->S(I)V

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/models/project/l9;->setName(Ljava/lang/String;)V

    const-wide/high16 p0, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v0, p0, p1}, Lcom/kwai/videoeditor/models/project/l9;->setVolume(D)V

    const/4 p0, 0x1

    new-array p0, p0, [Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    invoke-static {}, Lgqp;->f()Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object p1

    const/4 p7, 0x0

    aput-object p1, p0, p7

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/models/project/l9;->setKeyFrames([Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;)V

    invoke-virtual {v0, p8}, Lcom/kwai/videoeditor/models/project/l9;->O(Ljava/lang/String;)V

    const-wide/16 p0, 0x0

    const/16 p7, 0x13

    if-ne p3, p7, :cond_0

    new-instance p3, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-virtual {p6}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide p7

    invoke-direct {p3, p0, p1, p7, p8}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-virtual {v0, p3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setDisplayRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    :cond_0
    invoke-virtual {v0, p2}, Lcom/kwai/videoeditor/models/project/l9;->K(Ljava/lang/String;)V

    invoke-virtual {v0, p9}, Lcom/kwai/videoeditor/models/project/l9;->P([Ljava/lang/Double;)V

    invoke-virtual {v0, p10}, Lcom/kwai/videoeditor/models/project/l9;->J(I)V

    invoke-virtual {v0, p6}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setClipRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    invoke-virtual {v0, p4, p5}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setDuration(D)V

    new-instance p2, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-virtual {p6}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide p3

    invoke-direct {p2, p0, p1, p3, p4}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-virtual {v0, p2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setSplitClipRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    invoke-virtual {v0, p11}, Lcom/kwai/videoeditor/models/project/l9;->L(Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;)V

    invoke-virtual {v0, p12}, Lcom/kwai/videoeditor/models/project/l9;->setAIMusicConfig(Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;)V

    return-object v0
.end method

.method public static synthetic d(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/audio/model/AddAudioParams;DLcom/kwai/videoeditor/util/VipParams;Lcom/kwai/videoeditor/proto/kn/SourceInfo;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/project/l9;
    .locals 13

    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_0

    new-instance v0, Lcom/kwai/videoeditor/util/VipParams;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x7

    const/4 v6, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/util/VipParams;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v11, v0

    goto :goto_0

    :cond_0
    move-object/from16 v11, p4

    :goto_0
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    move-object v12, v0

    goto :goto_1

    :cond_1
    move-object/from16 v12, p5

    :goto_1
    move-object v7, p0

    move-object v8, p1

    move-wide v9, p2

    invoke-static/range {v7 .. v12}, Lic1;->a(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/audio/model/AddAudioParams;DLcom/kwai/videoeditor/util/VipParams;Lcom/kwai/videoeditor/proto/kn/SourceInfo;)Lcom/kwai/videoeditor/models/project/l9;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IDLcom/kwai/videoeditor/models/project/TimeRange;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Double;ILcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/project/l9;
    .locals 16

    move/from16 v0, p13

    and-int/lit8 v1, v0, 0x4

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v5, v2

    goto :goto_0

    :cond_0
    move-object/from16 v5, p2

    :goto_0
    and-int/lit8 v1, v0, 0x40

    const-string v3, ""

    if-eqz v1, :cond_1

    move-object v10, v3

    goto :goto_1

    :cond_1
    move-object/from16 v10, p7

    :goto_1
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_2

    move-object v11, v3

    goto :goto_2

    :cond_2
    move-object/from16 v11, p8

    :goto_2
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_3

    move-object v12, v2

    goto :goto_3

    :cond_3
    move-object/from16 v12, p9

    :goto_3
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_4

    const/4 v1, 0x0

    move v13, v1

    goto :goto_4

    :cond_4
    move/from16 v13, p10

    :goto_4
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_5

    move-object v14, v2

    goto :goto_5

    :cond_5
    move-object/from16 v14, p11

    :goto_5
    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_6

    move-object v15, v2

    goto :goto_6

    :cond_6
    move-object/from16 v15, p12

    :goto_6
    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move/from16 v6, p3

    move-wide/from16 v7, p4

    move-object/from16 v9, p6

    invoke-static/range {v3 .. v15}, Lic1;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IDLcom/kwai/videoeditor/models/project/TimeRange;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Double;ILcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;)Lcom/kwai/videoeditor/models/project/l9;

    move-result-object v0

    return-object v0
.end method

.method public static final f(Ljava/lang/String;DD)Lcom/kwai/videoeditor/models/project/l9;
    .locals 20
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindGlobalFunction;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-wide/from16 v0, p1

    move-wide/from16 v2, p3

    const-string v4, "path"

    move-object/from16 v5, p0

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sub-double v9, v2, v0

    new-instance v11, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-direct {v11, v0, v1, v2, v3}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    const-string v6, ""

    const/4 v7, 0x0

    const/4 v8, 0x3

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0xfc0

    const/16 v19, 0x0

    invoke-static/range {v5 .. v19}, Lic1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IDLcom/kwai/videoeditor/models/project/TimeRange;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Double;ILcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/project/l9;

    move-result-object v0

    return-object v0
.end method
