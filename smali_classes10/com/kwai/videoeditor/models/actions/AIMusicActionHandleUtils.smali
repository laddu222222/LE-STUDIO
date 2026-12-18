.class public final Lcom/kwai/videoeditor/models/actions/AIMusicActionHandleUtils;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAIMusicActionHandleUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AIMusicActionHandleUtils.kt\ncom/kwai/videoeditor/models/actions/AIMusicActionHandleUtils\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,173:1\n1#2:174\n1863#3,2:175\n1863#3,2:177\n*S KotlinDebug\n*F\n+ 1 AIMusicActionHandleUtils.kt\ncom/kwai/videoeditor/models/actions/AIMusicActionHandleUtils\n*L\n81#1:175,2\n111#1:177,2\n*E\n"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/models/actions/AIMusicActionHandleUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/models/actions/AIMusicActionHandleUtils;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/actions/AIMusicActionHandleUtils;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/models/actions/AIMusicActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/AIMusicActionHandleUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final handleAction(Lcom/kwai/videoeditor/models/actions/Action$AIMusicAction;Lcom/kwai/videoeditor/models/EditorBridge;Luoh;)V
    .locals 39
    .param p1    # Lcom/kwai/videoeditor/models/actions/Action$AIMusicAction;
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

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v8, p2

    const-string v2, "action"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "editorBridge"

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v7

    const-wide/16 v2, 0x0

    if-eqz p3, :cond_0

    invoke-virtual/range {p3 .. p3}, Luoh;->b()D

    move-result-wide v4

    move-wide v11, v4

    goto :goto_0

    :cond_0
    move-wide v11, v2

    :goto_0
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v13

    instance-of v4, v1, Lcom/kwai/videoeditor/models/actions/Action$AIMusicAction$ApplyAIMusicAction;

    const/4 v15, 0x0

    if-eqz v4, :cond_6

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/n9;->L()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Lcom/kwai/videoeditor/models/project/l9;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/l9;->getAIMusicConfig()Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;

    move-result-object v9

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;->getRequestId()Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :cond_2
    move-object v9, v15

    :goto_1
    move-object v10, v1

    check-cast v10, Lcom/kwai/videoeditor/models/actions/Action$AIMusicAction$ApplyAIMusicAction;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/actions/Action$AIMusicAction$ApplyAIMusicAction;->getRequestId()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    move-object v15, v5

    :cond_3
    check-cast v15, Lcom/kwai/videoeditor/models/project/l9;

    sget-object v4, Lcom/kwai/videoeditor/kmp/network/KNNetworkManager;->a:Lcom/kwai/videoeditor/kmp/network/KNNetworkManager;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/kmp/network/KNNetworkManager;->i()Lw2a;

    move-result-object v4

    sget-object v5, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    invoke-static {v5}, Lii2;->H(Lkotlin/jvm/internal/StringCompanionObject;)Lkotlinx/serialization/KSerializer;

    move-result-object v9

    invoke-static {v5}, Lii2;->H(Lkotlin/jvm/internal/StringCompanionObject;)Lkotlinx/serialization/KSerializer;

    move-result-object v5

    invoke-static {v5}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v5

    invoke-static {v9, v5}, Lii2;->k(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v5

    check-cast v1, Lcom/kwai/videoeditor/models/actions/Action$AIMusicAction$ApplyAIMusicAction;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/actions/Action$AIMusicAction$ApplyAIMusicAction;->getAlgorithmPrompt()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v5, v9}, Lw2a;->b(La55;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    const-string v5, "duration"

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-wide/high16 v9, 0x403e000000000000L    # 30.0

    if-eqz v4, :cond_4

    invoke-static {v4}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v4

    const-wide/high16 v13, 0x406e000000000000L    # 240.0

    invoke-static {v4, v5, v13, v14}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    invoke-static {v4, v5, v9, v10}, Ljava/lang/Math;->max(DD)D

    move-result-wide v9

    :cond_4
    if-eqz v15, :cond_5

    return-void

    :cond_5
    new-instance v4, Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/actions/Action$AIMusicAction$ApplyAIMusicAction;->getType()J

    move-result-wide v13

    long-to-int v5, v13

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/actions/Action$AIMusicAction$ApplyAIMusicAction;->getRequestId()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/actions/Action$AIMusicAction$ApplyAIMusicAction;->getAlgorithmPrompt()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/actions/Action$AIMusicAction$ApplyAIMusicAction;->getAlgorithmActionMode()Ljava/lang/String;

    move-result-object v21

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0xe0

    const/16 v26, 0x0

    const-string v19, ""

    move-object/from16 v16, v4

    move/from16 v17, v5

    invoke-direct/range {v16 .. v26}, Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v1, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/kn/resource/a;->a()Ldev/icerock/moko/resources/StringResource;

    move-result-object v5

    invoke-static {v5}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;)Ljava/lang/String;

    move-result-object v17

    const/16 v19, 0x4

    new-instance v5, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-direct {v5, v2, v3, v9, v10}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    sget-object v2, Lcom/kwai/videoeditor/models/project/MusicType;->typeMusicTemplateOrigin:Lcom/kwai/videoeditor/models/project/MusicType;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/MusicType;->getStringValue()Ljava/lang/String;

    move-result-object v24

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x700

    const/16 v30, 0x0

    const-string v16, ""

    const-string v18, ""

    const-string v23, "-1"

    move-wide/from16 v20, v9

    move-object/from16 v22, v5

    move-object/from16 v28, v4

    invoke-static/range {v16 .. v30}, Lic1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IDLcom/kwai/videoeditor/models/project/TimeRange;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Double;ILcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/project/l9;

    move-result-object v2

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0xc

    const/16 v16, 0x0

    move-object v9, v7

    move-object v10, v2

    invoke-static/range {v9 .. v16}, Lcom/kwai/videoeditor/audio/a;->c(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/l9;DZZILjava/lang/Object;)V

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v17

    new-instance v9, Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-object/from16 v18, v9

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v10

    sget-object v12, Lcom/kwai/videoeditor/proto/kn/SegmentType$AUDIO_MUSIC;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$AUDIO_MUSIC;

    const/4 v13, 0x0

    const/4 v14, 0x4

    const/4 v15, 0x0

    invoke-direct/range {v9 .. v15}, Lcom/kwai/videoeditor/models/states/SelectedSegment;-><init>(JLcom/kwai/videoeditor/proto/kn/SegmentType;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    sget-object v27, Lcom/kwai/videoeditor/models/states/EditorSpace;->AUDIO:Lcom/kwai/videoeditor/models/states/EditorSpace;

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const v36, 0x3fdfe

    const/16 v37, 0x0

    invoke-static/range {v17 .. v37}, Lcom/kwai/videoeditor/models/states/SysState;->copy$default(Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/states/SelectedSegment;Ljava/util/List;Ljava/lang/Double;FLcom/kwai/videoeditor/models/states/AudioRecordState;ZLcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Lcom/kwai/videoeditor/proto/kn/ExportParams;ILcom/kwai/videoeditor/models/states/EditorSpace;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/models/states/SegmentOperation;Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;IZLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v3

    invoke-virtual {v6, v3}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->updateState(Lcom/kwai/videoeditor/models/states/SysState;)V

    invoke-virtual {v2, v4}, Lcom/kwai/videoeditor/models/project/l9;->setAIMusicConfig(Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;)V

    sget-object v3, Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizersUtil;->INSTANCE:Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizersUtil;

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizersUtil;->getAIMusicEffectPath(Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/models/project/l9;->U(Ljava/lang/String;)V

    invoke-virtual {v0, v2, v8}, Lcom/kwai/videoeditor/models/actions/AIMusicActionHandleUtils;->updateTaskCache(Lcom/kwai/videoeditor/models/project/l9;Lcom/kwai/videoeditor/models/EditorBridge;)V

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x6

    const/4 v14, 0x0

    move-object v9, v7

    invoke-static/range {v9 .. v14}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->n2(Lcom/kwai/videoeditor/models/editors/VideoEditor;ZZZILjava/lang/Object;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/kn/resource/a;->c()Ldev/icerock/moko/resources/StringResource;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move-object/from16 v1, p2

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/models/EditorBridge;->saveStep$default(Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/String;Ljava/lang/Double;ZZILjava/lang/Object;)V

    goto/16 :goto_e

    :cond_6
    instance-of v2, v1, Lcom/kwai/videoeditor/models/actions/Action$AIMusicAction$CancelAIMusicAction;

    const/16 v16, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_f

    check-cast v1, Lcom/kwai/videoeditor/models/actions/Action$AIMusicAction$CancelAIMusicAction;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/actions/Action$AIMusicAction$CancelAIMusicAction;->getTrackAssetIds()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/n9;->L()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Lcom/kwai/videoeditor/models/project/l9;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v9

    cmp-long v9, v9, v1

    if-nez v9, :cond_8

    move/from16 v9, v16

    goto :goto_3

    :cond_8
    move v9, v5

    :goto_3
    if-eqz v9, :cond_7

    goto :goto_4

    :cond_9
    move-object v4, v15

    :goto_4
    check-cast v4, Lcom/kwai/videoeditor/models/project/l9;

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/l9;->getAIMusicConfig()Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;

    move-result-object v1

    if-nez v1, :cond_a

    return-void

    :cond_a
    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/l9;->getAIMusicConfig()Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;->getStartIndex()I

    move-result v1

    if-nez v1, :cond_b

    move/from16 v1, v16

    goto :goto_5

    :cond_b
    move v1, v5

    :goto_5
    if-eqz v1, :cond_c

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v10

    const/4 v12, 0x0

    const/4 v13, 0x2

    const/4 v14, 0x0

    move-object v9, v7

    invoke-static/range {v9 .. v14}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->N(Lcom/kwai/videoeditor/models/editors/VideoEditor;JZILjava/lang/Object;)V

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v18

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

    const/16 v36, 0x0

    const v37, 0x3fdfe

    const/16 v38, 0x0

    invoke-static/range {v18 .. v38}, Lcom/kwai/videoeditor/models/states/SysState;->copy$default(Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/states/SelectedSegment;Ljava/util/List;Ljava/lang/Double;FLcom/kwai/videoeditor/models/states/AudioRecordState;ZLcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Lcom/kwai/videoeditor/proto/kn/ExportParams;ILcom/kwai/videoeditor/models/states/EditorSpace;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/models/states/SegmentOperation;Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;IZLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v1

    invoke-virtual {v6, v1}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->updateState(Lcom/kwai/videoeditor/models/states/SysState;)V

    sget-object v1, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/kn/resource/a;->H()Ldev/icerock/moko/resources/StringResource;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v9, 0x0

    const/16 v10, 0xe

    const/4 v11, 0x0

    move-object/from16 v1, p2

    move v12, v5

    move v5, v9

    move-object v9, v6

    move v6, v10

    move-object v10, v7

    move-object v7, v11

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/models/EditorBridge;->saveStep$default(Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/String;Ljava/lang/Double;ZZILjava/lang/Object;)V

    goto :goto_6

    :cond_c
    move v12, v5

    move-object v9, v6

    move-object v10, v7

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/l9;->l()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Laea;->d:Laea$a;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Laea$a;->e(Ljava/lang/String;)Laea;

    move-result-object v2

    invoke-static {v1}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v2, v1}, Laea;->x(Ljava/util/List;)V

    goto :goto_6

    :cond_d
    move v12, v5

    move-object v9, v6

    move-object v10, v7

    :goto_6
    move-object v6, v9

    move-object v7, v10

    move v5, v12

    goto/16 :goto_2

    :cond_e
    move-object v10, v7

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x0

    move-object v3, v10

    invoke-static/range {v3 .. v8}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->n2(Lcom/kwai/videoeditor/models/editors/VideoEditor;ZZZILjava/lang/Object;)V

    goto/16 :goto_e

    :cond_f
    move v12, v5

    move-object v9, v6

    move-object v10, v7

    instance-of v2, v1, Lcom/kwai/videoeditor/models/actions/Action$AIMusicAction$FailAIMusicAction;

    if-eqz v2, :cond_17

    check-cast v1, Lcom/kwai/videoeditor/models/actions/Action$AIMusicAction$FailAIMusicAction;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/actions/Action$AIMusicAction$FailAIMusicAction;->getTrackAssetIds()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_10
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/n9;->L()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_11
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_13

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/kwai/videoeditor/models/project/l9;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v7

    cmp-long v7, v7, v3

    if-nez v7, :cond_12

    move/from16 v7, v16

    goto :goto_8

    :cond_12
    move v7, v12

    :goto_8
    if-eqz v7, :cond_11

    goto :goto_9

    :cond_13
    move-object v6, v15

    :goto_9
    check-cast v6, Lcom/kwai/videoeditor/models/project/l9;

    if-eqz v6, :cond_10

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    invoke-virtual {v3, v6}, Lcom/kwai/videoeditor/models/project/n9;->X1(Lcom/kwai/videoeditor/models/project/l9;)V

    goto :goto_7

    :cond_14
    invoke-virtual {v13}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-virtual {v13}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/actions/Action$AIMusicAction$FailAIMusicAction;->getTrackAssetIds()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v13}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    :cond_15
    invoke-static {v1, v15}, Lkotlin/collections/CollectionsKt___CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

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

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const v32, 0x3fdfe

    const/16 v33, 0x0

    invoke-static/range {v13 .. v33}, Lcom/kwai/videoeditor/models/states/SysState;->copy$default(Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/states/SelectedSegment;Ljava/util/List;Ljava/lang/Double;FLcom/kwai/videoeditor/models/states/AudioRecordState;ZLcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Lcom/kwai/videoeditor/proto/kn/ExportParams;ILcom/kwai/videoeditor/models/states/EditorSpace;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/models/states/SegmentOperation;Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;IZLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v1

    invoke-virtual {v9, v1}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->updateState(Lcom/kwai/videoeditor/models/states/SysState;)V

    :cond_16
    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x0

    move-object v3, v10

    invoke-static/range {v3 .. v8}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->n2(Lcom/kwai/videoeditor/models/editors/VideoEditor;ZZZILjava/lang/Object;)V

    goto/16 :goto_e

    :cond_17
    instance-of v2, v1, Lcom/kwai/videoeditor/models/actions/Action$AIMusicAction$GenerateMoreAIMusicAction;

    if-eqz v2, :cond_23

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/n9;->L()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/kwai/videoeditor/models/project/l9;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v4

    move-object v6, v1

    check-cast v6, Lcom/kwai/videoeditor/models/actions/Action$AIMusicAction$GenerateMoreAIMusicAction;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/actions/Action$AIMusicAction$GenerateMoreAIMusicAction;->getAssetId()J

    move-result-wide v6

    cmp-long v4, v4, v6

    if-nez v4, :cond_19

    move/from16 v5, v16

    goto :goto_a

    :cond_19
    move v5, v12

    :goto_a
    if-eqz v5, :cond_18

    goto :goto_b

    :cond_1a
    move-object v3, v15

    :goto_b
    check-cast v3, Lcom/kwai/videoeditor/models/project/l9;

    if-eqz v3, :cond_1b

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/l9;->getAIMusicConfig()Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;

    move-result-object v2

    if-eqz v2, :cond_1b

    move-object v4, v1

    check-cast v4, Lcom/kwai/videoeditor/models/actions/Action$AIMusicAction$GenerateMoreAIMusicAction;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/actions/Action$AIMusicAction$GenerateMoreAIMusicAction;->getAlgorithmPrompt()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;->setAlgorithmPrompt(Ljava/lang/String;)V

    :cond_1b
    if-eqz v3, :cond_1c

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/l9;->getAIMusicConfig()Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;

    move-result-object v2

    if-eqz v2, :cond_1c

    move-object v4, v1

    check-cast v4, Lcom/kwai/videoeditor/models/actions/Action$AIMusicAction$GenerateMoreAIMusicAction;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/actions/Action$AIMusicAction$GenerateMoreAIMusicAction;->getType()I

    move-result v4

    invoke-virtual {v2, v4}, Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;->setType(I)V

    :cond_1c
    if-eqz v3, :cond_1d

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/l9;->getAIMusicConfig()Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;

    move-result-object v2

    goto :goto_c

    :cond_1d
    move-object v2, v15

    :goto_c
    if-nez v2, :cond_1e

    return-void

    :cond_1e
    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/l9;->getAIMusicConfig()Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;

    move-result-object v2

    if-eqz v2, :cond_1f

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;->getStartIndex()I

    move-result v4

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v2, v4}, Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;->setStartIndex(I)V

    :cond_1f
    const/4 v2, 0x2

    invoke-static {v10, v3, v12, v2, v15}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->Z1(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/l9;ZILjava/lang/Object;)V

    invoke-virtual {v0, v3, v8}, Lcom/kwai/videoeditor/models/actions/AIMusicActionHandleUtils;->updateTaskCache(Lcom/kwai/videoeditor/models/project/l9;Lcom/kwai/videoeditor/models/EditorBridge;)V

    check-cast v1, Lcom/kwai/videoeditor/models/actions/Action$AIMusicAction$GenerateMoreAIMusicAction;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/actions/Action$AIMusicAction$GenerateMoreAIMusicAction;->getRequestId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_20

    const-string v2, ""

    :cond_20
    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/actions/Action$AIMusicAction$GenerateMoreAIMusicAction;->isRetry()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_21

    goto :goto_d

    :cond_21
    move/from16 v16, v12

    :goto_d
    if-eqz v16, :cond_22

    sget-object v1, Lcom/kwai/component/aiMusic/a;->a:Lcom/kwai/component/aiMusic/a;

    invoke-virtual {v1, v2}, Lcom/kwai/component/aiMusic/a;->g(Ljava/lang/String;)V

    :cond_22
    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x0

    move-object v3, v10

    invoke-static/range {v3 .. v8}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->n2(Lcom/kwai/videoeditor/models/editors/VideoEditor;ZZZILjava/lang/Object;)V

    :goto_e
    return-void

    :cond_23
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method

.method public final updateTaskCache(Lcom/kwai/videoeditor/models/project/l9;Lcom/kwai/videoeditor/models/EditorBridge;)V
    .locals 15

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/l9;->getAIMusicConfig()Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;

    move-result-object v0

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v2, Lu71;->a:Lu71;

    new-instance v14, Lnw6;

    sget-object v4, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;->Editor:Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/n9;->B1()I

    move-result v8

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/n9;->v1()I

    move-result v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0xcc

    const/4 v13, 0x0

    move-object v3, v14

    invoke-direct/range {v3 .. v13}, Lnw6;-><init>(Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;Ljava/lang/String;Ljava/lang/String;ZIILjava/util/Map;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    move-object/from16 v3, p1

    invoke-virtual {v2, v0, v14, v3, v1}, Lu71;->b(Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;Lnw6;Lcom/kwai/videoeditor/models/project/l9;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/preprocess/task/impl/aiMusic/AIMusicKNTask;

    move-result-object v3

    sget-object v4, Lcom/kwai/videoeditor/ai/c$g;->c:Lcom/kwai/videoeditor/ai/c$g;

    const/4 v5, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lcom/kwai/videoeditor/preprocess/task/impl/aiMusic/AIMusicKNTask;->O(Lcom/kwai/videoeditor/preprocess/task/impl/aiMusic/AIMusicKNTask;Lcom/kwai/videoeditor/ai/c;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method
