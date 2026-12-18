.class public final Lcom/kwai/videoeditor/models/actions/AutoPackageActionHandleUtils;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAutoPackageActionHandleUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AutoPackageActionHandleUtils.kt\ncom/kwai/videoeditor/models/actions/AutoPackageActionHandleUtils\n+ 2 SysState1.kt\ncom/kwai/videoeditor/models/states/SysState1Kt\n*L\n1#1,123:1\n201#2,3:124\n201#2,3:127\n201#2,3:130\n201#2,3:133\n*S KotlinDebug\n*F\n+ 1 AutoPackageActionHandleUtils.kt\ncom/kwai/videoeditor/models/actions/AutoPackageActionHandleUtils\n*L\n38#1:124,3\n54#1:127,3\n72#1:130,3\n88#1:133,3\n*E\n"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/models/actions/AutoPackageActionHandleUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/models/actions/AutoPackageActionHandleUtils;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/actions/AutoPackageActionHandleUtils;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/models/actions/AutoPackageActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/AutoPackageActionHandleUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final handleAutoPackageAction(Lcom/kwai/videoeditor/models/actions/Action$AutoPackageAction;Lcom/kwai/videoeditor/models/EditorBridge;)V
    .locals 38
    .param p1    # Lcom/kwai/videoeditor/models/actions/Action$AutoPackageAction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p1

    const-string v1, "action"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "editorBridge"

    move-object/from16 v8, p2

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v9

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v3

    instance-of v4, v0, Lcom/kwai/videoeditor/models/actions/Action$AutoPackageAction$AddAutoPackageAction;

    if-eqz v4, :cond_4

    sget-object v3, Lff1;->a:Lff1;

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getPlatformPlayer()Luoh;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Luoh;->b()D

    move-result-wide v4

    goto :goto_0

    :cond_0
    const-wide/16 v4, 0x0

    :goto_0
    check-cast v0, Lcom/kwai/videoeditor/models/actions/Action$AutoPackageAction$AddAutoPackageAction;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$AutoPackageAction$AddAutoPackageAction;->getAddAutoPackageParams()Lcom/kwai/videoeditor/autoMaterialPacket/model/AddAutoPackageParams;

    move-result-object v6

    invoke-virtual {v3, v1, v4, v5, v6}, Lff1;->a(Lcom/kwai/videoeditor/models/editors/VideoEditor;DLcom/kwai/videoeditor/autoMaterialPacket/model/AddAutoPackageParams;)Lcom/kwai/videoeditor/models/project/w1;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$AutoPackageAction$AddAutoPackageAction;->getBizType()Lcom/kwai/videoeditor/proto/kn/AutoPackageBizType;

    move-result-object v3

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/AutoPackageBizType$AUTO_PACKAGE_BIZ_TYPE_OPENING;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/AutoPackageBizType$AUTO_PACKAGE_BIZ_TYPE_OPENING;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO_HEAD;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO_HEAD;

    goto :goto_1

    :cond_1
    sget-object v3, Lcom/kwai/videoeditor/proto/kn/SegmentType$AUTO_PACKAGE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$AUTO_PACKAGE;

    :goto_1
    move-object v13, v3

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getStateOrNull()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v17

    if-nez v17, :cond_2

    goto :goto_2

    :cond_2
    new-instance v10, Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-object/from16 v18, v10

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v11

    const/4 v14, 0x0

    const/4 v15, 0x4

    const/16 v16, 0x0

    invoke-direct/range {v10 .. v16}, Lcom/kwai/videoeditor/models/states/SelectedSegment;-><init>(JLcom/kwai/videoeditor/proto/kn/SegmentType;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    sget-object v27, Lcom/kwai/videoeditor/models/states/EditorSpace;->AUTO_PACKAGE:Lcom/kwai/videoeditor/models/states/EditorSpace;

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const v36, 0x3fdfe

    const/16 v37, 0x0

    invoke-static/range {v17 .. v37}, Lcom/kwai/videoeditor/models/states/SysState;->copy$default(Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/states/SelectedSegment;Ljava/util/List;Ljava/lang/Double;FLcom/kwai/videoeditor/models/states/AudioRecordState;ZLcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Lcom/kwai/videoeditor/proto/kn/ExportParams;ILcom/kwai/videoeditor/models/states/EditorSpace;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/models/states/SegmentOperation;Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;IZLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v3

    invoke-virtual {v9, v3}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->updateState(Lcom/kwai/videoeditor/models/states/SysState;)V

    :goto_2
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$AutoPackageAction$AddAutoPackageAction;->getResId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$AutoPackageAction$AddAutoPackageAction;->getVipParams()Lcom/kwai/videoeditor/util/VipParams;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/kwai/videoeditor/models/expect/VipToastExpKt;->showUseVipToast(Ljava/lang/String;Lcom/kwai/videoeditor/util/VipParams;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$AutoPackageAction$AddAutoPackageAction;->getAutoPlay()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getPreviewManager()Lf0i;

    move-result-object v3

    if-eqz v3, :cond_3

    new-instance v4, Lc2i;

    invoke-static {v1, v2}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x1e

    const/16 v16, 0x0

    move-object v9, v4

    invoke-direct/range {v9 .. v16}, Lc2i;-><init>(Lcom/kwai/videoeditor/models/project/TimeRange;IZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3, v4}, Lf0i;->h(Lc2i;)V

    :cond_3
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$AutoPackageAction$AddAutoPackageAction;->getSaveStep()Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/kn/resource/a;->Z0()Ldev/icerock/moko/resources/StringResource;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    move-object/from16 v2, p2

    invoke-static/range {v2 .. v7}, Lcom/kwai/videoeditor/models/EditorBridge;->saveStep$default(Lcom/kwai/videoeditor/models/EditorBridge;Ldev/icerock/moko/resources/StringResource;Ljava/lang/Double;ZILjava/lang/Object;)V

    goto/16 :goto_a

    :cond_4
    instance-of v2, v0, Lcom/kwai/videoeditor/models/actions/Action$AutoPackageAction$ClearAutoPackageAction;

    if-eqz v2, :cond_6

    sget-object v2, Lff1;->a:Lff1;

    check-cast v0, Lcom/kwai/videoeditor/models/actions/Action$AutoPackageAction$ClearAutoPackageAction;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$AutoPackageAction$ClearAutoPackageAction;->getBizType()Lcom/kwai/videoeditor/proto/kn/AutoPackageBizType;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Lff1;->f(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/proto/kn/AutoPackageBizType;)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getStateOrNull()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v10

    if-nez v10, :cond_5

    goto :goto_3

    :cond_5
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

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const v29, 0x3fdfe

    const/16 v30, 0x0

    invoke-static/range {v10 .. v30}, Lcom/kwai/videoeditor/models/states/SysState;->copy$default(Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/states/SelectedSegment;Ljava/util/List;Ljava/lang/Double;FLcom/kwai/videoeditor/models/states/AudioRecordState;ZLcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Lcom/kwai/videoeditor/proto/kn/ExportParams;ILcom/kwai/videoeditor/models/states/EditorSpace;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/models/states/SegmentOperation;Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;IZLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v1

    invoke-virtual {v9, v1}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->updateState(Lcom/kwai/videoeditor/models/states/SysState;)V

    :goto_3
    sget-object v1, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/kn/resource/a;->u0()Ldev/icerock/moko/resources/StringResource;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    move-object/from16 v2, p2

    invoke-static/range {v2 .. v7}, Lcom/kwai/videoeditor/models/EditorBridge;->saveStep$default(Lcom/kwai/videoeditor/models/EditorBridge;Ldev/icerock/moko/resources/StringResource;Ljava/lang/Double;ZILjava/lang/Object;)V

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0xc

    const/4 v14, 0x0

    const-string v9, ""

    invoke-static/range {v9 .. v14}, Lcom/kwai/videoeditor/models/expect/VipToastExpKt;->showUseVipToast$default(Ljava/lang/String;ZLjava/lang/Integer;ZILjava/lang/Object;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$AutoPackageAction$ClearAutoPackageAction;->getSaveStep()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v1}, Lcom/kwai/videoeditor/kn/resource/a;->e2()Ldev/icerock/moko/resources/StringResource;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    move-object/from16 v2, p2

    invoke-static/range {v2 .. v7}, Lcom/kwai/videoeditor/models/EditorBridge;->saveStep$default(Lcom/kwai/videoeditor/models/EditorBridge;Ldev/icerock/moko/resources/StringResource;Ljava/lang/Double;ZILjava/lang/Object;)V

    goto/16 :goto_a

    :cond_6
    instance-of v2, v0, Lcom/kwai/videoeditor/models/actions/Action$AutoPackageAction$BreakUpAutoPackageAction;

    if-eqz v2, :cond_8

    sget-object v2, Lff1;->a:Lff1;

    check-cast v0, Lcom/kwai/videoeditor/models/actions/Action$AutoPackageAction$BreakUpAutoPackageAction;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$AutoPackageAction$BreakUpAutoPackageAction;->getBizType()Lcom/kwai/videoeditor/proto/kn/AutoPackageBizType;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lff1;->b(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/proto/kn/AutoPackageBizType;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/kn/resource/a;->C()Ldev/icerock/moko/resources/StringResource;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    move-object/from16 v2, p2

    invoke-static/range {v2 .. v7}, Lcom/kwai/videoeditor/models/EditorBridge;->saveStep$default(Lcom/kwai/videoeditor/models/EditorBridge;Ldev/icerock/moko/resources/StringResource;Ljava/lang/Double;ZILjava/lang/Object;)V

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getStateOrNull()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v10

    if-nez v10, :cond_7

    goto :goto_4

    :cond_7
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

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const v29, 0x3fdfe

    const/16 v30, 0x0

    invoke-static/range {v10 .. v30}, Lcom/kwai/videoeditor/models/states/SysState;->copy$default(Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/states/SelectedSegment;Ljava/util/List;Ljava/lang/Double;FLcom/kwai/videoeditor/models/states/AudioRecordState;ZLcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Lcom/kwai/videoeditor/proto/kn/ExportParams;ILcom/kwai/videoeditor/models/states/EditorSpace;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/models/states/SegmentOperation;Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;IZLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v1

    invoke-virtual {v9, v1}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->updateState(Lcom/kwai/videoeditor/models/states/SysState;)V

    :goto_4
    invoke-virtual {v0}, Lcom/kwai/videoeditor/kn/resource/a;->D()Ldev/icerock/moko/resources/StringResource;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/models/expect/ToastExpKt;->showToast(Ldev/icerock/moko/resources/StringResource;)V

    goto/16 :goto_a

    :cond_8
    instance-of v2, v0, Lcom/kwai/videoeditor/models/actions/Action$AutoPackageAction$ReplaceAutoPackageAction;

    if-eqz v2, :cond_10

    check-cast v0, Lcom/kwai/videoeditor/models/actions/Action$AutoPackageAction$ReplaceAutoPackageAction;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$AutoPackageAction$ReplaceAutoPackageAction;->getAssetId()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_9

    :goto_5
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    move-wide v11, v2

    goto :goto_7

    :cond_9
    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_6

    :cond_a
    const/4 v2, 0x0

    :goto_6
    if-eqz v2, :cond_f

    goto :goto_5

    :goto_7
    sget-object v2, Lff1;->a:Lff1;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$AutoPackageAction$ReplaceAutoPackageAction;->getReplaceAutoPackageParams()Lcom/kwai/videoeditor/autoMaterialPacket/model/ReplaceAutoPackageParams;

    move-result-object v3

    invoke-virtual {v2, v1, v11, v12, v3}, Lff1;->g(Lcom/kwai/videoeditor/models/editors/VideoEditor;JLcom/kwai/videoeditor/autoMaterialPacket/model/ReplaceAutoPackageParams;)Lcom/kwai/videoeditor/models/project/w1;

    move-result-object v2

    if-nez v2, :cond_b

    return-void

    :cond_b
    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getStateOrNull()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v3

    if-nez v3, :cond_c

    goto :goto_9

    :cond_c
    new-instance v4, Lcom/kwai/videoeditor/models/states/SelectedSegment;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/w1;->i()Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;->getBizType()Lcom/kwai/videoeditor/proto/kn/AutoPackageBizType;

    move-result-object v5

    sget-object v6, Lcom/kwai/videoeditor/proto/kn/AutoPackageBizType$AUTO_PACKAGE_BIZ_TYPE_OPENING;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/AutoPackageBizType$AUTO_PACKAGE_BIZ_TYPE_OPENING;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_d

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO_HEAD;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO_HEAD;

    goto :goto_8

    :cond_d
    sget-object v5, Lcom/kwai/videoeditor/proto/kn/SegmentType$AUTO_PACKAGE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$AUTO_PACKAGE;

    :goto_8
    move-object v13, v5

    const/4 v14, 0x0

    const/4 v15, 0x4

    const/16 v16, 0x0

    move-object v10, v4

    invoke-direct/range {v10 .. v16}, Lcom/kwai/videoeditor/models/states/SelectedSegment;-><init>(JLcom/kwai/videoeditor/proto/kn/SegmentType;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    sget-object v23, Lcom/kwai/videoeditor/models/states/EditorSpace;->AUTO_PACKAGE:Lcom/kwai/videoeditor/models/states/EditorSpace;

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const v32, 0x3fdfe

    const/16 v33, 0x0

    move-object v13, v3

    move-object v14, v4

    invoke-static/range {v13 .. v33}, Lcom/kwai/videoeditor/models/states/SysState;->copy$default(Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/states/SelectedSegment;Ljava/util/List;Ljava/lang/Double;FLcom/kwai/videoeditor/models/states/AudioRecordState;ZLcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Lcom/kwai/videoeditor/proto/kn/ExportParams;ILcom/kwai/videoeditor/models/states/EditorSpace;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/models/states/SegmentOperation;Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;IZLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v3

    invoke-virtual {v9, v3}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->updateState(Lcom/kwai/videoeditor/models/states/SysState;)V

    :goto_9
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$AutoPackageAction$ReplaceAutoPackageAction;->getResId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$AutoPackageAction$ReplaceAutoPackageAction;->getVipParams()Lcom/kwai/videoeditor/util/VipParams;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/kwai/videoeditor/models/expect/VipToastExpKt;->showUseVipToast(Ljava/lang/String;Lcom/kwai/videoeditor/util/VipParams;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$AutoPackageAction$ReplaceAutoPackageAction;->getAutoPlay()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-static {v2, v1}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v10

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getPreviewManager()Lf0i;

    move-result-object v1

    if-eqz v1, :cond_e

    new-instance v2, Lc2i;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x1e

    const/16 v16, 0x0

    move-object v9, v2

    invoke-direct/range {v9 .. v16}, Lc2i;-><init>(Lcom/kwai/videoeditor/models/project/TimeRange;IZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v2}, Lf0i;->h(Lc2i;)V

    :cond_e
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$AutoPackageAction$ReplaceAutoPackageAction;->getSaveStep()Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/kn/resource/a;->Z4()Ldev/icerock/moko/resources/StringResource;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    move-object/from16 v2, p2

    invoke-static/range {v2 .. v7}, Lcom/kwai/videoeditor/models/EditorBridge;->saveStep$default(Lcom/kwai/videoeditor/models/EditorBridge;Ldev/icerock/moko/resources/StringResource;Ljava/lang/Double;ZILjava/lang/Object;)V

    goto :goto_a

    :cond_f
    return-void

    :cond_10
    instance-of v2, v0, Lcom/kwai/videoeditor/models/actions/Action$AutoPackageAction$ChangeVolumeAction;

    if-eqz v2, :cond_12

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getCurrentAutoPkg()Lcom/kwai/videoeditor/models/project/w1;

    move-result-object v2

    sget-object v3, Lff1;->a:Lff1;

    check-cast v0, Lcom/kwai/videoeditor/models/actions/Action$AutoPackageAction$ChangeVolumeAction;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$AutoPackageAction$ChangeVolumeAction;->getVolume()D

    move-result-wide v4

    invoke-virtual {v3, v2, v4, v5, v1}, Lff1;->d(Lcom/kwai/videoeditor/models/project/w1;DLcom/kwai/videoeditor/models/editors/VideoEditor;)Lcom/kwai/videoeditor/models/project/w1;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-static {v0, v1}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v3

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getPreviewManager()Lf0i;

    move-result-object v0

    if-eqz v0, :cond_11

    new-instance v1, Lc2i;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x1e

    const/4 v9, 0x0

    move-object v2, v1

    invoke-direct/range {v2 .. v9}, Lc2i;-><init>(Lcom/kwai/videoeditor/models/project/TimeRange;IZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v1}, Lf0i;->h(Lc2i;)V

    :cond_11
    :goto_a
    return-void

    :cond_12
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
