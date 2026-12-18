.class public final Lcom/kwai/videoeditor/models/editors/modelconverter/VideoProjectEntity$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/models/editors/modelconverter/VideoProjectEntity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/models/editors/modelconverter/VideoProjectEntity$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final parseFromDB(Lcom/kwai/videoeditor/models/editors/modelconverter/VideoProjectEntity;)Lcom/kwai/videoeditor/models/project/n9;
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/editors/modelconverter/VideoProjectEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "dbProject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/models/editors/modelconverter/VideoProjectEntity$Companion;->parseFromDB(Lcom/kwai/videoeditor/models/editors/modelconverter/VideoProjectEntity;Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    return-object p1
.end method

.method public final parseFromDB(Lcom/kwai/videoeditor/models/editors/modelconverter/VideoProjectEntity;Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;)Lcom/kwai/videoeditor/models/project/n9;
    .locals 78
    .param p1    # Lcom/kwai/videoeditor/models/editors/modelconverter/VideoProjectEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "dbProject"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/editors/modelconverter/VideoProjectEntity;->getId()J

    move-result-wide v3

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/editors/modelconverter/VideoProjectEntity;->getTitle()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/editors/modelconverter/VideoProjectEntity;->getPath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/editors/modelconverter/VideoProjectEntity;->getCoverUrl()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/editors/modelconverter/VideoProjectEntity;->getExportUrl()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/editors/modelconverter/VideoProjectEntity;->getDuration()D

    move-result-wide v9

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/editors/modelconverter/VideoProjectEntity;->getVideoWidth()J

    move-result-wide v11

    long-to-int v11, v11

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/editors/modelconverter/VideoProjectEntity;->getVideoHeight()J

    move-result-wide v12

    long-to-int v12, v12

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/editors/modelconverter/VideoProjectEntity;->getCreateTime()J

    move-result-wide v13

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/editors/modelconverter/VideoProjectEntity;->getModifyTime()J

    move-result-wide v15

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/editors/modelconverter/VideoProjectEntity;->getVideoType()J

    move-result-wide v0

    long-to-int v0, v0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/VideoProjectState;->Companion:Lcom/kwai/videoeditor/proto/kn/VideoProjectState$a;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/editors/modelconverter/VideoProjectEntity;->getState()Ljava/lang/Long;

    move-result-object v2

    move-wide/from16 v17, v13

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    long-to-int v2, v13

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/VideoProjectState$a;->a(I)Lcom/kwai/videoeditor/proto/kn/VideoProjectState;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/editors/modelconverter/VideoProjectEntity;->getModelVersion()J

    move-result-wide v13

    long-to-int v13, v13

    if-nez p2, :cond_3

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/editors/modelconverter/VideoProjectEntity;->getProjectModel()[B

    move-result-object v14

    if-eqz v14, :cond_1

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->Companion:Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$b;

    invoke-virtual {v2, v14}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel$b;->b([B)Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;

    move-result-object v2

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    if-nez v2, :cond_2

    new-instance v2, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;

    move-object/from16 v20, v2

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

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

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, -0x1

    const v76, 0x1fffff

    const/16 v77, 0x0

    invoke-direct/range {v20 .. v77}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;-><init>(IDLcom/kwai/videoeditor/proto/kn/VideoCoverModel;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/TransitionParam;Lcom/kwai/videoeditor/proto/kn/VideoEditMode;ILcom/kwai/videoeditor/proto/kn/TextVideoAssetModel;Lcom/kwai/videoeditor/proto/kn/SubtitleStyle;Lcom/kwai/videoeditor/proto/kn/MvAssetModel;Ljava/lang/String;ZZILcom/kwai/videoeditor/proto/kn/AudioFilterModel;Lcom/kwai/videoeditor/proto/kn/SubtitleStyle;Lcom/kwai/videoeditor/proto/kn/NewVideoCoverModel;Ljava/util/List;ILjava/util/List;Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/TextModel;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/VideoProjectSwitch;Lcom/kwai/videoeditor/proto/kn/Size;Ljava/lang/String;Ljava/util/List;ZZLcom/kwai/videoeditor/proto/kn/TextModel;Ljava/util/List;Ljava/util/List;Ljava/util/Map;IIILcom/kwai/videoeditor/proto/kn/ExtraInfo;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/VideoProjectConfig;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/ImmutableWaterMarkModel;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/TalkPkgInfo;Ljava/util/Map;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_2

    :cond_2
    move-object/from16 v20, v2

    goto :goto_2

    :cond_3
    move-object/from16 v20, p2

    :goto_2
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/editors/modelconverter/VideoProjectEntity;->getExtraInfo()[B

    move-result-object v2

    if-eqz v2, :cond_5

    sget-object v14, Lcom/kwai/videoeditor/proto/kn/ExtraInfo;->Companion:Lcom/kwai/videoeditor/proto/kn/ExtraInfo$b;

    invoke-virtual {v14, v2}, Lcom/kwai/videoeditor/proto/kn/ExtraInfo$b;->b([B)Lcom/kwai/videoeditor/proto/kn/ExtraInfo;

    move-result-object v2

    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    move-object/from16 v21, v2

    goto :goto_4

    :cond_5
    :goto_3
    new-instance v2, Lcom/kwai/videoeditor/proto/kn/ExtraInfo;

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x3ff

    const/16 v34, 0x0

    move-object/from16 v21, v2

    invoke-direct/range {v21 .. v34}, Lcom/kwai/videoeditor/proto/kn/ExtraInfo;-><init>(Lcom/kwai/videoeditor/proto/kn/SparkExtraInfo;Lcom/kwai/videoeditor/proto/kn/MvExtraInfo;JZLcom/kwai/videoeditor/proto/kn/SourceFrom;Lcom/kwai/videoeditor/proto/kn/AiExtraInfo;Ljava/util/List;Ljava/util/Map;Lcom/kwai/videoeditor/proto/kn/ProductExtraInfo;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_4
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/editors/modelconverter/VideoProjectEntity;->getCoverInfo()[B

    move-result-object v2

    if-eqz v2, :cond_6

    sget-object v14, Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;->Companion:Lcom/kwai/videoeditor/proto/kn/CoverInfoModel$b;

    invoke-virtual {v14, v2}, Lcom/kwai/videoeditor/proto/kn/CoverInfoModel$b;->b([B)Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;

    move-result-object v2

    move-object/from16 v22, v2

    goto :goto_5

    :cond_6
    const/16 v22, 0x0

    :goto_5
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/editors/modelconverter/VideoProjectEntity;->getDeleted()J

    move-result-wide v23

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/editors/modelconverter/VideoProjectEntity;->getDeletedTime()J

    move-result-wide v25

    new-instance v27, Lcom/kwai/videoeditor/models/project/n9;

    move-object/from16 v2, v27

    move/from16 v19, v13

    move-wide/from16 v13, v17

    move/from16 v17, v0

    move-object/from16 v18, v1

    invoke-direct/range {v2 .. v26}, Lcom/kwai/videoeditor/models/project/n9;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DIIJJILcom/kwai/videoeditor/proto/kn/VideoProjectState;ILcom/kwai/videoeditor/proto/kn/VideoProjectModel;Lcom/kwai/videoeditor/proto/kn/ExtraInfo;Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;JJ)V

    return-object v27
.end method
