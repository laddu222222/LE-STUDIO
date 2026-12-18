.class public final Lcom/kwai/videoeditor/models/editors/SpeedKeyPointEditorKt;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSpeedKeyPointEditor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SpeedKeyPointEditor.kt\ncom/kwai/videoeditor/models/editors/SpeedKeyPointEditorKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,499:1\n1#2:500\n774#3:501\n865#3,2:502\n*S KotlinDebug\n*F\n+ 1 SpeedKeyPointEditor.kt\ncom/kwai/videoeditor/models/editors/SpeedKeyPointEditorKt\n*L\n303#1:501\n303#1:502,2\n*E\n"
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "SpeedKeyPointEditor"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final addCurveAction(Lcom/kwai/videoeditor/models/project/VideoAsset;IDDLjava/lang/String;Ljava/lang/String;JLcom/kwai/videoeditor/util/VipParams;DLjava/util/List;Ljava/util/List;Ljava/lang/String;ZJLcom/kwai/videoeditor/proto/kn/SourceInfo;Lcom/kwai/videoeditor/models/editors/VideoEditor;ZLjava/util/List;Z)V
    .locals 70
    .param p0    # Lcom/kwai/videoeditor/models/project/VideoAsset;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lcom/kwai/videoeditor/util/VipParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p19    # Lcom/kwai/videoeditor/proto/kn/SourceInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p20    # Lcom/kwai/videoeditor/models/editors/VideoEditor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p22    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/VideoAsset;",
            "IDD",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Lcom/kwai/videoeditor/util/VipParams;",
            "D",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;",
            ">;",
            "Ljava/lang/String;",
            "ZJ",
            "Lcom/kwai/videoeditor/proto/kn/SourceInfo;",
            "Lcom/kwai/videoeditor/models/editors/VideoEditor;",
            "Z",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;Z)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v2, p1

    move-wide/from16 v3, p2

    move-wide/from16 v5, p4

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-wide/from16 v9, p8

    move-wide/from16 v12, p11

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v11, p15

    move-object/from16 v1, p20

    const-string v11, "trackAsset"

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "resId"

    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "name"

    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "vipParams"

    move-object/from16 v8, p10

    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "effects"

    invoke-static {v14, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "filterOrAdjustModels"

    invoke-static {v15, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "videoEditor"

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "pointTimeList"

    move-object/from16 v8, p22

    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v11, Luyb;->a:Luyb$a;

    sget-object v8, Lcom/kwai/videoeditor/models/editors/SpeedKeyPointEditorKt;->TAG:Ljava/lang/String;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "addCurveAction musicId= "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v15, " speed="

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v15, " effectDuration="

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v15, " resId="

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v15, " beat="

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v15, " intensity="

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12, v13}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v11, v8, v14}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v14, v0, Lcom/kwai/videoeditor/models/project/jb;

    if-nez v14, :cond_0

    return-void

    :cond_0
    invoke-interface/range {p22 .. p22}, Ljava/util/List;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_1

    const-string v0, "listPointTime is empty"

    invoke-virtual {v11, v8, v0}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    move-object v8, v0

    check-cast v8, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual/range {p20 .. p20}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v11

    invoke-static {v8, v1, v11}, Lcom/kwai/videoeditor/models/editors/SpeedKeyPointEditorKt;->clearTrackIdCurveSpeedKeyPoint(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/n9;)V

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/jb;->X()Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v11

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/jb;->B2()I

    move-result v8

    sget-object v14, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v14}, Lcom/kwai/videoeditor/models/project/jb$a;->u()I

    move-result v15

    if-ne v8, v15, :cond_2

    sget-object v8, Lcom/kwai/videoeditor/models/project/MediaType;->TYPE_IMAGE:Lcom/kwai/videoeditor/models/project/MediaType;

    goto :goto_0

    :cond_2
    sget-object v8, Lcom/kwai/videoeditor/models/project/MediaType;->TYPE_VIDEO:Lcom/kwai/videoeditor/models/project/MediaType;

    :goto_0
    move-object/from16 v16, v8

    new-instance v8, Ly0e;

    sget-object v15, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$SPEED_KEY_POINT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$SPEED_KEY_POINT;

    invoke-static {v11, v15}, Lyvp;->b(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType;)Ljava/lang/String;

    move-result-object v17

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x18

    const/16 v22, 0x0

    const-string v18, ""

    move-object v15, v8

    invoke-direct/range {v15 .. v22}, Ly0e;-><init>(Lcom/kwai/videoeditor/models/project/MediaType;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/util/VipParams;Lcom/kwai/videoeditor/models/project/TimeRange;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v15, Lcom/kwai/videoeditor/models/editors/VideoTrackAssetEditor;->INSTANCE:Lcom/kwai/videoeditor/models/editors/VideoTrackAssetEditor;

    invoke-virtual {v14}, Lcom/kwai/videoeditor/models/project/jb$a;->s()I

    move-result v1

    invoke-virtual {v15, v8, v1}, Lcom/kwai/videoeditor/models/editors/VideoTrackAssetEditor;->buildTrackAsset(Ly0e;I)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v15

    if-eqz p23, :cond_5

    invoke-static {v11}, Lyvp;->p(Lcom/kwai/videoeditor/models/project/jb;)Z

    move-result v1

    invoke-static {v15, v1}, Lyvp;->D(Lcom/kwai/videoeditor/models/project/jb;Z)V

    invoke-virtual {v11}, Lcom/kwai/videoeditor/models/project/jb;->p0()Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;

    move-result-object v1

    const/4 v8, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->clone()Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;

    move-result-object v1

    goto :goto_1

    :cond_3
    move-object v1, v8

    :goto_1
    invoke-virtual {v15, v1}, Lcom/kwai/videoeditor/models/project/jb;->W2(Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;)V

    invoke-virtual {v11}, Lcom/kwai/videoeditor/models/project/jb;->O0()Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->clone()Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    move-result-object v8

    :cond_4
    invoke-virtual {v15, v8}, Lcom/kwai/videoeditor/models/project/jb;->T3(Lcom/kwai/videoeditor/proto/kn/MattingConfig;)V

    invoke-virtual {v11}, Lcom/kwai/videoeditor/models/project/jb;->N0()I

    move-result v1

    invoke-virtual {v15, v1}, Lcom/kwai/videoeditor/models/project/jb;->h3(I)V

    :cond_5
    const-wide/16 v16, 0x0

    move-wide/from16 v0, p17

    cmp-long v8, v0, v16

    if-lez v8, :cond_6

    invoke-virtual {v15, v0, v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setId(J)V

    :cond_6
    invoke-virtual {v11}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v8

    invoke-virtual {v15, v8}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setClipRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    new-instance v8, Lcom/kwai/videoeditor/models/project/TimeRange;

    const-wide/16 v0, 0x0

    invoke-virtual {v11}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v11

    invoke-virtual {v11}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v5

    invoke-direct {v8, v0, v1, v5, v6}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-virtual {v15, v8}, Lcom/kwai/videoeditor/models/project/jb;->setDisplayRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    const/4 v0, 0x1

    new-array v1, v0, [Lcom/kwai/videoeditor/models/project/jb;

    const/4 v11, 0x0

    aput-object v15, v1, v11

    invoke-static {v1}, Lah3;->t([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lgqp;->i(Ljava/util/List;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v5

    const/16 v1, 0x11

    invoke-virtual {v5, v1}, Lcom/kwai/videoeditor/models/project/n9;->T3(I)V

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/n9;->J0()Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;

    move-result-object v6

    invoke-virtual {v6, v1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->setVideoType(I)V

    invoke-virtual {v14}, Lcom/kwai/videoeditor/models/project/jb$a;->n()I

    move-result v1

    invoke-virtual {v5, v1}, Lcom/kwai/videoeditor/models/project/n9;->B3(I)V

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/n9;->J0()Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;

    move-result-object v1

    invoke-virtual {v15}, Lcom/kwai/videoeditor/models/project/jb;->C0()I

    move-result v6

    invoke-virtual {v1, v6}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->setVideoWidth(I)V

    invoke-virtual {v15}, Lcom/kwai/videoeditor/models/project/jb;->C0()I

    move-result v1

    invoke-virtual {v5, v1}, Lcom/kwai/videoeditor/models/project/n9;->U3(I)V

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/n9;->J0()Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;

    move-result-object v1

    invoke-virtual {v15}, Lcom/kwai/videoeditor/models/project/jb;->B0()I

    move-result v6

    invoke-virtual {v1, v6}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->setVideoHeight(I)V

    invoke-virtual {v15}, Lcom/kwai/videoeditor/models/project/jb;->B0()I

    move-result v1

    invoke-virtual {v5, v1}, Lcom/kwai/videoeditor/models/project/n9;->R3(I)V

    new-instance v1, Lcom/kwai/videoeditor/proto/kn/Size;

    invoke-virtual {v15}, Lcom/kwai/videoeditor/models/project/jb;->C0()I

    move-result v17

    invoke-virtual {v15}, Lcom/kwai/videoeditor/models/project/jb;->B0()I

    move-result v18

    const/16 v19, 0x0

    const/16 v20, 0x4

    const/16 v21, 0x0

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v21}, Lcom/kwai/videoeditor/proto/kn/Size;-><init>(IILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v5, v1}, Lcom/kwai/videoeditor/models/project/n9;->A3(Lcom/kwai/videoeditor/proto/kn/Size;)V

    if-eqz p21, :cond_7

    new-instance v1, Lcom/kwai/videoeditor/models/editors/VideoEditor;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0xe

    const/16 v22, 0x0

    move-object/from16 v16, v1

    move-object/from16 v17, v5

    invoke-direct/range {v16 .. v22}, Lcom/kwai/videoeditor/models/editors/VideoEditor;-><init>(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/MvType;ZLcom/kwai/videoeditor/models/EditorScene;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1, v15, v11}, Lcom/kwai/videoeditor/models/editors/SubTrackAssetEditorKt;->addSubTrackAsset(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/jb;Z)V

    :cond_7
    new-instance v14, Lcom/kwai/videoeditor/proto/kn/SpeedKeypointModel;

    move-object/from16 v23, v14

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x3fff

    const/16 v43, 0x0

    invoke-direct/range {v23 .. v43}, Lcom/kwai/videoeditor/proto/kn/SpeedKeypointModel;-><init>(Ljava/lang/String;Ljava/lang/String;DJLcom/kwai/videoeditor/proto/kn/VipInfo;DDLjava/util/List;Ljava/util/List;Ljava/util/List;ILjava/lang/String;Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v14, v9, v10}, Lcom/kwai/videoeditor/proto/kn/SpeedKeypointModel;->setAssetKeyPointId(J)V

    invoke-virtual {v14, v7}, Lcom/kwai/videoeditor/proto/kn/SpeedKeypointModel;->setResID(Ljava/lang/String;)V

    move-object/from16 v8, p7

    invoke-virtual {v14, v8}, Lcom/kwai/videoeditor/proto/kn/SpeedKeypointModel;->setName(Ljava/lang/String;)V

    invoke-virtual {v14, v12, v13}, Lcom/kwai/videoeditor/proto/kn/SpeedKeypointModel;->setIntensity(D)V

    invoke-virtual {v14, v3, v4}, Lcom/kwai/videoeditor/proto/kn/SpeedKeypointModel;->setSpeed(D)V

    move-wide/from16 v11, p4

    invoke-virtual {v14, v11, v12}, Lcom/kwai/videoeditor/proto/kn/SpeedKeypointModel;->setEffectDuration(D)V

    invoke-virtual/range {p10 .. p10}, Lcom/kwai/videoeditor/util/VipParams;->toVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v1

    invoke-virtual {v14, v1}, Lcom/kwai/videoeditor/proto/kn/SpeedKeypointModel;->setVipInfo(Lcom/kwai/videoeditor/proto/kn/VipInfo;)V

    move-object/from16 v13, p14

    invoke-virtual {v14, v13}, Lcom/kwai/videoeditor/proto/kn/SpeedKeypointModel;->setCompoundEffectAssets(Ljava/util/List;)V

    move-object/from16 v6, p13

    invoke-virtual {v14, v6}, Lcom/kwai/videoeditor/proto/kn/SpeedKeypointModel;->setVideoEffects(Ljava/util/List;)V

    invoke-virtual {v14, v2}, Lcom/kwai/videoeditor/proto/kn/SpeedKeypointModel;->setBeatType(I)V

    new-instance v1, Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x6

    const/16 v21, 0x0

    move-object/from16 v16, v1

    move-object/from16 v17, p19

    invoke-direct/range {v16 .. v21}, Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;-><init>(Lcom/kwai/videoeditor/proto/kn/SourceInfo;ZLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v14, v1}, Lcom/kwai/videoeditor/proto/kn/SpeedKeypointModel;->setMaterialExtraInfo(Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;)V

    move-object/from16 v1, p15

    if-eqz v1, :cond_8

    invoke-virtual {v14, v1}, Lcom/kwai/videoeditor/proto/kn/SpeedKeypointModel;->setPath(Ljava/lang/String;)V

    :cond_8
    new-instance v0, Lcom/kwai/videoeditor/proto/kn/SpeedKeyPointTemplateModel;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x7

    const/16 v21, 0x0

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v21}, Lcom/kwai/videoeditor/proto/kn/SpeedKeyPointTemplateModel;-><init>(Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;Lcom/kwai/videoeditor/proto/kn/SpeedKeypointModel;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v14}, Lcom/kwai/videoeditor/proto/kn/SpeedKeyPointTemplateModel;->setSpeedChangeModel(Lcom/kwai/videoeditor/proto/kn/SpeedKeypointModel;)V

    new-instance v1, Lcom/kwai/videoeditor/proto/kn/PackageAssetModel;

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x7f

    const/16 v32, 0x0

    move-object/from16 v22, v1

    invoke-direct/range {v22 .. v32}, Lcom/kwai/videoeditor/proto/kn/PackageAssetModel;-><init>(JLcom/kwai/videoeditor/proto/kn/PackageAssetType;Lcom/kwai/videoeditor/proto/kn/PuzzleTemplateModel;Lcom/kwai/videoeditor/proto/kn/SpeedKeyPointTemplateModel;Lcom/kwai/videoeditor/proto/kn/SmartLensModel;Lcom/kwai/videoeditor/proto/kn/CommonNestProjectConfig;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/PackageAssetType$SPEED_KEYPOINT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/PackageAssetType$SPEED_KEYPOINT;

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/PackageAssetModel;->setAssetType(Lcom/kwai/videoeditor/proto/kn/PackageAssetType;)V

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/IDGeneratorKt;->genResourceId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/proto/kn/PackageAssetModel;->setId(J)V

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/proto/kn/PackageAssetModel;->setSpeedKeypointTemplateModel(Lcom/kwai/videoeditor/proto/kn/SpeedKeyPointTemplateModel;)V

    new-instance v0, Lnop;

    move-object/from16 v22, v0

    invoke-direct {v0, v1}, Lnop;-><init>(Lcom/kwai/videoeditor/proto/kn/PackageAssetModel;)V

    new-instance v23, Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-object/from16 v3, p20

    move-object/from16 v1, v23

    const/16 v26, 0x0

    const/16 v28, 0xe

    move-object/from16 v24, v5

    invoke-direct/range {v23 .. v29}, Lcom/kwai/videoeditor/models/editors/VideoEditor;-><init>(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/MvType;ZLcom/kwai/videoeditor/models/EditorScene;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move/from16 v2, p1

    move-object v5, v3

    move-wide/from16 v3, p2

    move-wide/from16 v5, p4

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-wide/from16 v9, p8

    const/4 v12, 0x0

    move-object/from16 v11, p10

    move-wide/from16 v12, p11

    move-object/from16 v28, v14

    move-object/from16 v14, p13

    move-object/from16 v21, v15

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move/from16 v17, p16

    move-wide/from16 v18, p17

    move-object/from16 v20, p19

    move-object/from16 v23, v28

    move/from16 v24, p21

    move-object/from16 v25, p22

    invoke-static/range {v1 .. v25}, Lcom/kwai/videoeditor/models/editors/SpeedKeyPointEditorKt;->updateKeyPointAndEffect(Lcom/kwai/videoeditor/models/editors/VideoEditor;IDDLjava/lang/String;Ljava/lang/String;JLcom/kwai/videoeditor/util/VipParams;DLjava/util/List;Ljava/util/List;Ljava/lang/String;ZJLcom/kwai/videoeditor/proto/kn/SourceInfo;Lcom/kwai/videoeditor/models/project/jb;Lnop;Lcom/kwai/videoeditor/proto/kn/SpeedKeypointModel;ZLjava/util/List;)V

    invoke-virtual {v0}, Lnop;->c()J

    move-result-wide v1

    move-object/from16 v3, p0

    invoke-virtual {v3, v1, v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setRefId(J)V

    new-instance v1, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;

    move-object/from16 v23, v1

    sget-object v24, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerType$PRE_SYNTHESIZER_TYPE_SPEED_KEY_POINT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/PreSynthesizerType$PRE_SYNTHESIZER_TYPE_SPEED_KEY_POINT;

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v31, 0x0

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

    const-wide/16 v56, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const-wide/16 v64, 0x0

    const/16 v66, 0x0

    const/16 v67, -0x12

    const/16 v68, 0x1ff

    const/16 v69, 0x0

    invoke-direct/range {v23 .. v69}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;-><init>(Lcom/kwai/videoeditor/proto/kn/PreSynthesizerType;Lcom/kwai/videoeditor/proto/kn/FrameInterpolation;Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/SpeedKeypointModel;Lcom/kwai/videoeditor/proto/kn/AiImageExpansion;Lcom/kwai/videoeditor/proto/kn/MREffectConfig;Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawConfig;Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;Lcom/kwai/videoeditor/proto/kn/UltraHDConfig;Lcom/kwai/videoeditor/proto/kn/CloudFrameInterpolationConfig;Lcom/kwai/videoeditor/proto/kn/SuperResolutionConfig;Lcom/kwai/videoeditor/proto/kn/VideoRestorationConfig;Lcom/kwai/videoeditor/proto/kn/AIEraseConfig;Lcom/kwai/videoeditor/proto/kn/QualityRestorationConfig;Lcom/kwai/videoeditor/proto/kn/SmartCropEffect;Lcom/kwai/videoeditor/proto/kn/MattingConfig;Lcom/kwai/videoeditor/proto/kn/LockEffect;Lcom/kwai/videoeditor/proto/kn/Stabilization;Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig;Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;Lcom/kwai/videoeditor/proto/kn/AITransitionConfig;Lcom/kwai/videoeditor/proto/kn/ExportUltraHDConfig;Lcom/kwai/videoeditor/proto/kn/TTSInfo;Lcom/kwai/videoeditor/proto/kn/TransCodeConfig;Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;Lcom/kwai/videoeditor/proto/kn/SubjectLockingConfig;Lcom/kwai/videoeditor/proto/kn/SmartLensConfig;Lcom/kwai/videoeditor/proto/kn/FreezeSourceConfig;Lcom/kwai/videoeditor/proto/kn/CloudRenderFaceConfig;Lcom/kwai/videoeditor/proto/kn/AIGenerateInfo;Lcom/kwai/videoeditor/proto/kn/AudioBeautyEffect;JLcom/kwai/videoeditor/proto/kn/AudioFilterModel;Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel;Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;Lcom/kwai/videoeditor/proto/kn/PictureFreezeConfig;Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;Lcom/kwai/videoeditor/proto/kn/MotionBlurConfig;JLjava/util/Map;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v2, v3

    check-cast v2, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/models/project/jb;->U3(Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;)V

    move-object/from16 v1, p20

    const/4 v2, 0x0

    invoke-virtual {v1, v3, v2, v2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->Q1(Lcom/kwai/videoeditor/models/project/VideoAsset;ZZ)V

    const/4 v2, 0x1

    invoke-static {v1, v0, v2}, Lcom/kwai/videoeditor/models/editors/VideoEditorPuzzleExtKt;->addPackagePuzzle(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lnop;Z)V

    return-void
.end method

.method public static synthetic addCurveAction$default(Lcom/kwai/videoeditor/models/project/VideoAsset;IDDLjava/lang/String;Ljava/lang/String;JLcom/kwai/videoeditor/util/VipParams;DLjava/util/List;Ljava/util/List;Ljava/lang/String;ZJLcom/kwai/videoeditor/proto/kn/SourceInfo;Lcom/kwai/videoeditor/models/editors/VideoEditor;ZLjava/util/List;ZILjava/lang/Object;)V
    .locals 27

    move/from16 v0, p24

    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_0

    const-wide/16 v1, 0x0

    move-wide/from16 v20, v1

    goto :goto_0

    :cond_0
    move-wide/from16 v20, p17

    :goto_0
    const/high16 v1, 0x40000

    and-int/2addr v0, v1

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    move/from16 v26, v0

    goto :goto_1

    :cond_1
    move/from16 v26, p23

    :goto_1
    move-object/from16 v3, p0

    move/from16 v4, p1

    move-wide/from16 v5, p2

    move-wide/from16 v7, p4

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move-wide/from16 v11, p8

    move-object/from16 v13, p10

    move-wide/from16 v14, p11

    move-object/from16 v16, p13

    move-object/from16 v17, p14

    move-object/from16 v18, p15

    move/from16 v19, p16

    move-object/from16 v22, p19

    move-object/from16 v23, p20

    move/from16 v24, p21

    move-object/from16 v25, p22

    invoke-static/range {v3 .. v26}, Lcom/kwai/videoeditor/models/editors/SpeedKeyPointEditorKt;->addCurveAction(Lcom/kwai/videoeditor/models/project/VideoAsset;IDDLjava/lang/String;Ljava/lang/String;JLcom/kwai/videoeditor/util/VipParams;DLjava/util/List;Ljava/util/List;Ljava/lang/String;ZJLcom/kwai/videoeditor/proto/kn/SourceInfo;Lcom/kwai/videoeditor/models/editors/VideoEditor;ZLjava/util/List;Z)V

    return-void
.end method

.method public static final addToSpeedPoints(Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/SpeedPoint;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/SpeedPoint;",
            ">;",
            "Lcom/kwai/videoeditor/proto/kn/SpeedPoint;",
            "Z)V"
        }
    .end annotation

    invoke-static {p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->L0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/proto/kn/SpeedPoint;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/SpeedPoint;->getX()D

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/SpeedPoint;->getX()D

    move-result-wide v2

    cmpl-double v0, v2, v0

    if-lez v0, :cond_2

    if-nez p2, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/SpeedPoint;->getX()D

    move-result-wide v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v0, v2

    if-gez v0, :cond_1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    if-eqz p2, :cond_2

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_1
    return-void
.end method

.method public static synthetic addToSpeedPoints$default(Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/SpeedPoint;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/models/editors/SpeedKeyPointEditorKt;->addToSpeedPoints(Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/SpeedPoint;Z)V

    return-void
.end method

.method public static final applyCurveSpeed(Lcom/kwai/videoeditor/proto/kn/CurveSpeed;Lcom/kwai/videoeditor/models/project/n9;Z)V
    .locals 8

    new-instance v7, Lcom/kwai/videoeditor/models/editors/VideoEditor;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    move-object v0, v7

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/models/editors/VideoEditor;-><init>(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/MvType;ZLcom/kwai/videoeditor/models/EditorScene;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->c1()Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/models/project/jb;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide p1

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/models/project/n9;->b1(J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 p2, 0x0

    invoke-static {v7, p1, p0, p2, p2}, Lcom/kwai/videoeditor/models/editors/VideoEditorSpeedExtKt;->setCurveSpeed(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/proto/kn/CurveSpeed;ZZ)V

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/models/project/jb;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide p1

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/models/project/n9;->q0(J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object p1

    if-nez p1, :cond_3

    return-void

    :cond_3
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/models/project/jb;->setSpeed(D)V

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/models/project/jb;->setSpeedMode(I)V

    invoke-virtual {p1, p0}, Lcom/kwai/videoeditor/models/project/jb;->setCurveSpeed(Lcom/kwai/videoeditor/proto/kn/CurveSpeed;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public static final applyDifferentEffect(IDDLjava/lang/String;Ljava/lang/String;JLcom/kwai/videoeditor/util/VipParams;DLjava/util/List;Ljava/util/List;Ljava/lang/String;ZJLcom/kwai/videoeditor/proto/kn/SourceInfo;DJLcom/kwai/videoeditor/models/editors/VideoEditor;Z)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IDD",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Lcom/kwai/videoeditor/util/VipParams;",
            "D",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;",
            ">;",
            "Ljava/lang/String;",
            "ZJ",
            "Lcom/kwai/videoeditor/proto/kn/SourceInfo;",
            "DJ",
            "Lcom/kwai/videoeditor/models/editors/VideoEditor;",
            "Z)V"
        }
    .end annotation

    move-wide/from16 v0, p3

    move-wide/from16 v2, p19

    move-wide/from16 v4, p21

    move-object/from16 v6, p23

    invoke-interface/range {p12 .. p12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const/4 v9, 0x0

    if-eqz v8, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->clone()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v8

    new-instance v10, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;

    invoke-direct {v10, v8}, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;-><init>(Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;)V

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/IDGeneratorKt;->genResourceId()J

    move-result-wide v11

    invoke-virtual {v10, v11, v12}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setId(J)V

    invoke-virtual {v10, v4, v5}, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;->setBindTrackId(J)V

    invoke-virtual/range {p23 .. p23}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v8

    invoke-static {v6, v0, v1, v2, v3}, Lcom/kwai/videoeditor/models/editors/SpeedKeyPointEditorKt;->getEffectRange(Lcom/kwai/videoeditor/models/editors/VideoEditor;DD)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v11

    invoke-static {v10, v8, v11}, Loip;->m(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/TimeRange;)V

    if-eqz p24, :cond_0

    sget-object v8, Lcom/kwai/videoeditor/proto/kn/ApplyOnObjectType$APPLY_ON_SUB_TRACK;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/ApplyOnObjectType$APPLY_ON_SUB_TRACK;

    goto :goto_1

    :cond_0
    sget-object v8, Lcom/kwai/videoeditor/proto/kn/ApplyOnObjectType$APPLY_ON_TRACK;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/ApplyOnObjectType$APPLY_ON_TRACK;

    :goto_1
    invoke-virtual {v10, v8}, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;->q(Lcom/kwai/videoeditor/proto/kn/ApplyOnObjectType;)V

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;->g()[Lcom/kwai/videoeditor/proto/kn/AdjustedProperty;

    move-result-object v8

    array-length v11, v8

    move v12, v9

    :goto_2
    if-ge v12, v11, :cond_1

    aget-object v13, v8, v12

    const-wide/16 v14, 0x0

    const-wide/high16 v16, 0x4059000000000000L    # 100.0

    invoke-virtual {v13}, Lcom/kwai/videoeditor/proto/kn/AdjustedProperty;->getIntensity()D

    move-result-wide v18

    move-wide/from16 v20, p10

    invoke-static/range {v14 .. v21}, Lcom/kwai/videoeditor/models/editors/SpeedKeyPointEditorKt;->getFinalIntensity(DDDD)D

    move-result-wide v14

    invoke-virtual {v13, v14, v15}, Lcom/kwai/videoeditor/proto/kn/AdjustedProperty;->setIntensity(D)V

    invoke-virtual {v10, v13}, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;->e(Lcom/kwai/videoeditor/proto/kn/AdjustedProperty;)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_1
    invoke-virtual {v6, v10, v9}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->w(Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;Z)V

    goto :goto_0

    :cond_2
    invoke-interface/range {p13 .. p13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_12

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;->clone()Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;

    move-result-object v8

    new-instance v10, Lcom/kwai/videoeditor/models/project/j2;

    invoke-direct {v10, v8}, Lcom/kwai/videoeditor/models/project/j2;-><init>(Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;)V

    invoke-virtual {v10, v4, v5}, Lcom/kwai/videoeditor/models/project/j2;->setBindTrackId(J)V

    new-instance v8, Lcom/kwai/videoeditor/models/project/TimeRange;

    const-wide/16 v11, 0x0

    invoke-direct {v8, v11, v12, v0, v1}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-virtual {v10, v8}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setClipRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    invoke-virtual/range {p23 .. p23}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v8

    invoke-static {v6, v0, v1, v2, v3}, Lcom/kwai/videoeditor/models/editors/SpeedKeyPointEditorKt;->getEffectRange(Lcom/kwai/videoeditor/models/editors/VideoEditor;DD)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v11

    invoke-static {v10, v8, v11}, Loip;->m(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/TimeRange;)V

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/IDGeneratorKt;->genResourceId()J

    move-result-wide v11

    invoke-virtual {v10, v11, v12}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setId(J)V

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/project/j2;->getKeyFrames()[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v8

    invoke-static {v8}, Lkotlin/collections/ArraysKt___ArraysKt;->r0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->clone()Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v11

    invoke-static {v10}, Lcom/kwai/videoeditor/models/draft/model/AdjustableKt;->isDefaultAdjustValues(Lcom/kwai/videoeditor/models/draft/model/Adjustable;)Z

    move-result v12

    if-nez v12, :cond_10

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getAdjustValues()Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;

    move-result-object v8

    if-eqz v8, :cond_10

    const-wide/high16 v12, -0x3fa7000000000000L    # -100.0

    const-wide/high16 v14, 0x4059000000000000L    # 100.0

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->getBrightness()F

    move-result v9

    float-to-double v0, v9

    move-wide/from16 v16, v0

    move-wide/from16 v18, p10

    invoke-static/range {v12 .. v19}, Lcom/kwai/videoeditor/models/editors/SpeedKeyPointEditorKt;->getFinalIntensity(DDDD)D

    move-result-wide v0

    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getAdjustValues()Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;

    move-result-object v9

    if-eqz v9, :cond_3

    double-to-float v0, v0

    invoke-virtual {v9, v0}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->setBrightness(F)V

    :cond_3
    const-wide/high16 v12, -0x3fa7000000000000L    # -100.0

    const-wide/high16 v14, 0x4059000000000000L    # 100.0

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->getContrast()F

    move-result v0

    float-to-double v0, v0

    move-wide/from16 v16, v0

    move-wide/from16 v18, p10

    invoke-static/range {v12 .. v19}, Lcom/kwai/videoeditor/models/editors/SpeedKeyPointEditorKt;->getFinalIntensity(DDDD)D

    move-result-wide v0

    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getAdjustValues()Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;

    move-result-object v9

    if-eqz v9, :cond_4

    double-to-float v0, v0

    invoke-virtual {v9, v0}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->setContrast(F)V

    :cond_4
    const-wide/high16 v12, -0x3fa7000000000000L    # -100.0

    const-wide/high16 v14, 0x4059000000000000L    # 100.0

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->getSaturation()F

    move-result v0

    float-to-double v0, v0

    move-wide/from16 v16, v0

    move-wide/from16 v18, p10

    invoke-static/range {v12 .. v19}, Lcom/kwai/videoeditor/models/editors/SpeedKeyPointEditorKt;->getFinalIntensity(DDDD)D

    move-result-wide v0

    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getAdjustValues()Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;

    move-result-object v9

    if-eqz v9, :cond_5

    double-to-float v0, v0

    invoke-virtual {v9, v0}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->setSaturation(F)V

    :cond_5
    const-wide/16 v12, 0x0

    const-wide/high16 v14, 0x4059000000000000L    # 100.0

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->getSharpness()F

    move-result v0

    float-to-double v0, v0

    move-wide/from16 v16, v0

    move-wide/from16 v18, p10

    invoke-static/range {v12 .. v19}, Lcom/kwai/videoeditor/models/editors/SpeedKeyPointEditorKt;->getFinalIntensity(DDDD)D

    move-result-wide v0

    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getAdjustValues()Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;

    move-result-object v9

    if-eqz v9, :cond_6

    double-to-float v0, v0

    invoke-virtual {v9, v0}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->setSharpness(F)V

    :cond_6
    const-wide/16 v12, 0x0

    const-wide/high16 v14, 0x4059000000000000L    # 100.0

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->getHighlight()F

    move-result v0

    float-to-double v0, v0

    move-wide/from16 v16, v0

    move-wide/from16 v18, p10

    invoke-static/range {v12 .. v19}, Lcom/kwai/videoeditor/models/editors/SpeedKeyPointEditorKt;->getFinalIntensity(DDDD)D

    move-result-wide v0

    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getAdjustValues()Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;

    move-result-object v9

    if-eqz v9, :cond_7

    double-to-float v0, v0

    invoke-virtual {v9, v0}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->setHighlight(F)V

    :cond_7
    const-wide/16 v12, 0x0

    const-wide/high16 v14, 0x4059000000000000L    # 100.0

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->getShadow()F

    move-result v0

    float-to-double v0, v0

    move-wide/from16 v16, v0

    move-wide/from16 v18, p10

    invoke-static/range {v12 .. v19}, Lcom/kwai/videoeditor/models/editors/SpeedKeyPointEditorKt;->getFinalIntensity(DDDD)D

    move-result-wide v0

    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getAdjustValues()Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;

    move-result-object v9

    if-eqz v9, :cond_8

    double-to-float v0, v0

    invoke-virtual {v9, v0}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->setShadow(F)V

    :cond_8
    const-wide/16 v12, 0x0

    const-wide/high16 v14, 0x4059000000000000L    # 100.0

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->getTemperature()F

    move-result v0

    float-to-double v0, v0

    move-wide/from16 v16, v0

    move-wide/from16 v18, p10

    invoke-static/range {v12 .. v19}, Lcom/kwai/videoeditor/models/editors/SpeedKeyPointEditorKt;->getFinalIntensity(DDDD)D

    move-result-wide v0

    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getAdjustValues()Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;

    move-result-object v9

    if-eqz v9, :cond_9

    double-to-float v0, v0

    invoke-virtual {v9, v0}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->setTemperature(F)V

    :cond_9
    const-wide/16 v12, 0x0

    const-wide/high16 v14, 0x4059000000000000L    # 100.0

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->getTemperature2()F

    move-result v0

    float-to-double v0, v0

    move-wide/from16 v16, v0

    move-wide/from16 v18, p10

    invoke-static/range {v12 .. v19}, Lcom/kwai/videoeditor/models/editors/SpeedKeyPointEditorKt;->getFinalIntensity(DDDD)D

    move-result-wide v0

    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getAdjustValues()Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;

    move-result-object v9

    if-eqz v9, :cond_a

    double-to-float v0, v0

    invoke-virtual {v9, v0}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->setTemperature2(F)V

    :cond_a
    const-wide/16 v12, 0x0

    const-wide/high16 v14, 0x4059000000000000L    # 100.0

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->getTint2()F

    move-result v0

    float-to-double v0, v0

    move-wide/from16 v16, v0

    move-wide/from16 v18, p10

    invoke-static/range {v12 .. v19}, Lcom/kwai/videoeditor/models/editors/SpeedKeyPointEditorKt;->getFinalIntensity(DDDD)D

    move-result-wide v0

    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getAdjustValues()Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;

    move-result-object v9

    if-eqz v9, :cond_b

    double-to-float v0, v0

    invoke-virtual {v9, v0}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->setTint2(F)V

    :cond_b
    const-wide/16 v12, 0x0

    const-wide/high16 v14, 0x4059000000000000L    # 100.0

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->getFading()F

    move-result v0

    float-to-double v0, v0

    move-wide/from16 v16, v0

    move-wide/from16 v18, p10

    invoke-static/range {v12 .. v19}, Lcom/kwai/videoeditor/models/editors/SpeedKeyPointEditorKt;->getFinalIntensity(DDDD)D

    move-result-wide v0

    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getAdjustValues()Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;

    move-result-object v9

    if-eqz v9, :cond_c

    double-to-float v0, v0

    invoke-virtual {v9, v0}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->setFading(F)V

    :cond_c
    const-wide/16 v12, 0x0

    const-wide/high16 v14, 0x4059000000000000L    # 100.0

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->getNoise()F

    move-result v0

    float-to-double v0, v0

    move-wide/from16 v16, v0

    move-wide/from16 v18, p10

    invoke-static/range {v12 .. v19}, Lcom/kwai/videoeditor/models/editors/SpeedKeyPointEditorKt;->getFinalIntensity(DDDD)D

    move-result-wide v0

    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getAdjustValues()Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;

    move-result-object v9

    if-eqz v9, :cond_d

    double-to-float v0, v0

    invoke-virtual {v9, v0}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->setNoise(F)V

    :cond_d
    const-wide/16 v12, 0x0

    const-wide/high16 v14, 0x4059000000000000L    # 100.0

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->getVignette()F

    move-result v0

    float-to-double v0, v0

    move-wide/from16 v16, v0

    move-wide/from16 v18, p10

    invoke-static/range {v12 .. v19}, Lcom/kwai/videoeditor/models/editors/SpeedKeyPointEditorKt;->getFinalIntensity(DDDD)D

    move-result-wide v0

    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getAdjustValues()Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;

    move-result-object v9

    if-eqz v9, :cond_e

    double-to-float v0, v0

    invoke-virtual {v9, v0}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->setVignette(F)V

    :cond_e
    const-wide/16 v12, 0x0

    const-wide/high16 v14, 0x4059000000000000L    # 100.0

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->getExposure()F

    move-result v0

    float-to-double v0, v0

    move-wide/from16 v16, v0

    move-wide/from16 v18, p10

    invoke-static/range {v12 .. v19}, Lcom/kwai/videoeditor/models/editors/SpeedKeyPointEditorKt;->getFinalIntensity(DDDD)D

    move-result-wide v0

    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getAdjustValues()Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;

    move-result-object v8

    if-eqz v8, :cond_f

    double-to-float v9, v0

    invoke-virtual {v8, v9}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->setExposure(F)V

    :cond_f
    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getAdjustValues()Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;

    move-result-object v8

    if-eqz v8, :cond_10

    double-to-float v0, v0

    invoke-virtual {v8, v0}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->setExposure(F)V

    :cond_10
    invoke-static {v11}, Lcom/kwai/videoeditor/models/project/k2;->d(Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;)F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_11

    const-wide/16 v12, 0x0

    const-wide/high16 v14, 0x4059000000000000L    # 100.0

    invoke-static {v11}, Lcom/kwai/videoeditor/models/project/k2;->d(Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;)F

    move-result v0

    float-to-double v0, v0

    move-wide/from16 v16, v0

    move-wide/from16 v18, p10

    invoke-static/range {v12 .. v19}, Lcom/kwai/videoeditor/models/editors/SpeedKeyPointEditorKt;->getFinalIntensity(DDDD)D

    move-result-wide v0

    double-to-float v0, v0

    invoke-static {v11, v0}, Lcom/kwai/videoeditor/models/project/k2;->l(Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;F)V

    :cond_11
    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/project/j2;->getKeyFrames()[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v11, v0, v1

    invoke-virtual {v10, v0}, Lcom/kwai/videoeditor/models/project/j2;->setKeyFrames([Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;)V

    invoke-virtual {v6, v10, v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->g(Lcom/kwai/videoeditor/models/project/j2;Z)V

    move v9, v1

    move-wide/from16 v0, p3

    goto/16 :goto_3

    :cond_12
    return-void
.end method

.method public static synthetic applyDifferentEffect$default(IDDLjava/lang/String;Ljava/lang/String;JLcom/kwai/videoeditor/util/VipParams;DLjava/util/List;Ljava/util/List;Ljava/lang/String;ZJLcom/kwai/videoeditor/proto/kn/SourceInfo;DJLcom/kwai/videoeditor/models/editors/VideoEditor;ZILjava/lang/Object;)V
    .locals 27

    move/from16 v0, p25

    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    move-wide/from16 v18, v0

    goto :goto_0

    :cond_0
    move-wide/from16 v18, p16

    :goto_0
    move/from16 v2, p0

    move-wide/from16 v3, p1

    move-wide/from16 v5, p3

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-wide/from16 v9, p7

    move-object/from16 v11, p9

    move-wide/from16 v12, p10

    move-object/from16 v14, p12

    move-object/from16 v15, p13

    move-object/from16 v16, p14

    move/from16 v17, p15

    move-object/from16 v20, p18

    move-wide/from16 v21, p19

    move-wide/from16 v23, p21

    move-object/from16 v25, p23

    move/from16 v26, p24

    invoke-static/range {v2 .. v26}, Lcom/kwai/videoeditor/models/editors/SpeedKeyPointEditorKt;->applyDifferentEffect(IDDLjava/lang/String;Ljava/lang/String;JLcom/kwai/videoeditor/util/VipParams;DLjava/util/List;Ljava/util/List;Ljava/lang/String;ZJLcom/kwai/videoeditor/proto/kn/SourceInfo;DJLcom/kwai/videoeditor/models/editors/VideoEditor;Z)V

    return-void
.end method

.method public static final clearTrackIdCurveSpeedKeyPoint(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 11
    .param p0    # Lcom/kwai/videoeditor/models/project/jb;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/videoeditor/models/editors/VideoEditor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "trackAssetOrigin"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "editor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "project"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getRefId()J

    move-result-wide v3

    const-wide/16 v7, 0x0

    cmp-long v0, v3, v7

    if-lez v0, :cond_6

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/n9;->x1()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lnop;

    invoke-virtual {v4}, Lnop;->c()J

    move-result-wide v4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getRefId()J

    move-result-wide v9

    cmp-long v4, v4, v9

    if-nez v4, :cond_1

    const/4 v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    if-eqz v4, :cond_0

    goto :goto_1

    :cond_2
    move-object v2, v3

    :goto_1
    move-object v9, v2

    check-cast v9, Lnop;

    if-eqz v9, :cond_3

    invoke-virtual {v9}, Lnop;->b()Lcom/kwai/videoeditor/proto/kn/PackageAssetType;

    move-result-object v3

    :cond_3
    sget-object v0, Lcom/kwai/videoeditor/proto/kn/PackageAssetType$SPEED_KEYPOINT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/PackageAssetType$SPEED_KEYPOINT;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0, v7, v8}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setRefId(J)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/jb;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/models/expect/SdkUtilsExpKt;->getVideoTrackDuration(Ljava/lang/String;)D

    move-result-wide v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v4

    cmpl-double v0, v4, v2

    if-ltz v0, :cond_4

    move-wide v4, v2

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v7

    cmpl-double v0, v7, v2

    if-ltz v0, :cond_5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v0

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v2, v3}, Lcom/kwai/videoeditor/models/project/TimeRange;->setStartTime(D)V

    :cond_5
    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v2

    add-double/2addr v2, v4

    invoke-virtual {v0, v2, v3}, Lcom/kwai/videoeditor/models/project/TimeRange;->setEndTime(D)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v0, p1

    move-object v1, p0

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->R1(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/VideoAsset;ZZILjava/lang/Object;)V

    invoke-virtual {v9}, Lnop;->c()J

    move-result-wide v2

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v0, 0x0

    move-object v1, p1

    move-object v6, v0

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/models/editors/VideoEditorPuzzleExtKt;->removePackageAsset$default(Lcom/kwai/videoeditor/models/editors/VideoEditor;JZILjava/lang/Object;)V

    :cond_6
    return-void
.end method

.method public static final getEffectRange(Lcom/kwai/videoeditor/models/editors/VideoEditor;DD)Lcom/kwai/videoeditor/models/project/TimeRange;
    .locals 3

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    div-double v0, p1, v0

    sub-double/2addr p3, v0

    const-wide/16 v0, 0x0

    cmpl-double v2, p3, v0

    if-ltz v2, :cond_0

    goto :goto_0

    :cond_0
    move-wide p3, v0

    :goto_0
    add-double/2addr p1, p3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/n9;->f0()D

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide p0

    new-instance p2, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-direct {p2, p3, p4, p0, p1}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    return-object p2
.end method

.method public static final getFinalIntensity(DDDD)D
    .locals 0

    sub-double/2addr p4, p0

    const-wide/high16 p2, 0x4059000000000000L    # 100.0

    div-double/2addr p4, p2

    mul-double/2addr p4, p6

    const/16 p2, 0x64

    int-to-double p2, p2

    mul-double/2addr p4, p2

    add-double/2addr p0, p4

    return-wide p0
.end method

.method public static final updateKeyPointAndEffect(Lcom/kwai/videoeditor/models/editors/VideoEditor;IDDLjava/lang/String;Ljava/lang/String;JLcom/kwai/videoeditor/util/VipParams;DLjava/util/List;Ljava/util/List;Ljava/lang/String;ZJLcom/kwai/videoeditor/proto/kn/SourceInfo;Lcom/kwai/videoeditor/models/project/jb;Lnop;Lcom/kwai/videoeditor/proto/kn/SpeedKeypointModel;ZLjava/util/List;)V
    .locals 43
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/editors/VideoEditor;",
            "IDD",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Lcom/kwai/videoeditor/util/VipParams;",
            "D",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;",
            ">;",
            "Ljava/lang/String;",
            "ZJ",
            "Lcom/kwai/videoeditor/proto/kn/SourceInfo;",
            "Lcom/kwai/videoeditor/models/project/jb;",
            "Lnop;",
            "Lcom/kwai/videoeditor/proto/kn/SpeedKeypointModel;",
            "Z",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p24

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x0

    move-object/from16 v14, p0

    invoke-static {v14, v1, v1, v2, v3}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->L(Lcom/kwai/videoeditor/models/editors/VideoEditor;ZZILjava/lang/Object;)V

    invoke-virtual/range {p20 .. p20}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v2

    invoke-interface/range {p24 .. p24}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_5

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    new-instance v12, Lcom/kwai/videoeditor/proto/kn/SpeedPoint;

    const-wide/16 v5, 0x0

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v11, 0x0

    move-object v4, v12

    invoke-direct/range {v4 .. v11}, Lcom/kwai/videoeditor/proto/kn/SpeedPoint;-><init>(DDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v15, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/kwai/videoeditor/proto/kn/SpeedPoint;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    const-wide v29, 0x3f1a36e2eb1c432dL    # 1.0E-4

    sub-double v5, v5, v29

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v7

    div-double v17, v5, v7

    const-wide/high16 v19, 0x3ff0000000000000L    # 1.0

    const/16 v21, 0x0

    const/16 v22, 0x4

    const/16 v23, 0x0

    move-object/from16 v16, v4

    invoke-direct/range {v16 .. v23}, Lcom/kwai/videoeditor/proto/kn/SpeedPoint;-><init>(DDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v15, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v31

    const-wide v33, 0x3fe6666666666666L    # 0.7

    invoke-interface/range {p24 .. p24}, Ljava/util/List;->size()I

    move-result v2

    const/4 v13, 0x1

    sub-int/2addr v2, v13

    move v4, v1

    :goto_0
    if-ge v4, v2, :cond_0

    sget-object v5, Luyb;->a:Luyb$a;

    sget-object v6, Lcom/kwai/videoeditor/models/editors/SpeedKeyPointEditorKt;->TAG:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "updateKeyPointAndEffect time="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    move-wide/from16 v23, v5

    add-int/lit8 v11, v4, 0x1

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    sub-double v9, v7, v5

    new-instance v4, Lcom/kwai/videoeditor/proto/kn/SpeedPoint;

    div-double v36, v5, v31

    const/16 v40, 0x0

    const/16 v41, 0x4

    const/16 v42, 0x0

    move-object/from16 v35, v4

    move-wide/from16 v38, p2

    invoke-direct/range {v35 .. v42}, Lcom/kwai/videoeditor/proto/kn/SpeedPoint;-><init>(DDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v12, 0x4

    invoke-static {v15, v4, v1, v12, v3}, Lcom/kwai/videoeditor/models/editors/SpeedKeyPointEditorKt;->addToSpeedPoints$default(Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/SpeedPoint;ZILjava/lang/Object;)V

    new-instance v4, Lcom/kwai/videoeditor/proto/kn/SpeedPoint;

    mul-double v16, v33, v9

    add-double v5, v5, v16

    sub-double v18, v5, v29

    div-double v36, v18, v31

    move-object/from16 v35, v4

    invoke-direct/range {v35 .. v42}, Lcom/kwai/videoeditor/proto/kn/SpeedPoint;-><init>(DDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v15, v4, v1, v12, v3}, Lcom/kwai/videoeditor/models/editors/SpeedKeyPointEditorKt;->addToSpeedPoints$default(Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/SpeedPoint;ZILjava/lang/Object;)V

    sub-double v18, v9, v16

    div-double v16, v16, p2

    sub-double v9, v9, v16

    div-double v9, v18, v9

    new-instance v4, Lcom/kwai/videoeditor/proto/kn/SpeedPoint;

    div-double v36, v5, v31

    move-object/from16 v35, v4

    move-wide/from16 v38, v9

    invoke-direct/range {v35 .. v42}, Lcom/kwai/videoeditor/proto/kn/SpeedPoint;-><init>(DDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v15, v4, v1, v12, v3}, Lcom/kwai/videoeditor/models/editors/SpeedKeyPointEditorKt;->addToSpeedPoints$default(Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/SpeedPoint;ZILjava/lang/Object;)V

    new-instance v4, Lcom/kwai/videoeditor/proto/kn/SpeedPoint;

    sub-double v7, v7, v29

    div-double v36, v7, v31

    move-object/from16 v35, v4

    invoke-direct/range {v35 .. v42}, Lcom/kwai/videoeditor/proto/kn/SpeedPoint;-><init>(DDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v15, v4, v1, v12, v3}, Lcom/kwai/videoeditor/models/editors/SpeedKeyPointEditorKt;->addToSpeedPoints$default(Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/SpeedPoint;ZILjava/lang/Object;)V

    invoke-virtual/range {p20 .. p20}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v25

    move/from16 v4, p1

    move-wide/from16 v5, p2

    move-wide/from16 v7, p4

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move/from16 v35, v11

    move-wide/from16 v11, p8

    move v1, v13

    move-object/from16 v13, p10

    move-object v3, v15

    move-wide/from16 v14, p11

    move-object/from16 v16, p13

    move-object/from16 v17, p14

    move-object/from16 v18, p15

    move/from16 v19, p16

    move-wide/from16 v20, p17

    move-object/from16 v22, p19

    move-object/from16 v27, p0

    move/from16 v28, p23

    invoke-static/range {v4 .. v28}, Lcom/kwai/videoeditor/models/editors/SpeedKeyPointEditorKt;->applyDifferentEffect(IDDLjava/lang/String;Ljava/lang/String;JLcom/kwai/videoeditor/util/VipParams;DLjava/util/List;Ljava/util/List;Ljava/lang/String;ZJLcom/kwai/videoeditor/proto/kn/SourceInfo;DJLcom/kwai/videoeditor/models/editors/VideoEditor;Z)V

    move-object/from16 v14, p0

    move v13, v1

    move-object v15, v3

    move/from16 v4, v35

    const/4 v1, 0x0

    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_0
    move v1, v13

    move-object v3, v15

    invoke-static/range {p24 .. p24}, Lkotlin/collections/CollectionsKt___CollectionsKt;->J0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/n9;->f0()D

    move-result-wide v6

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    move-wide/from16 v23, v4

    new-instance v2, Lcom/kwai/videoeditor/proto/kn/SpeedPoint;

    div-double v7, v4, v31

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    const/4 v11, 0x0

    const/4 v12, 0x4

    const/4 v13, 0x0

    move-object v6, v2

    invoke-direct/range {v6 .. v13}, Lcom/kwai/videoeditor/proto/kn/SpeedPoint;-><init>(DDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v3, v2, v1}, Lcom/kwai/videoeditor/models/editors/SpeedKeyPointEditorKt;->addToSpeedPoints(Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/SpeedPoint;Z)V

    invoke-virtual/range {p20 .. p20}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v25

    move/from16 v4, p1

    move-wide/from16 v5, p2

    move-wide/from16 v7, p4

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move-wide/from16 v11, p8

    move-object/from16 v13, p10

    move-wide/from16 v14, p11

    move-object/from16 v16, p13

    move-object/from16 v17, p14

    move-object/from16 v18, p15

    move/from16 v19, p16

    move-wide/from16 v20, p17

    move-object/from16 v22, p19

    move-object/from16 v27, p0

    move/from16 v28, p23

    invoke-static/range {v4 .. v28}, Lcom/kwai/videoeditor/models/editors/SpeedKeyPointEditorKt;->applyDifferentEffect(IDDLjava/lang/String;Ljava/lang/String;JLcom/kwai/videoeditor/util/VipParams;DLjava/util/List;Ljava/util/List;Ljava/lang/String;ZJLcom/kwai/videoeditor/proto/kn/SourceInfo;DJLcom/kwai/videoeditor/models/editors/VideoEditor;Z)V

    new-instance v2, Lcom/kwai/videoeditor/proto/kn/SpeedPoint;

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x0

    move-object/from16 p1, v2

    move-wide/from16 p2, v4

    move-wide/from16 p4, v6

    move-object/from16 p6, v8

    move/from16 p7, v9

    move-object/from16 p8, v10

    invoke-direct/range {p1 .. p8}, Lcom/kwai/videoeditor/proto/kn/SpeedPoint;-><init>(DDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v3, v2, v1}, Lcom/kwai/videoeditor/models/editors/SpeedKeyPointEditorKt;->addToSpeedPoints(Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/SpeedPoint;Z)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/SpeedPoint;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/SpeedPoint;->getX()D

    move-result-wide v5

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    cmpg-double v5, v5, v7

    if-gtz v5, :cond_2

    move v13, v1

    goto :goto_2

    :cond_2
    const/4 v13, 0x0

    :goto_2
    if-eqz v13, :cond_1

    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance v3, Lcom/kwai/videoeditor/proto/kn/CurveSpeed;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x7

    const/4 v8, 0x0

    move-object/from16 p1, v3

    move/from16 p2, v4

    move-object/from16 p3, v5

    move-object/from16 p4, v6

    move/from16 p5, v7

    move-object/from16 p6, v8

    invoke-direct/range {p1 .. p6}, Lcom/kwai/videoeditor/proto/kn/CurveSpeed;-><init>(ILjava/util/List;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3, v1}, Lcom/kwai/videoeditor/proto/kn/CurveSpeed;->setId(I)V

    invoke-virtual {v3, v2}, Lcom/kwai/videoeditor/proto/kn/CurveSpeed;->setSpeedPoints(Ljava/util/List;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    move/from16 v2, p23

    invoke-static {v3, v1, v2}, Lcom/kwai/videoeditor/models/editors/SpeedKeyPointEditorKt;->applyCurveSpeed(Lcom/kwai/videoeditor/proto/kn/CurveSpeed;Lcom/kwai/videoeditor/models/project/n9;Z)V

    invoke-virtual/range {p21 .. p21}, Lnop;->g()Lcom/kwai/videoeditor/proto/kn/SpeedKeyPointTemplateModel;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v2, Lcom/kwai/videoeditor/models/project/n9;->W:Lcom/kwai/videoeditor/models/project/n9$a;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/models/project/n9$a;->b(Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/SpeedKeyPointTemplateModel;->setVideoProjectPB(Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;)V

    :cond_4
    move-object/from16 v1, p22

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/proto/kn/SpeedKeypointModel;->setKeyPoints(Ljava/util/List;)V

    return-void

    :cond_5
    new-instance v0, Ljava/lang/Exception;

    const-string v1, "pointTimeList is empty"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static synthetic updateKeyPointAndEffect$default(Lcom/kwai/videoeditor/models/editors/VideoEditor;IDDLjava/lang/String;Ljava/lang/String;JLcom/kwai/videoeditor/util/VipParams;DLjava/util/List;Ljava/util/List;Ljava/lang/String;ZJLcom/kwai/videoeditor/proto/kn/SourceInfo;Lcom/kwai/videoeditor/models/project/jb;Lnop;Lcom/kwai/videoeditor/proto/kn/SpeedKeypointModel;ZLjava/util/List;ILjava/lang/Object;)V
    .locals 27

    move/from16 v0, p25

    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    move-wide/from16 v19, v0

    goto :goto_0

    :cond_0
    move-wide/from16 v19, p17

    :goto_0
    move-object/from16 v2, p0

    move/from16 v3, p1

    move-wide/from16 v4, p2

    move-wide/from16 v6, p4

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-wide/from16 v10, p8

    move-object/from16 v12, p10

    move-wide/from16 v13, p11

    move-object/from16 v15, p13

    move-object/from16 v16, p14

    move-object/from16 v17, p15

    move/from16 v18, p16

    move-object/from16 v21, p19

    move-object/from16 v22, p20

    move-object/from16 v23, p21

    move-object/from16 v24, p22

    move/from16 v25, p23

    move-object/from16 v26, p24

    invoke-static/range {v2 .. v26}, Lcom/kwai/videoeditor/models/editors/SpeedKeyPointEditorKt;->updateKeyPointAndEffect(Lcom/kwai/videoeditor/models/editors/VideoEditor;IDDLjava/lang/String;Ljava/lang/String;JLcom/kwai/videoeditor/util/VipParams;DLjava/util/List;Ljava/util/List;Ljava/lang/String;ZJLcom/kwai/videoeditor/proto/kn/SourceInfo;Lcom/kwai/videoeditor/models/project/jb;Lnop;Lcom/kwai/videoeditor/proto/kn/SpeedKeypointModel;ZLjava/util/List;)V

    return-void
.end method
