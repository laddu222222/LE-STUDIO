.class public final Lcom/kwai/videoeditor/models/actions/PipTemplateActionHandleUtils;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPipTemplateActionHandleUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PipTemplateActionHandleUtils.kt\ncom/kwai/videoeditor/models/actions/PipTemplateActionHandleUtils\n+ 2 SysState1.kt\ncom/kwai/videoeditor/models/states/SysState1Kt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,400:1\n201#2,3:401\n201#2,3:404\n1#3:407\n295#4,2:408\n295#4,2:410\n*S KotlinDebug\n*F\n+ 1 PipTemplateActionHandleUtils.kt\ncom/kwai/videoeditor/models/actions/PipTemplateActionHandleUtils\n*L\n59#1:401,3\n69#1:404,3\n281#1:408,2\n290#1:410,2\n*E\n"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/models/actions/PipTemplateActionHandleUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "PipTemplateActionHandleUtils"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/models/actions/PipTemplateActionHandleUtils;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/actions/PipTemplateActionHandleUtils;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/models/actions/PipTemplateActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/PipTemplateActionHandleUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic getPipTemplateDefaultSelectTrackId$default(Lcom/kwai/videoeditor/models/actions/PipTemplateActionHandleUtils;Lcom/kwai/videoeditor/proto/kn/PipTemplateResource;ZILjava/lang/Object;)Ljava/lang/Long;
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/models/actions/PipTemplateActionHandleUtils;->getPipTemplateDefaultSelectTrackId(Lcom/kwai/videoeditor/proto/kn/PipTemplateResource;Z)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public static final handleAction$replay(Lcom/kwai/videoeditor/models/EditorBridge;)V
    .locals 10

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/EditorBridge;->getSelectedTrackAsset()Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-static {v0, v1}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/EditorBridge;->getPreviewManager()Lf0i;

    move-result-object p0

    if-eqz p0, :cond_1

    new-instance v0, Lc2i;

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x1a

    const/4 v9, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v9}, Lc2i;-><init>(Lcom/kwai/videoeditor/models/project/TimeRange;IZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, v0}, Lf0i;->h(Lc2i;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final getPipTemplateDefaultSelectTrackId(Lcom/kwai/videoeditor/proto/kn/PipTemplateResource;Z)Ljava/lang/Long;
    .locals 9
    .param p1    # Lcom/kwai/videoeditor/proto/kn/PipTemplateResource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz p2, :cond_7

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/PipTemplateResource;->getConfig()Lcom/kwai/videoeditor/proto/kn/PipTemplateConfig;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/PipTemplateConfig;->getVideoProjectPB()Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    move-result-object p2

    if-eqz p2, :cond_0

    sget-object v5, Lcom/kwai/videoeditor/models/project/n9;->W:Lcom/kwai/videoeditor/models/project/n9$a;

    invoke-virtual {v5, p2}, Lcom/kwai/videoeditor/models/project/n9$a;->a(Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, v4

    :goto_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/PipTemplateResource;->getConfig()Lcom/kwai/videoeditor/proto/kn/PipTemplateConfig;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/PipTemplateConfig;->getReplaceableAssets()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/kwai/videoeditor/proto/kn/PipTemplateAsset;

    if-eqz p2, :cond_3

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/PipTemplateAsset;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->o(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    goto :goto_1

    :cond_2
    move-wide v7, v1

    :goto_1
    invoke-virtual {p2, v7, v8}, Lcom/kwai/videoeditor/models/project/n9;->z1(J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/jb;->O0()Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    move-result-object v7

    goto :goto_2

    :cond_3
    move-object v7, v4

    :goto_2
    if-eqz v7, :cond_4

    move v7, v0

    goto :goto_3

    :cond_4
    move v7, v3

    :goto_3
    if-eqz v7, :cond_1

    goto :goto_4

    :cond_5
    move-object v6, v4

    :goto_4
    check-cast v6, Lcom/kwai/videoeditor/proto/kn/PipTemplateAsset;

    goto :goto_5

    :cond_6
    move-object v6, v4

    :goto_5
    if-eqz v6, :cond_7

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/PipTemplateAsset;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->o(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :cond_7
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/PipTemplateResource;->getConfig()Lcom/kwai/videoeditor/proto/kn/PipTemplateConfig;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/PipTemplateConfig;->getReplaceableAssets()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v5, p2

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/PipTemplateAsset;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/PipTemplateAsset;->isMainTrack()Z

    move-result v6

    if-nez v6, :cond_9

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/PipTemplateAsset;->getGroupId()J

    move-result-wide v5

    cmp-long v5, v5, v1

    if-nez v5, :cond_9

    move v5, v0

    goto :goto_6

    :cond_9
    move v5, v3

    :goto_6
    if-eqz v5, :cond_8

    goto :goto_7

    :cond_a
    move-object p2, v4

    :goto_7
    check-cast p2, Lcom/kwai/videoeditor/proto/kn/PipTemplateAsset;

    if-eqz p2, :cond_b

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/PipTemplateAsset;->getId()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-static {p1}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->o(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    :cond_b
    return-object v4
.end method

.method public final handleAction(Lcom/kwai/videoeditor/models/actions/Action$PipTemplateAction;Lcom/kwai/videoeditor/models/EditorBridge;)V
    .locals 28
    .param p1    # Lcom/kwai/videoeditor/models/actions/Action$PipTemplateAction;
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

    move-object/from16 v2, p2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v3

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v4

    instance-of v5, v0, Lcom/kwai/videoeditor/models/actions/Action$PipTemplateAction$UpdatePipTemplateAction;

    if-eqz v5, :cond_3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v5

    new-instance v3, Lcom/kwai/videoeditor/proto/kn/PipTemplateResource;

    check-cast v0, Lcom/kwai/videoeditor/models/actions/Action$PipTemplateAction$UpdatePipTemplateAction;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$PipTemplateAction$UpdatePipTemplateAction;->getResId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$PipTemplateAction$UpdatePipTemplateAction;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$PipTemplateAction$UpdatePipTemplateAction;->getConfig()Lcom/kwai/videoeditor/proto/kn/PipTemplateConfig;

    move-result-object v7

    invoke-static {v7}, Lzmh;->f(Lcom/kwai/videoeditor/proto/kn/PipTemplateConfig;)Lcom/kwai/videoeditor/proto/kn/PipTemplateConfig;

    move-result-object v10

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$PipTemplateAction$UpdatePipTemplateAction;->getVipParams()Lcom/kwai/videoeditor/util/VipParams;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/util/VipParams;->toVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move-object v11, v0

    const/4 v12, 0x0

    const/16 v13, 0x10

    const/4 v14, 0x0

    move-object v7, v3

    invoke-direct/range {v7 .. v14}, Lcom/kwai/videoeditor/proto/kn/PipTemplateResource;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/PipTemplateConfig;Lcom/kwai/videoeditor/proto/kn/VipInfo;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v0, Lymh;->a:Lymh;

    invoke-virtual {v0, v1, v5, v6, v3}, Lymh;->a(Lcom/kwai/videoeditor/models/editors/VideoEditor;JLcom/kwai/videoeditor/proto/kn/PipTemplateResource;)V

    invoke-static/range {p2 .. p2}, Lcom/kwai/videoeditor/models/actions/PipTemplateActionHandleUtils;->handleAction$replay(Lcom/kwai/videoeditor/models/EditorBridge;)V

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getStateOrNull()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v7

    if-nez v7, :cond_1

    goto :goto_1

    :cond_1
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

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    new-instance v0, Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;

    move-object/from16 v25, v0

    sget-object v1, Lcom/kwai/videoeditor/models/actions/PipTemplateActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/PipTemplateActionHandleUtils;

    const/4 v5, 0x1

    invoke-virtual {v1, v3, v5}, Lcom/kwai/videoeditor/models/actions/PipTemplateActionHandleUtils;->getPipTemplateDefaultSelectTrackId(Lcom/kwai/videoeditor/proto/kn/PipTemplateResource;Z)Ljava/lang/Long;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;-><init>(Ljava/lang/Long;)V

    const v26, 0x1ffff

    const/16 v27, 0x0

    invoke-static/range {v7 .. v27}, Lcom/kwai/videoeditor/models/states/SysState;->copy$default(Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/states/SelectedSegment;Ljava/util/List;Ljava/lang/Double;FLcom/kwai/videoeditor/models/states/AudioRecordState;ZLcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Lcom/kwai/videoeditor/proto/kn/ExportParams;ILcom/kwai/videoeditor/models/states/EditorSpace;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/models/states/SegmentOperation;Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;IZLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->updateState(Lcom/kwai/videoeditor/models/states/SysState;)V

    :goto_1
    sget-object v0, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/kn/resource/a;->ja()Ldev/icerock/moko/resources/StringResource;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    move-object/from16 v2, p2

    invoke-static/range {v2 .. v8}, Lcom/kwai/videoeditor/models/EditorBridge;->saveStep$default(Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/String;Ljava/lang/Double;ZZILjava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    return-void

    :cond_3
    sget-object v5, Lcom/kwai/videoeditor/models/actions/Action$PipTemplateAction$ClearPipTemplateAction;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$PipTemplateAction$ClearPipTemplateAction;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v5

    sget-object v0, Lymh;->a:Lymh;

    invoke-virtual {v0, v1, v5, v6}, Lymh;->d(Lcom/kwai/videoeditor/models/editors/VideoEditor;J)V

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getStateOrNull()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v7

    if-nez v7, :cond_4

    goto :goto_2

    :cond_4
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

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const v26, 0x1ffff

    const/16 v27, 0x0

    invoke-static/range {v7 .. v27}, Lcom/kwai/videoeditor/models/states/SysState;->copy$default(Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/states/SelectedSegment;Ljava/util/List;Ljava/lang/Double;FLcom/kwai/videoeditor/models/states/AudioRecordState;ZLcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Lcom/kwai/videoeditor/proto/kn/ExportParams;ILcom/kwai/videoeditor/models/states/EditorSpace;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/models/states/SegmentOperation;Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;IZLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->updateState(Lcom/kwai/videoeditor/models/states/SysState;)V

    :goto_2
    sget-object v0, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/kn/resource/a;->M()Ldev/icerock/moko/resources/StringResource;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    move-object/from16 v2, p2

    invoke-static/range {v2 .. v8}, Lcom/kwai/videoeditor/models/EditorBridge;->saveStep$default(Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/String;Ljava/lang/Double;ZZILjava/lang/Object;)V

    goto :goto_3

    :cond_5
    return-void

    :cond_6
    sget-object v4, Lcom/kwai/videoeditor/models/actions/Action$PipTemplateAction$SwitchPosition;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$PipTemplateAction$SwitchPosition;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v3

    sget-object v0, Lymh;->a:Lymh;

    invoke-virtual {v0, v1, v3, v4}, Lymh;->j(Lcom/kwai/videoeditor/models/editors/VideoEditor;J)V

    invoke-static/range {p2 .. p2}, Lcom/kwai/videoeditor/models/actions/PipTemplateActionHandleUtils;->handleAction$replay(Lcom/kwai/videoeditor/models/EditorBridge;)V

    sget-object v0, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/kn/resource/a;->q8()Ldev/icerock/moko/resources/StringResource;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    move-object/from16 v2, p2

    invoke-static/range {v2 .. v8}, Lcom/kwai/videoeditor/models/EditorBridge;->saveStep$default(Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/String;Ljava/lang/Double;ZZILjava/lang/Object;)V

    :cond_7
    :goto_3
    return-void

    :cond_8
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final handlePipTemplateTrackEffect(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/actions/Action$TrackEffectAction;Lcom/kwai/videoeditor/models/project/jb;J)V
    .locals 21
    .param p1    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/actions/Action$TrackEffectAction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/models/project/jb;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "bridge"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "action"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "subTrack"

    move-object/from16 v6, p3

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v3, v2, Lcom/kwai/videoeditor/models/actions/Action$TrackEffectAction$AddTrackEffectAction;

    if-eqz v3, :cond_0

    sget-object v4, Lymh;->a:Lymh;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v5

    check-cast v2, Lcom/kwai/videoeditor/models/actions/Action$TrackEffectAction$AddTrackEffectAction;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/actions/Action$TrackEffectAction$AddTrackEffectAction;->getEffectType()I

    move-result v9

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/actions/Action$TrackEffectAction$AddTrackEffectAction;->getResId()J

    move-result-wide v10

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/actions/Action$TrackEffectAction$AddTrackEffectAction;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/actions/Action$TrackEffectAction$AddTrackEffectAction;->getResourcePath()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/actions/Action$TrackEffectAction$AddTrackEffectAction;->getVipParams()Lcom/kwai/videoeditor/util/VipParams;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/util/VipParams;->toVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v14

    new-instance v3, Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/actions/Action$TrackEffectAction$AddTrackEffectAction;->getSourceInfo()Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    move-result-object v16

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/actions/Action$TrackEffectAction$AddTrackEffectAction;->isMultiRatio()Z

    move-result v17

    const/16 v18, 0x0

    const/16 v19, 0x4

    const/16 v20, 0x0

    move-object v15, v3

    invoke-direct/range {v15 .. v20}, Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;-><init>(Lcom/kwai/videoeditor/proto/kn/SourceInfo;ZLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v6, p3

    move-wide/from16 v7, p4

    invoke-virtual/range {v4 .. v15}, Lymh;->b(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/jb;JIJLjava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/VipInfo;Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/actions/Action$TrackEffectAction$AddTrackEffectAction;->getResId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/actions/Action$TrackEffectAction$AddTrackEffectAction;->getVipParams()Lcom/kwai/videoeditor/util/VipParams;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/kwai/videoeditor/models/expect/VipToastExpKt;->showUseVipToast(Ljava/lang/String;Lcom/kwai/videoeditor/util/VipParams;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/actions/Action$TrackEffectAction$AddTrackEffectAction;->getAutoPreview()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/actions/Action$TrackEffectAction$AddTrackEffectAction;->getEffectType()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/models/actions/PipTemplateActionHandleUtils;->playAnimation(Lcom/kwai/videoeditor/models/EditorBridge;I)V

    goto :goto_0

    :cond_0
    instance-of v3, v2, Lcom/kwai/videoeditor/models/actions/Action$TrackEffectAction$ClearTrackEffectAction;

    if-eqz v3, :cond_1

    sget-object v4, Lymh;->a:Lymh;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v5

    move-object v1, v2

    check-cast v1, Lcom/kwai/videoeditor/models/actions/Action$TrackEffectAction$ClearTrackEffectAction;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/actions/Action$TrackEffectAction$ClearTrackEffectAction;->getKyType()I

    move-result v9

    move-object/from16 v6, p3

    move-wide/from16 v7, p4

    invoke-virtual/range {v4 .. v9}, Lymh;->e(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/jb;JI)V

    goto :goto_0

    :cond_1
    instance-of v3, v2, Lcom/kwai/videoeditor/models/actions/Action$TrackEffectAction$UpdateTrackEffectAction;

    if-eqz v3, :cond_2

    sget-object v4, Lymh;->a:Lymh;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v5

    check-cast v2, Lcom/kwai/videoeditor/models/actions/Action$TrackEffectAction$UpdateTrackEffectAction;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/actions/Action$TrackEffectAction$UpdateTrackEffectAction;->getAnimationType()I

    move-result v9

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/actions/Action$TrackEffectAction$UpdateTrackEffectAction;->getAnimationDuration()D

    move-result-wide v10

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/actions/Action$TrackEffectAction$UpdateTrackEffectAction;->isComposeLeftAdjust()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/actions/Action$TrackEffectAction$UpdateTrackEffectAction;->getNeedUpdatePreview()Z

    move-result v13

    move-object/from16 v6, p3

    move-wide/from16 v7, p4

    invoke-virtual/range {v4 .. v13}, Lymh;->k(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/jb;JIDLjava/lang/Boolean;Z)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/actions/Action$TrackEffectAction$UpdateTrackEffectAction;->getNeedUpdatePreview()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/actions/Action$TrackEffectAction$UpdateTrackEffectAction;->getAnimationType()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/models/actions/PipTemplateActionHandleUtils;->playAnimation(Lcom/kwai/videoeditor/models/EditorBridge;I)V

    goto :goto_0

    :cond_2
    instance-of v1, v2, Lcom/kwai/videoeditor/models/actions/Action$TrackEffectAction$AddAllTrackEffectAction;

    if-eqz v1, :cond_4

    :cond_3
    :goto_0
    return-void

    :cond_4
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method

.method public final handlePipTemplateUpdateKeyFrame(Lcom/kwai/videoeditor/models/EditorBridge;JLcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;Z)V
    .locals 10
    .param p1    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "bridge"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "keyFrame"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/kwai/videoeditor/models/project/n9;->b1(J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getPlatformPlayer()Luoh;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Luoh;->b()D

    move-result-wide v4

    goto :goto_0

    :cond_0
    const-wide/16 v4, 0x0

    :goto_0
    sget-object v0, Lymh;->a:Lymh;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v2

    move-object v1, v0

    move-wide v6, p2

    move-object v8, p4

    move v9, p5

    invoke-virtual/range {v1 .. v9}, Lymh;->f(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/jb;DJLcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;Z)V

    :cond_1
    return-void
.end method

.method public final playAnimation(Lcom/kwai/videoeditor/models/EditorBridge;I)V
    .locals 16
    .param p1    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move/from16 v0, p2

    const-string v1, "bridge"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getSelectedTrackAsset()Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-static/range {p1 .. p1}, Lcom/kwai/videoeditor/models/actions/PipTemplateActionHandleUtilsKt;->getPipTemplateRenderedSelectState(Lcom/kwai/videoeditor/models/EditorBridge;)Lkotlin/Pair;

    move-result-object v3

    if-nez v3, :cond_1

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    invoke-static {v3, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    :cond_1
    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/models/project/jb;

    sget-object v3, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v3, v1}, Lcom/kwai/videoeditor/models/project/jb$a;->y(Lcom/kwai/videoeditor/models/project/VideoAsset;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {v1, v5}, Loip;->e(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v3

    goto :goto_0

    :cond_2
    sget-object v3, Lcom/kwai/videoeditor/models/project/y7;->a:Lcom/kwai/videoeditor/models/project/y7;

    invoke-virtual {v3, v5, v1}, Lcom/kwai/videoeditor/models/project/y7;->G(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/jb;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v3

    :goto_0
    invoke-static {v1, v5}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v6

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v8

    div-double/2addr v6, v8

    const-wide v8, 0x3f947ae147ae147bL    # 0.02

    const-wide/16 v10, 0x0

    if-eqz v0, :cond_8

    const/4 v3, 0x1

    if-eq v0, v3, :cond_6

    const/4 v3, 0x2

    if-eq v0, v3, :cond_3

    return-void

    :cond_3
    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v12

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/jb;->getComposeEffect()Lcom/kwai/videoeditor/models/project/b8;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v14

    goto :goto_1

    :cond_4
    move-wide v14, v10

    :goto_1
    mul-double/2addr v14, v6

    add-double/2addr v12, v14

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/jb;->getComposeEffect()Lcom/kwai/videoeditor/models/project/b8;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v10

    :cond_5
    mul-double/2addr v10, v6

    sub-double/2addr v3, v10

    add-double/2addr v12, v8

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v0, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    goto :goto_2

    :cond_6
    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/jb;->getOutEffect()Lcom/kwai/videoeditor/models/project/b8;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v10

    :cond_7
    mul-double/2addr v10, v6

    sub-double v6, v3, v10

    sub-double/2addr v6, v8

    sub-double/2addr v3, v8

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v0, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    goto :goto_2

    :cond_8
    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/jb;->getInEffect()Lcom/kwai/videoeditor/models/project/b8;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v10

    :cond_9
    mul-double/2addr v10, v6

    add-double/2addr v10, v3

    add-double/2addr v3, v8

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v0, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    :goto_2
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v12

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v14

    sget-object v4, Lcom/kwai/videoeditor/models/project/y7;->a:Lcom/kwai/videoeditor/models/project/y7;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v6

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v8

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v10

    invoke-virtual/range {v4 .. v11}, Lcom/kwai/videoeditor/models/project/y7;->I(Lcom/kwai/videoeditor/models/project/n9;JDD)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v3

    invoke-static {v12, v13, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v0

    invoke-static {v14, v15, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getPreviewManager()Lf0i;

    move-result-object v2

    if-eqz v2, :cond_a

    new-instance v13, Lc2i;

    new-instance v6, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-direct {v6, v3, v4, v0, v1}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    const/4 v7, 0x1

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x18

    const/4 v12, 0x0

    move-object v5, v13

    invoke-direct/range {v5 .. v12}, Lc2i;-><init>(Lcom/kwai/videoeditor/models/project/TimeRange;IZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v13}, Lf0i;->h(Lc2i;)V

    :cond_a
    return-void
.end method

.method public final playStickerAnimation(Lcom/kwai/videoeditor/models/EditorBridge;I)V
    .locals 16
    .param p1    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move/from16 v0, p2

    const-string v1, "bridge"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getSelectedStickerAsset()Lcom/kwai/videoeditor/models/project/j9;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v5

    invoke-static {v1, v5}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v3

    const-wide v6, 0x3f947ae147ae147bL    # 0.02

    const-wide/16 v8, 0x0

    if-eqz v0, :cond_6

    const/4 v4, 0x1

    if-eq v0, v4, :cond_4

    const/4 v4, 0x2

    if-eq v0, v4, :cond_1

    return-void

    :cond_1
    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v10

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/j9;->getComposeEffect()Lcom/kwai/videoeditor/models/project/b8;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v12

    goto :goto_0

    :cond_2
    move-wide v12, v8

    :goto_0
    add-double/2addr v10, v12

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/j9;->getComposeEffect()Lcom/kwai/videoeditor/models/project/b8;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v8

    :cond_3
    sub-double/2addr v3, v8

    add-double/2addr v10, v6

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v0, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    goto :goto_1

    :cond_4
    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/j9;->getOutEffect()Lcom/kwai/videoeditor/models/project/b8;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v8

    :cond_5
    sub-double v8, v3, v8

    sub-double/2addr v8, v6

    sub-double/2addr v3, v6

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v0, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    goto :goto_1

    :cond_6
    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/j9;->getInEffect()Lcom/kwai/videoeditor/models/project/b8;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v8

    :cond_7
    add-double/2addr v8, v3

    add-double/2addr v3, v6

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v0, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    :goto_1
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v12

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v14

    sget-object v4, Lcom/kwai/videoeditor/models/project/y7;->a:Lcom/kwai/videoeditor/models/project/y7;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v6

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v8

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v10

    invoke-virtual/range {v4 .. v11}, Lcom/kwai/videoeditor/models/project/y7;->I(Lcom/kwai/videoeditor/models/project/n9;JDD)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v3

    invoke-static {v12, v13, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v0

    invoke-static {v14, v15, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getPreviewManager()Lf0i;

    move-result-object v2

    if-eqz v2, :cond_8

    new-instance v13, Lc2i;

    new-instance v6, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-direct {v6, v3, v4, v0, v1}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    const/4 v7, 0x1

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x18

    const/4 v12, 0x0

    move-object v5, v13

    invoke-direct/range {v5 .. v12}, Lc2i;-><init>(Lcom/kwai/videoeditor/models/project/TimeRange;IZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v13}, Lf0i;->h(Lc2i;)V

    :cond_8
    return-void
.end method
