.class public final Lcom/kwai/videoeditor/models/actions/ClickActionHandlerUtils;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nClickActionHandlerUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ClickActionHandlerUtils.kt\ncom/kwai/videoeditor/models/actions/ClickActionHandlerUtils\n+ 2 SysState1.kt\ncom/kwai/videoeditor/models/states/SysState1Kt\n*L\n1#1,408:1\n201#2,3:409\n*S KotlinDebug\n*F\n+ 1 ClickActionHandlerUtils.kt\ncom/kwai/videoeditor/models/actions/ClickActionHandlerUtils\n*L\n120#1:409,3\n*E\n"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/models/actions/ClickActionHandlerUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "ClickActionHandlerUtils"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/models/actions/ClickActionHandlerUtils;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/actions/ClickActionHandlerUtils;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/models/actions/ClickActionHandlerUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/ClickActionHandlerUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/models/actions/ClickActionHandlerUtils;->handleClickAction$lambda$1(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/models/actions/ClickActionHandlerUtils;->handleDoubleClickAction$lambda$5(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final handleClickAction$lambda$1(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;)Lkotlin/Unit;
    .locals 23

    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v2

    new-instance v4, Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-object v3, v4

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getId()J

    move-result-wide v5

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v10}, Lcom/kwai/videoeditor/models/states/SelectedSegment;-><init>(JLcom/kwai/videoeditor/proto/kn/SegmentType;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v12, Lcom/kwai/videoeditor/models/states/EditorSpace;->VIDEO:Lcom/kwai/videoeditor/models/states/EditorSpace;

    sget-object v1, Lcom/kwai/videoeditor/models/actions/ClickActionHandlerUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/ClickActionHandlerUtils;

    move-object/from16 v4, p1

    invoke-virtual {v1, v0, v4}, Lcom/kwai/videoeditor/models/actions/ClickActionHandlerUtils;->getSegmentOperation(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;)Lcom/kwai/videoeditor/models/states/SegmentOperation;

    move-result-object v15

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const v21, 0x3edfe

    const/16 v22, 0x0

    invoke-static/range {v2 .. v22}, Lcom/kwai/videoeditor/models/states/SysState;->copy$default(Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/states/SelectedSegment;Ljava/util/List;Ljava/lang/Double;FLcom/kwai/videoeditor/models/states/AudioRecordState;ZLcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Lcom/kwai/videoeditor/proto/kn/ExportParams;ILcom/kwai/videoeditor/models/states/EditorSpace;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/models/states/SegmentOperation;Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;IZLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/models/states/SyStateExtKt;->update(Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/EditorBridge;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public static final handleDoubleClickAction$lambda$5(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;Z)Lkotlin/Unit;
    .locals 8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/EditorBridge;->getCurrentTrackAsset()Lcom/kwai/videoeditor/models/project/jb;

    move-result-object p2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getId()J

    move-result-wide v3

    cmp-long p2, v1, v3

    if-nez p2, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getId()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getAssetById(J)Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoProject()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p2

    invoke-static {p1, p2}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/EditorBridge;->getPreviewManager()Lf0i;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/kwai/videoeditor/PlayerAction;->SEEKTO:Lcom/kwai/videoeditor/PlayerAction;

    invoke-virtual {v0, p1, p2, v1}, Lf0i;->c(DLcom/kwai/videoeditor/PlayerAction;)V

    :cond_1
    sget-object v2, Lcom/kwai/videoeditor/menu/MenuProvider;->a:Lcom/kwai/videoeditor/menu/MenuProvider;

    const v3, 0x186a2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/kwai/videoeditor/menu/MenuProvider;->V4(Lcom/kwai/videoeditor/menu/MenuProvider;ILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/videoeditor/menu/MenuProvider$MenuItemConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/menu/MenuProvider$MenuItemConfig;->d()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic seekToRealTimeWithFinishCallBack$default(Lcom/kwai/videoeditor/models/actions/ClickActionHandlerUtils;Luoh;DLcom/kwai/videoeditor/PlayerAction;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 6

    and-int/lit8 p6, p6, 0x2

    if-eqz p6, :cond_0

    sget-object p4, Lcom/kwai/videoeditor/PlayerAction;->SEEKTO:Lcom/kwai/videoeditor/PlayerAction;

    :cond_0
    move-object v4, p4

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/videoeditor/models/actions/ClickActionHandlerUtils;->seekToRealTimeWithFinishCallBack(Luoh;DLcom/kwai/videoeditor/PlayerAction;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public final getSegmentOperation(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;)Lcom/kwai/videoeditor/models/states/SegmentOperation;
    .locals 2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegmentOperation()Lcom/kwai/videoeditor/models/states/SegmentOperation;

    move-result-object v0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object p2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object p1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    move-object v0, v1

    :cond_1
    return-object v0
.end method

.method public final handleClickAction(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;)V
    .locals 29
    .param p1    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    const-string v0, "editorBridge"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "segment"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getPlatformPlayer()Luoh;

    move-result-object v9

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v1

    const/4 v8, 0x1

    const/4 v10, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v1

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getId()J

    move-result-wide v3

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    move v1, v8

    goto :goto_0

    :cond_0
    move v1, v10

    :goto_0
    if-eqz v1, :cond_2

    instance-of v0, v7, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;

    if-eqz v0, :cond_1

    move-object v0, v7

    check-cast v0, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v7, Lcom/kwai/videoeditor/menu/MenuProvider;->a:Lcom/kwai/videoeditor/menu/MenuProvider;

    const v8, 0x186ba

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x6

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Lcom/kwai/videoeditor/menu/MenuProvider;->V4(Lcom/kwai/videoeditor/menu/MenuProvider;ILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/videoeditor/menu/MenuProvider$MenuItemConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/menu/MenuProvider$MenuItemConfig;->d()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_9

    :cond_1
    invoke-static/range {p1 .. p1}, Lcom/kwai/videoeditor/models/actions/TimelineActionsKt;->getClickBlankAction(Lcom/kwai/videoeditor/models/EditorBridge;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_9

    :cond_2
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_14

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getId()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Lcom/kwai/videoeditor/models/project/n9;->q0(J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v1

    if-nez v1, :cond_3

    return-void

    :cond_3
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getId()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Lcom/kwai/videoeditor/models/project/n9;->q0(J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    invoke-static {v1, v3}, Loip;->j(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v3

    if-nez v3, :cond_4

    goto/16 :goto_7

    :cond_4
    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v3

    const-wide/16 v11, 0x0

    cmpg-double v3, v3, v11

    if-gez v3, :cond_5

    return-void

    :cond_5
    sget-object v13, Lcom/kwai/videoeditor/models/project/y7;->a:Lcom/kwai/videoeditor/models/project/y7;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v14

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v15

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v17

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v19

    invoke-virtual/range {v13 .. v20}, Lcom/kwai/videoeditor/models/project/y7;->I(Lcom/kwai/videoeditor/models/project/n9;JDD)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v0

    if-nez v9, :cond_6

    move-wide v13, v11

    goto :goto_1

    :cond_6
    invoke-virtual {v9}, Luoh;->b()D

    move-result-wide v3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v13

    cmpg-double v3, v3, v13

    const-wide v4, 0x3f847ae147ae147bL    # 0.01

    if-gez v3, :cond_7

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v13

    add-double/2addr v13, v4

    goto :goto_1

    :cond_7
    invoke-virtual {v9}, Luoh;->b()D

    move-result-wide v13

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v15

    cmpl-double v3, v13, v15

    if-ltz v3, :cond_8

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v13

    sub-double/2addr v13, v4

    goto :goto_1

    :cond_8
    invoke-virtual {v9}, Luoh;->b()D

    move-result-wide v13

    :goto_1
    cmpl-double v0, v13, v11

    if-lez v0, :cond_9

    goto :goto_2

    :cond_9
    move-wide v13, v11

    :goto_2
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getCurrentTrackAsset()Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v11

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/jb;->v1()I

    move-result v0

    sget-object v1, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/jb$a;->t()I

    move-result v3

    if-ne v0, v3, :cond_d

    if-eqz v11, :cond_a

    invoke-virtual {v11}, Lcom/kwai/videoeditor/models/project/jb;->v1()I

    move-result v0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/jb$a;->t()I

    move-result v1

    if-ne v0, v1, :cond_a

    move v0, v8

    goto :goto_3

    :cond_a
    move v0, v10

    :goto_3
    if-eqz v0, :cond_b

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysState;->getCurrentEditorTrackSpace()Lcom/kwai/videoeditor/models/states/EditorSpace;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/models/states/EditorSpace;->VIDEO:Lcom/kwai/videoeditor/models/states/EditorSpace;

    if-ne v0, v1, :cond_b

    move v0, v8

    goto :goto_4

    :cond_b
    move v0, v10

    :goto_4
    if-nez v0, :cond_c

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v2, "DIALOG_CLOSE_TO_MAIN"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v2, v0

    :cond_c
    sget-object v1, Lcom/kwai/videoeditor/models/states/EditorDialogType;->TRAILER_LIST:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/models/EditorBridge;->showDialog$default(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/states/EditorDialogType;Ljava/util/HashMap;Lcom/kwai/videoeditor/models/states/UIConfig;ILjava/lang/Object;)V

    :cond_d
    if-eqz v11, :cond_e

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getId()J

    move-result-wide v0

    invoke-virtual {v11}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-nez v0, :cond_e

    goto :goto_5

    :cond_e
    move v8, v10

    :goto_5
    if-eqz v8, :cond_10

    if-eqz v9, :cond_f

    invoke-virtual {v9}, Luoh;->p()V

    :cond_f
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v8

    new-instance v10, Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-object v9, v10

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getId()J

    move-result-wide v11

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v13

    const/4 v14, 0x0

    const/4 v15, 0x4

    const/16 v16, 0x0

    invoke-direct/range {v10 .. v16}, Lcom/kwai/videoeditor/models/states/SelectedSegment;-><init>(JLcom/kwai/videoeditor/proto/kn/SegmentType;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    sget-object v18, Lcom/kwai/videoeditor/models/states/EditorSpace;->VIDEO:Lcom/kwai/videoeditor/models/states/EditorSpace;

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-virtual/range {p0 .. p2}, Lcom/kwai/videoeditor/models/actions/ClickActionHandlerUtils;->getSegmentOperation(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;)Lcom/kwai/videoeditor/models/states/SegmentOperation;

    move-result-object v21

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const v27, 0x3edfe

    const/16 v28, 0x0

    invoke-static/range {v8 .. v28}, Lcom/kwai/videoeditor/models/states/SysState;->copy$default(Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/states/SelectedSegment;Ljava/util/List;Ljava/lang/Double;FLcom/kwai/videoeditor/models/states/AudioRecordState;ZLcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Lcom/kwai/videoeditor/proto/kn/ExportParams;ILcom/kwai/videoeditor/models/states/EditorSpace;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/models/states/SegmentOperation;Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;IZLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v0

    invoke-static {v0, v6}, Lcom/kwai/videoeditor/models/states/SyStateExtKt;->update(Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/EditorBridge;)V

    goto :goto_6

    :cond_10
    if-eqz v9, :cond_11

    invoke-virtual {v9}, Luoh;->p()V

    :cond_11
    if-eqz v9, :cond_12

    sget-object v12, Lcom/kwai/videoeditor/PlayerAction;->SEEKTO:Lcom/kwai/videoeditor/PlayerAction;

    new-instance v0, Ls63;

    invoke-direct {v0, v6, v7}, Ls63;-><init>(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;)V

    move-object/from16 v8, p0

    move-wide v10, v13

    move-object v13, v0

    invoke-virtual/range {v8 .. v13}, Lcom/kwai/videoeditor/models/actions/ClickActionHandlerUtils;->seekToRealTimeWithFinishCallBack(Luoh;DLcom/kwai/videoeditor/PlayerAction;Lkotlin/jvm/functions/Function0;)V

    :cond_12
    :goto_6
    instance-of v0, v7, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;

    if-eqz v0, :cond_16

    move-object v0, v7

    check-cast v0, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/timeline/common/segment/PictureSegment;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v7, Lcom/kwai/videoeditor/menu/MenuProvider;->a:Lcom/kwai/videoeditor/menu/MenuProvider;

    const v8, 0x186ba

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x6

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Lcom/kwai/videoeditor/menu/MenuProvider;->V4(Lcom/kwai/videoeditor/menu/MenuProvider;ILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/videoeditor/menu/MenuProvider$MenuItemConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/menu/MenuProvider$MenuItemConfig;->d()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_13
    :goto_7
    return-void

    :cond_14
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getStateOrNull()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v8

    if-nez v8, :cond_15

    goto :goto_8

    :cond_15
    new-instance v10, Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-object v9, v10

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getId()J

    move-result-wide v11

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v13

    const/4 v14, 0x0

    const/4 v15, 0x4

    const/16 v16, 0x0

    invoke-direct/range {v10 .. v16}, Lcom/kwai/videoeditor/models/states/SelectedSegment;-><init>(JLcom/kwai/videoeditor/proto/kn/SegmentType;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    sget-object v1, Lcom/kwai/videoeditor/models/actions/ClickActionHandlerUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/ClickActionHandlerUtils;

    invoke-virtual {v1, v6, v7}, Lcom/kwai/videoeditor/models/actions/ClickActionHandlerUtils;->getSegmentOperation(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;)Lcom/kwai/videoeditor/models/states/SegmentOperation;

    move-result-object v21

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const v27, 0x3effe

    const/16 v28, 0x0

    invoke-static/range {v8 .. v28}, Lcom/kwai/videoeditor/models/states/SysState;->copy$default(Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/states/SelectedSegment;Ljava/util/List;Ljava/lang/Double;FLcom/kwai/videoeditor/models/states/AudioRecordState;ZLcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Lcom/kwai/videoeditor/proto/kn/ExportParams;ILcom/kwai/videoeditor/models/states/EditorSpace;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/models/states/SegmentOperation;Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;IZLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->updateState(Lcom/kwai/videoeditor/models/states/SysState;)V

    :goto_8
    sget-object v0, Lcom/kwai/videoeditor/models/actions/KeyFrameActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/KeyFrameActionHandleUtils;

    const/4 v1, 0x2

    invoke-static {v0, v6, v2, v1, v2}, Lcom/kwai/videoeditor/models/actions/KeyFrameActionHandleUtils;->updateSelectedKeyFrame$default(Lcom/kwai/videoeditor/models/actions/KeyFrameActionHandleUtils;Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/Double;ILjava/lang/Object;)V

    invoke-virtual/range {p0 .. p2}, Lcom/kwai/videoeditor/models/actions/ClickActionHandlerUtils;->seekToSelectedSegment(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;)V

    :cond_16
    :goto_9
    return-void
.end method

.method public final handleDoubleClickAction(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;)V
    .locals 28
    .param p1    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    const-string v2, "editorBridge"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "segment"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Luyb;->a:Luyb$a;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "handleDoubleClickAction: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/SegmentType;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "ClickActionHandlerUtils"

    invoke-virtual {v3, v4, v2}, Luyb$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v2

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_4

    sget-object v2, Lcom/kwai/videoeditor/conflict/FeatureConflictDetector;->a:Lcom/kwai/videoeditor/conflict/FeatureConflictDetector;

    const v4, 0x186a2

    invoke-virtual {v2, v4, v0}, Lcom/kwai/videoeditor/conflict/FeatureConflictDetector;->f(ILcom/kwai/videoeditor/models/EditorBridge;)Lcom/kwai/videoeditor/conflict/FeatureConflict;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/conflict/FeatureConflict;->b()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getCurrentTrackAsset()Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v7

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getId()J

    move-result-wide v9

    cmp-long v2, v7, v9

    if-nez v2, :cond_0

    move v2, v5

    goto :goto_0

    :cond_0
    move v2, v6

    :goto_0
    if-nez v2, :cond_1

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getId()J

    move-result-wide v7

    invoke-virtual {v0, v7, v8}, Lcom/kwai/videoeditor/models/EditorBridge;->getAssetById(J)Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoProject()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v4

    invoke-static {v2, v4}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v7

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getPreviewManager()Lf0i;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v4, Lcom/kwai/videoeditor/PlayerAction;->SEEKTO:Lcom/kwai/videoeditor/PlayerAction;

    invoke-virtual {v2, v7, v8, v4}, Lf0i;->c(DLcom/kwai/videoeditor/PlayerAction;)V

    :cond_1
    sget-object v9, Lcom/kwai/videoeditor/menu/MenuProvider;->a:Lcom/kwai/videoeditor/menu/MenuProvider;

    const v10, 0x186a2

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x6

    const/4 v14, 0x0

    invoke-static/range {v9 .. v14}, Lcom/kwai/videoeditor/menu/MenuProvider;->V4(Lcom/kwai/videoeditor/menu/MenuProvider;ILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/videoeditor/menu/MenuProvider$MenuItemConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/menu/MenuProvider$MenuItemConfig;->d()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Lcom/kwai/videoeditor/conflict/FeatureConflict;->d()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/conflict/FeatureConflict;->c()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    new-instance v4, Lt63;

    invoke-direct {v4, v0, v1}, Lt63;-><init>(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;)V

    invoke-interface {v2, v0, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    sget-object v2, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->Y2()Ldev/icerock/moko/resources/StringResource;

    move-result-object v4

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->Q3()Ldev/icerock/moko/resources/StringResource;

    move-result-object v2

    invoke-static {v2}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lcom/kwai/videoeditor/models/expect/ToastExpKt;->showToast(Ldev/icerock/moko/resources/StringResource;Ljava/lang/String;)V

    :goto_1
    const-string v2, "video"

    goto :goto_2

    :cond_4
    sget-object v4, Lcom/kwai/videoeditor/proto/kn/SegmentType$COMP_TEXT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$COMP_TEXT;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    sget-object v7, Lcom/kwai/videoeditor/menu/MenuProvider;->a:Lcom/kwai/videoeditor/menu/MenuProvider;

    const v8, 0x4ab53

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x6

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Lcom/kwai/videoeditor/menu/MenuProvider;->V4(Lcom/kwai/videoeditor/menu/MenuProvider;ILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/videoeditor/menu/MenuProvider$MenuItemConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/menu/MenuProvider$MenuItemConfig;->d()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "text"

    :goto_2
    move v4, v5

    goto/16 :goto_5

    :cond_5
    sget-object v4, Lcom/kwai/videoeditor/proto/kn/SegmentType$LYRIC;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$LYRIC;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    sget-object v7, Lcom/kwai/videoeditor/menu/MenuProvider;->a:Lcom/kwai/videoeditor/menu/MenuProvider;

    const v8, 0x4abb5

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x6

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Lcom/kwai/videoeditor/menu/MenuProvider;->V4(Lcom/kwai/videoeditor/menu/MenuProvider;ILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/videoeditor/menu/MenuProvider$MenuItemConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/menu/MenuProvider$MenuItemConfig;->d()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "lyric"

    goto :goto_2

    :cond_6
    sget-object v4, Lcom/kwai/videoeditor/proto/kn/SegmentType$STICKER;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$STICKER;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    sget-object v7, Lcom/kwai/videoeditor/menu/MenuProvider;->a:Lcom/kwai/videoeditor/menu/MenuProvider;

    const v8, 0x49bc0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x6

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Lcom/kwai/videoeditor/menu/MenuProvider;->V4(Lcom/kwai/videoeditor/menu/MenuProvider;ILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/videoeditor/menu/MenuProvider$MenuItemConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/menu/MenuProvider$MenuItemConfig;->d()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "sticker"

    goto :goto_2

    :cond_7
    sget-object v4, Lcom/kwai/videoeditor/proto/kn/SegmentType$MOSAIC;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$MOSAIC;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    sget-object v7, Lcom/kwai/videoeditor/menu/MenuProvider;->a:Lcom/kwai/videoeditor/menu/MenuProvider;

    const v8, 0x4af3b

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x6

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Lcom/kwai/videoeditor/menu/MenuProvider;->V4(Lcom/kwai/videoeditor/menu/MenuProvider;ILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/videoeditor/menu/MenuProvider$MenuItemConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/menu/MenuProvider$MenuItemConfig;->d()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "moasic"

    goto :goto_2

    :cond_8
    sget-object v4, Lcom/kwai/videoeditor/proto/kn/SegmentType$TEXT_WATER_MARK;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$TEXT_WATER_MARK;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    sget-object v7, Lcom/kwai/videoeditor/menu/MenuProvider;->a:Lcom/kwai/videoeditor/menu/MenuProvider;

    const v8, 0x49444

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x6

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Lcom/kwai/videoeditor/menu/MenuProvider;->V4(Lcom/kwai/videoeditor/menu/MenuProvider;ILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/videoeditor/menu/MenuProvider$MenuItemConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/menu/MenuProvider$MenuItemConfig;->d()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "watermark"

    goto :goto_2

    :cond_9
    sget-object v4, Lcom/kwai/videoeditor/proto/kn/SegmentType$AUDIO_MUSIC;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$AUDIO_MUSIC;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_f

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/SegmentType$AUDIO_RECORD;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$AUDIO_RECORD;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_f

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/SegmentType$AUDIO_SOUND_EFFECT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$AUDIO_SOUND_EFFECT;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_f

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/SegmentType$AUDIO_TTS;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$AUDIO_TTS;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    goto/16 :goto_4

    :cond_a
    sget-object v4, Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO_EFFECT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO_EFFECT;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getId()J

    move-result-wide v7

    invoke-virtual {v2, v7, v8}, Lcom/kwai/videoeditor/models/project/n9;->q1(J)Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;

    move-result-object v2

    if-nez v2, :cond_b

    return-void

    :cond_b
    invoke-static {v2}, Lwkp;->t(Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;)Z

    move-result v4

    if-nez v4, :cond_c

    invoke-static {v2}, Lwkp;->s(Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;)Z

    move-result v2

    if-eqz v2, :cond_c

    sget-object v7, Lcom/kwai/videoeditor/menu/MenuProvider;->a:Lcom/kwai/videoeditor/menu/MenuProvider;

    const v8, 0x49fa1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x6

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Lcom/kwai/videoeditor/menu/MenuProvider;->V4(Lcom/kwai/videoeditor/menu/MenuProvider;ILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/videoeditor/menu/MenuProvider$MenuItemConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/menu/MenuProvider$MenuItemConfig;->d()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_c
    sget-object v2, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->Y2()Ldev/icerock/moko/resources/StringResource;

    move-result-object v4

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->D6()Ldev/icerock/moko/resources/StringResource;

    move-result-object v2

    invoke-static {v2}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lcom/kwai/videoeditor/models/expect/ToastExpKt;->showToast(Ldev/icerock/moko/resources/StringResource;Ljava/lang/String;)V

    :goto_3
    const-string v2, "video_effect"

    goto/16 :goto_2

    :cond_d
    sget-object v4, Lcom/kwai/videoeditor/proto/kn/SegmentType$COMPOUND_EFFECT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$COMPOUND_EFFECT;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    sget-object v7, Lcom/kwai/videoeditor/menu/MenuProvider;->a:Lcom/kwai/videoeditor/menu/MenuProvider;

    const v8, 0x4a383

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x6

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Lcom/kwai/videoeditor/menu/MenuProvider;->V4(Lcom/kwai/videoeditor/menu/MenuProvider;ILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/videoeditor/menu/MenuProvider$MenuItemConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/menu/MenuProvider$MenuItemConfig;->d()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "filter"

    goto/16 :goto_2

    :cond_e
    const-string v2, ""

    move v4, v6

    goto :goto_5

    :cond_f
    :goto_4
    sget-object v7, Lcom/kwai/videoeditor/menu/MenuProvider;->a:Lcom/kwai/videoeditor/menu/MenuProvider;

    const v8, 0x497ca

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x6

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Lcom/kwai/videoeditor/menu/MenuProvider;->V4(Lcom/kwai/videoeditor/menu/MenuProvider;ILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/videoeditor/menu/MenuProvider$MenuItemConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/menu/MenuProvider$MenuItemConfig;->d()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "AUDIO"

    goto/16 :goto_2

    :goto_5
    if-eqz v4, :cond_10

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v7

    new-instance v9, Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-object v8, v9

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getId()J

    move-result-wide v10

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v12

    const/4 v13, 0x0

    const/4 v14, 0x4

    const/4 v15, 0x0

    invoke-direct/range {v9 .. v15}, Lcom/kwai/videoeditor/models/states/SelectedSegment;-><init>(JLcom/kwai/videoeditor/proto/kn/SegmentType;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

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

    const v26, 0x3fffe

    const/16 v27, 0x0

    invoke-static/range {v7 .. v27}, Lcom/kwai/videoeditor/models/states/SysState;->copy$default(Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/states/SelectedSegment;Ljava/util/List;Ljava/lang/Double;FLcom/kwai/videoeditor/models/states/AudioRecordState;ZLcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Lcom/kwai/videoeditor/proto/kn/ExportParams;ILcom/kwai/videoeditor/models/states/EditorSpace;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/models/states/SegmentOperation;Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;IZLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/models/states/SyStateExtKt;->update(Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/EditorBridge;)V

    :cond_10
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_11

    move v0, v5

    goto :goto_6

    :cond_11
    move v0, v6

    :goto_6
    if-eqz v0, :cond_12

    const/4 v0, 0x2

    new-array v0, v0, [Lkotlin/Pair;

    const-string v1, "current_track"

    invoke-static {v1, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v0, v6

    const-string v1, "is_empty"

    const-string v2, "0"

    invoke-static {v1, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v0, v5

    invoke-static {v0}, Lvgd;->k([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    const-string v4, "DOUBLE_CLK_TRACK"

    invoke-static/range {v3 .. v8}, Luyb$a;->i(Luyb$a;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_12
    return-void
.end method

.method public final handleDoubleClickTrackAction(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;)Z
    .locals 33
    .param p1    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p1

    const-string v1, "editorBridge"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "track"

    move-object/from16 v2, p2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Luyb;->a:Luyb$a;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "handleDoubleClickTrackAction trackType: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;->getTrackType()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "ClickActionHandlerUtils"

    invoke-virtual {v1, v4, v3}, Luyb$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;->getTrackType()J

    move-result-wide v2

    const-wide/16 v4, 0x1

    cmp-long v4, v2, v4

    const-string v5, "1"

    const-string v6, "is_empty"

    const-string v7, "current_track"

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-nez v4, :cond_0

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v11

    sget-object v21, Lcom/kwai/videoeditor/models/states/EditorSpace;->PIP:Lcom/kwai/videoeditor/models/states/EditorSpace;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const v30, 0x3fdfe

    const/16 v31, 0x0

    invoke-static/range {v11 .. v31}, Lcom/kwai/videoeditor/models/states/SysState;->copy$default(Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/states/SelectedSegment;Ljava/util/List;Ljava/lang/Double;FLcom/kwai/videoeditor/models/states/AudioRecordState;ZLcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Lcom/kwai/videoeditor/proto/kn/ExportParams;ILcom/kwai/videoeditor/models/states/EditorSpace;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/models/states/SegmentOperation;Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;IZLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->updateState(Lcom/kwai/videoeditor/models/states/SysState;)V

    sget-object v11, Lcom/kwai/videoeditor/menu/MenuProvider;->a:Lcom/kwai/videoeditor/menu/MenuProvider;

    const v12, 0x30d41

    const/4 v15, 0x6

    invoke-static/range {v11 .. v16}, Lcom/kwai/videoeditor/menu/MenuProvider;->V4(Lcom/kwai/videoeditor/menu/MenuProvider;ILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/videoeditor/menu/MenuProvider$MenuItemConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/menu/MenuProvider$MenuItemConfig;->d()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-array v0, v8, [Lkotlin/Pair;

    const-string v2, "pip"

    invoke-static {v7, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v0, v9

    invoke-static {v6, v5}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v0, v10

    invoke-static {v0}, Lvgd;->k([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-string v3, "DOUBLE_CLK_TRACK"

    move-object v2, v1

    invoke-static/range {v2 .. v7}, Luyb$a;->i(Luyb$a;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    :goto_0
    move v9, v10

    goto/16 :goto_1

    :cond_0
    const-wide/16 v11, 0x2

    cmp-long v4, v2, v11

    if-nez v4, :cond_1

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v11

    sget-object v21, Lcom/kwai/videoeditor/models/states/EditorSpace;->AUDIO:Lcom/kwai/videoeditor/models/states/EditorSpace;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const v30, 0x3fdfe

    const/16 v31, 0x0

    invoke-static/range {v11 .. v31}, Lcom/kwai/videoeditor/models/states/SysState;->copy$default(Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/states/SelectedSegment;Ljava/util/List;Ljava/lang/Double;FLcom/kwai/videoeditor/models/states/AudioRecordState;ZLcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Lcom/kwai/videoeditor/proto/kn/ExportParams;ILcom/kwai/videoeditor/models/states/EditorSpace;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/models/states/SegmentOperation;Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;IZLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->updateState(Lcom/kwai/videoeditor/models/states/SysState;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    sget-object v3, Lcom/kwai/videoeditor/menu/MenuResponseData$PageType;->MUSIC:Lcom/kwai/videoeditor/menu/MenuResponseData$PageType;

    const-string v4, "paramType"

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "action"

    const-string v4, "music_add"

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lcom/kwai/videoeditor/menu/MenuResponseData;

    sget-object v4, Lcom/kwai/videoeditor/menu/MenuResponseData$ResponseType;->PAGE:Lcom/kwai/videoeditor/menu/MenuResponseData$ResponseType;

    invoke-direct {v3, v4, v2}, Lcom/kwai/videoeditor/menu/MenuResponseData;-><init>(Lcom/kwai/videoeditor/menu/MenuResponseData$ResponseType;Ljava/util/Map;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getMenuResponseBloc()Llae;

    move-result-object v2

    invoke-virtual {v2, v0, v3}, Llae;->b(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/menu/MenuResponseData;)V

    new-array v0, v8, [Lkotlin/Pair;

    const-string v2, "AUDIO"

    invoke-static {v7, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v0, v9

    invoke-static {v6, v5}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v0, v10

    invoke-static {v0}, Lvgd;->k([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-string v3, "DOUBLE_CLK_TRACK"

    move-object v2, v1

    invoke-static/range {v2 .. v7}, Luyb$a;->i(Luyb$a;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    const-wide/16 v11, 0x3

    cmp-long v4, v2, v11

    const-string v11, "text"

    if-nez v4, :cond_2

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v12

    sget-object v22, Lcom/kwai/videoeditor/models/states/EditorSpace;->TEXT:Lcom/kwai/videoeditor/models/states/EditorSpace;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const v31, 0x3fdfe

    const/16 v32, 0x0

    invoke-static/range {v12 .. v32}, Lcom/kwai/videoeditor/models/states/SysState;->copy$default(Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/states/SelectedSegment;Ljava/util/List;Ljava/lang/Double;FLcom/kwai/videoeditor/models/states/AudioRecordState;ZLcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Lcom/kwai/videoeditor/proto/kn/ExportParams;ILcom/kwai/videoeditor/models/states/EditorSpace;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/models/states/SegmentOperation;Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;IZLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->updateState(Lcom/kwai/videoeditor/models/states/SysState;)V

    sget-object v12, Lcom/kwai/videoeditor/menu/MenuProvider;->a:Lcom/kwai/videoeditor/menu/MenuProvider;

    const v13, 0x4ab50

    const/16 v16, 0x6

    invoke-static/range {v12 .. v17}, Lcom/kwai/videoeditor/menu/MenuProvider;->V4(Lcom/kwai/videoeditor/menu/MenuProvider;ILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/videoeditor/menu/MenuProvider$MenuItemConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/menu/MenuProvider$MenuItemConfig;->d()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-array v0, v8, [Lkotlin/Pair;

    invoke-static {v7, v11}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v0, v9

    invoke-static {v6, v5}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v0, v10

    invoke-static {v0}, Lvgd;->k([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-string v3, "DOUBLE_CLK_TRACK"

    move-object v2, v1

    invoke-static/range {v2 .. v7}, Luyb$a;->i(Luyb$a;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    goto/16 :goto_0

    :cond_2
    const-wide/16 v12, 0x4

    cmp-long v4, v2, v12

    if-nez v4, :cond_3

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v11

    sget-object v21, Lcom/kwai/videoeditor/models/states/EditorSpace;->STICKER:Lcom/kwai/videoeditor/models/states/EditorSpace;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const v30, 0x3fdfe

    const/16 v31, 0x0

    invoke-static/range {v11 .. v31}, Lcom/kwai/videoeditor/models/states/SysState;->copy$default(Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/states/SelectedSegment;Ljava/util/List;Ljava/lang/Double;FLcom/kwai/videoeditor/models/states/AudioRecordState;ZLcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Lcom/kwai/videoeditor/proto/kn/ExportParams;ILcom/kwai/videoeditor/models/states/EditorSpace;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/models/states/SegmentOperation;Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;IZLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->updateState(Lcom/kwai/videoeditor/models/states/SysState;)V

    sget-object v11, Lcom/kwai/videoeditor/menu/MenuProvider;->a:Lcom/kwai/videoeditor/menu/MenuProvider;

    const v12, 0x318f9

    const/4 v15, 0x6

    invoke-static/range {v11 .. v16}, Lcom/kwai/videoeditor/menu/MenuProvider;->V4(Lcom/kwai/videoeditor/menu/MenuProvider;ILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/videoeditor/menu/MenuProvider$MenuItemConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/menu/MenuProvider$MenuItemConfig;->d()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-array v0, v8, [Lkotlin/Pair;

    const-string v2, "sticker"

    invoke-static {v7, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v0, v9

    invoke-static {v6, v5}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v0, v10

    invoke-static {v0}, Lvgd;->k([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-string v3, "DOUBLE_CLK_TRACK"

    move-object v2, v1

    invoke-static/range {v2 .. v7}, Luyb$a;->i(Luyb$a;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    goto/16 :goto_0

    :cond_3
    const-wide/16 v12, 0x65

    cmp-long v4, v2, v12

    if-nez v4, :cond_4

    sget-object v12, Lcom/kwai/videoeditor/menu/MenuProvider;->a:Lcom/kwai/videoeditor/menu/MenuProvider;

    const v13, 0x4ab50

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x6

    const/16 v17, 0x0

    invoke-static/range {v12 .. v17}, Lcom/kwai/videoeditor/menu/MenuProvider;->V4(Lcom/kwai/videoeditor/menu/MenuProvider;ILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/videoeditor/menu/MenuProvider$MenuItemConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/menu/MenuProvider$MenuItemConfig;->d()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-array v0, v8, [Lkotlin/Pair;

    invoke-static {v7, v11}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v0, v9

    invoke-static {v6, v5}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v0, v10

    invoke-static {v0}, Lvgd;->k([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-string v3, "DOUBLE_CLK_TRACK"

    move-object v2, v1

    invoke-static/range {v2 .. v7}, Luyb$a;->i(Luyb$a;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    goto/16 :goto_0

    :cond_4
    const-wide/16 v11, 0x5

    cmp-long v4, v2, v11

    if-nez v4, :cond_5

    sget-object v11, Lcom/kwai/videoeditor/menu/MenuProvider;->a:Lcom/kwai/videoeditor/menu/MenuProvider;

    const/4 v12, 0x4

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x6

    const/16 v16, 0x0

    invoke-static/range {v11 .. v16}, Lcom/kwai/videoeditor/menu/MenuProvider;->V4(Lcom/kwai/videoeditor/menu/MenuProvider;ILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/videoeditor/menu/MenuProvider$MenuItemConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/menu/MenuProvider$MenuItemConfig;->d()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-array v0, v8, [Lkotlin/Pair;

    const-string v2, "video_effect"

    invoke-static {v7, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v0, v9

    invoke-static {v6, v5}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v0, v10

    invoke-static {v0}, Lvgd;->k([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-string v3, "DOUBLE_CLK_TRACK"

    move-object v2, v1

    invoke-static/range {v2 .. v7}, Luyb$a;->i(Luyb$a;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    goto/16 :goto_0

    :cond_5
    const-wide/16 v11, 0x6

    cmp-long v4, v2, v11

    if-nez v4, :cond_6

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v11

    sget-object v21, Lcom/kwai/videoeditor/models/states/EditorSpace;->COMPOUND_EFFECT_FILTER:Lcom/kwai/videoeditor/models/states/EditorSpace;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const v30, 0x3fdfe

    const/16 v31, 0x0

    invoke-static/range {v11 .. v31}, Lcom/kwai/videoeditor/models/states/SysState;->copy$default(Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/states/SelectedSegment;Ljava/util/List;Ljava/lang/Double;FLcom/kwai/videoeditor/models/states/AudioRecordState;ZLcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Lcom/kwai/videoeditor/proto/kn/ExportParams;ILcom/kwai/videoeditor/models/states/EditorSpace;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/models/states/SegmentOperation;Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;IZLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->updateState(Lcom/kwai/videoeditor/models/states/SysState;)V

    sget-object v11, Lcom/kwai/videoeditor/menu/MenuProvider;->a:Lcom/kwai/videoeditor/menu/MenuProvider;

    const v12, 0x4a381

    const/4 v15, 0x6

    invoke-static/range {v11 .. v16}, Lcom/kwai/videoeditor/menu/MenuProvider;->V4(Lcom/kwai/videoeditor/menu/MenuProvider;ILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/videoeditor/menu/MenuProvider$MenuItemConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/menu/MenuProvider$MenuItemConfig;->d()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-array v0, v8, [Lkotlin/Pair;

    const-string v2, "filter"

    invoke-static {v7, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v0, v9

    invoke-static {v6, v5}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v0, v10

    invoke-static {v0}, Lvgd;->k([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-string v3, "DOUBLE_CLK_TRACK"

    move-object v2, v1

    invoke-static/range {v2 .. v7}, Luyb$a;->i(Luyb$a;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    goto/16 :goto_0

    :cond_6
    const-wide/16 v11, 0x8

    cmp-long v2, v2, v11

    if-nez v2, :cond_7

    sget-object v11, Lcom/kwai/videoeditor/menu/MenuProvider;->a:Lcom/kwai/videoeditor/menu/MenuProvider;

    const/4 v12, 0x6

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x6

    const/16 v16, 0x0

    invoke-static/range {v11 .. v16}, Lcom/kwai/videoeditor/menu/MenuProvider;->V4(Lcom/kwai/videoeditor/menu/MenuProvider;ILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/videoeditor/menu/MenuProvider$MenuItemConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/menu/MenuProvider$MenuItemConfig;->d()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-array v0, v8, [Lkotlin/Pair;

    const-string v2, "auto_package"

    invoke-static {v7, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v0, v9

    invoke-static {v6, v5}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v0, v10

    invoke-static {v0}, Lvgd;->k([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-string v3, "DOUBLE_CLK_TRACK"

    move-object v2, v1

    invoke-static/range {v2 .. v7}, Luyb$a;->i(Luyb$a;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    goto/16 :goto_0

    :cond_7
    :goto_1
    return v9
.end method

.method public final seekToRealTimeWithFinishCallBack(Luoh;DLcom/kwai/videoeditor/PlayerAction;Lkotlin/jvm/functions/Function0;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Luoh;",
            "D",
            "Lcom/kwai/videoeditor/PlayerAction;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Luoh;->b()D

    move-result-wide v0

    const-wide/16 v4, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    move-wide v2, p2

    invoke-static/range {v0 .. v7}, Lyud;->g(DDDILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p5, :cond_0

    invoke-interface {p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    new-instance v0, Lcom/kwai/videoeditor/models/actions/ClickActionHandlerUtils$seekToRealTimeWithFinishCallBack$1;

    invoke-direct {v0, p1, p5}, Lcom/kwai/videoeditor/models/actions/ClickActionHandlerUtils$seekToRealTimeWithFinishCallBack$1;-><init>(Luoh;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p1, v0}, Luoh;->t(Ldph;)V

    invoke-virtual {p1, p2, p3, p4}, Luoh;->y(DLcom/kwai/videoeditor/PlayerAction;)V

    return-void
.end method

.method public final seekToSelectedSegment(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;)V
    .locals 13
    .param p1    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "editorBridge"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "segment"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getPlatformPlayer()Luoh;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Luoh;->b()D

    move-result-wide v0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v2

    invoke-static {v2}, Lcom/kwai/videoeditor/models/timeline/base/segment/SegmentKt;->isText(Lcom/kwai/videoeditor/proto/kn/SegmentType;)Z

    move-result v2

    const-wide/16 v3, 0x0

    if-eqz v2, :cond_1

    const-wide v5, 0x3fa0e5604189374cL    # 0.033

    goto :goto_0

    :cond_1
    move-wide v5, v3

    :goto_0
    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getStart()D

    move-result-wide v7

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getEnd()D

    move-result-wide v9

    cmpg-double p2, v7, v0

    const/4 v2, 0x0

    if-gtz p2, :cond_2

    sub-double v11, v9, v5

    cmpg-double p2, v0, v11

    if-gtz p2, :cond_2

    const/4 v2, 0x1

    :cond_2
    if-eqz v2, :cond_3

    return-void

    :cond_3
    cmpl-double p2, v7, v0

    const-wide v0, 0x3f847ae147ae147bL    # 0.01

    if-lez p2, :cond_4

    add-double/2addr v7, v0

    add-double/2addr v7, v5

    goto :goto_1

    :cond_4
    sub-double/2addr v9, v0

    sub-double v7, v9, v5

    :goto_1
    cmpl-double p2, v7, v3

    if-lez p2, :cond_5

    move-wide v3, v7

    :cond_5
    invoke-virtual {p1}, Luoh;->p()V

    sget-object p2, Lcom/kwai/videoeditor/PlayerAction;->SEEKTO:Lcom/kwai/videoeditor/PlayerAction;

    invoke-virtual {p1, v3, v4, p2}, Luoh;->y(DLcom/kwai/videoeditor/PlayerAction;)V

    return-void
.end method
