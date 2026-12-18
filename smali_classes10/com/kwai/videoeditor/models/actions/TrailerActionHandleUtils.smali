.class public final Lcom/kwai/videoeditor/models/actions/TrailerActionHandleUtils;
.super Ljava/lang/Object;


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/models/actions/TrailerActionHandleUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/models/actions/TrailerActionHandleUtils;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/actions/TrailerActionHandleUtils;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/models/actions/TrailerActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/TrailerActionHandleUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final handleAction(Lcom/kwai/videoeditor/models/actions/Action$TrailerAction;Lcom/kwai/videoeditor/models/EditorBridge;Luoh;)V
    .locals 24
    .param p1    # Lcom/kwai/videoeditor/models/actions/Action$TrailerAction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Luoh;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v0, p1

    const-string v1, "action"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "editorBridge"

    move-object/from16 v2, p2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    instance-of v1, v0, Lcom/kwai/videoeditor/models/actions/Action$TrailerAction$AddTrailerAction;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/kwai/videoeditor/models/actions/Action$TrailerAction$AddTrailerAction;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$TrailerAction$AddTrailerAction;->getResId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$TrailerAction$AddTrailerAction;->getTailerDir()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$TrailerAction$AddTrailerAction;->getNickName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$TrailerAction$AddTrailerAction;->getDescriptorInfo()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$TrailerAction$AddTrailerAction;->getIcon()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$TrailerAction$AddTrailerAction;->getVipParams()Lcom/kwai/videoeditor/util/VipParams;

    move-result-object v12

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$TrailerAction$AddTrailerAction;->getTrailerAssetPath()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$TrailerAction$AddTrailerAction;->isMultiRatio()Z

    move-result v13

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$TrailerAction$AddTrailerAction;->getSourceInfo()Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    move-result-object v14

    sget-object v15, Lcom/kwai/videoeditor/models/expect/AssetUtils;->INSTANCE:Lcom/kwai/videoeditor/models/expect/AssetUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$TrailerAction$AddTrailerAction;->getTailerDir()Ljava/lang/String;

    move-result-object v16

    const-wide/16 v17, 0x0

    const/16 v19, 0x2

    const/16 v20, 0x0

    invoke-static/range {v15 .. v20}, Lcom/kwai/videoeditor/models/expect/AssetUtils;->getEffectDefaultDuration$default(Lcom/kwai/videoeditor/models/expect/AssetUtils;Ljava/lang/String;DILjava/lang/Object;)D

    move-result-wide v15

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v17, 0x60

    const/16 v18, 0x0

    invoke-static/range {v3 .. v18}, Lcom/kwai/videoeditor/models/editors/TrailerEditorExtKt;->addOrUpdateTrailer$default(Lcom/kwai/videoeditor/models/editors/VideoEditor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/kwai/videoeditor/util/VipParams;ZLcom/kwai/videoeditor/proto/kn/SourceInfo;DILjava/lang/Object;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$TrailerAction$AddTrailerAction;->getResId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$TrailerAction$AddTrailerAction;->getVipParams()Lcom/kwai/videoeditor/util/VipParams;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/util/VipParams;->isVip()Ljava/lang/Boolean;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$TrailerAction$AddTrailerAction;->getVipParams()Lcom/kwai/videoeditor/util/VipParams;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/util/VipParams;->getVipType()Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$TrailerAction$AddTrailerAction;->getVipParams()Lcom/kwai/videoeditor/util/VipParams;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/util/VipParams;->getLimitedFree()Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v1, v3, v5, v4}, Lcom/kwai/videoeditor/models/expect/VipToastExpKt;->showUseVipToast(Ljava/lang/String;ZLjava/lang/Integer;Z)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$TrailerAction$AddTrailerAction;->getSaveStep()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/kn/resource/a;->i1()Ldev/icerock/moko/resources/StringResource;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    move-object/from16 v2, p2

    invoke-static/range {v2 .. v7}, Lcom/kwai/videoeditor/models/EditorBridge;->saveStep$default(Lcom/kwai/videoeditor/models/EditorBridge;Ldev/icerock/moko/resources/StringResource;Ljava/lang/Double;ZILjava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    instance-of v1, v0, Lcom/kwai/videoeditor/models/actions/Action$TrailerAction$UpdateTrailerAction;

    const/4 v15, 0x1

    const/4 v14, 0x0

    if-eqz v1, :cond_4

    check-cast v0, Lcom/kwai/videoeditor/models/actions/Action$TrailerAction$UpdateTrailerAction;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$TrailerAction$UpdateTrailerAction;->getResId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$TrailerAction$UpdateTrailerAction;->getTailerDir()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$TrailerAction$UpdateTrailerAction;->getNickName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$TrailerAction$UpdateTrailerAction;->getDescriptorInfo()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$TrailerAction$UpdateTrailerAction;->getIcon()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$TrailerAction$UpdateTrailerAction;->getUpdateTimeLne()Z

    move-result v9

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$TrailerAction$UpdateTrailerAction;->getUpdateModifyTime()Z

    move-result v10

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$TrailerAction$UpdateTrailerAction;->getTrailerAssetPath()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$TrailerAction$UpdateTrailerAction;->getVipParams()Lcom/kwai/videoeditor/util/VipParams;

    move-result-object v12

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$TrailerAction$UpdateTrailerAction;->isMultiRatio()Z

    move-result v13

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$TrailerAction$UpdateTrailerAction;->getSourceInfo()Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    move-result-object v1

    sget-object v16, Lcom/kwai/videoeditor/models/expect/AssetUtils;->INSTANCE:Lcom/kwai/videoeditor/models/expect/AssetUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$TrailerAction$UpdateTrailerAction;->getTailerDir()Ljava/lang/String;

    move-result-object v17

    const-wide/16 v18, 0x0

    const/16 v20, 0x2

    const/16 v21, 0x0

    invoke-static/range {v16 .. v21}, Lcom/kwai/videoeditor/models/expect/AssetUtils;->getEffectDefaultDuration$default(Lcom/kwai/videoeditor/models/expect/AssetUtils;Ljava/lang/String;DILjava/lang/Object;)D

    move-result-wide v16

    move-object v14, v1

    move v1, v15

    move-wide/from16 v15, v16

    invoke-static/range {v3 .. v16}, Lcom/kwai/videoeditor/models/editors/TrailerEditorExtKt;->addOrUpdateTrailer(Lcom/kwai/videoeditor/models/editors/VideoEditor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/kwai/videoeditor/util/VipParams;ZLcom/kwai/videoeditor/proto/kn/SourceInfo;D)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$TrailerAction$UpdateTrailerAction;->getSaveStep()Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v3, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/kn/resource/a;->B6()Ldev/icerock/moko/resources/StringResource;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    move-object/from16 v2, p2

    invoke-static/range {v2 .. v7}, Lcom/kwai/videoeditor/models/EditorBridge;->saveStep$default(Lcom/kwai/videoeditor/models/EditorBridge;Ldev/icerock/moko/resources/StringResource;Ljava/lang/Double;ZILjava/lang/Object;)V

    :cond_1
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$TrailerAction$UpdateTrailerAction;->getResId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$TrailerAction$UpdateTrailerAction;->getVipParams()Lcom/kwai/videoeditor/util/VipParams;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/util/VipParams;->isVip()Ljava/lang/Boolean;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/KN_MERGE_TEMP_EXPKt;->isAndroid()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$TrailerAction$UpdateTrailerAction;->getUpdateModifyTime()Z

    move-result v3

    if-eqz v3, :cond_3

    :cond_2
    move v15, v1

    goto :goto_0

    :cond_3
    const/4 v15, 0x0

    :goto_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$TrailerAction$UpdateTrailerAction;->getVipParams()Lcom/kwai/videoeditor/util/VipParams;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/util/VipParams;->getVipType()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$TrailerAction$UpdateTrailerAction;->getVipParams()Lcom/kwai/videoeditor/util/VipParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/util/VipParams;->getLimitedFree()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2, v15, v1, v0}, Lcom/kwai/videoeditor/models/expect/VipToastExpKt;->showUseVipToast(Ljava/lang/String;ZLjava/lang/Integer;Z)V

    goto :goto_1

    :cond_4
    move v1, v15

    instance-of v0, v0, Lcom/kwai/videoeditor/models/actions/Action$TrailerAction$DeleteTrailerAction;

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    const/4 v4, 0x0

    invoke-static {v3, v4, v1, v0}, Lcom/kwai/videoeditor/models/editors/TrailerEditorExtKt;->deleteTrailer$default(Lcom/kwai/videoeditor/models/editors/VideoEditor;ZILjava/lang/Object;)V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const v22, 0x3fffe

    const/16 v23, 0x0

    invoke-static/range {v3 .. v23}, Lcom/kwai/videoeditor/models/states/SysState;->copy$default(Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/states/SelectedSegment;Ljava/util/List;Ljava/lang/Double;FLcom/kwai/videoeditor/models/states/AudioRecordState;ZLcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Lcom/kwai/videoeditor/proto/kn/ExportParams;ILcom/kwai/videoeditor/models/states/EditorSpace;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/models/states/SegmentOperation;Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;IZLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v0

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->updateState(Lcom/kwai/videoeditor/models/states/SysState;)V

    sget-object v0, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/kn/resource/a;->T2()Ldev/icerock/moko/resources/StringResource;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    move-object/from16 v2, p2

    invoke-static/range {v2 .. v7}, Lcom/kwai/videoeditor/models/EditorBridge;->saveStep$default(Lcom/kwai/videoeditor/models/EditorBridge;Ldev/icerock/moko/resources/StringResource;Ljava/lang/Double;ZILjava/lang/Object;)V

    invoke-static {}, Loyh;->f()V

    :cond_5
    :goto_1
    return-void

    :cond_6
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
