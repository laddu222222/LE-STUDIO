.class public final Lcom/kwai/videoeditor/talkvideo/TalkVideoLaunchHelper;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTalkVideoLaunchHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TalkVideoLaunchHelper.kt\ncom/kwai/videoeditor/talkvideo/TalkVideoLaunchHelper\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,196:1\n1#2:197\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/talkvideo/TalkVideoLaunchHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/talkvideo/TalkVideoLaunchHelper;

    invoke-direct {v0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoLaunchHelper;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/talkvideo/TalkVideoLaunchHelper;->a:Lcom/kwai/videoeditor/talkvideo/TalkVideoLaunchHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/yxcorp/gifshow/album/AlbumRemoteMediaConfig;
    .locals 26

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getKyAiTalkVideoCommonConfig()Lcom/kwai/videoeditor/utils/KyAiTalkVideoCommonConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KyAiTalkVideoCommonConfig;->getSampleVideo()Lcom/kwai/videoeditor/utils/TalkVideoSampleVideoConfig;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return-object v2

    :cond_0
    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/TalkVideoSampleVideoConfig;->getEnable()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/TalkVideoSampleVideoConfig;->getVideoUrl()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_1

    move v0, v3

    goto :goto_0

    :cond_1
    move v0, v4

    :goto_0
    if-eqz v0, :cond_2

    goto/16 :goto_5

    :cond_2
    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/TalkVideoSampleVideoConfig;->getVideoUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    const-string v0, ".mp4"

    invoke-static {v12, v0}, Lcom/kwai/videoeditor/download/resourceUtil/FileUtilKt;->getSaveName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/download/resourceUtil/FileUtilKt;->getDownLoadPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/TalkVideoSampleVideoConfig;->getWidth()I

    move-result v6

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/TalkVideoSampleVideoConfig;->getHeight()I

    move-result v7

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/TalkVideoSampleVideoConfig;->getDuration()J

    move-result-wide v8

    invoke-static {v5}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v5

    if-eqz v5, :cond_6

    new-instance v5, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v5}, Landroid/media/MediaMetadataRetriever;-><init>()V

    :try_start_0
    invoke-virtual {v5, v0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    const/16 v0, 0x12

    invoke-virtual {v5, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :cond_3
    const/16 v0, 0x13

    invoke-virtual {v5, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :cond_4
    const/16 v0, 0x9

    invoke-virtual {v5, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->o(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    :goto_1
    invoke-virtual {v5}, Landroid/media/MediaMetadataRetriever;->release()V

    goto :goto_2

    :catchall_0
    move-exception v0

    :try_start_1
    const-string v10, "TalkVideoLaunchHelper"

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "read local sample video metadata failed: "

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    invoke-virtual {v5}, Landroid/media/MediaMetadataRetriever;->release()V

    throw v0

    :cond_6
    :goto_2
    move-wide v13, v8

    new-instance v0, Lcom/kwai/videoeditor/models/kswitch/AlbumRemoteMedia;

    const/16 v16, 0x0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "TALK_VIDEO_SAMPLE_"

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v17

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "CONFIGURE_MATERIAL_TALK_VIDEO_SAMPLE_"

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v18

    const/16 v19, 0x1

    new-instance v20, Lcom/kwai/videoeditor/models/kswitch/ResourceInfo;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/TalkVideoSampleVideoConfig;->getCoverUrl()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/TalkVideoSampleVideoConfig;->getTitle()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/TalkVideoSampleVideoConfig;->getVideoUrl()Ljava/lang/String;

    move-result-object v11

    const-string v10, ".mp4"

    move-object/from16 v5, v20

    invoke-direct/range {v5 .. v14}, Lcom/kwai/videoeditor/models/kswitch/ResourceInfo;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x60

    const/16 v25, 0x0

    move-object v15, v0

    invoke-direct/range {v15 .. v25}, Lcom/kwai/videoeditor/models/kswitch/AlbumRemoteMedia;-><init>(ZLjava/lang/String;Ljava/lang/String;ILcom/kwai/videoeditor/models/kswitch/ResourceInfo;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/TalkVideoSampleVideoConfig;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_7

    move v1, v3

    goto :goto_3

    :cond_7
    move v1, v4

    :goto_3
    if-eqz v1, :cond_8

    move-object v7, v2

    goto :goto_4

    :cond_8
    move-object v7, v0

    :goto_4
    const/4 v8, 0x0

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Integer;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-static {v1}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const/4 v10, 0x4

    const/4 v11, 0x0

    new-instance v0, Lcom/yxcorp/gifshow/album/AlbumRemoteMediaConfig;

    move-object v5, v0

    invoke-direct/range {v5 .. v11}, Lcom/yxcorp/gifshow/album/AlbumRemoteMediaConfig;-><init>(Ljava/util/List;Ljava/lang/String;ILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    :cond_9
    :goto_5
    return-object v2
.end method

.method public final b(Landroid/app/Activity;Lkotlin/jvm/functions/Function2;)V
    .locals 27
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroid/app/Activity;",
            "-",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "activity"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoLaunchHelper;->c()V

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getKyAiTalkVideoCommonConfig()Lcom/kwai/videoeditor/utils/KyAiTalkVideoCommonConfig;

    move-result-object v1

    new-instance v5, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;

    invoke-direct {v5}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;-><init>()V

    const/4 v3, 0x1

    invoke-virtual {v5, v3}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->setMinLimitCount(I)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/KyAiTalkVideoCommonConfig;->getMaxAssetImportDuration()I

    move-result v4

    int-to-long v6, v4

    const-wide/16 v8, 0x3e8

    mul-long/2addr v6, v8

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v5, v4}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->setMaxTotalDuration(Ljava/lang/Long;)V

    sget v4, Lcom/kwai/videoeditor/R$string;->talk_video_max_import_duration:I

    new-array v6, v3, [Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/KyAiTalkVideoCommonConfig;->getMaxAssetImportDuration()I

    move-result v7

    div-int/lit8 v7, v7, 0x3c

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v10, 0x0

    aput-object v7, v6, v10

    invoke-static {v4, v6}, Lcom/kwai/videoeditor/utils/d0;->o(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->setMaxDurationTotalVideoAlert(Ljava/lang/String;)V

    new-instance v6, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;

    invoke-direct {v6}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;-><init>()V

    sget-object v4, Lcom/yxcorp/gifshow/album/util/AlbumConstants;->ALL_MEDIA_TYPE:[I

    const-string v7, "ALL_MEDIA_TYPE"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->setMediaTypes([I)V

    invoke-virtual {v6, v10}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->setDefaultTab(I)V

    const/4 v4, 0x3

    new-array v4, v4, [Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData;

    sget-object v7, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData$PICTURE_CAMERA;->INSTANCE:Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData$PICTURE_CAMERA;

    aput-object v7, v4, v10

    sget-object v7, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData$VIDEO_CAMERA;->INSTANCE:Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData$VIDEO_CAMERA;

    aput-object v7, v4, v3

    sget-object v7, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData$ALBUM;->INSTANCE:Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData$ALBUM;

    const/4 v11, 0x2

    aput-object v7, v4, v11

    invoke-static {v4}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v6, v4}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->setBottomTabList(Ljava/util/List;)V

    sget-object v4, Lcom/kwai/videoeditor/support/album/BottomFunctionType;->ALBUM:Lcom/kwai/videoeditor/support/album/BottomFunctionType;

    invoke-virtual {v6, v4}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->setDefaultFunctionType(Lcom/kwai/videoeditor/support/album/BottomFunctionType;)V

    invoke-virtual {v6, v3}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->setSupportMaterialLib(Z)V

    const-string v4, "EDIT_RESOURCE_PICK"

    invoke-virtual {v6, v4}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->setCurrentPageUrl(Ljava/lang/String;)V

    new-array v4, v11, [Lkotlin/Pair;

    const-string v7, "source"

    const-string v11, "ai_talkvideo"

    invoke-static {v7, v11}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v12

    aput-object v12, v4, v10

    const-string v12, "task_from"

    invoke-static {v12, v11}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v11

    aput-object v11, v4, v3

    invoke-static {v4}, Lvgd;->k([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v4

    invoke-virtual {v6, v4}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->setCurrentPageParams(Ljava/util/HashMap;)V

    new-instance v11, Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;

    invoke-direct {v11}, Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;-><init>()V

    const-string v4, "talk_video_edit"

    invoke-virtual {v11, v4}, Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;->setSource(Ljava/lang/String;)V

    new-instance v12, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;

    invoke-direct {v12}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;-><init>()V

    sget v13, Lcom/kwai/videoeditor/R$string;->talk_video_album_select_tip:I

    invoke-static {v13}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setSelectDescription(Ljava/lang/String;)V

    sget v13, Lcom/kwai/videoeditor/R$string;->select_finish:I

    invoke-static {v13}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setNextStepButtonText(Ljava/lang/String;)V

    invoke-virtual {v12, v3}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setShowStickySelectBar(Z)V

    invoke-virtual {v12, v3}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setNextStepWithNumber(Z)V

    invoke-virtual {v12, v3}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setEnableDragSelect(Z)V

    new-instance v13, Lcom/kwai/videoeditor/talkvideo/TalkVideoLaunchHelper$navigateToTalkVideoAlbum$uiParams$1$1;

    invoke-direct {v13}, Lcom/kwai/videoeditor/talkvideo/TalkVideoLaunchHelper$navigateToTalkVideoAlbum$uiParams$1$1;-><init>()V

    invoke-virtual {v12, v13}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setDescriptionFormat(Lcom/yxcorp/gifshow/album/SelectedDescriptionFormat;)V

    new-instance v13, Lcom/yxcorp/gifshow/album/AlbumGuideConfig$FunctionIntroduceAlbumGuideConfig;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getKyAiTalkVideoCommonConfig()Lcom/kwai/videoeditor/utils/KyAiTalkVideoCommonConfig;

    move-result-object v14

    invoke-virtual {v14}, Lcom/kwai/videoeditor/utils/KyAiTalkVideoCommonConfig;->getTutorial()Lcom/kwai/videoeditor/utils/GuideConfig;

    move-result-object v14

    invoke-virtual {v14}, Lcom/kwai/videoeditor/utils/GuideConfig;->getTitle()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getKyAiTalkVideoCommonConfig()Lcom/kwai/videoeditor/utils/KyAiTalkVideoCommonConfig;

    move-result-object v14

    invoke-virtual {v14}, Lcom/kwai/videoeditor/utils/KyAiTalkVideoCommonConfig;->getTutorial()Lcom/kwai/videoeditor/utils/GuideConfig;

    move-result-object v14

    invoke-virtual {v14}, Lcom/kwai/videoeditor/utils/GuideConfig;->getSubtitle()Ljava/lang/String;

    move-result-object v17

    sget v14, Lcom/kwai/videoeditor/R$string;->try_now:I

    invoke-static {v14}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v15

    const-string v14, "getString(...)"

    invoke-static {v15, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getKyAiTalkVideoCommonConfig()Lcom/kwai/videoeditor/utils/KyAiTalkVideoCommonConfig;

    move-result-object v14

    invoke-virtual {v14}, Lcom/kwai/videoeditor/utils/KyAiTalkVideoCommonConfig;->getTutorial()Lcom/kwai/videoeditor/utils/GuideConfig;

    move-result-object v14

    invoke-virtual {v14}, Lcom/kwai/videoeditor/utils/GuideConfig;->getVideoUrl()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getKyAiTalkVideoCommonConfig()Lcom/kwai/videoeditor/utils/KyAiTalkVideoCommonConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KyAiTalkVideoCommonConfig;->getTutorial()Lcom/kwai/videoeditor/utils/GuideConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/GuideConfig;->getCoverUrl()Ljava/lang/String;

    move-result-object v20

    const-string v0, "talk_video_album_helper"

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x1

    const/16 v25, 0x180

    const/16 v26, 0x0

    move-object v14, v13

    move-object/from16 v18, v15

    move-object v15, v0

    invoke-direct/range {v14 .. v26}, Lcom/yxcorp/gifshow/album/AlbumGuideConfig$FunctionIntroduceAlbumGuideConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v12, v13}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setAlbumGuideConfig(Lcom/yxcorp/gifshow/album/AlbumGuideConfig;)V

    invoke-virtual {v12, v10}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setUseLastLocation(Z)V

    invoke-virtual {v12, v10}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setSaveLastLocation(Z)V

    sget-object v0, Lcom/kwai/videoeditor/talkvideo/TalkVideoLaunchHelper;->a:Lcom/kwai/videoeditor/talkvideo/TalkVideoLaunchHelper;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoLaunchHelper;->a()Lcom/yxcorp/gifshow/album/AlbumRemoteMediaConfig;

    move-result-object v0

    invoke-virtual {v12, v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setAlbumRemoteMedia(Lcom/yxcorp/gifshow/album/AlbumRemoteMediaConfig;)V

    new-instance v0, Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;

    invoke-direct {v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;-><init>()V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;->createProcessor()Lcom/kwai/videoeditor/support/album/Processor;

    move-result-object v13

    new-instance v14, Lcom/kwai/videoeditor/talkvideo/TalkVideoLaunchHelper$navigateToTalkVideoAlbum$1;

    move-object/from16 v15, p2

    invoke-direct {v14, v15}, Lcom/kwai/videoeditor/talkvideo/TalkVideoLaunchHelper$navigateToTalkVideoAlbum$1;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13, v14}, Lcom/kwai/videoeditor/support/album/ProcessorExtKt;->b(Lcom/kwai/videoeditor/support/album/Processor;Lkotlin/jvm/functions/Function1;)V

    new-instance v13, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;

    invoke-direct {v13}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;-><init>()V

    invoke-virtual {v13, v3}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->setHideImportSubtitle(Z)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/KyAiTalkVideoCommonConfig;->getMaxAssetImportDuration()I

    move-result v1

    int-to-long v14, v1

    mul-long/2addr v14, v8

    invoke-virtual {v13, v14, v15}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->setMaxRecordDuration(J)V

    new-array v1, v3, [Lkotlin/Pair;

    invoke-static {v7, v4}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v1, v10

    invoke-static {v1}, Lvgd;->k([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v13, v1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->setExtraData(Ljava/util/HashMap;)V

    new-instance v10, Lcom/kwai/videoeditor/support/album/AlbumParams;

    move-object v3, v10

    move-object v4, v12

    move-object v7, v11

    move-object v8, v0

    move-object v9, v13

    invoke-direct/range {v3 .. v9}, Lcom/kwai/videoeditor/support/album/AlbumParams;-><init>(Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;)V

    sget-object v1, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->j0:Lcom/kwai/videoeditor/support/album/StartCreateActivity$Companion;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/support/album/StartCreateActivity$Companion;->i(Lcom/kwai/videoeditor/support/album/StartCreateActivity$Companion;Landroid/app/Activity;Lcom/kwai/videoeditor/support/album/AlbumParams;Ljava/lang/Integer;ZILjava/lang/Object;)V

    return-void
.end method

.method public final c()V
    .locals 14

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getKyAiTalkVideoCommonConfig()Lcom/kwai/videoeditor/utils/KyAiTalkVideoCommonConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KyAiTalkVideoCommonConfig;->getSampleVideo()Lcom/kwai/videoeditor/utils/TalkVideoSampleVideoConfig;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/TalkVideoSampleVideoConfig;->getEnable()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/TalkVideoSampleVideoConfig;->getVideoUrl()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {}, Lhpf;->c()Z

    move-result v1

    if-nez v1, :cond_3

    return-void

    :cond_3
    :try_start_0
    new-instance v1, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    new-instance v11, Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    const/4 v3, 0x0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/TalkVideoSampleVideoConfig;->getVideoUrl()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x3d

    const/4 v10, 0x0

    move-object v2, v11

    invoke-direct/range {v2 .. v10}, Lcom/kwai/videoeditor/download/resource/ResFileInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v6, "talk_video_sample"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v0, 0x0

    const/16 v12, 0x1f6

    const/4 v13, 0x0

    move-object v2, v1

    move-object v3, v11

    move-object v11, v0

    invoke-direct/range {v2 .. v13}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;-><init>(Lcom/kwai/videoeditor/download/resource/ResFileInfo;Ljava/lang/String;Lcom/kwai/videoeditor/download/newDownloader/core/Priority;Ljava/lang/String;ILjava/util/ArrayList;Ljava/util/Map;Ljava/lang/Integer;Lcom/kwai/videoeditor/download/newDownloader/core/NetMode;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v2, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;->INSTANCE:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x0

    move-object v3, v1

    invoke-static/range {v2 .. v8}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;->start$default(Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;Ljava/lang/String;Lgq8;Lcom/kwai/videoeditor/download/newDownloader/report/IReportDataFetcher;ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "sample video predownload failed: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TalkVideoLaunchHelper"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_1
    return-void
.end method
