.class public final Lcom/kwai/videoeditor/models/database/BackupVideoProjectDBHelper;
.super Ljava/lang/Object;


# instance fields
.field public final TAG:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final videoProjectQueries:Lcom/kwai/videoeditor/models/project/c2;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lp0b;)V
    .locals 1
    .param p1    # Lp0b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "dbRef"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, Lp0b;->c()Lcom/kwai/videoeditor/models/project/c2;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/models/database/BackupVideoProjectDBHelper;->videoProjectQueries:Lcom/kwai/videoeditor/models/project/c2;

    const-string p1, "BackupVideoProjectDBHelper"

    iput-object p1, p0, Lcom/kwai/videoeditor/models/database/BackupVideoProjectDBHelper;->TAG:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final clearAllItems()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/models/database/BackupVideoProjectDBHelper;->videoProjectQueries:Lcom/kwai/videoeditor/models/project/c2;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/c2;->U()V

    return-void
.end method

.method public final deleteProjects(Ljava/util/List;)V
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    const-string v0, "ids"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Luyb;->a:Luyb$a;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/database/BackupVideoProjectDBHelper;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "deleteProjects["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v3, 0x5d

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/models/database/BackupVideoProjectDBHelper;->videoProjectQueries:Lcom/kwai/videoeditor/models/project/c2;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/models/project/c2;->W(Ljava/util/Collection;)V

    return-void
.end method

.method public final parseFromDB(Lcom/kwai/videoeditor/models/project/x1;Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;)Lcom/kwai/videoeditor/models/project/n9;
    .locals 78
    .param p1    # Lcom/kwai/videoeditor/models/project/x1;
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

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/x1;->r()J

    move-result-wide v3

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/x1;->n()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/x1;->k()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/x1;->b()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/x1;->g()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/x1;->f()D

    move-result-wide v9

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/x1;->q()J

    move-result-wide v11

    long-to-int v11, v11

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/x1;->o()J

    move-result-wide v12

    long-to-int v12, v12

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/x1;->c()J

    move-result-wide v13

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/x1;->j()J

    move-result-wide v15

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/x1;->p()J

    move-result-wide v0

    long-to-int v0, v0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/VideoProjectState;->Companion:Lcom/kwai/videoeditor/proto/kn/VideoProjectState$a;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/x1;->m()Ljava/lang/Long;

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

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/x1;->i()J

    move-result-wide v13

    long-to-int v13, v13

    if-nez p2, :cond_3

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/x1;->l()[B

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
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/x1;->h()[B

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
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/x1;->a()[B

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
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/x1;->d()J

    move-result-wide v23

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/x1;->e()J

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

.method public final queryProject(J)Lcom/kwai/videoeditor/models/project/n9;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/database/BackupVideoProjectDBHelper;->videoProjectQueries:Lcom/kwai/videoeditor/models/project/c2;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/models/project/c2;->c0(J)Liqi;

    move-result-object v0

    invoke-virtual {v0}, Lapp/cash/sqldelight/b;->g()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/project/x1;

    sget-object v1, Luyb;->a:Luyb$a;

    iget-object v2, p0, Lcom/kwai/videoeditor/models/database/BackupVideoProjectDBHelper;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "queryProject["

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, "][result="

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/x1;->r()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p1, 0x5d

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/models/database/BackupVideoProjectDBHelper;->transform(Lcom/kwai/videoeditor/models/project/x1;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    return-object p1
.end method

.method public final saveProject(Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 30
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v1, p0

    const-string v0, "videoProject"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Luyb;->a:Luyb$a;

    iget-object v3, v1, Lcom/kwai/videoeditor/models/database/BackupVideoProjectDBHelper;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "saveProject["

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v5, 0x5d

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v5, v1, Lcom/kwai/videoeditor/models/database/BackupVideoProjectDBHelper;->videoProjectQueries:Lcom/kwai/videoeditor/models/project/c2;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/n9;->j1()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/n9;->D0()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/n9;->a0()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/n9;->h0()Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/n9;->f0()D

    move-result-wide v11

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/n9;->B1()I

    move-result v3

    int-to-long v13, v3

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/n9;->v1()I

    move-result v3

    int-to-long v3, v3

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/n9;->b0()J

    move-result-wide v17

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/n9;->t0()J

    move-result-wide v19

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/n9;->A1()I

    move-result v15
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    move-object/from16 v29, v0

    int-to-long v0, v15

    :try_start_1
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/n9;->Y0()Lcom/kwai/videoeditor/proto/kn/VideoProjectState;

    move-result-object v15

    invoke-virtual {v15}, Lcom/kwai/videoeditor/proto/kn/VideoProjectState;->getValue()I

    move-result v15

    move-wide/from16 v21, v0

    int-to-long v0, v15

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v23

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/n9;->s0()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/n9;->J0()Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;

    move-result-object v15

    invoke-virtual {v15}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->protoMarshal()[B

    move-result-object v26

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/n9;->j0()Lcom/kwai/videoeditor/proto/kn/ExtraInfo;

    move-result-object v15

    invoke-virtual {v15}, Lcom/kwai/videoeditor/proto/kn/ExtraInfo;->protoMarshal()[B

    move-result-object v27

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/n9;->Z()Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;->protoMarshal()[B

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    move-object/from16 v28, v2

    move-wide v15, v3

    move-wide/from16 v24, v0

    invoke-virtual/range {v5 .. v28}, Lcom/kwai/videoeditor/models/project/c2;->Z(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DJJJJJLjava/lang/Long;J[B[B[B)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object/from16 v1, p0

    :try_start_2
    iget-object v0, v1, Lcom/kwai/videoeditor/models/database/BackupVideoProjectDBHelper;->TAG:Ljava/lang/String;

    const-string v2, "saveProject success"

    move-object/from16 v3, v29

    invoke-virtual {v3, v0, v2}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_2

    :catch_0
    move-exception v0

    move-object/from16 v1, p0

    goto :goto_1

    :catch_1
    move-exception v0

    :goto_1
    sget-object v2, Luyb;->a:Luyb$a;

    iget-object v3, v1, Lcom/kwai/videoeditor/models/database/BackupVideoProjectDBHelper;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "saveProject fail: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v5, 0x20

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lmo6;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-void
.end method

.method public final transform(Lcom/kwai/videoeditor/models/project/x1;)Lcom/kwai/videoeditor/models/project/n9;
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/models/database/BackupVideoProjectDBHelper;->parseFromDB(Lcom/kwai/videoeditor/models/project/x1;Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_1

    sget-object v1, Lyrp;->a:Lyrp;

    invoke-virtual {v1, p1}, Lyrp;->h(Lcom/kwai/videoeditor/models/project/n9;)V

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->A()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    :cond_2
    return-object v0
.end method
