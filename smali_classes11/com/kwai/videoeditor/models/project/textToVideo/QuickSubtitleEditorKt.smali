.class public final Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditorKt;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nQuickSubtitleEditor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 QuickSubtitleEditor.kt\ncom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditorKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,770:1\n1557#2:771\n1628#2,3:772\n1557#2:775\n1628#2,3:776\n1557#2:779\n1628#2,3:780\n1#3:783\n*S KotlinDebug\n*F\n+ 1 QuickSubtitleEditor.kt\ncom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditorKt\n*L\n715#1:771\n715#1:772,3\n728#1:775\n728#1:776,3\n755#1:779\n755#1:780,3\n*E\n"
    }
.end annotation


# direct methods
.method public static final synthetic access$volume(Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Subtitle;D)D
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditorKt;->volume(Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Subtitle;D)D

    move-result-wide p0

    return-wide p0
.end method

.method public static final buildDraft(Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Companion;Ljava/util/List;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/TTSInfo;D)Lcom/kwai/videoeditor/proto/kn/TTVDraft;
    .locals 67
    .param p0    # Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Companion;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/proto/kn/TTSInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Companion;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Subtitle;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/proto/kn/TTSInfo;",
            "D)",
            "Lcom/kwai/videoeditor/proto/kn/TTVDraft;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p1

    const-string v1, "<this>"

    move-object/from16 v2, p0

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "subtitles"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "placeholderImgPath"

    move-object/from16 v6, p2

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    const/16 v14, 0xa

    invoke-static {v0, v14}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Subtitle;

    new-instance v4, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;

    move-object v15, v4

    new-instance v17, Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-object/from16 v16, v17

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/SdkUtilsExpKt;->getRandomLong()J

    move-result-wide v18

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Subtitle;->getDuration()D

    move-result-wide v20

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    const-wide/16 v28, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0xfc

    const/16 v34, 0x0

    invoke-direct/range {v17 .. v34}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;-><init>(JDDDDDDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Subtitle;->getText()Ljava/lang/String;

    move-result-object v17

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Subtitle;->isEmptyLens()Z

    move-result v29

    const/16 v30, 0x0

    const/16 v31, 0x5ffc

    invoke-direct/range {v15 .. v32}, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;-><init>(Lcom/kwai/videoeditor/proto/kn/TTVAsset;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/AssetTransform;Lcom/kwai/videoeditor/proto/kn/VipInfo;Lcom/kwai/videoeditor/proto/kn/VipInfo;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect;Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect;Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect;ZLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/kwai/videoeditor/models/expect/SdkUtilsExpKt;->getRandomLong()J

    move-result-wide v47

    new-instance v15, Ljava/util/ArrayList;

    invoke-static {v0, v14}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v15, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Subtitle;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Subtitle;->getAudios()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$AudioClip;

    new-instance v4, Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    new-instance v5, Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-object/from16 v16, v5

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/SdkUtilsExpKt;->getRandomLong()J

    move-result-wide v17

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Subtitle;->getDuration()D

    move-result-wide v19

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0xfc

    const/16 v33, 0x0

    invoke-direct/range {v16 .. v33}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;-><init>(JDDDDDDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v19, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$AudioClip;->getPath()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_2

    :cond_1
    const-string v7, ""

    :cond_2
    move-object/from16 v20, v7

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x1f4

    const/16 v27, 0x0

    const-string v18, "2"

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    invoke-direct/range {v16 .. v27}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;-><init>(Lcom/kwai/videoeditor/proto/kn/TTVAsset;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/VipInfo;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-wide/from16 v7, p4

    invoke-static {v2, v7, v8}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditorKt;->volume(Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Subtitle;D)D

    move-result-wide v19

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Subtitle;->getText()Ljava/lang/String;

    move-result-object v18

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$AudioClip;->getSpeed()D

    move-result-wide v9

    goto :goto_2

    :cond_3
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    :goto_2
    move-wide/from16 v21, v9

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$AudioClip;->getPitchShift()Z

    move-result v2

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    :goto_3
    move/from16 v23, v2

    new-instance v2, Lcom/kwai/videoeditor/proto/kn/TTVTts;

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x60

    const/16 v27, 0x0

    move-object/from16 v16, v2

    move-object/from16 v17, v4

    invoke-direct/range {v16 .. v27}, Lcom/kwai/videoeditor/proto/kn/TTVTts;-><init>(Lcom/kwai/videoeditor/proto/kn/TTVMedia;Ljava/lang/String;DDZLcom/kwai/videoeditor/proto/kn/TTVTtsStatus;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v15, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_5
    new-instance v29, Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    new-instance v3, Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-object/from16 v49, v3

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/SdkUtilsExpKt;->getRandomLong()J

    move-result-wide v50

    const-wide/16 v52, 0x0

    const-wide/16 v54, 0x0

    const-wide/16 v56, 0x0

    const-wide/16 v58, 0x0

    const-wide/16 v60, 0x0

    const-wide/16 v62, 0x0

    const/16 v64, 0x0

    const/16 v65, 0xfe

    const/16 v66, 0x0

    invoke-direct/range {v49 .. v66}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;-><init>(JDDDDDDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x1f4

    const/4 v13, 0x0

    const-string v4, "1"

    move-object/from16 v2, v29

    move-object/from16 v6, p2

    invoke-direct/range {v2 .. v13}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;-><init>(Lcom/kwai/videoeditor/proto/kn/TTVAsset;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/VipInfo;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v30, Lcom/kwai/videoeditor/proto/kn/TrackResourceType$LOCAL;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TrackResourceType$LOCAL;

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/SdkUtilsExpKt;->getRandomLong()J

    move-result-wide v33

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v1, v14}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->getId()J

    move-result-wide v3

    goto :goto_5

    :cond_6
    const-wide/16 v3, 0x0

    :goto_5
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    const/16 v36, 0x0

    sget-object v37, Lcom/kwai/videoeditor/proto/kn/TTVParagraphStatus$SUCCESS;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVParagraphStatus$SUCCESS;

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x7f4

    const/16 v46, 0x0

    new-instance v32, Lcom/kwai/videoeditor/proto/kn/TTVParagraph;

    move-object/from16 v31, v32

    move-object/from16 v35, v0

    invoke-direct/range {v32 .. v46}, Lcom/kwai/videoeditor/proto/kn/TTVParagraph;-><init>(JLjava/util/List;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/TTVParagraphStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    move-object/from16 v28, v0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v42, 0x1

    const v45, 0xdff8

    invoke-direct/range {v28 .. v46}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;-><init>(Lcom/kwai/videoeditor/proto/kn/TTVMedia;Lcom/kwai/videoeditor/proto/kn/TrackResourceType;Lcom/kwai/videoeditor/proto/kn/TTVParagraph;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect;Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect;Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect;Lcom/kwai/videoeditor/proto/kn/TransitionParam;Lcom/kwai/videoeditor/proto/kn/CropOptions;ZLcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType;Lcom/kwai/videoeditor/proto/kn/TTVGenerateVideoParameter;Ljava/util/List;ZLjava/util/List;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-static {}, Lt38;->a()J

    move-result-wide v2

    move-object v0, v15

    move-wide v15, v2

    invoke-static {}, Lt38;->a()J

    move-result-wide v17

    sget-object v2, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb$a;->l()I

    move-result v22

    sget-object v2, Lcom/kwai/videoeditor/models/project/textToVideo/utils/TTVUtils;->INSTANCE:Lcom/kwai/videoeditor/models/project/textToVideo/utils/TTVUtils;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/textToVideo/utils/TTVUtils;->buildDefaultTtvBackground()Lcom/kwai/videoeditor/proto/kn/TTVBackground;

    move-result-object v23

    sget-object v26, Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_QUICK_SUBTITLE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_QUICK_SUBTITLE;

    new-instance v49, Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-object/from16 v2, v49

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/16 v19, -0x1

    const/16 v20, -0x1

    const/16 v21, 0x0

    const/16 v24, 0x1

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v42, 0x0

    const v44, -0x7de72

    const/16 v45, 0xf

    move-wide/from16 v3, v47

    move-object v10, v1

    move-object v11, v0

    move-object/from16 v25, p3

    invoke-direct/range {v2 .. v46}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;DJJIILjava/lang/String;ILcom/kwai/videoeditor/proto/kn/TTVBackground;ILcom/kwai/videoeditor/proto/kn/TTSInfo;Lcom/kwai/videoeditor/proto/kn/TTVDraftType;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/TTVAutoPackage;Ljava/util/List;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/TTVVirtualHuman;Lcom/kwai/videoeditor/proto/kn/TTVMetadata;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/TTVDraftState;Ljava/util/List;ILcom/kwai/videoeditor/proto/kn/TTVExtra;Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;Ljava/util/List;Ljava/util/List;Ljava/util/Map;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v49
.end method

.method public static final volume(Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Subtitle;D)D
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Subtitle;->isEmptyLens()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/high16 p1, -0x4010000000000000L    # -1.0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Subtitle;->isMute()Z

    move-result p0

    if-eqz p0, :cond_1

    const-wide/16 p1, 0x0

    :cond_1
    :goto_0
    return-wide p1
.end method
