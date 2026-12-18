.class public final Lcom/kwai/videoeditor/models/actions/TTSActionHandleUtils;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTTSActionHandleUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TTSActionHandleUtils.kt\ncom/kwai/videoeditor/models/actions/TTSActionHandleUtils\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,201:1\n1567#2:202\n1598#2,4:203\n1863#2,2:207\n1557#2:209\n1628#2,3:210\n1872#2,2:213\n1872#2,3:215\n1874#2:218\n*S KotlinDebug\n*F\n+ 1 TTSActionHandleUtils.kt\ncom/kwai/videoeditor/models/actions/TTSActionHandleUtils\n*L\n71#1:202\n71#1:203,4\n111#1:207,2\n126#1:209\n126#1:210,3\n126#1:213,2\n140#1:215,3\n126#1:218\n*E\n"
    }
.end annotation

.annotation build Lkotlinx/coroutines/FlowPreview;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/models/actions/TTSActionHandleUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/models/actions/TTSActionHandleUtils;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/actions/TTSActionHandleUtils;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/models/actions/TTSActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/TTSActionHandleUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/models/project/CompTextAsset;I)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/models/actions/TTSActionHandleUtils;->handleTTSAction$lambda$16$lambda$15$lambda$11(Lcom/kwai/videoeditor/models/project/CompTextAsset;I)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static final handleTTSAction$lambda$16$lambda$15$lambda$11(Lcom/kwai/videoeditor/models/project/CompTextAsset;I)Ljava/lang/CharSequence;
    .locals 6

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/models/project/ext/l;->r(Lcom/kwai/videoeditor/models/project/CompTextAsset;I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "\n"

    const-string v2, ""

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lqtl;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final handleTTSAction(Lcom/kwai/videoeditor/models/actions/Action$TTSAction;Lcom/kwai/videoeditor/models/EditorBridge;)V
    .locals 42
    .param p1    # Lcom/kwai/videoeditor/models/actions/Action$TTSAction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p1

    const-string v1, "ttsAction"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "editorBridge"

    move-object/from16 v8, p2

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    instance-of v2, v0, Lcom/kwai/videoeditor/models/actions/Action$TTSAction$AddTTSAction;

    const/16 v17, 0x0

    const/4 v15, 0x1

    if-eqz v2, :cond_1

    sget-object v2, Luyb;->a:Luyb$a;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "AddTTSAction:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v0, Lcom/kwai/videoeditor/models/actions/Action$TTSAction$AddTTSAction;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$TTSAction$AddTTSAction;->getParams()Lcom/kwai/videoeditor/models/params/AddTTSParams;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/params/AddTTSParams;->getVoiceList()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "TTSAction"

    invoke-virtual {v2, v4, v3}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/kwai/videoeditor/features/text/util/CompTextUtil;->a:Lcom/kwai/videoeditor/features/text/util/CompTextUtil;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$TTSAction$AddTTSAction;->getParams()Lcom/kwai/videoeditor/models/params/AddTTSParams;

    move-result-object v3

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lcom/kwai/videoeditor/features/text/util/CompTextUtil;->w(Lcom/kwai/videoeditor/models/params/AddTTSParams;Lcom/kwai/videoeditor/models/editors/VideoEditor;)Ljava/util/List;

    move-result-object v9

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$TTSAction$AddTTSAction;->getParams()Lcom/kwai/videoeditor/models/params/AddTTSParams;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/params/AddTTSParams;->getAddSubtitle()Z

    move-result v4

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getPlatformPlayer()Luoh;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Luoh;->b()D

    move-result-wide v5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$TTSAction$AddTTSAction;->getParams()Lcom/kwai/videoeditor/models/params/AddTTSParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/params/AddTTSParams;->getLayerIndexList()Ljava/util/List;

    move-result-object v7

    move-object v2, v1

    move-object v3, v9

    invoke-static/range {v2 .. v7}, Lcom/kwai/videoeditor/audio/a;->d(Lcom/kwai/videoeditor/models/editors/VideoEditor;Ljava/util/List;ZDLjava/util/List;)V

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v15, :cond_0

    invoke-static {v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/project/l9;

    if-eqz v0, :cond_0

    new-instance v17, Lcom/kwai/videoeditor/models/states/SelectedSegment;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v2

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/SegmentType$AUDIO_TTS;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$AUDIO_TTS;

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object/from16 v1, v17

    invoke-direct/range {v1 .. v7}, Lcom/kwai/videoeditor/models/states/SelectedSegment;-><init>(JLcom/kwai/videoeditor/proto/kn/SegmentType;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    move-object/from16 v19, v17

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v0

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v18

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

    const v37, 0x3fffe

    const/16 v38, 0x0

    invoke-static/range {v18 .. v38}, Lcom/kwai/videoeditor/models/states/SysState;->copy$default(Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/states/SelectedSegment;Ljava/util/List;Ljava/lang/Double;FLcom/kwai/videoeditor/models/states/AudioRecordState;ZLcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Lcom/kwai/videoeditor/proto/kn/ExportParams;ILcom/kwai/videoeditor/models/states/EditorSpace;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/models/states/SegmentOperation;Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;IZLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->updateState(Lcom/kwai/videoeditor/models/states/SysState;)V

    sget-object v0, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/kn/resource/a;->j1()Ldev/icerock/moko/resources/StringResource;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    move-object/from16 v2, p2

    invoke-static/range {v2 .. v7}, Lcom/kwai/videoeditor/models/EditorBridge;->saveStep$default(Lcom/kwai/videoeditor/models/EditorBridge;Ldev/icerock/moko/resources/StringResource;Ljava/lang/Double;ZILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_12

    :cond_1
    instance-of v2, v0, Lcom/kwai/videoeditor/models/actions/Action$TTSAction$DeleteTTS;

    const/16 v3, 0xa

    const-wide/16 v13, 0x0

    const/4 v12, 0x0

    if-eqz v2, :cond_d

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v9

    if-eqz v9, :cond_2b

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v2

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/SegmentType$AUDIO_TTS;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$AUDIO_TTS;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v4

    invoke-virtual {v2, v4, v5}, Lcom/kwai/videoeditor/models/project/n9;->K(J)Lcom/kwai/videoeditor/models/project/l9;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/l9;->h()J

    move-result-wide v4

    goto :goto_0

    :cond_2
    move-wide v4, v13

    :goto_0
    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v6

    invoke-virtual {v6, v4, v5}, Lcom/kwai/videoeditor/models/project/n9;->U(J)Lcom/kwai/videoeditor/models/project/CompTextAsset;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-static {v6}, Lcom/kwai/videoeditor/models/project/ext/l;->v(Lcom/kwai/videoeditor/models/project/CompTextAsset;)Ljava/util/List;

    move-result-object v7

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v7, v3}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v10, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v7, v12

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v15, v7, 0x1

    if-gez v7, :cond_3

    invoke-static {}, Lah3;->x()V

    :cond_3
    check-cast v11, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v10, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move v7, v15

    goto :goto_1

    :cond_4
    invoke-virtual {v6, v10, v13, v14}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->setBindTTSAudioId(Ljava/util/List;J)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_5
    move-object v3, v0

    check-cast v3, Lcom/kwai/videoeditor/models/actions/Action$TTSAction$DeleteTTS;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/actions/Action$TTSAction$DeleteTTS;->getDeleteBindAsset()Z

    move-result v3

    if-eqz v3, :cond_6

    if-eqz v2, :cond_6

    invoke-virtual {v1, v4, v5}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->d0(J)V

    :cond_6
    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v3

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    move-object v2, v1

    invoke-static/range {v2 .. v7}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->N(Lcom/kwai/videoeditor/models/editors/VideoEditor;JZILjava/lang/Object;)V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v2

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v15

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

    const v34, 0x3fffe

    const/16 v35, 0x0

    invoke-static/range {v15 .. v35}, Lcom/kwai/videoeditor/models/states/SysState;->copy$default(Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/states/SelectedSegment;Ljava/util/List;Ljava/lang/Double;FLcom/kwai/videoeditor/models/states/AudioRecordState;ZLcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Lcom/kwai/videoeditor/proto/kn/ExportParams;ILcom/kwai/videoeditor/models/states/EditorSpace;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/models/states/SegmentOperation;Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;IZLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->updateState(Lcom/kwai/videoeditor/models/states/SysState;)V

    sget-object v2, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->U2()Ldev/icerock/moko/resources/StringResource;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v6, 0x6

    move-object/from16 v2, p2

    invoke-static/range {v2 .. v7}, Lcom/kwai/videoeditor/models/EditorBridge;->saveStep$default(Lcom/kwai/videoeditor/models/EditorBridge;Ldev/icerock/moko/resources/StringResource;Ljava/lang/Double;ZILjava/lang/Object;)V

    :cond_7
    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/SegmentType$COMP_TEXT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$COMP_TEXT;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/n9;->V()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    const-string v5, "next(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/kwai/videoeditor/models/project/CompTextAsset;

    move-object v5, v0

    check-cast v5, Lcom/kwai/videoeditor/models/actions/Action$TTSAction$DeleteTTS;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/actions/Action$TTSAction$DeleteTTS;->getIds()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_9
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v15

    cmp-long v7, v15, v9

    if-nez v7, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getBindTTSAudioId()J

    move-result-wide v9

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/actions/Action$TTSAction$DeleteTTS;->getDeleteBindAsset()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-virtual {v1, v9, v10, v12}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->M(JZ)V

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2

    :cond_a
    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v7

    invoke-virtual {v7, v9, v10}, Lcom/kwai/videoeditor/models/project/n9;->K(J)Lcom/kwai/videoeditor/models/project/l9;

    move-result-object v7

    if-eqz v7, :cond_9

    invoke-virtual {v7, v13, v14}, Lcom/kwai/videoeditor/models/project/l9;->I(J)V

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2

    :cond_b
    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->Q0(Ljava/util/List;)V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v0

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v9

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

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const v28, 0x3fffe

    const/16 v29, 0x0

    invoke-static/range {v9 .. v29}, Lcom/kwai/videoeditor/models/states/SysState;->copy$default(Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/states/SelectedSegment;Ljava/util/List;Ljava/lang/Double;FLcom/kwai/videoeditor/models/states/AudioRecordState;ZLcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Lcom/kwai/videoeditor/proto/kn/ExportParams;ILcom/kwai/videoeditor/models/states/EditorSpace;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/models/states/SegmentOperation;Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;IZLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->updateState(Lcom/kwai/videoeditor/models/states/SysState;)V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysState;->topPopWindowState()Lcom/kwai/videoeditor/models/states/EditorDialogType;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/models/states/EditorDialogType;->BATCH_MANAGE:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    if-eq v0, v1, :cond_c

    sget-object v0, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/kn/resource/a;->R2()Ldev/icerock/moko/resources/StringResource;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    move-object/from16 v2, p2

    invoke-static/range {v2 .. v7}, Lcom/kwai/videoeditor/models/EditorBridge;->saveStep$default(Lcom/kwai/videoeditor/models/EditorBridge;Ldev/icerock/moko/resources/StringResource;Ljava/lang/Double;ZILjava/lang/Object;)V

    :cond_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_12

    :cond_d
    instance-of v2, v0, Lcom/kwai/videoeditor/models/actions/Action$TTSAction$UpdateTTSAudioAction;

    if-eqz v2, :cond_11

    check-cast v0, Lcom/kwai/videoeditor/models/actions/Action$TTSAction$UpdateTTSAudioAction;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$TTSAction$UpdateTTSAudioAction;->getTtsParams()Lcom/kwai/videoeditor/audio/model/TTSParams;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/audio/model/TTSParams;->getAudioIdAndPathList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/audio/model/IdAndPath;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v4

    invoke-virtual {v3}, Lcom/kwai/videoeditor/audio/model/IdAndPath;->getId()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lcom/kwai/videoeditor/models/project/n9;->K(J)Lcom/kwai/videoeditor/models/project/l9;

    move-result-object v4

    if-eqz v4, :cond_e

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getPlatformPlayer()Luoh;

    move-result-object v5

    if-eqz v5, :cond_f

    invoke-virtual {v5}, Luoh;->b()D

    move-result-wide v5

    goto :goto_4

    :cond_f
    const-wide/16 v5, 0x0

    :goto_4
    move-wide v10, v5

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v12

    invoke-virtual {v3}, Lcom/kwai/videoeditor/audio/model/IdAndPath;->getPath()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$TTSAction$UpdateTTSAudioAction;->getTtsParams()Lcom/kwai/videoeditor/audio/model/TTSParams;

    move-result-object v15

    const/16 v16, 0x0

    move-object v9, v1

    invoke-static/range {v9 .. v16}, Lcom/kwai/videoeditor/audio/a;->m(Lcom/kwai/videoeditor/models/editors/VideoEditor;DJLjava/lang/String;Lcom/kwai/videoeditor/audio/model/TTSParams;Z)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3

    :cond_10
    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    move-object v2, v1

    invoke-static/range {v2 .. v7}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->n2(Lcom/kwai/videoeditor/models/editors/VideoEditor;ZZZILjava/lang/Object;)V

    sget-object v0, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/kn/resource/a;->C6()Ldev/icerock/moko/resources/StringResource;

    move-result-object v3

    const/4 v4, 0x0

    move-object/from16 v2, p2

    invoke-static/range {v2 .. v7}, Lcom/kwai/videoeditor/models/EditorBridge;->saveStep$default(Lcom/kwai/videoeditor/models/EditorBridge;Ldev/icerock/moko/resources/StringResource;Ljava/lang/Double;ZILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_12

    :cond_11
    instance-of v2, v0, Lcom/kwai/videoeditor/models/actions/Action$TTSAction$TTSBindAction;

    if-eqz v2, :cond_2c

    check-cast v0, Lcom/kwai/videoeditor/models/actions/Action$TTSAction$TTSBindAction;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$TTSAction$TTSBindAction;->getBindParams()Lcom/kwai/videoeditor/audio/model/TTSBindParams;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/audio/model/TTSBindParams;->getCompAssetIdAndLayersList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$TTSAction$TTSBindAction;->getBindParams()Lcom/kwai/videoeditor/audio/model/TTSBindParams;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/audio/model/TTSBindParams;->getAudioPathAndClipAndDurationList()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-eq v2, v4, :cond_12

    sget-object v2, Luyb;->a:Luyb$a;

    const-string v4, "TTSActionHandleUtils"

    const-string v5, "TTSBindAction: compAssetIdAndLayersList.size != audioPathAndClipAndDurationList.size"

    invoke-virtual {v2, v4, v5}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$TTSAction$TTSBindAction;->getBindParams()Lcom/kwai/videoeditor/audio/model/TTSBindParams;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/audio/model/TTSBindParams;->getCompAssetIdAndLayersList()Ljava/util/List;

    move-result-object v2

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v2, v3}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/audio/model/IdAndLayerList;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/audio/model/IdAndLayerList;->getId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_13
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v3, v12

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_28

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    if-gez v3, :cond_14

    invoke-static {}, Lah3;->x()V

    :cond_14
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$TTSAction$TTSBindAction;->getBindParams()Lcom/kwai/videoeditor/audio/model/TTSBindParams;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/audio/model/TTSBindParams;->isMulti()Z

    move-result v4

    if-eqz v4, :cond_15

    goto :goto_7

    :cond_15
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v4

    if-eqz v4, :cond_27

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v6

    :goto_7
    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v4

    invoke-virtual {v4, v6, v7}, Lcom/kwai/videoeditor/models/project/n9;->U(J)Lcom/kwai/videoeditor/models/project/CompTextAsset;

    move-result-object v4

    if-eqz v4, :cond_27

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$TTSAction$TTSBindAction;->getBindParams()Lcom/kwai/videoeditor/audio/model/TTSBindParams;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/audio/model/TTSBindParams;->getFromBatchStyle()Z

    move-result v6

    if-eqz v6, :cond_16

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getCompTextAssetModel()Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->getTextExtraInfo()Ljava/util/Map;

    move-result-object v7

    const-string v9, "use_multi_style"

    const-string v10, "true"

    invoke-static {v9, v10}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    invoke-static {v9}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v9

    invoke-static {v7, v9}, Lvgd;->p(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->setTextExtraInfo(Ljava/util/Map;)V

    :cond_16
    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getBindTrackId()J

    move-result-wide v6

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v9

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/n9;->c1()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_17
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_19

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v18

    cmp-long v11, v18, v6

    if-nez v11, :cond_18

    move v11, v15

    goto :goto_8

    :cond_18
    move v11, v12

    :goto_8
    if-eqz v11, :cond_17

    goto :goto_9

    :cond_19
    move-object/from16 v10, v17

    :goto_9
    check-cast v10, Lcom/kwai/videoeditor/models/project/jb;

    if-eqz v10, :cond_1a

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/project/jb;->z2()Z

    move-result v9

    if-ne v9, v15, :cond_1a

    move v9, v15

    goto :goto_a

    :cond_1a
    move v9, v12

    :goto_a
    if-eqz v9, :cond_1d

    invoke-static {v1, v6, v7}, Lcom/kwai/videoeditor/models/editors/CompTextEditorKt;->bindCompTextToMainTrackOfAsset(Lcom/kwai/videoeditor/models/editors/VideoEditor;J)V

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/project/jb;->f1()Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;

    move-result-object v6

    if-eqz v6, :cond_1d

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;->getRefInfoList()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_1d

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move v7, v12

    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v10, v7, 0x1

    if-gez v7, :cond_1b

    invoke-static {}, Lah3;->x()V

    :cond_1b
    check-cast v9, Lcom/kwai/videoeditor/proto/kn/RefInfoModel;

    invoke-virtual {v9, v13, v14}, Lcom/kwai/videoeditor/proto/kn/RefInfoModel;->setRefAssetId(J)V

    move v7, v10

    goto :goto_b

    :cond_1c
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_1d
    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v6

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getBindTTSAudioId()J

    move-result-wide v9

    invoke-virtual {v6, v9, v10}, Lcom/kwai/videoeditor/models/project/n9;->K(J)Lcom/kwai/videoeditor/models/project/l9;

    move-result-object v6

    if-eqz v6, :cond_1e

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v7

    invoke-virtual {v7, v6}, Lcom/kwai/videoeditor/models/project/n9;->X1(Lcom/kwai/videoeditor/models/project/l9;)V

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_1e
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$TTSAction$TTSBindAction;->getBindParams()Lcom/kwai/videoeditor/audio/model/TTSBindParams;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/audio/model/TTSBindParams;->getAudioPathAndClipAndDurationList()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/videoeditor/audio/model/PathClipDuration;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$TTSAction$TTSBindAction;->getBindParams()Lcom/kwai/videoeditor/audio/model/TTSBindParams;

    move-result-object v9

    invoke-virtual {v9}, Lcom/kwai/videoeditor/audio/model/TTSBindParams;->getCompAssetIdAndLayersList()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/audio/model/IdAndLayerList;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/audio/model/IdAndLayerList;->getLayers()Ljava/util/List;

    move-result-object v3

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    new-instance v9, Lham;

    invoke-direct {v9, v4}, Lham;-><init>(Lcom/kwai/videoeditor/models/project/CompTextAsset;)V

    const/16 v25, 0x1e

    const/16 v26, 0x0

    const-string v19, "/"

    move-object/from16 v18, v3

    move-object/from16 v24, v9

    invoke-static/range {v18 .. v26}, Lkotlin/collections/CollectionsKt___CollectionsKt;->H0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v7}, Lcom/kwai/videoeditor/audio/model/PathClipDuration;->getPath()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-lez v9, :cond_1f

    move v9, v15

    goto :goto_c

    :cond_1f
    move v9, v12

    :goto_c
    if-eqz v9, :cond_25

    invoke-virtual {v7}, Lcom/kwai/videoeditor/audio/model/PathClipDuration;->getPath()Ljava/lang/String;

    move-result-object v27

    const/16 v29, 0x0

    const/16 v30, 0x13

    invoke-virtual {v7}, Lcom/kwai/videoeditor/audio/model/PathClipDuration;->getDuration()D

    move-result-wide v31

    invoke-virtual {v7}, Lcom/kwai/videoeditor/audio/model/PathClipDuration;->getClip()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v33

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0xfc0

    const/16 v41, 0x0

    invoke-static/range {v27 .. v41}, Lic1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IDLcom/kwai/videoeditor/models/project/TimeRange;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Double;ILcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/project/l9;

    move-result-object v10

    if-eqz v6, :cond_20

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v12

    invoke-virtual {v10, v12, v13}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setId(J)V

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_20
    if-eqz v6, :cond_21

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/l9;->getSpeed()D

    move-result-wide v11

    goto :goto_d

    :cond_21
    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    :goto_d
    invoke-virtual {v10, v11, v12}, Lcom/kwai/videoeditor/models/project/l9;->setSpeed(D)V

    if-eqz v6, :cond_22

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/l9;->isPitchShift()Z

    move-result v9

    goto :goto_e

    :cond_22
    const/4 v9, 0x0

    :goto_e
    invoke-virtual {v10, v9}, Lcom/kwai/videoeditor/models/project/l9;->setPitchShift(Z)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$TTSAction$TTSBindAction;->getBindParams()Lcom/kwai/videoeditor/audio/model/TTSBindParams;

    move-result-object v9

    invoke-virtual {v9}, Lcom/kwai/videoeditor/audio/model/TTSBindParams;->getAutoChangeTextDuration()Z

    move-result v9

    invoke-virtual {v10, v9}, Lcom/kwai/videoeditor/models/project/l9;->Q(Z)V

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/project/l9;->getKeyFrames()[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v9

    invoke-static {v9}, Lkotlin/collections/ArraysKt___ArraysKt;->r0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$TTSAction$TTSBindAction;->getBindParams()Lcom/kwai/videoeditor/audio/model/TTSBindParams;

    move-result-object v11

    invoke-virtual {v11}, Lcom/kwai/videoeditor/audio/model/TTSBindParams;->getVolume()Ljava/lang/Double;

    move-result-object v11

    if-eqz v11, :cond_23

    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    goto :goto_f

    :cond_23
    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/project/l9;->getVolume()D

    move-result-wide v11

    :goto_f
    invoke-virtual {v9, v11, v12}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->setVolume(D)V

    if-eqz v6, :cond_24

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/l9;->getTrackId()J

    move-result-wide v11

    invoke-virtual {v10, v11, v12}, Lcom/kwai/videoeditor/models/project/l9;->setTrackId(J)V

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_24
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getPlatformPlayer()Luoh;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6}, Luoh;->b()D

    move-result-wide v11

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$TTSAction$TTSBindAction;->getBindParams()Lcom/kwai/videoeditor/audio/model/TTSBindParams;

    move-result-object v6

    const/16 v16, 0x0

    move-object v9, v1

    move-object v13, v10

    move-wide v10, v11

    const/16 v20, 0x0

    move-object v12, v4

    move-object v14, v13

    const-wide/16 v18, 0x0

    move-object/from16 p1, v2

    move-object v2, v14

    move-object v14, v6

    move v6, v15

    move-object v15, v3

    invoke-static/range {v9 .. v16}, Lgkp;->p(Lcom/kwai/videoeditor/models/editors/VideoEditor;DLcom/kwai/videoeditor/models/project/CompTextAsset;Lcom/kwai/videoeditor/models/project/l9;Lcom/kwai/videoeditor/audio/model/TTSBindParams;Ljava/util/List;Z)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$TTSAction$TTSBindAction;->getBindParams()Lcom/kwai/videoeditor/audio/model/TTSBindParams;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/audio/model/TTSBindParams;->getAutoChangeTextDuration()Z

    move-result v3

    if-eqz v3, :cond_26

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    invoke-static {v2, v3}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v9

    new-instance v10, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/audio/model/PathClipDuration;->getDuration()D

    move-result-wide v11

    add-double/2addr v11, v2

    invoke-direct {v10, v2, v3, v11, v12}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-static {v4, v9, v10}, Loip;->m(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/TimeRange;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/n9;->V()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;->CompText:Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;

    new-instance v7, Lcom/kwai/videoeditor/models/actions/TTSActionHandleUtils$handleTTSAction$4$1$6;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v9

    invoke-direct {v7, v9}, Lcom/kwai/videoeditor/models/actions/TTSActionHandleUtils$handleTTSAction$4$1$6;-><init>(Ljava/lang/Object;)V

    invoke-static {v2, v3, v4, v7}, Loip;->l(Ljava/util/ArrayList;Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;Lcom/kwai/videoeditor/models/project/VideoAsset;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$TTSAction$TTSBindAction;->getBindParams()Lcom/kwai/videoeditor/audio/model/TTSBindParams;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/audio/model/TTSBindParams;->isMulti()Z

    move-result v2

    if-nez v2, :cond_26

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/util/track/AttachTrackStrategy;->COPY_HORIZONTAL:Lcom/kwai/videoeditor/util/track/AttachTrackStrategy;

    invoke-static {v4, v2, v3}, Ljao;->a(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/util/track/AttachTrackStrategy;)J

    goto :goto_10

    :cond_25
    move-object/from16 p1, v2

    move/from16 v20, v12

    move-wide/from16 v18, v13

    move v6, v15

    :cond_26
    :goto_10
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_11

    :cond_27
    move-object/from16 p1, v2

    move/from16 v20, v12

    move-wide/from16 v18, v13

    move v6, v15

    :goto_11
    move-object/from16 v2, p1

    move v3, v5

    move v15, v6

    move-wide/from16 v13, v18

    move/from16 v12, v20

    goto/16 :goto_6

    :cond_28
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$TTSAction$TTSBindAction;->getBindParams()Lcom/kwai/videoeditor/audio/model/TTSBindParams;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/audio/model/TTSBindParams;->getBilingualTTSSetting()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_29

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/kwai/videoeditor/models/project/n9;->P2(I)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_29
    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    move-object v2, v1

    invoke-static/range {v2 .. v7}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->n2(Lcom/kwai/videoeditor/models/editors/VideoEditor;ZZZILjava/lang/Object;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$TTSAction$TTSBindAction;->getBindParams()Lcom/kwai/videoeditor/audio/model/TTSBindParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/audio/model/TTSBindParams;->isMulti()Z

    move-result v0

    if-nez v0, :cond_2a

    sget-object v0, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/kn/resource/a;->U2()Ldev/icerock/moko/resources/StringResource;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    move-object/from16 v2, p2

    invoke-static/range {v2 .. v7}, Lcom/kwai/videoeditor/models/EditorBridge;->saveStep$default(Lcom/kwai/videoeditor/models/EditorBridge;Ldev/icerock/moko/resources/StringResource;Ljava/lang/Double;ZILjava/lang/Object;)V

    :cond_2a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_2b
    :goto_12
    return-void

    :cond_2c
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
