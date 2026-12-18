.class public final Lcom/kwai/videoeditor/models/actions/RecordActionHandleUtils;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nRecordActionHandleUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RecordActionHandleUtils.kt\ncom/kwai/videoeditor/models/actions/RecordActionHandleUtils\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 SubSysState.kt\ncom/kwai/videoeditor/models/states/SubSysStateKt\n+ 4 Stack.kt\ncom/kwai/videoeditor/util/StackKt\n+ 5 SysState1.kt\ncom/kwai/videoeditor/models/states/SysState1Kt\n+ 6 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,239:1\n295#2,2:240\n92#3:242\n93#3,2:244\n92#3,3:257\n12#4:243\n12#4:250\n201#5,3:246\n201#5:249\n202#5,2:251\n201#5,3:254\n201#5,3:260\n1#6:253\n*S KotlinDebug\n*F\n+ 1 RecordActionHandleUtils.kt\ncom/kwai/videoeditor/models/actions/RecordActionHandleUtils\n*L\n56#1:240,2\n133#1:242\n133#1:244,2\n228#1:257,3\n136#1:243\n152#1:250\n142#1:246,3\n149#1:249\n149#1:251,2\n201#1:254,3\n233#1:260,3\n*E\n"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/models/actions/RecordActionHandleUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/models/actions/RecordActionHandleUtils;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/actions/RecordActionHandleUtils;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/models/actions/RecordActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/RecordActionHandleUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getAudioRecordState(Ljava/lang/Object;)Lcom/kwai/videoeditor/models/states/AudioRecordState;
    .locals 2

    if-nez p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/kwai/videoeditor/models/states/SubSysStateBloc;

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast p1, Lcom/kwai/videoeditor/models/states/SubSysStateBloc;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/states/SubSysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SubSysState;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/states/SubSysState;->getRecordState()Lcom/kwai/videoeditor/models/states/AudioRecordState;

    move-result-object v1

    :cond_1
    return-object v1

    :cond_2
    check-cast p1, Lcom/kwai/videoeditor/models/states/SysStateBloc;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/states/SysState;->getRecordState()Lcom/kwai/videoeditor/models/states/AudioRecordState;

    move-result-object v1

    :cond_3
    return-object v1
.end method

.method public final getRecordingAsset(Ljava/lang/Object;)Lcom/kwai/videoeditor/models/states/RecordingAsset;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/models/actions/RecordActionHandleUtils;->getAudioRecordState(Ljava/lang/Object;)Lcom/kwai/videoeditor/models/states/AudioRecordState;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/states/AudioRecordState;->getRecordingAsset()Lcom/kwai/videoeditor/models/states/RecordingAsset;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public final handleRecordAction(Lcom/kwai/videoeditor/models/actions/Action$RecordAction;Lcom/kwai/videoeditor/models/EditorBridge;Luoh;Lcom/kwai/videoeditor/models/timeline/RecordingListener;)V
    .locals 44
    .param p1    # Lcom/kwai/videoeditor/models/actions/Action$RecordAction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Luoh;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/models/timeline/RecordingListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "action"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "editorBridge"

    move-object/from16 v9, p2

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "platformPlayer"

    move-object/from16 v10, p3

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "recordingListener"

    move-object/from16 v3, p4

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v2

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/KN_MERGE_TEMP_EXPKt;->isHarmony()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getSubSysStateBloc()Lcom/kwai/videoeditor/models/states/SubSysStateBloc;

    move-result-object v4

    goto :goto_0

    :cond_0
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v4

    :goto_0
    instance-of v5, v1, Lcom/kwai/videoeditor/models/actions/Action$RecordAction$StartRecordAction;

    const/4 v15, 0x0

    if-eqz v5, :cond_12

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getPreviewManager()Lf0i;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lf0i;->a()V

    :cond_1
    invoke-virtual/range {p3 .. p3}, Luoh;->b()D

    move-result-wide v12

    new-instance v5, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-direct {v5, v12, v13, v12, v13}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/IDGeneratorKt;->genResourceId()J

    move-result-wide v12

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v14

    sget-object v6, Lcom/kwai/videoeditor/proto/kn/TrackType$TRACK_AUDIO;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TrackType$TRACK_AUDIO;

    const/4 v7, 0x4

    invoke-static {v14, v6, v15, v7, v15}, Ljao;->k(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/TrackType;Ljava/util/List;ILjava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getPlatformPlayer()Luoh;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Luoh;->b()D

    move-result-wide v16

    goto :goto_1

    :cond_2
    const-wide/16 v16, 0x0

    :goto_1
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v7, 0x0

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_7

    add-int/lit8 v14, v7, 0x1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/util/ArrayList;

    invoke-interface/range {v18 .. v18}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_3
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_5

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v20, v19

    check-cast v20, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-virtual/range {v20 .. v20}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v20

    cmpl-double v20, v20, v16

    if-lez v20, :cond_4

    const/16 v20, 0x1

    goto :goto_3

    :cond_4
    const/16 v20, 0x0

    :goto_3
    if-eqz v20, :cond_3

    goto :goto_4

    :cond_5
    move-object/from16 v19, v15

    :goto_4
    if-nez v19, :cond_6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_5

    :cond_6
    move v7, v14

    goto :goto_2

    :cond_7
    move-object v6, v15

    :goto_5
    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v7

    sget-object v14, Lcom/kwai/videoeditor/proto/kn/TrackType$TRACK_AUDIO;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TrackType$TRACK_AUDIO;

    invoke-virtual {v7, v14}, Lcom/kwai/videoeditor/models/project/n9;->l1(Lcom/kwai/videoeditor/proto/kn/TrackType;)Lcom/kwai/videoeditor/proto/kn/TrackList;

    move-result-object v7

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/TrackList;->getTrackList()Ljava/util/List;

    move-result-object v7

    if-nez v7, :cond_9

    :cond_8
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v7

    :cond_9
    if-eqz v6, :cond_a

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v16

    if-ltz v16, :cond_a

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v8

    if-ge v11, v8, :cond_a

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/proto/kn/Track;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/Track;->getId()J

    move-result-wide v12

    goto :goto_7

    :cond_a
    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v6

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v7

    invoke-virtual {v7, v14}, Lcom/kwai/videoeditor/models/project/n9;->l1(Lcom/kwai/videoeditor/proto/kn/TrackType;)Lcom/kwai/videoeditor/proto/kn/TrackList;

    move-result-object v7

    if-eqz v7, :cond_b

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/TrackList;->getTrackList()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_b

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v11

    goto :goto_6

    :cond_b
    const/4 v11, 0x0

    :goto_6
    invoke-static {v6, v12, v13, v14, v11}, Ljao;->s(Lcom/kwai/videoeditor/models/project/n9;JLcom/kwai/videoeditor/proto/kn/TrackType;I)V

    :goto_7
    new-instance v6, Lcom/kwai/videoeditor/models/states/RecordingAsset;

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/IDGeneratorKt;->genResourceId()J

    move-result-wide v17

    move-object/from16 v16, v6

    move-object/from16 v19, v5

    move-wide/from16 v20, v12

    invoke-direct/range {v16 .. v21}, Lcom/kwai/videoeditor/models/states/RecordingAsset;-><init>(JLcom/kwai/videoeditor/models/project/TimeRange;J)V

    invoke-virtual {v0, v4}, Lcom/kwai/videoeditor/models/actions/RecordActionHandleUtils;->getAudioRecordState(Ljava/lang/Object;)Lcom/kwai/videoeditor/models/states/AudioRecordState;

    move-result-object v5

    if-eqz v5, :cond_c

    const/4 v7, 0x1

    invoke-static {v5, v15, v6, v7, v15}, Lcom/kwai/videoeditor/models/states/AudioRecordState;->copy$default(Lcom/kwai/videoeditor/models/states/AudioRecordState;Ljava/util/List;Lcom/kwai/videoeditor/models/states/RecordingAsset;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/states/AudioRecordState;

    move-result-object v5

    if-nez v5, :cond_d

    :cond_c
    new-instance v5, Lcom/kwai/videoeditor/models/states/AudioRecordState;

    invoke-direct {v5, v15, v6}, Lcom/kwai/videoeditor/models/states/AudioRecordState;-><init>(Ljava/util/List;Lcom/kwai/videoeditor/models/states/RecordingAsset;)V

    :cond_d
    invoke-virtual {v0, v4, v5}, Lcom/kwai/videoeditor/models/actions/RecordActionHandleUtils;->updateState(Ljava/lang/Object;Lcom/kwai/videoeditor/models/states/AudioRecordState;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/n9;->S0()Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;

    move-result-object v4

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->isAigc()Z

    move-result v5

    if-eqz v5, :cond_e

    goto :goto_8

    :cond_e
    move-object v15, v4

    :goto_8
    if-nez v15, :cond_10

    :cond_f
    new-instance v15, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;

    move-object/from16 v16, v15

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

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const v37, 0x7ffff

    const/16 v38, 0x0

    invoke-direct/range {v16 .. v38}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;-><init>(IIZILjava/lang/String;ZLcom/kwai/videoeditor/proto/kn/VipInfo;Ljava/lang/String;ILjava/lang/String;IZLcom/kwai/videoeditor/proto/kn/AIAudioModel;Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;Ljava/lang/String;DZLcom/kwai/videoeditor/proto/kn/TeleprompterModel;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_10
    check-cast v1, Lcom/kwai/videoeditor/models/actions/Action$RecordAction$StartRecordAction;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/actions/Action$RecordAction$StartRecordAction;->getDenoiseEnable()Z

    move-result v4

    invoke-virtual {v15, v4}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->setEnableDenoise(Z)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/actions/Action$RecordAction$StartRecordAction;->getTeleprompterModel()Lcom/kwai/videoeditor/proto/kn/TeleprompterModel;

    move-result-object v4

    invoke-virtual {v15, v4}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->setRecordTeleprompterInfo(Lcom/kwai/videoeditor/proto/kn/TeleprompterModel;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/actions/Action$RecordAction$StartRecordAction;->getIntensity()I

    move-result v4

    invoke-virtual {v15, v4}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->setIntensity(I)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/actions/Action$RecordAction$StartRecordAction;->getModelPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v15, v4}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->setModelPath(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/actions/Action$RecordAction$StartRecordAction;->getTraditionEnable()Z

    move-result v1

    invoke-virtual {v15, v1}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->setTraditionalEnable(Z)V

    invoke-virtual {v2, v15}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->s1(Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;)V

    invoke-virtual/range {p3 .. p4}, Luoh;->t(Ldph;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->j0()Ltph;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-interface {v1}, Ltph;->partialUpdateSdkProjectForRecord()V

    :cond_11
    invoke-virtual/range {p3 .. p3}, Luoh;->q()V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getCommandBloc()Lcom/kwai/videoeditor/models/command/CommandBloc;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/models/timeline/common/Command;

    sget-object v3, Lcom/kwai/videoeditor/models/timeline/common/CommandType;->BOUNCE_UP:Lcom/kwai/videoeditor/models/timeline/common/CommandType;

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lcom/kwai/videoeditor/models/timeline/common/Command;-><init>(Lcom/kwai/videoeditor/models/timeline/common/CommandType;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/models/command/CommandBloc;->sendCommand(Lcom/kwai/videoeditor/models/timeline/common/Command;)V

    goto/16 :goto_14

    :cond_12
    instance-of v5, v1, Lcom/kwai/videoeditor/models/actions/Action$RecordAction$StopRecordAction;

    if-eqz v5, :cond_20

    invoke-virtual/range {p3 .. p3}, Luoh;->p()V

    invoke-virtual/range {p3 .. p4}, Luoh;->G(Ldph;)V

    check-cast v1, Lcom/kwai/videoeditor/models/actions/Action$RecordAction$StopRecordAction;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/actions/Action$RecordAction$StopRecordAction;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v5

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->j0()Ltph;

    move-result-object v3

    if-eqz v3, :cond_13

    const/4 v7, 0x0

    invoke-interface {v3, v7}, Ltph;->muteSdkProjectDirectorly(I)V

    :cond_13
    invoke-virtual {v0, v4}, Lcom/kwai/videoeditor/models/actions/RecordActionHandleUtils;->getRecordingAsset(Ljava/lang/Object;)Lcom/kwai/videoeditor/models/states/RecordingAsset;

    move-result-object v18

    if-eqz v18, :cond_2a

    sget-object v3, Lcom/kwai/videoeditor/models/actions/RecordActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/RecordActionHandleUtils;

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/models/actions/RecordActionHandleUtils;->getAudioRecordState(Ljava/lang/Object;)Lcom/kwai/videoeditor/models/states/AudioRecordState;

    move-result-object v8

    const-wide v10, 0x3fb999999999999aL    # 0.1

    cmpl-double v7, v5, v10

    if-lez v7, :cond_1e

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/actions/Action$RecordAction$StopRecordAction;->getPath()Ljava/lang/String;

    move-result-object v23

    sget-object v1, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/kn/resource/a;->W4()Ldev/icerock/moko/resources/StringResource;

    move-result-object v3

    invoke-static {v3}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;)Ljava/lang/String;

    move-result-object v24

    const/16 v25, 0x0

    const/16 v26, 0x3

    new-instance v3, Lcom/kwai/videoeditor/models/project/TimeRange;

    const-wide/16 v10, 0x0

    invoke-direct {v3, v10, v11, v5, v6}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0xfc0

    const/16 v37, 0x0

    move-wide/from16 v27, v5

    move-object/from16 v29, v3

    invoke-static/range {v23 .. v37}, Lic1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IDLcom/kwai/videoeditor/models/project/TimeRange;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Double;ILcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/project/l9;

    move-result-object v7

    invoke-virtual/range {v18 .. v18}, Lcom/kwai/videoeditor/models/states/RecordingAsset;->getId()J

    move-result-wide v3

    invoke-virtual {v7, v3, v4}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setId(J)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/n9;->S0()Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;

    move-result-object v3

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->isAigc()Z

    move-result v4

    if-nez v4, :cond_14

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->clone()Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;

    move-result-object v3

    invoke-virtual {v7, v3}, Lcom/kwai/videoeditor/models/project/l9;->setAudioFilter(Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;)V

    goto :goto_9

    :cond_14
    new-instance v3, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;

    move-object/from16 v19, v3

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

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const v40, 0x7ffff

    const/16 v41, 0x0

    invoke-direct/range {v19 .. v41}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;-><init>(IIZILjava/lang/String;ZLcom/kwai/videoeditor/proto/kn/VipInfo;Ljava/lang/String;ILjava/lang/String;IZLcom/kwai/videoeditor/proto/kn/AIAudioModel;Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;Ljava/lang/String;DZLcom/kwai/videoeditor/proto/kn/TeleprompterModel;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v7, v3}, Lcom/kwai/videoeditor/models/project/l9;->setAudioFilter(Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;)V

    :cond_15
    :goto_9
    invoke-virtual/range {v18 .. v18}, Lcom/kwai/videoeditor/models/states/RecordingAsset;->getTrackId()J

    move-result-wide v3

    invoke-virtual {v7, v3, v4}, Lcom/kwai/videoeditor/models/project/l9;->setTrackId(J)V

    invoke-virtual/range {v18 .. v18}, Lcom/kwai/videoeditor/models/states/RecordingAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v12

    const/4 v14, 0x0

    const/4 v3, 0x0

    const/16 v16, 0x8

    const/16 v17, 0x0

    move-object v10, v2

    move-object v11, v7

    move-object v6, v15

    move v15, v3

    invoke-static/range {v10 .. v17}, Lcom/kwai/videoeditor/audio/a;->c(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/l9;DZZILjava/lang/Object;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/kn/resource/a;->e1()Ldev/icerock/moko/resources/StringResource;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v10, 0x6

    const/4 v11, 0x0

    move-object/from16 v3, p2

    move-object v12, v6

    move v6, v1

    move-object v1, v7

    move v7, v10

    move-object v10, v8

    move-object v8, v11

    invoke-static/range {v3 .. v8}, Lcom/kwai/videoeditor/models/EditorBridge;->saveStep$default(Lcom/kwai/videoeditor/models/EditorBridge;Ldev/icerock/moko/resources/StringResource;Ljava/lang/Double;ZILjava/lang/Object;)V

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/KN_MERGE_TEMP_EXPKt;->isHarmony()Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getSubSysStateBloc()Lcom/kwai/videoeditor/models/states/SubSysStateBloc;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/states/SubSysStateBloc;->getStateOrNull()Lcom/kwai/videoeditor/models/states/SubSysState;

    move-result-object v19

    if-nez v19, :cond_16

    goto :goto_b

    :cond_16
    const/16 v20, 0x0

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/states/AudioRecordState;->getRecordedAssetIds()Ljava/util/List;

    move-result-object v15

    if-eqz v15, :cond_17

    invoke-virtual/range {v18 .. v18}, Lcom/kwai/videoeditor/models/states/RecordingAsset;->getId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v15, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_a

    :cond_17
    move-object v15, v12

    :goto_a
    invoke-virtual {v10, v15, v12}, Lcom/kwai/videoeditor/models/states/AudioRecordState;->copy(Ljava/util/List;Lcom/kwai/videoeditor/models/states/RecordingAsset;)Lcom/kwai/videoeditor/models/states/AudioRecordState;

    move-result-object v21

    const/16 v22, 0x0

    const/16 v23, 0x5

    const/16 v24, 0x0

    invoke-static/range {v19 .. v24}, Lcom/kwai/videoeditor/models/states/SubSysState;->copy$default(Lcom/kwai/videoeditor/models/states/SubSysState;Ljava/lang/Double;Lcom/kwai/videoeditor/models/states/AudioRecordState;IILjava/lang/Object;)Lcom/kwai/videoeditor/models/states/SubSysState;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/models/states/SubSysStateBloc;->updateState(Lcom/kwai/videoeditor/models/states/SubSysState;)V

    :goto_b
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getStateOrNull()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v19

    if-nez v19, :cond_18

    goto/16 :goto_e

    :cond_18
    new-instance v10, Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-object/from16 v20, v10

    invoke-virtual/range {v18 .. v18}, Lcom/kwai/videoeditor/models/states/RecordingAsset;->getId()J

    move-result-wide v11

    sget-object v13, Lcom/kwai/videoeditor/proto/kn/SegmentType$AUDIO_RECORD;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$AUDIO_RECORD;

    const/4 v14, 0x0

    const/4 v15, 0x4

    const/16 v16, 0x0

    invoke-direct/range {v10 .. v16}, Lcom/kwai/videoeditor/models/states/SelectedSegment;-><init>(JLcom/kwai/videoeditor/proto/kn/SegmentType;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    const/16 v37, 0x0

    const v38, 0x3fffe

    const/16 v39, 0x0

    invoke-static/range {v19 .. v39}, Lcom/kwai/videoeditor/models/states/SysState;->copy$default(Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/states/SelectedSegment;Ljava/util/List;Ljava/lang/Double;FLcom/kwai/videoeditor/models/states/AudioRecordState;ZLcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Lcom/kwai/videoeditor/proto/kn/ExportParams;ILcom/kwai/videoeditor/models/states/EditorSpace;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/models/states/SegmentOperation;Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;IZLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->updateState(Lcom/kwai/videoeditor/models/states/SysState;)V

    goto :goto_e

    :cond_19
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getStateOrNull()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v19

    if-nez v19, :cond_1a

    goto :goto_e

    :cond_1a
    if-eqz v10, :cond_1c

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/states/AudioRecordState;->getRecordedAssetIds()Ljava/util/List;

    move-result-object v15

    if-eqz v15, :cond_1b

    invoke-virtual/range {v18 .. v18}, Lcom/kwai/videoeditor/models/states/RecordingAsset;->getId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v15, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1b
    move-object v15, v12

    :goto_c
    invoke-virtual {v10, v15, v12}, Lcom/kwai/videoeditor/models/states/AudioRecordState;->copy(Ljava/util/List;Lcom/kwai/videoeditor/models/states/RecordingAsset;)Lcom/kwai/videoeditor/models/states/AudioRecordState;

    move-result-object v15

    move-object/from16 v24, v15

    goto :goto_d

    :cond_1c
    move-object/from16 v24, v12

    :goto_d
    new-instance v10, Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-object/from16 v20, v10

    invoke-virtual/range {v18 .. v18}, Lcom/kwai/videoeditor/models/states/RecordingAsset;->getId()J

    move-result-wide v11

    sget-object v13, Lcom/kwai/videoeditor/proto/kn/SegmentType$AUDIO_RECORD;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$AUDIO_RECORD;

    const/4 v14, 0x0

    const/4 v15, 0x4

    const/16 v16, 0x0

    invoke-direct/range {v10 .. v16}, Lcom/kwai/videoeditor/models/states/SelectedSegment;-><init>(JLcom/kwai/videoeditor/proto/kn/SegmentType;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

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

    const v38, 0x3ffee

    const/16 v39, 0x0

    invoke-static/range {v19 .. v39}, Lcom/kwai/videoeditor/models/states/SysState;->copy$default(Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/states/SelectedSegment;Ljava/util/List;Ljava/lang/Double;FLcom/kwai/videoeditor/models/states/AudioRecordState;ZLcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Lcom/kwai/videoeditor/proto/kn/ExportParams;ILcom/kwai/videoeditor/models/states/EditorSpace;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/models/states/SegmentOperation;Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;IZLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->updateState(Lcom/kwai/videoeditor/models/states/SysState;)V

    :goto_e
    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-static {v1, v2}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v1

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getPreviewManager()Lf0i;

    move-result-object v2

    if-eqz v2, :cond_1d

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v3

    sget-object v5, Lcom/kwai/videoeditor/PlayerAction;->SEEKTO:Lcom/kwai/videoeditor/PlayerAction;

    invoke-virtual {v2, v3, v4, v5}, Lf0i;->c(DLcom/kwai/videoeditor/PlayerAction;)V

    :cond_1d
    invoke-static {}, Lcom/kwai/videoeditor/models/expect/KN_MERGE_TEMP_EXPKt;->isAndroid()Z

    move-result v2

    if-eqz v2, :cond_2a

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getCommandBloc()Lcom/kwai/videoeditor/models/command/CommandBloc;

    move-result-object v2

    new-instance v3, Lcom/kwai/videoeditor/models/timeline/common/Command;

    sget-object v4, Lcom/kwai/videoeditor/models/timeline/common/CommandType;->SMOOTH_SEEK_TO:Lcom/kwai/videoeditor/models/timeline/common/CommandType;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-direct {v3, v4, v1}, Lcom/kwai/videoeditor/models/timeline/common/Command;-><init>(Lcom/kwai/videoeditor/models/timeline/common/CommandType;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/models/command/CommandBloc;->sendCommand(Lcom/kwai/videoeditor/models/timeline/common/Command;)V

    goto/16 :goto_14

    :cond_1e
    move-object v10, v8

    move-object v12, v15

    if-eqz v10, :cond_1f

    const/4 v5, 0x1

    invoke-static {v10, v12, v12, v5, v12}, Lcom/kwai/videoeditor/models/states/AudioRecordState;->copy$default(Lcom/kwai/videoeditor/models/states/AudioRecordState;Ljava/util/List;Lcom/kwai/videoeditor/models/states/RecordingAsset;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/states/AudioRecordState;

    move-result-object v15

    goto :goto_f

    :cond_1f
    move-object v15, v12

    :goto_f
    invoke-virtual {v3, v4, v15}, Lcom/kwai/videoeditor/models/actions/RecordActionHandleUtils;->updateState(Ljava/lang/Object;Lcom/kwai/videoeditor/models/states/AudioRecordState;)V

    goto/16 :goto_14

    :cond_20
    move-object v12, v15

    const/4 v5, 0x1

    const/4 v7, 0x0

    instance-of v3, v1, Lcom/kwai/videoeditor/models/actions/Action$RecordAction$InitRecordStateAction;

    if-eqz v3, :cond_21

    new-instance v1, Lcom/kwai/videoeditor/models/states/AudioRecordState;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v1, v2, v12}, Lcom/kwai/videoeditor/models/states/AudioRecordState;-><init>(Ljava/util/List;Lcom/kwai/videoeditor/models/states/RecordingAsset;)V

    invoke-virtual {v0, v4, v1}, Lcom/kwai/videoeditor/models/actions/RecordActionHandleUtils;->updateState(Ljava/lang/Object;Lcom/kwai/videoeditor/models/states/AudioRecordState;)V

    goto/16 :goto_14

    :cond_21
    instance-of v3, v1, Lcom/kwai/videoeditor/models/actions/Action$RecordAction$ReleaseRecordStateAction;

    if-eqz v3, :cond_22

    invoke-virtual {v0, v4, v12}, Lcom/kwai/videoeditor/models/actions/RecordActionHandleUtils;->updateState(Ljava/lang/Object;Lcom/kwai/videoeditor/models/states/AudioRecordState;)V

    goto/16 :goto_14

    :cond_22
    instance-of v1, v1, Lcom/kwai/videoeditor/models/actions/Action$RecordAction$ResetRecordAction;

    if-eqz v1, :cond_2b

    invoke-virtual {v0, v4}, Lcom/kwai/videoeditor/models/actions/RecordActionHandleUtils;->getAudioRecordState(Ljava/lang/Object;)Lcom/kwai/videoeditor/models/states/AudioRecordState;

    move-result-object v1

    if-eqz v1, :cond_2a

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/AudioRecordState;->getRecordedAssetIds()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_23

    goto/16 :goto_14

    :cond_23
    invoke-static {v1}, Lvjl;->b(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    if-eqz v3, :cond_2a

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/n9;->L()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_24
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_26

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v4, v15

    check-cast v4, Lcom/kwai/videoeditor/models/project/l9;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v16

    cmp-long v4, v16, v13

    if-nez v4, :cond_25

    move v4, v5

    goto :goto_10

    :cond_25
    move v4, v7

    :goto_10
    if-eqz v4, :cond_24

    goto :goto_11

    :cond_26
    move-object v15, v12

    :goto_11
    check-cast v15, Lcom/kwai/videoeditor/models/project/l9;

    if-nez v15, :cond_27

    return-void

    :cond_27
    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x0

    move-object v3, v2

    move-wide v4, v13

    invoke-static/range {v3 .. v8}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->N(Lcom/kwai/videoeditor/models/editors/VideoEditor;JZILjava/lang/Object;)V

    sget-object v3, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/kn/resource/a;->J2()Ldev/icerock/moko/resources/StringResource;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v7, 0x6

    move-object/from16 v3, p2

    invoke-static/range {v3 .. v8}, Lcom/kwai/videoeditor/models/EditorBridge;->saveStep$default(Lcom/kwai/videoeditor/models/EditorBridge;Ldev/icerock/moko/resources/StringResource;Ljava/lang/Double;ZILjava/lang/Object;)V

    invoke-static {v1}, Lvjl;->a(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-nez v1, :cond_28

    move-object/from16 v24, v12

    goto :goto_12

    :cond_28
    new-instance v3, Lcom/kwai/videoeditor/models/states/SelectedSegment;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    sget-object v19, Lcom/kwai/videoeditor/proto/kn/SegmentType$AUDIO_RECORD;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$AUDIO_RECORD;

    const/16 v20, 0x0

    const/16 v21, 0x4

    const/16 v22, 0x0

    move-object/from16 v16, v3

    invoke-direct/range {v16 .. v22}, Lcom/kwai/videoeditor/models/states/SelectedSegment;-><init>(JLcom/kwai/videoeditor/proto/kn/SegmentType;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v24, v3

    :goto_12
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getStateOrNull()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v23

    if-nez v23, :cond_29

    goto :goto_13

    :cond_29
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

    const v42, 0x3fffe

    const/16 v43, 0x0

    invoke-static/range {v23 .. v43}, Lcom/kwai/videoeditor/models/states/SysState;->copy$default(Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/states/SelectedSegment;Ljava/util/List;Ljava/lang/Double;FLcom/kwai/videoeditor/models/states/AudioRecordState;ZLcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Lcom/kwai/videoeditor/proto/kn/ExportParams;ILcom/kwai/videoeditor/models/states/EditorSpace;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/models/states/SegmentOperation;Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;IZLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->updateState(Lcom/kwai/videoeditor/models/states/SysState;)V

    :goto_13
    invoke-virtual/range {p3 .. p3}, Luoh;->p()V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-static {v15, v1}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v1

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getPreviewManager()Lf0i;

    move-result-object v2

    if-eqz v2, :cond_2a

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v3

    sget-object v1, Lcom/kwai/videoeditor/PlayerAction;->SEEKTO:Lcom/kwai/videoeditor/PlayerAction;

    invoke-virtual {v2, v3, v4, v1}, Lf0i;->c(DLcom/kwai/videoeditor/PlayerAction;)V

    :cond_2a
    :goto_14
    return-void

    :cond_2b
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method

.method public final updateState(Ljava/lang/Object;Lcom/kwai/videoeditor/models/states/AudioRecordState;)V
    .locals 22

    move-object/from16 v0, p1

    if-nez v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    instance-of v1, v0, Lcom/kwai/videoeditor/models/states/SubSysStateBloc;

    :goto_0
    if-eqz v1, :cond_2

    check-cast v0, Lcom/kwai/videoeditor/models/states/SubSysStateBloc;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SubSysStateBloc;->getStateOrNull()Lcom/kwai/videoeditor/models/states/SubSysState;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x5

    const/4 v6, 0x0

    move-object/from16 v3, p2

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/models/states/SubSysState;->copy$default(Lcom/kwai/videoeditor/models/states/SubSysState;Ljava/lang/Double;Lcom/kwai/videoeditor/models/states/AudioRecordState;IILjava/lang/Object;)Lcom/kwai/videoeditor/models/states/SubSysState;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/states/SubSysStateBloc;->updateState(Lcom/kwai/videoeditor/models/states/SubSysState;)V

    goto :goto_1

    :cond_2
    check-cast v0, Lcom/kwai/videoeditor/models/states/SysStateBloc;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getStateOrNull()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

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

    const v20, 0x3ffef

    const/16 v21, 0x0

    move-object/from16 v6, p2

    invoke-static/range {v1 .. v21}, Lcom/kwai/videoeditor/models/states/SysState;->copy$default(Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/states/SelectedSegment;Ljava/util/List;Ljava/lang/Double;FLcom/kwai/videoeditor/models/states/AudioRecordState;ZLcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Lcom/kwai/videoeditor/proto/kn/ExportParams;ILcom/kwai/videoeditor/models/states/EditorSpace;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/models/states/SegmentOperation;Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;IZLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->updateState(Lcom/kwai/videoeditor/models/states/SysState;)V

    :cond_4
    :goto_1
    return-void
.end method
