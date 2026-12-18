.class public final Lcom/kwai/videoeditor/models/mv/utils/MvDraftCoverExtKt;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMvDraftCoverExt.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MvDraftCoverExt.kt\ncom/kwai/videoeditor/models/mv/utils/MvDraftCoverExtKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,54:1\n1#2:55\n*E\n"
    }
.end annotation


# direct methods
.method public static final getCoverProject(Lcom/kwai/videoeditor/proto/kn/MvDraft;)Lcom/kwai/videoeditor/models/project/n9;
    .locals 76
    .param p0    # Lcom/kwai/videoeditor/proto/kn/MvDraft;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lt38;->a()J

    move-result-wide v14

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/IDGeneratorKt;->genProjectId()J

    move-result-wide v2

    invoke-static/range {p0 .. p0}, Lcom/kwai/videoeditor/models/mv/utils/MvDraftCoverExtKt;->getCoverProjectWidth(Lcom/kwai/videoeditor/proto/kn/MvDraft;)I

    move-result v10

    invoke-static/range {p0 .. p0}, Lcom/kwai/videoeditor/models/mv/utils/MvDraftCoverExtKt;->getCoverProjectHeight(Lcom/kwai/videoeditor/proto/kn/MvDraft;)I

    move-result v11

    sget-object v17, Lcom/kwai/videoeditor/proto/kn/VideoProjectState$STATE_DRAFT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/VideoProjectState$STATE_DRAFT;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getCoverInfo()Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;->getProjectModel()Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;

    move-object/from16 v18, v0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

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

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, -0x1

    const v74, 0x1fffff

    const/16 v75, 0x0

    invoke-direct/range {v18 .. v75}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;-><init>(IDLcom/kwai/videoeditor/proto/kn/VideoCoverModel;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/TransitionParam;Lcom/kwai/videoeditor/proto/kn/VideoEditMode;ILcom/kwai/videoeditor/proto/kn/TextVideoAssetModel;Lcom/kwai/videoeditor/proto/kn/SubtitleStyle;Lcom/kwai/videoeditor/proto/kn/MvAssetModel;Ljava/lang/String;ZZILcom/kwai/videoeditor/proto/kn/AudioFilterModel;Lcom/kwai/videoeditor/proto/kn/SubtitleStyle;Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel;Ljava/util/List;ILjava/util/List;Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/TextModel;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/VideoProjectSwitch;Lcom/kwai/videoeditor/proto/kn/Size;Ljava/lang/String;Ljava/util/List;ZZLcom/kwai/videoeditor/proto/kn/TextModel;Ljava/util/List;Ljava/util/List;Ljava/util/Map;IIILcom/kwai/videoeditor/proto/kn/ExtraInfo;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/VideoProjectConfig;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/ImmutableWaterMarkModel;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/TalkPkgInfo;Ljava/util/Map;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v4, 0x2

    invoke-virtual {v0, v4}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->setProjectVersion(I)V

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_1
    move-object/from16 v19, v0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getCoverInfo()Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;->getProjectModel()Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->getExtraInfo()Lcom/kwai/videoeditor/proto/kn/ExtraInfo;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    move-object/from16 v20, v0

    goto :goto_1

    :cond_3
    :goto_0
    new-instance v0, Lcom/kwai/videoeditor/proto/kn/ExtraInfo;

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x3ff

    const/16 v33, 0x0

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v33}, Lcom/kwai/videoeditor/proto/kn/ExtraInfo;-><init>(Lcom/kwai/videoeditor/proto/kn/SparkExtraInfo;Lcom/kwai/videoeditor/proto/kn/MvExtraInfo;JZLcom/kwai/videoeditor/proto/kn/SourceFrom;Lcom/kwai/videoeditor/proto/kn/AiExtraInfo;Ljava/util/List;Ljava/util/Map;Lcom/kwai/videoeditor/proto/kn/ProductExtraInfo;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_1
    new-instance v0, Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getCoverInfo()Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;->getCoverTemplateId()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_5

    :cond_4
    const-string v4, ""

    :cond_5
    move-object/from16 v24, v4

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getCoverInfo()Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;->getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v1

    goto :goto_2

    :cond_6
    const/4 v1, 0x0

    :goto_2
    move-object/from16 v25, v1

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x73

    const/16 v30, 0x0

    move-object/from16 v21, v0

    invoke-direct/range {v21 .. v30}, Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;-><init>(Lcom/kwai/videoeditor/proto/kn/BaseImageModel;Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/VipInfo;Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;Lcom/kwai/videoeditor/proto/kn/CoverInfoType;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    new-instance v26, Lcom/kwai/videoeditor/models/project/n9;

    move-object/from16 v1, v26

    const-string v4, ""

    const-string v5, ""

    const-string v6, ""

    const-string v7, ""

    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    const/16 v16, 0x5

    const/16 v18, 0x2

    move-wide v12, v14

    invoke-direct/range {v1 .. v25}, Lcom/kwai/videoeditor/models/project/n9;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DIIJJILcom/kwai/videoeditor/proto/kn/VideoProjectState;ILcom/kwai/videoeditor/proto/kn/VideoProjectModel;Lcom/kwai/videoeditor/proto/kn/ExtraInfo;Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;JJ)V

    return-object v26
.end method

.method public static final getCoverProjectHeight(Lcom/kwai/videoeditor/proto/kn/MvDraft;)I
    .locals 1
    .param p0    # Lcom/kwai/videoeditor/proto/kn/MvDraft;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getCoverInfo()Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;->getProjectModel()Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->getPackageAssets()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/proto/kn/PackageAssetModel;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/PackageAssetModel;->getPuzzleTemplateModel()Lcom/kwai/videoeditor/proto/kn/PuzzleTemplateModel;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/PuzzleTemplateModel;->getVideoProjectPB()Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->getVideoHeight()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final getCoverProjectWidth(Lcom/kwai/videoeditor/proto/kn/MvDraft;)I
    .locals 1
    .param p0    # Lcom/kwai/videoeditor/proto/kn/MvDraft;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getCoverInfo()Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;->getProjectModel()Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->getPackageAssets()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/proto/kn/PackageAssetModel;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/PackageAssetModel;->getPuzzleTemplateModel()Lcom/kwai/videoeditor/proto/kn/PuzzleTemplateModel;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/PuzzleTemplateModel;->getVideoProjectPB()Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->getVideoWidth()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
