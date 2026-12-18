.class public final Lcom/kwai/videoeditor/models/actions/AudioSeparatorHandleUtils;
.super Ljava/lang/Object;


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/models/actions/AudioSeparatorHandleUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/models/actions/AudioSeparatorHandleUtils;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/actions/AudioSeparatorHandleUtils;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/models/actions/AudioSeparatorHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/AudioSeparatorHandleUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final handleAddAction(Lcom/kwai/videoeditor/models/actions/Action$AudioSeparatorAddAction;Lcom/kwai/videoeditor/models/EditorBridge;)V
    .locals 30
    .param p1    # Lcom/kwai/videoeditor/models/actions/Action$AudioSeparatorAddAction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "action"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "editorBridge"

    move-object/from16 v7, p2

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v8

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getCurrentAsset()Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    instance-of v2, v0, Lcom/kwai/videoeditor/models/draft/model/IAudio;

    if-nez v2, :cond_1

    return-void

    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/actions/Action$AudioSeparatorAddAction;->getSeparatorModel()Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel;->getSeparatorType()I

    move-result v2

    const/4 v4, 0x2

    if-ne v2, v4, :cond_2

    const/4 v2, 0x1

    goto :goto_0

    :cond_2
    move v2, v3

    :goto_0
    if-eqz v2, :cond_3

    sget-object v2, Ldtl;->a:Ldtl;

    invoke-virtual {v2}, Ldtl;->b()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_3
    sget-object v2, Ldtl;->a:Ldtl;

    invoke-virtual {v2}, Ldtl;->d()Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/actions/Action$AudioSeparatorAddAction;->getDuration()D

    move-result-wide v13

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/actions/Action$AudioSeparatorAddAction;->getAudioPath()Ljava/lang/String;

    move-result-object v9

    sget-object v4, Lhc1;->a:Lhc1;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v5

    invoke-virtual {v4, v5, v2}, Lhc1;->a(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v12, 0x4

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/actions/Action$AudioSeparatorAddAction;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v15

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0xf40

    const/16 v23, 0x0

    const-string v17, "-1000"

    invoke-static/range {v9 .. v23}, Lic1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IDLcom/kwai/videoeditor/models/project/TimeRange;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Double;ILcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/project/l9;

    move-result-object v6

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/actions/Action$AudioSeparatorAddAction;->getSeparatorModel()Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel;

    move-result-object v1

    invoke-virtual {v6, v1}, Lcom/kwai/videoeditor/models/project/l9;->setAudioSeparatorModel(Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel;)V

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/l9;->addAISeparatorPreprocess()V

    move-object v1, v0

    check-cast v1, Lcom/kwai/videoeditor/models/draft/model/IAudio;

    invoke-interface {v1}, Lcom/kwai/videoeditor/models/draft/model/IAudio;->getAudioFilter()Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->clone()Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;

    move-result-object v2

    goto :goto_2

    :cond_4
    move-object v2, v4

    :goto_2
    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->isAigc()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->getAudioChangeType()I

    move-result v5

    if-lez v5, :cond_5

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->setAudioChangeType(I)V

    invoke-virtual {v2, v4}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->setAiAudioModel(Lcom/kwai/videoeditor/proto/kn/AIAudioModel;)V

    :cond_5
    invoke-virtual {v6, v2}, Lcom/kwai/videoeditor/models/project/l9;->setAudioFilter(Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;)V

    invoke-interface {v1}, Lcom/kwai/videoeditor/models/draft/model/IAudio;->isPitchShift()Z

    move-result v1

    invoke-virtual {v6, v1}, Lcom/kwai/videoeditor/models/project/l9;->setPitchShift(Z)V

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-static {v0, v1}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v10

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/16 v14, 0x8

    const/4 v15, 0x0

    move-object v9, v6

    invoke-static/range {v8 .. v15}, Lcom/kwai/videoeditor/audio/a;->c(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/l9;DZZILjava/lang/Object;)V

    sget-object v0, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/kn/resource/a;->B5()Ldev/icerock/moko/resources/StringResource;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v0, 0x0

    move-object/from16 v1, p2

    move-object v8, v6

    move-object v6, v0

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/models/EditorBridge;->saveStep$default(Lcom/kwai/videoeditor/models/EditorBridge;Ldev/icerock/moko/resources/StringResource;Ljava/lang/Double;ZILjava/lang/Object;)V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v0

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v9

    new-instance v1, Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-object v10, v1

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v2

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/SegmentType$AUDIO_MUSIC;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$AUDIO_MUSIC;

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v7}, Lcom/kwai/videoeditor/models/states/SelectedSegment;-><init>(JLcom/kwai/videoeditor/proto/kn/SegmentType;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    sget-object v19, Lcom/kwai/videoeditor/models/states/EditorSpace;->AUDIO:Lcom/kwai/videoeditor/models/states/EditorSpace;

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const v28, 0x3fdfe

    const/16 v29, 0x0

    invoke-static/range {v9 .. v29}, Lcom/kwai/videoeditor/models/states/SysState;->copy$default(Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/states/SelectedSegment;Ljava/util/List;Ljava/lang/Double;FLcom/kwai/videoeditor/models/states/AudioRecordState;ZLcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Lcom/kwai/videoeditor/proto/kn/ExportParams;ILcom/kwai/videoeditor/models/states/EditorSpace;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/models/states/SegmentOperation;Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;IZLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->updateState(Lcom/kwai/videoeditor/models/states/SysState;)V

    return-void
.end method

.method public final handleReplaceAction(Lcom/kwai/videoeditor/models/actions/Action$AudioSeparatorReplaceAction;Lcom/kwai/videoeditor/models/EditorBridge;)V
    .locals 9
    .param p1    # Lcom/kwai/videoeditor/models/actions/Action$AudioSeparatorReplaceAction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "editorBridge"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getCurrentAsset()Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    instance-of v0, v2, Lcom/kwai/videoeditor/models/draft/model/IAudio;

    if-nez v0, :cond_1

    return-void

    :cond_1
    instance-of v0, v2, Lcom/kwai/videoeditor/models/project/jb;

    if-eqz v0, :cond_2

    move-object v0, v2

    check-cast v0, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->N0()I

    move-result v0

    sget-object v1, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/jb$a;->t()I

    move-result v1

    if-ne v0, v1, :cond_2

    return-void

    :cond_2
    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$AudioSeparatorReplaceAction;->getSeparatorModel()Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-nez v0, :cond_3

    move-object v0, v2

    check-cast v0, Lcom/kwai/videoeditor/models/draft/model/IAudio;

    invoke-interface {v0, v4}, Lcom/kwai/videoeditor/models/draft/model/IAudio;->setAudioSeparatorModel(Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel;)V

    invoke-interface {v0}, Lcom/kwai/videoeditor/models/draft/model/IAudio;->cancelSeparatorPreprocess()V

    goto :goto_1

    :cond_3
    instance-of v0, v2, Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;

    if-eqz v0, :cond_5

    move-object v0, v2

    check-cast v0, Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;

    invoke-interface {v0}, Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;->isKeyFrameEnable()Z

    move-result v5

    if-nez v5, :cond_5

    invoke-interface {v0}, Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;->getKeyFrames()[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/ArraysKt___ArraysKt;->t0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getVolume()D

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmpg-double v5, v5, v7

    if-nez v5, :cond_4

    const/4 v5, 0x1

    goto :goto_0

    :cond_4
    move v5, v3

    :goto_0
    if-eqz v5, :cond_5

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v0, v5, v6}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->setVolume(D)V

    sget-object v0, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/models/project/jb$a;->y(Lcom/kwai/videoeditor/models/project/VideoAsset;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Ln91;->a:Ln91;

    move-object v5, v2

    check-cast v5, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v0, v5}, Ln91;->p(Lcom/kwai/videoeditor/models/project/jb;)V

    :cond_5
    move-object v0, v2

    check-cast v0, Lcom/kwai/videoeditor/models/draft/model/IAudio;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$AudioSeparatorReplaceAction;->getSeparatorModel()Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel;

    move-result-object v5

    invoke-interface {v0, v5}, Lcom/kwai/videoeditor/models/draft/model/IAudio;->setAudioSeparatorModel(Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel;)V

    invoke-interface {v0}, Lcom/kwai/videoeditor/models/draft/model/IAudio;->addAISeparatorPreprocess()V

    :goto_1
    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/states/SysState;->topPopWindowState()Lcom/kwai/videoeditor/models/states/EditorDialogType;

    move-result-object p2

    sget-object v0, Lcom/kwai/videoeditor/models/states/EditorDialogType;->AUDIO_SEPARATOR:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    if-ne p2, v0, :cond_a

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$AudioSeparatorReplaceAction;->getSeparatorModel()Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel;

    move-result-object p2

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel;->getSeparatorType()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_2

    :cond_6
    move-object p2, v4

    :goto_2
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$AudioSeparatorReplaceAction;->getSeparatorModel()Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel;->getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VipInfo;->isVip()Z

    move-result v0

    goto :goto_3

    :cond_7
    move v0, v3

    :goto_3
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$AudioSeparatorReplaceAction;->getSeparatorModel()Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel;->getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/VipInfo;->getVipType()Lcom/kwai/videoeditor/proto/kn/VipType;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/VipType;->getValue()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_8
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$AudioSeparatorReplaceAction;->getSeparatorModel()Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel;->getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VipInfo;->isFree()Z

    move-result v3

    :cond_9
    invoke-static {p2, v0, v4, v3}, Lcom/kwai/videoeditor/models/expect/VipToastExpKt;->showUseVipToast(Ljava/lang/String;ZLjava/lang/Integer;Z)V

    :cond_a
    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->R1(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/VideoAsset;ZZILjava/lang/Object;)V

    return-void
.end method
