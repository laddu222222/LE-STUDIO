.class public final Lcom/kwai/videoeditor/models/actions/SpeedActionHandleUtils;
.super Ljava/lang/Object;


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/models/actions/SpeedActionHandleUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TIME_OFFSET:D = 0.01


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/models/actions/SpeedActionHandleUtils;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/actions/SpeedActionHandleUtils;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/models/actions/SpeedActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/SpeedActionHandleUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final handleSpeedAction(Lcom/kwai/videoeditor/models/actions/Action$SpeedAction;Lcom/kwai/videoeditor/models/EditorBridge;Luoh;)V
    .locals 20
    .param p1    # Lcom/kwai/videoeditor/models/actions/Action$SpeedAction;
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

    move-object/from16 v9, p2

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v3

    if-eqz p3, :cond_0

    invoke-virtual/range {p3 .. p3}, Luoh;->b()D

    move-result-wide v4

    goto :goto_0

    :cond_0
    const-wide/16 v4, 0x0

    :goto_0
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    goto :goto_1

    :cond_1
    const/4 v7, 0x0

    :goto_1
    if-eqz v7, :cond_3

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v7

    const-wide/16 v10, -0x1

    cmp-long v7, v7, v10

    if-nez v7, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v6

    goto :goto_3

    :cond_3
    :goto_2
    sget-object v6, Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;

    :goto_3
    instance-of v7, v0, Lcom/kwai/videoeditor/models/actions/Action$SpeedAction$NormalSpeedAction;

    const/4 v8, 0x0

    const-wide v18, 0x3f847ae147ae147bL    # 0.01

    const/4 v15, 0x1

    if-eqz v7, :cond_12

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v7

    check-cast v0, Lcom/kwai/videoeditor/models/actions/Action$SpeedAction$NormalSpeedAction;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$SpeedAction$NormalSpeedAction;->getTrackId()J

    move-result-wide v10

    invoke-virtual {v7, v10, v11}, Lcom/kwai/videoeditor/models/project/n9;->q0(J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v7

    if-eqz v7, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v7

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$SpeedAction$NormalSpeedAction;->getTrackId()J

    move-result-wide v10

    invoke-virtual {v7, v10, v11}, Lcom/kwai/videoeditor/models/project/n9;->b1(J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v7

    if-eqz v7, :cond_11

    :goto_4
    invoke-interface {v7}, Lcom/kwai/videoeditor/models/draft/model/ISpeed;->getSpeedMode()I

    move-result v14

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getPreviewManager()Lf0i;

    move-result-object v10

    if-eqz v10, :cond_5

    invoke-virtual {v10}, Lf0i;->b()V

    :cond_5
    sget-object v10, Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;

    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/jb;->v1()I

    move-result v6

    sget-object v10, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/project/jb$a;->t()I

    move-result v10

    if-ne v6, v10, :cond_6

    sget-object v0, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/kn/resource/a;->R9()Ldev/icerock/moko/resources/StringResource;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/models/expect/ToastExpKt;->showToast(Ldev/icerock/moko/resources/StringResource;)V

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->updateState(Lcom/kwai/videoeditor/models/states/SysState;)V

    return-void

    :cond_6
    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/jb;->getSpeed()D

    move-result-wide v2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$SpeedAction$NormalSpeedAction;->getSpeed()D

    move-result-wide v10

    cmpg-double v2, v2, v10

    if-nez v2, :cond_7

    move v2, v15

    goto :goto_5

    :cond_7
    move v2, v8

    :goto_5
    if-eqz v2, :cond_9

    if-ne v14, v15, :cond_8

    goto :goto_6

    :cond_8
    move v6, v14

    move v2, v15

    goto :goto_7

    :cond_9
    :goto_6
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$SpeedAction$NormalSpeedAction;->getSpeed()D

    move-result-wide v12

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v16, 0xc

    const/16 v17, 0x0

    move-object v10, v1

    move-object v11, v7

    move v6, v14

    move v14, v2

    move v2, v15

    move v15, v3

    invoke-static/range {v10 .. v17}, Lcom/kwai/videoeditor/models/editors/VideoEditorSpeedExtKt;->setSpeed$default(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/VideoAsset;DZZILjava/lang/Object;)Z

    if-ne v6, v2, :cond_a

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getPreviewManager()Lf0i;

    move-result-object v10

    if-eqz v10, :cond_a

    const/4 v13, 0x0

    const/4 v14, 0x2

    const/4 v15, 0x0

    move-wide v11, v4

    invoke-static/range {v10 .. v15}, Lf0i;->d(Lf0i;DLcom/kwai/videoeditor/PlayerAction;ILjava/lang/Object;)V

    :cond_a
    :goto_7
    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-static {v7, v1}, Lwvp;->w(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v3

    add-double v3, v3, v18

    invoke-virtual {v1, v3, v4}, Lcom/kwai/videoeditor/models/project/TimeRange;->setStartTime(D)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v3

    sub-double v3, v3, v18

    invoke-virtual {v1, v3, v4}, Lcom/kwai/videoeditor/models/project/TimeRange;->setEndTime(D)V

    goto :goto_9

    :cond_b
    move v6, v14

    move v2, v15

    invoke-interface {v7}, Lcom/kwai/videoeditor/models/draft/model/ISpeed;->getSpeed()D

    move-result-wide v10

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$SpeedAction$NormalSpeedAction;->getSpeed()D

    move-result-wide v12

    cmpg-double v3, v10, v12

    if-nez v3, :cond_c

    move v15, v2

    goto :goto_8

    :cond_c
    move v15, v8

    :goto_8
    if-eqz v15, :cond_d

    if-ne v6, v2, :cond_e

    :cond_d
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$SpeedAction$NormalSpeedAction;->getSpeed()D

    move-result-wide v12

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0xc

    const/16 v17, 0x0

    move-object v10, v1

    move-object v11, v7

    invoke-static/range {v10 .. v17}, Lcom/kwai/videoeditor/models/editors/VideoEditorSpeedExtKt;->setSpeed$default(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/VideoAsset;DZZILjava/lang/Object;)Z

    if-ne v6, v2, :cond_e

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getPreviewManager()Lf0i;

    move-result-object v10

    if-eqz v10, :cond_e

    const/4 v13, 0x0

    const/4 v14, 0x2

    const/4 v15, 0x0

    move-wide v11, v4

    invoke-static/range {v10 .. v15}, Lf0i;->d(Lf0i;DLcom/kwai/videoeditor/PlayerAction;ILjava/lang/Object;)V

    :cond_e
    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-static {v7, v1}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v3

    sub-double v3, v3, v18

    invoke-virtual {v1, v3, v4}, Lcom/kwai/videoeditor/models/project/TimeRange;->setEndTime(D)V

    :goto_9
    move-object v10, v1

    if-ne v6, v2, :cond_10

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$SpeedAction$NormalSpeedAction;->getSpeed()D

    move-result-wide v0

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v0, v3

    if-nez v0, :cond_f

    move v8, v2

    :cond_f
    if-nez v8, :cond_27

    :cond_10
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getPreviewManager()Lf0i;

    move-result-object v0

    if-eqz v0, :cond_27

    new-instance v1, Lc2i;

    const/4 v11, 0x1

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x18

    const/16 v16, 0x0

    move-object v9, v1

    invoke-direct/range {v9 .. v16}, Lc2i;-><init>(Lcom/kwai/videoeditor/models/project/TimeRange;IZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v1}, Lf0i;->h(Lc2i;)V

    goto/16 :goto_12

    :cond_11
    return-void

    :cond_12
    move v7, v15

    instance-of v10, v0, Lcom/kwai/videoeditor/models/actions/Action$SpeedAction$CurveSpeedAction;

    if-eqz v10, :cond_1a

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v4

    check-cast v0, Lcom/kwai/videoeditor/models/actions/Action$SpeedAction$CurveSpeedAction;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$SpeedAction$CurveSpeedAction;->getTrackId()J

    move-result-wide v7

    invoke-virtual {v4, v7, v8}, Lcom/kwai/videoeditor/models/project/n9;->q0(J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v4

    if-eqz v4, :cond_13

    :goto_a
    move-object v10, v4

    goto :goto_b

    :cond_13
    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$SpeedAction$CurveSpeedAction;->getTrackId()J

    move-result-wide v7

    invoke-virtual {v4, v7, v8}, Lcom/kwai/videoeditor/models/project/n9;->b1(J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v4

    if-eqz v4, :cond_19

    goto :goto_a

    :goto_b
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getPreviewManager()Lf0i;

    move-result-object v4

    if-eqz v4, :cond_14

    invoke-virtual {v4}, Lf0i;->b()V

    :cond_14
    sget-object v4, Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/project/jb;->v1()I

    move-result v4

    sget-object v5, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/jb$a;->t()I

    move-result v5

    if-ne v4, v5, :cond_15

    sget-object v0, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/kn/resource/a;->R9()Ldev/icerock/moko/resources/StringResource;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/models/expect/ToastExpKt;->showToast(Ldev/icerock/moko/resources/StringResource;)V

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->updateState(Lcom/kwai/videoeditor/models/states/SysState;)V

    return-void

    :cond_15
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$SpeedAction$CurveSpeedAction;->getCurveSpeed()Lcom/kwai/videoeditor/proto/kn/CurveSpeed;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xc

    const/4 v8, 0x0

    move-object v2, v1

    move-object v3, v10

    invoke-static/range {v2 .. v8}, Lcom/kwai/videoeditor/models/editors/VideoEditorSpeedExtKt;->setCurveSpeed$default(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/proto/kn/CurveSpeed;ZZILjava/lang/Object;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-static {v10, v2}, Lwvp;->w(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v3

    add-double v3, v3, v18

    invoke-virtual {v2, v3, v4}, Lcom/kwai/videoeditor/models/project/TimeRange;->setStartTime(D)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v3

    sub-double v3, v3, v18

    invoke-virtual {v2, v3, v4}, Lcom/kwai/videoeditor/models/project/TimeRange;->setEndTime(D)V

    sget-object v3, Luyb;->a:Luyb$a;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "CurveSpeedAction realRange: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v5, " - "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "chenrenjie"

    invoke-virtual {v3, v5, v4}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    :cond_16
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$SpeedAction$CurveSpeedAction;->getCurveSpeed()Lcom/kwai/videoeditor/proto/kn/CurveSpeed;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xc

    const/4 v8, 0x0

    move-object v2, v1

    move-object v3, v10

    invoke-static/range {v2 .. v8}, Lcom/kwai/videoeditor/models/editors/VideoEditorSpeedExtKt;->setCurveSpeed$default(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/proto/kn/CurveSpeed;ZZILjava/lang/Object;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-static {v10, v2}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v3

    sub-double v3, v3, v18

    invoke-virtual {v2, v3, v4}, Lcom/kwai/videoeditor/models/project/TimeRange;->setEndTime(D)V

    :goto_c
    move-object v12, v2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$SpeedAction$CurveSpeedAction;->getSaveStep()Z

    move-result v2

    if-eqz v2, :cond_17

    sget-object v2, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kn/resource/a;->f()Ldev/icerock/moko/resources/StringResource;

    move-result-object v2

    invoke-static {v2}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    move-object/from16 v2, p2

    invoke-static/range {v2 .. v8}, Lcom/kwai/videoeditor/models/EditorBridge;->saveStep$default(Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/String;Ljava/lang/Double;ZZILjava/lang/Object;)V

    :cond_17
    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-static {v10, v1}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v1

    const-wide v3, 0x3fb999999999999aL    # 0.1

    cmpg-double v1, v1, v3

    if-gtz v1, :cond_18

    sget-object v1, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/kn/resource/a;->D9()Ldev/icerock/moko/resources/StringResource;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/videoeditor/models/expect/ToastExpKt;->showToast(Ldev/icerock/moko/resources/StringResource;)V

    :cond_18
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$SpeedAction$CurveSpeedAction;->getPreviewBetweenTransition()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getPreviewManager()Lf0i;

    move-result-object v0

    if-eqz v0, :cond_27

    new-instance v1, Lc2i;

    const/4 v13, 0x1

    const/4 v14, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x18

    const/16 v18, 0x0

    move-object v11, v1

    invoke-direct/range {v11 .. v18}, Lc2i;-><init>(Lcom/kwai/videoeditor/models/project/TimeRange;IZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v1}, Lf0i;->h(Lc2i;)V

    goto/16 :goto_12

    :cond_19
    return-void

    :cond_1a
    instance-of v10, v0, Lcom/kwai/videoeditor/models/actions/Action$SpeedAction$AddCurveSpeedPointAction;

    if-eqz v10, :cond_22

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v7

    check-cast v0, Lcom/kwai/videoeditor/models/actions/Action$SpeedAction$AddCurveSpeedPointAction;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$SpeedAction$AddCurveSpeedPointAction;->getTrackId()J

    move-result-wide v10

    invoke-virtual {v7, v10, v11}, Lcom/kwai/videoeditor/models/project/n9;->q0(J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v7

    if-eqz v7, :cond_1b

    goto :goto_d

    :cond_1b
    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v7

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$SpeedAction$AddCurveSpeedPointAction;->getTrackId()J

    move-result-wide v10

    invoke-virtual {v7, v10, v11}, Lcom/kwai/videoeditor/models/project/n9;->b1(J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v7

    if-eqz v7, :cond_21

    :goto_d
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getPreviewManager()Lf0i;

    move-result-object v10

    if-eqz v10, :cond_1c

    invoke-virtual {v10}, Lf0i;->b()V

    :cond_1c
    sget-object v10, Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;

    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1d

    sget-object v10, Lcom/kwai/videoeditor/proto/kn/SegmentType$PICTURE_IN_PICTURE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$PICTURE_IN_PICTURE;

    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1d

    sget-object v10, Lcom/kwai/videoeditor/proto/kn/SegmentType$TRANSITION;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$TRANSITION;

    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_27

    :cond_1d
    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/jb;->v1()I

    move-result v6

    sget-object v10, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/project/jb$a;->t()I

    move-result v10

    if-ne v6, v10, :cond_1e

    sget-object v0, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/kn/resource/a;->R9()Ldev/icerock/moko/resources/StringResource;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/models/expect/ToastExpKt;->showToast(Ldev/icerock/moko/resources/StringResource;)V

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->updateState(Lcom/kwai/videoeditor/models/states/SysState;)V

    return-void

    :cond_1e
    sget-object v2, Lyrp;->a:Lyrp;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    invoke-virtual {v2, v3, v7, v4, v5}, Lyrp;->O(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/jb;D)D

    move-result-wide v11

    sget-object v2, Lcom/kwai/videoeditor/models/project/y7;->a:Lcom/kwai/videoeditor/models/project/y7;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v14

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v15

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v17

    move-object v13, v2

    invoke-virtual/range {v13 .. v18}, Lcom/kwai/videoeditor/models/project/y7;->H(Lcom/kwai/videoeditor/models/project/n9;JD)D

    move-result-wide v13

    sub-double/2addr v4, v13

    invoke-virtual {v2, v7, v4, v5}, Lcom/kwai/videoeditor/models/project/y7;->x(Lcom/kwai/videoeditor/models/project/VideoAsset;D)D

    move-result-wide v13

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/jb;->getCurveSpeed()Lcom/kwai/videoeditor/proto/kn/CurveSpeed;

    move-result-object v4

    if-eqz v4, :cond_20

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/CurveSpeed;->getSpeedPoints()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    :goto_e
    if-ge v8, v2, :cond_20

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/CurveSpeed;->getSpeedPoints()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/SpeedPoint;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/SpeedPoint;->getX()D

    move-result-wide v5

    cmpl-double v3, v5, v11

    if-lez v3, :cond_1f

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/CurveSpeed;->getSpeedPoints()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Lcom/kwai/videoeditor/proto/kn/SpeedPoint;

    const/4 v15, 0x0

    const/16 v16, 0x4

    const/16 v17, 0x0

    move-object v10, v3

    invoke-direct/range {v10 .. v17}, Lcom/kwai/videoeditor/proto/kn/SpeedPoint;-><init>(DDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v2, v8, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-virtual {v4, v2}, Lcom/kwai/videoeditor/proto/kn/CurveSpeed;->setSpeedPoints(Ljava/util/List;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v8, 0xc

    const/4 v10, 0x0

    move-object v2, v1

    move-object v3, v7

    move v7, v8

    move-object v8, v10

    invoke-static/range {v2 .. v8}, Lcom/kwai/videoeditor/models/editors/VideoEditorSpeedExtKt;->setCurveSpeed$default(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/proto/kn/CurveSpeed;ZZILjava/lang/Object;)V

    goto :goto_f

    :cond_1f
    add-int/lit8 v8, v8, 0x1

    goto :goto_e

    :cond_20
    :goto_f
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$SpeedAction$AddCurveSpeedPointAction;->getSaveStep()Z

    move-result v0

    if-eqz v0, :cond_27

    sget-object v0, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/kn/resource/a;->f()Ldev/icerock/moko/resources/StringResource;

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

    goto/16 :goto_12

    :cond_21
    return-void

    :cond_22
    instance-of v2, v0, Lcom/kwai/videoeditor/models/actions/Action$SpeedAction$DeleteCurveSpeedPointAction;

    if-eqz v2, :cond_28

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getPreviewManager()Lf0i;

    move-result-object v2

    if-eqz v2, :cond_23

    invoke-virtual {v2}, Lf0i;->b()V

    :cond_23
    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    check-cast v0, Lcom/kwai/videoeditor/models/actions/Action$SpeedAction$DeleteCurveSpeedPointAction;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$SpeedAction$DeleteCurveSpeedPointAction;->getTrackId()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/kwai/videoeditor/models/project/n9;->q0(J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v2

    if-eqz v2, :cond_24

    :goto_10
    move-object v3, v2

    goto :goto_11

    :cond_24
    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$SpeedAction$DeleteCurveSpeedPointAction;->getTrackId()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/kwai/videoeditor/models/project/n9;->b1(J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v2

    if-eqz v2, :cond_27

    goto :goto_10

    :goto_11
    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/jb;->getCurveSpeed()Lcom/kwai/videoeditor/proto/kn/CurveSpeed;

    move-result-object v2

    if-eqz v2, :cond_27

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/CurveSpeed;->clone()Lcom/kwai/videoeditor/proto/kn/CurveSpeed;

    move-result-object v4

    if-nez v4, :cond_25

    goto :goto_12

    :cond_25
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$SpeedAction$DeleteCurveSpeedPointAction;->getPointIndex()I

    move-result v2

    if-eqz v2, :cond_27

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$SpeedAction$DeleteCurveSpeedPointAction;->getPointIndex()I

    move-result v2

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/CurveSpeed;->getSpeedPoints()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    sub-int/2addr v5, v7

    if-ne v2, v5, :cond_26

    goto :goto_12

    :cond_26
    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/CurveSpeed;->getSpeedPoints()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$SpeedAction$DeleteCurveSpeedPointAction;->getPointIndex()I

    move-result v5

    invoke-interface {v2, v5}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-virtual {v4, v2}, Lcom/kwai/videoeditor/proto/kn/CurveSpeed;->setSpeedPoints(Ljava/util/List;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xc

    const/4 v8, 0x0

    move-object v2, v1

    invoke-static/range {v2 .. v8}, Lcom/kwai/videoeditor/models/editors/VideoEditorSpeedExtKt;->setCurveSpeed$default(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/proto/kn/CurveSpeed;ZZILjava/lang/Object;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$SpeedAction$DeleteCurveSpeedPointAction;->getSaveStep()Z

    move-result v0

    if-eqz v0, :cond_27

    sget-object v0, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/kn/resource/a;->f()Ldev/icerock/moko/resources/StringResource;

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

    :cond_27
    :goto_12
    return-void

    :cond_28
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
