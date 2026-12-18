.class public final Lcom/kwai/videoeditor/models/project/jb$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/models/project/jb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/models/project/jb$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final A()Lcom/kwai/videoeditor/models/project/jb;
    .locals 111
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v15, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;

    move-object v0, v15

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v94, v15

    move/from16 v15, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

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

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const-wide/16 v36, 0x0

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

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const/16 v87, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, -0x1

    const/16 v91, -0x1

    const v92, 0x3fffff

    const/16 v93, 0x0

    invoke-direct/range {v0 .. v93}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;-><init>(Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;IDIIDZLcom/kwai/videoeditor/proto/kn/VideoFilterModel;ZLcom/kwai/videoeditor/proto/kn/AudioFilterModel;ILcom/kwai/videoeditor/proto/kn/TransitionParam;ILcom/kwai/videoeditor/proto/kn/AssetTransform;ILcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;Ljava/util/List;Ljava/lang/String;ZLcom/kwai/videoeditor/proto/kn/VideoEffectModel;Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;ILcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;Ljava/util/List;ZLcom/kwai/videoeditor/proto/kn/CropOptions;Lcom/kwai/videoeditor/proto/kn/ChromaKeyConfig;ILcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;ILcom/kwai/videoeditor/proto/kn/CurveSpeed;JLcom/kwai/videoeditor/proto/kn/Stabilization;Lcom/kwai/videoeditor/proto/kn/MattingConfig;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/FrameInterpolation;ZLcom/kwai/videoeditor/proto/kn/CloudRenderConfig;IILcom/kwai/videoeditor/proto/kn/AssetExtraInfo;Lcom/kwai/videoeditor/proto/kn/TrackResourceType;Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/VipInfo;Lcom/kwai/videoeditor/proto/kn/CompoundEffectLocalInfo;Lcom/kwai/videoeditor/proto/kn/CurvePoints;Lcom/kwai/videoeditor/proto/kn/LockEffect;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;ZLjava/lang/String;Lcom/kwai/videoeditor/proto/kn/SpeedKeypointModel;Lcom/kwai/videoeditor/proto/kn/SmartLensConfig;Lcom/kwai/videoeditor/proto/kn/AiImageExpansion;ILcom/kwai/videoeditor/proto/kn/MREffectConfig;Lcom/kwai/videoeditor/proto/kn/AiLightEffectModel;Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawConfig;Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;Lcom/kwai/videoeditor/proto/kn/PictureFreezeConfig;Lcom/kwai/videoeditor/proto/kn/CloudRenderFaceConfig;Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;Lcom/kwai/videoeditor/proto/kn/SmartCropEffect;Lcom/kwai/videoeditor/proto/kn/AIGenerateInfo;Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;Lcom/kwai/videoeditor/proto/kn/AudioBeautyEffect;ZLcom/kwai/videoeditor/proto/kn/UltraHDConfig;Lcom/kwai/videoeditor/proto/kn/CloudFrameInterpolationConfig;Lcom/kwai/videoeditor/proto/kn/SuperResolutionConfig;Lcom/kwai/videoeditor/proto/kn/VideoRestorationConfig;Lcom/kwai/videoeditor/proto/kn/AIEraseConfig;Lcom/kwai/videoeditor/proto/kn/QualityRestorationConfig;Lcom/kwai/videoeditor/proto/kn/TemplateMaterialConfig;Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig;Lcom/kwai/videoeditor/proto/kn/PathSourceConfig;Lcom/kwai/videoeditor/proto/kn/ExportUltraHDConfig;Lcom/kwai/videoeditor/proto/kn/PointChaseModel;Lcom/kwai/videoeditor/proto/kn/PipTemplateResource;Ljava/util/Map;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    const-wide/16 v96, 0x0

    const/16 v98, 0x0

    const/16 v99, 0x0

    const/16 v100, 0x0

    const/16 v101, 0x0

    const-wide/16 v102, 0x0

    const/16 v104, 0x0

    const/16 v105, 0x0

    const-wide/16 v106, 0x0

    const/16 v108, 0x0

    const/16 v109, 0x3ff

    const/16 v110, 0x0

    move-object/from16 v95, v0

    invoke-direct/range {v95 .. v110}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;-><init>(JLjava/lang/String;Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;DLcom/kwai/videoeditor/proto/kn/TimeRangeModel;Ljava/lang/String;JLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v1, v94

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->setBase(Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;)V

    new-instance v0, Lcom/kwai/videoeditor/models/project/jb;

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/project/jb;-><init>(Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;)V

    return-object v0
.end method

.method public final a()I
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/models/project/jb;->j()I

    move-result v0

    return v0
.end method

.method public final b()I
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/models/project/jb;->k()I

    move-result v0

    return v0
.end method

.method public final c()I
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/models/project/jb;->l()I

    move-result v0

    return v0
.end method

.method public final d()I
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/models/project/jb;->m()I

    move-result v0

    return v0
.end method

.method public final e()I
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/models/project/jb;->n()I

    move-result v0

    return v0
.end method

.method public final f()I
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/models/project/jb;->o()I

    move-result v0

    return v0
.end method

.method public final g()I
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/models/project/jb;->p()I

    move-result v0

    return v0
.end method

.method public final h()I
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/models/project/jb;->q()I

    move-result v0

    return v0
.end method

.method public final i()I
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/models/project/jb;->r()I

    move-result v0

    return v0
.end method

.method public final j()I
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/models/project/jb;->s()I

    move-result v0

    return v0
.end method

.method public final k()I
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/models/project/jb;->t()I

    move-result v0

    return v0
.end method

.method public final l()I
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/models/project/jb;->u()I

    move-result v0

    return v0
.end method

.method public final m()I
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/models/project/jb;->v()I

    move-result v0

    return v0
.end method

.method public final n()I
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/models/project/jb;->w()I

    move-result v0

    return v0
.end method

.method public final o()Lcom/kwai/videoeditor/models/project/TimeRange;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/kwai/videoeditor/models/project/jb;->x()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v0

    return-object v0
.end method

.method public final p()I
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/models/project/jb;->y()I

    move-result v0

    return v0
.end method

.method public final q()I
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/models/project/jb;->z()I

    move-result v0

    return v0
.end method

.method public final r()I
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/models/project/jb;->A()I

    move-result v0

    return v0
.end method

.method public final s()I
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/models/project/jb;->B()I

    move-result v0

    return v0
.end method

.method public final t()I
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/models/project/jb;->C()I

    move-result v0

    return v0
.end method

.method public final u()I
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/models/project/jb;->D()I

    move-result v0

    return v0
.end method

.method public final v()I
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/models/project/jb;->E()I

    move-result v0

    return v0
.end method

.method public final w()I
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/models/project/jb;->F()I

    move-result v0

    return v0
.end method

.method public final x(Lcom/kwai/videoeditor/models/project/VideoAsset;)Z
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/project/VideoAsset;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, p1, Lcom/kwai/videoeditor/models/project/w1;

    return p1
.end method

.method public final y(Lcom/kwai/videoeditor/models/project/VideoAsset;)Z
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/models/project/VideoAsset;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/kwai/videoeditor/models/project/jb;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/kwai/videoeditor/models/project/jb;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb;->N0()I

    move-result p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/jb$a;->p()I

    move-result v1

    if-ne p1, v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method public final z(Lcom/kwai/videoeditor/models/project/VideoAsset;)Z
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/models/project/VideoAsset;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/kwai/videoeditor/models/project/jb;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/kwai/videoeditor/models/project/jb;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb;->N0()I

    move-result p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/jb$a;->q()I

    move-result v1

    if-ne p1, v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0
.end method
