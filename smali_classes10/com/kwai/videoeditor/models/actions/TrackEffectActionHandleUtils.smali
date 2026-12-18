.class public final Lcom/kwai/videoeditor/models/actions/TrackEffectActionHandleUtils;
.super Ljava/lang/Object;


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/models/actions/TrackEffectActionHandleUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "TrackEffectActionHandleUtils"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/models/actions/TrackEffectActionHandleUtils;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/actions/TrackEffectActionHandleUtils;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/models/actions/TrackEffectActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/TrackEffectActionHandleUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final buildTrackEffect(JLjava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/Long;Lcom/kwai/videoeditor/proto/kn/SegmentType;)Lcom/kwai/videoeditor/models/project/b8;
    .locals 3
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/kwai/videoeditor/proto/kn/SegmentType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "name"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "path"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "editorBridge"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p5}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object p5

    sget-object v0, Lcom/kwai/videoeditor/models/project/b8;->e:Lcom/kwai/videoeditor/models/project/b8$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/b8$a;->a()Lcom/kwai/videoeditor/models/project/b8;

    move-result-object v0

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/IDGeneratorKt;->genResourceId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setId(J)V

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;->setResId(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;->setName(Ljava/lang/String;)V

    invoke-virtual {v0, p4}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setPath(Ljava/lang/String;)V

    invoke-virtual {p0, p6, p7, p5}, Lcom/kwai/videoeditor/models/actions/TrackEffectActionHandleUtils;->getTrackEffectData(Ljava/lang/Long;Lcom/kwai/videoeditor/proto/kn/SegmentType;Lcom/kwai/videoeditor/models/editors/VideoEditor;)Lcom/kwai/videoeditor/models/actions/TrackEffectData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/TrackEffectData;->getRealRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide p1

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lwkp;->c(Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;)D

    move-result-wide p1

    :goto_0
    invoke-static {v0}, Lwkp;->c(Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;)D

    move-result-wide p3

    invoke-static {p1, p2, p3, p4}, Ljava/lang/Math;->min(DD)D

    move-result-wide p1

    new-instance p3, Lcom/kwai/videoeditor/models/project/TimeRange;

    const-wide/16 p4, 0x0

    invoke-direct {p3, p4, p5, p1, p2}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-virtual {v0, p3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setDisplayRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    return-object v0
.end method

.method public final getTrackEffectData(Ljava/lang/Long;Lcom/kwai/videoeditor/proto/kn/SegmentType;Lcom/kwai/videoeditor/models/editors/VideoEditor;)Lcom/kwai/videoeditor/models/actions/TrackEffectData;
    .locals 17

    move-object/from16 v0, p2

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    if-eqz v1, :cond_6

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    if-eqz p1, :cond_0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :cond_0
    invoke-virtual {v0, v2, v3}, Lcom/kwai/videoeditor/models/project/n9;->q0(J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/models/actions/TrackEffectData;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->getInEffect()Lcom/kwai/videoeditor/models/project/b8;

    move-result-object v2

    move-object v6, v2

    goto :goto_0

    :cond_1
    move-object v6, v4

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->getOutEffect()Lcom/kwai/videoeditor/models/project/b8;

    move-result-object v2

    move-object v7, v2

    goto :goto_1

    :cond_2
    move-object v7, v4

    :goto_1
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->getComposeEffect()Lcom/kwai/videoeditor/models/project/b8;

    move-result-object v2

    move-object v8, v2

    goto :goto_2

    :cond_3
    move-object v8, v4

    :goto_2
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v2

    move-object v9, v2

    goto :goto_3

    :cond_4
    move-object v9, v4

    :goto_3
    if-eqz v0, :cond_5

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-static {v0, v2}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v4

    :cond_5
    move-object v10, v4

    move-object v5, v1

    invoke-direct/range {v5 .. v10}, Lcom/kwai/videoeditor/models/actions/TrackEffectData;-><init>(Lcom/kwai/videoeditor/models/project/b8;Lcom/kwai/videoeditor/models/project/b8;Lcom/kwai/videoeditor/models/project/b8;Lcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/project/TimeRange;)V

    goto/16 :goto_8

    :cond_6
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/SegmentType$PICTURE_IN_PICTURE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$PICTURE_IN_PICTURE;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    if-eqz p1, :cond_7

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :cond_7
    invoke-virtual {v0, v2, v3}, Lcom/kwai/videoeditor/models/project/n9;->b1(J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/models/actions/TrackEffectData;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->getInEffect()Lcom/kwai/videoeditor/models/project/b8;

    move-result-object v2

    move-object v6, v2

    goto :goto_4

    :cond_8
    move-object v6, v4

    :goto_4
    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->getOutEffect()Lcom/kwai/videoeditor/models/project/b8;

    move-result-object v2

    move-object v7, v2

    goto :goto_5

    :cond_9
    move-object v7, v4

    :goto_5
    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->getComposeEffect()Lcom/kwai/videoeditor/models/project/b8;

    move-result-object v2

    move-object v8, v2

    goto :goto_6

    :cond_a
    move-object v8, v4

    :goto_6
    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v2

    move-object v9, v2

    goto :goto_7

    :cond_b
    move-object v9, v4

    :goto_7
    if-eqz v0, :cond_c

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-static {v0, v2}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v4

    :cond_c
    move-object v10, v4

    move-object v5, v1

    invoke-direct/range {v5 .. v10}, Lcom/kwai/videoeditor/models/actions/TrackEffectData;-><init>(Lcom/kwai/videoeditor/models/project/b8;Lcom/kwai/videoeditor/models/project/b8;Lcom/kwai/videoeditor/models/project/b8;Lcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/project/TimeRange;)V

    goto :goto_8

    :cond_d
    new-instance v1, Lcom/kwai/videoeditor/models/actions/TrackEffectData;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object v11, v1

    invoke-direct/range {v11 .. v16}, Lcom/kwai/videoeditor/models/actions/TrackEffectData;-><init>(Lcom/kwai/videoeditor/models/project/b8;Lcom/kwai/videoeditor/models/project/b8;Lcom/kwai/videoeditor/models/project/b8;Lcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/project/TimeRange;)V

    :goto_8
    return-object v1
.end method

.method public final handleTrackEffectAction(Lcom/kwai/videoeditor/models/actions/Action$TrackEffectAction;Lcom/kwai/videoeditor/models/EditorBridge;)V
    .locals 31
    .param p1    # Lcom/kwai/videoeditor/models/actions/Action$TrackEffectAction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    const-string v0, "action"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "editorBridge"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v4

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    sget-object v5, Lcom/kwai/videoeditor/proto/kn/SegmentType$TRANSITION;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$TRANSITION;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v0, 0x0

    :cond_1
    instance-of v4, v3, Lcom/kwai/videoeditor/models/actions/Action$TrackEffectAction$AddTrackEffectAction;

    const-wide/16 v5, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x1

    if-eqz v4, :cond_2

    move-object v7, v3

    check-cast v7, Lcom/kwai/videoeditor/models/actions/Action$TrackEffectAction$AddTrackEffectAction;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/actions/Action$TrackEffectAction$AddTrackEffectAction;->getTrackId()Ljava/lang/Long;

    move-result-object v8

    if-eqz v8, :cond_2

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/actions/Action$TrackEffectAction$AddTrackEffectAction;->getTrackId()Ljava/lang/Long;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long v8, v8, v5

    if-lez v8, :cond_2

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/actions/Action$TrackEffectAction$AddTrackEffectAction;->getTrackId()Ljava/lang/Long;

    move-result-object v7

    :goto_1
    move-object v15, v7

    goto :goto_5

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    goto :goto_2

    :cond_3
    const/4 v7, 0x0

    :goto_2
    if-eqz v7, :cond_5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v7

    const-wide/16 v9, -0x1

    cmp-long v7, v7, v9

    if-nez v7, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    goto :goto_1

    :cond_5
    :goto_3
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getPlatformPlayer()Luoh;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7}, Luoh;->b()D

    move-result-wide v7

    invoke-virtual {v2, v7, v8}, Lcom/kwai/videoeditor/models/EditorBridge;->getTrackByRealTime(D)[Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v7

    array-length v8, v7

    if-nez v8, :cond_6

    move v8, v14

    goto :goto_4

    :cond_6
    move v8, v13

    :goto_4
    if-eqz v8, :cond_7

    return-void

    :cond_7
    aget-object v7, v7, v13

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    goto :goto_1

    :goto_5
    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v0

    goto :goto_6

    :cond_8
    const/4 v0, 0x0

    :goto_6
    sget-object v11, Lcom/kwai/videoeditor/proto/kn/SegmentType$PICTURE_IN_PICTURE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$PICTURE_IN_PICTURE;

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object v10, v11

    goto :goto_7

    :cond_9
    sget-object v0, Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;

    move-object v10, v0

    :goto_7
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysState;->getPipTemplateSelectState()Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;->getSelectedTrackId()Ljava/lang/Long;

    move-result-object v0

    goto :goto_8

    :cond_a
    const/4 v0, 0x0

    :goto_8
    if-eqz v0, :cond_d

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    if-eqz v15, :cond_b

    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :cond_b
    invoke-virtual {v1, v5, v6}, Lcom/kwai/videoeditor/models/project/n9;->b1(J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v4

    if-nez v4, :cond_c

    return-void

    :cond_c
    sget-object v1, Lcom/kwai/videoeditor/models/actions/PipTemplateActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/PipTemplateActionHandleUtils;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    move-object/from16 v2, p2

    move-object/from16 v3, p1

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/videoeditor/models/actions/PipTemplateActionHandleUtils;->handlePipTemplateTrackEffect(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/actions/Action$TrackEffectAction;Lcom/kwai/videoeditor/models/project/jb;J)V

    return-void

    :cond_d
    const-wide v16, 0x3f947ae147ae147bL    # 0.02

    const/4 v9, 0x2

    const-wide/16 v18, 0x0

    if-eqz v4, :cond_21

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Lcom/kwai/videoeditor/models/project/n9;->q0(J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->v1()I

    move-result v0

    sget-object v4, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/jb$a;->t()I

    move-result v4

    if-ne v0, v4, :cond_e

    move v0, v14

    goto :goto_9

    :cond_e
    move v0, v13

    :goto_9
    if-eqz v0, :cond_f

    sget-object v0, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/kn/resource/a;->M9()Ldev/icerock/moko/resources/StringResource;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/models/expect/ToastExpKt;->showToast(Ldev/icerock/moko/resources/StringResource;)V

    return-void

    :cond_f
    :try_start_0
    move-object v0, v3

    check-cast v0, Lcom/kwai/videoeditor/models/actions/Action$TrackEffectAction$AddTrackEffectAction;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$TrackEffectAction$AddTrackEffectAction;->getResId()J

    move-result-wide v5

    move-object v0, v3

    check-cast v0, Lcom/kwai/videoeditor/models/actions/Action$TrackEffectAction$AddTrackEffectAction;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$TrackEffectAction$AddTrackEffectAction;->getName()Ljava/lang/String;

    move-result-object v7

    move-object v0, v3

    check-cast v0, Lcom/kwai/videoeditor/models/actions/Action$TrackEffectAction$AddTrackEffectAction;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$TrackEffectAction$AddTrackEffectAction;->getResourcePath()Ljava/lang/String;

    move-result-object v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    move-object/from16 v4, p0

    move v11, v9

    move-object/from16 v9, p2

    move-object/from16 v20, v10

    move-object v10, v15

    move v12, v11

    move-object/from16 v11, v20

    :try_start_1
    invoke-virtual/range {v4 .. v11}, Lcom/kwai/videoeditor/models/actions/TrackEffectActionHandleUtils;->buildTrackEffect(JLjava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/Long;Lcom/kwai/videoeditor/proto/kn/SegmentType;)Lcom/kwai/videoeditor/models/project/b8;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object v5, v0

    goto :goto_b

    :catch_0
    move-exception v0

    goto :goto_a

    :catch_1
    move-exception v0

    move v12, v9

    move-object/from16 v20, v10

    :goto_a
    sget-object v4, Luyb;->a:Luyb$a;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_10

    const-string v0, "build track effect fail"

    :cond_10
    const-string v5, "TrackEffectActionHandleUtils"

    invoke-virtual {v4, v5, v0}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x0

    :goto_b
    if-nez v5, :cond_11

    return-void

    :cond_11
    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;->getModel()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v0

    move-object v10, v3

    check-cast v10, Lcom/kwai/videoeditor/models/actions/Action$TrackEffectAction$AddTrackEffectAction;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/actions/Action$TrackEffectAction$AddTrackEffectAction;->getVipParams()Lcom/kwai/videoeditor/util/VipParams;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/util/VipParams;->toVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->setVipInfo(Lcom/kwai/videoeditor/proto/kn/VipInfo;)V

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;->getModel()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v0

    new-instance v3, Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/actions/Action$TrackEffectAction$AddTrackEffectAction;->getSourceInfo()Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    move-result-object v22

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/actions/Action$TrackEffectAction$AddTrackEffectAction;->isMultiRatio()Z

    move-result v23

    const/16 v24, 0x0

    const/16 v25, 0x4

    const/16 v26, 0x0

    move-object/from16 v21, v3

    invoke-direct/range {v21 .. v26}, Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;-><init>(Lcom/kwai/videoeditor/proto/kn/SourceInfo;ZLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->setMaterialExtraInfo(Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;)V

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;

    move-object/from16 v11, v20

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-virtual {v3, v6, v7}, Lcom/kwai/videoeditor/models/project/n9;->q0(J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v3

    goto :goto_c

    :cond_12
    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-virtual {v3, v6, v7}, Lcom/kwai/videoeditor/models/project/n9;->b1(J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v3

    :goto_c
    if-nez v3, :cond_13

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/actions/Action$TrackEffectAction$AddTrackEffectAction;->isApplyByAssetId()Ljava/lang/Boolean;

    move-result-object v4

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-virtual {v3, v6, v7}, Lcom/kwai/videoeditor/models/project/n9;->q0(J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v3

    if-nez v3, :cond_13

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-virtual {v3, v6, v7}, Lcom/kwai/videoeditor/models/project/n9;->b1(J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v3

    :cond_13
    move-object v9, v3

    if-nez v9, :cond_14

    return-void

    :cond_14
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-static {v9, v0}, Loip;->e(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v0

    goto :goto_d

    :cond_15
    sget-object v0, Lcom/kwai/videoeditor/models/project/y7;->a:Lcom/kwai/videoeditor/models/project/y7;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    invoke-virtual {v0, v3, v9}, Lcom/kwai/videoeditor/models/project/y7;->G(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/jb;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v0

    :goto_d
    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    invoke-static {v9, v3}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v6

    div-double v20, v3, v6

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/actions/Action$TrackEffectAction$AddTrackEffectAction;->getEffectType()I

    move-result v0

    if-eqz v0, :cond_1b

    if-eq v0, v14, :cond_19

    if-eq v0, v12, :cond_16

    move-object v12, v9

    move-wide/from16 v3, v18

    move-wide v5, v3

    goto/16 :goto_10

    :cond_16
    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xc

    const/4 v0, 0x0

    move-object v3, v1

    move-object v4, v9

    move-object v12, v9

    move-object v9, v0

    invoke-static/range {v3 .. v9}, Lcom/kwai/videoeditor/models/editors/TrackEffectEditorExtKt;->setComposeEffect$default(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/b8;ZZILjava/lang/Object;)Z

    move-result v13

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-static {v12, v0}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v3

    invoke-virtual {v12}, Lcom/kwai/videoeditor/models/project/jb;->getComposeEffect()Lcom/kwai/videoeditor/models/project/b8;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v5

    goto :goto_e

    :cond_17
    move-wide/from16 v5, v18

    :goto_e
    mul-double v5, v5, v20

    add-double/2addr v3, v5

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-static {v12, v0}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v5

    invoke-virtual {v12}, Lcom/kwai/videoeditor/models/project/jb;->getComposeEffect()Lcom/kwai/videoeditor/models/project/b8;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v18

    :cond_18
    mul-double v18, v18, v20

    sub-double v18, v5, v18

    goto :goto_f

    :cond_19
    move-object v12, v9

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xc

    const/4 v9, 0x0

    move-object v3, v1

    move-object v4, v12

    invoke-static/range {v3 .. v9}, Lcom/kwai/videoeditor/models/editors/TrackEffectEditorExtKt;->setOutEffect$default(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/b8;ZZILjava/lang/Object;)Z

    move-result v13

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-static {v12, v0}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v3

    invoke-virtual {v12}, Lcom/kwai/videoeditor/models/project/jb;->getOutEffect()Lcom/kwai/videoeditor/models/project/b8;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v18

    :cond_1a
    mul-double v18, v18, v20

    sub-double v5, v3, v18

    sub-double v18, v5, v16

    sub-double v3, v3, v16

    move-wide v5, v3

    move-wide/from16 v3, v18

    goto :goto_10

    :cond_1b
    move-object v12, v9

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xc

    const/4 v9, 0x0

    move-object v3, v1

    move-object v4, v12

    invoke-static/range {v3 .. v9}, Lcom/kwai/videoeditor/models/editors/TrackEffectEditorExtKt;->setInEffect$default(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/b8;ZZILjava/lang/Object;)Z

    move-result v13

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-static {v12, v0}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v3

    invoke-virtual {v12}, Lcom/kwai/videoeditor/models/project/jb;->getInEffect()Lcom/kwai/videoeditor/models/project/b8;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v18

    :cond_1c
    mul-double v18, v18, v20

    add-double v18, v3, v18

    :goto_f
    add-double v3, v3, v16

    move-wide/from16 v5, v18

    :goto_10
    if-eqz v13, :cond_1d

    sget-object v16, Lcom/kwai/videoeditor/models/project/y7;->a:Lcom/kwai/videoeditor/models/project/y7;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v17

    invoke-virtual {v12}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v18

    invoke-virtual {v12}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v20

    invoke-virtual {v12}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v22

    invoke-virtual/range {v16 .. v23}, Lcom/kwai/videoeditor/models/project/y7;->I(Lcom/kwai/videoeditor/models/project/n9;JDD)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v7

    invoke-static {v3, v4, v7, v8}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v0

    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/actions/Action$TrackEffectAction$AddTrackEffectAction;->getResId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/actions/Action$TrackEffectAction$AddTrackEffectAction;->getVipParams()Lcom/kwai/videoeditor/util/VipParams;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/kwai/videoeditor/models/expect/VipToastExpKt;->showUseVipToast(Ljava/lang/String;Lcom/kwai/videoeditor/util/VipParams;)V

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/actions/Action$TrackEffectAction$AddTrackEffectAction;->getAutoPreview()Z

    move-result v5

    if-eqz v5, :cond_3e

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getPreviewManager()Lf0i;

    move-result-object v2

    if-eqz v2, :cond_3e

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

    goto/16 :goto_1c

    :cond_1d
    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/kwai/videoeditor/models/project/n9;->q0(J)Lcom/kwai/videoeditor/models/project/jb;

    move-object/from16 v10, p0

    invoke-virtual {v10, v15, v11, v1}, Lcom/kwai/videoeditor/models/actions/TrackEffectActionHandleUtils;->getTrackEffectData(Ljava/lang/Long;Lcom/kwai/videoeditor/proto/kn/SegmentType;Lcom/kwai/videoeditor/models/editors/VideoEditor;)Lcom/kwai/videoeditor/models/actions/TrackEffectData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/TrackEffectData;->getInEffect()Lcom/kwai/videoeditor/models/project/b8;

    move-result-object v1

    if-eqz v1, :cond_1e

    sget-object v0, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/kn/resource/a;->J8()Ldev/icerock/moko/resources/StringResource;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;)Ljava/lang/String;

    move-result-object v0

    goto :goto_11

    :cond_1e
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/TrackEffectData;->getOutEffect()Lcom/kwai/videoeditor/models/project/b8;

    move-result-object v1

    if-eqz v1, :cond_1f

    sget-object v0, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/kn/resource/a;->K8()Ldev/icerock/moko/resources/StringResource;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;)Ljava/lang/String;

    move-result-object v0

    goto :goto_11

    :cond_1f
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/TrackEffectData;->getComposeEffect()Lcom/kwai/videoeditor/models/project/b8;

    move-result-object v0

    if-eqz v0, :cond_20

    sget-object v0, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/kn/resource/a;->H8()Ldev/icerock/moko/resources/StringResource;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;)Ljava/lang/String;

    move-result-object v0

    goto :goto_11

    :cond_20
    sget-object v0, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/kn/resource/a;->I8()Ldev/icerock/moko/resources/StringResource;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;)Ljava/lang/String;

    move-result-object v0

    :goto_11
    invoke-static {v0}, Lcom/kwai/videoeditor/models/expect/ToastExpKt;->showToast(Ljava/lang/String;)V

    goto/16 :goto_1c

    :cond_21
    move v12, v9

    move-object v9, v10

    move-object/from16 v10, p0

    instance-of v0, v3, Lcom/kwai/videoeditor/models/actions/Action$TrackEffectAction$UpdateTrackEffectAction;

    if-eqz v0, :cond_2f

    move-object v0, v3

    check-cast v0, Lcom/kwai/videoeditor/models/actions/Action$TrackEffectAction$UpdateTrackEffectAction;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$TrackEffectAction$UpdateTrackEffectAction;->getAnimationType()I

    move-result v3

    if-eqz v3, :cond_24

    if-eq v3, v14, :cond_23

    if-eq v3, v12, :cond_22

    const/4 v7, 0x0

    :goto_12
    const/4 v8, 0x0

    :goto_13
    const/16 v21, 0x0

    goto :goto_14

    :cond_22
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$TrackEffectAction$UpdateTrackEffectAction;->getAnimationDuration()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    move-object/from16 v21, v3

    const/4 v7, 0x0

    const/4 v8, 0x0

    goto :goto_14

    :cond_23
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$TrackEffectAction$UpdateTrackEffectAction;->getAnimationDuration()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    move-object v8, v3

    const/4 v7, 0x0

    goto :goto_13

    :cond_24
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$TrackEffectAction$UpdateTrackEffectAction;->getAnimationDuration()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    move-object v7, v3

    goto :goto_12

    :goto_14
    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$TrackEffectAction$UpdateTrackEffectAction;->isComposeLeftAdjust()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$TrackEffectAction$UpdateTrackEffectAction;->getNeedUpdatePreview()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    move-object v3, v1

    move-object v4, v9

    move-object v12, v9

    move-object/from16 v9, v21

    move-object v10, v13

    move-object v13, v11

    move-object/from16 v11, v20

    invoke-static/range {v3 .. v11}, Lcom/kwai/videoeditor/models/editors/TrackEffectEditorExtKt;->updateEffectDuration(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/proto/kn/SegmentType;JLjava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$TrackEffectAction$UpdateTrackEffectAction;->getNeedUpdatePreview()Z

    move-result v3

    if-eqz v3, :cond_3e

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;

    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_29

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lcom/kwai/videoeditor/models/project/n9;->q0(J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v3

    if-eqz v3, :cond_2e

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v4

    invoke-static {v3, v4}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v5

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v7

    sget-object v23, Lcom/kwai/videoeditor/models/project/y7;->a:Lcom/kwai/videoeditor/models/project/y7;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v24

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v25

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v9

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v27

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v9

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v29

    invoke-virtual/range {v23 .. v30}, Lcom/kwai/videoeditor/models/project/y7;->I(Lcom/kwai/videoeditor/models/project/n9;JDD)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v9

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$TrackEffectAction$UpdateTrackEffectAction;->getAnimationType()I

    move-result v10

    if-eqz v10, :cond_27

    if-eq v10, v14, :cond_26

    const/4 v11, 0x2

    if-eq v10, v11, :cond_25

    goto :goto_15

    :cond_25
    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/jb;->getComposeEffect()Lcom/kwai/videoeditor/models/project/b8;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v10

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-static {v3, v1}, Loip;->e(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v3

    double-to-float v1, v3

    float-to-double v3, v1

    div-double/2addr v10, v3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v3

    mul-double/2addr v3, v10

    add-double/2addr v5, v3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v0

    mul-double/2addr v0, v10

    sub-double/2addr v7, v0

    goto :goto_15

    :cond_26
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$TrackEffectAction$UpdateTrackEffectAction;->getAnimationDuration()D

    move-result-wide v0

    sub-double v5, v7, v0

    goto :goto_15

    :cond_27
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$TrackEffectAction$UpdateTrackEffectAction;->getAnimationDuration()D

    move-result-wide v0

    add-double v7, v5, v0

    :cond_28
    :goto_15
    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v0

    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v18

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v0

    invoke-static {v7, v8, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    goto/16 :goto_18

    :cond_29
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2e

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lcom/kwai/videoeditor/models/project/n9;->b1(J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v3

    if-eqz v3, :cond_2e

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v4

    invoke-static {v3, v4}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v5

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v7

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$TrackEffectAction$UpdateTrackEffectAction;->getAnimationType()I

    move-result v9

    if-eqz v9, :cond_2d

    if-eq v9, v14, :cond_2c

    const/4 v10, 0x2

    if-eq v9, v10, :cond_2a

    goto :goto_16

    :cond_2a
    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/jb;->getComposeEffect()Lcom/kwai/videoeditor/models/project/b8;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v9

    sget-object v4, Lcom/kwai/videoeditor/models/project/y7;->a:Lcom/kwai/videoeditor/models/project/y7;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {v4, v1, v3}, Lcom/kwai/videoeditor/models/project/y7;->G(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/jb;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v3

    double-to-float v1, v3

    float-to-double v3, v1

    div-double/2addr v9, v3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v3

    mul-double/2addr v3, v9

    add-double/2addr v5, v3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v0

    mul-double/2addr v0, v9

    sub-double/2addr v7, v0

    :cond_2b
    :goto_16
    move-wide/from16 v18, v5

    goto :goto_17

    :cond_2c
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$TrackEffectAction$UpdateTrackEffectAction;->getAnimationDuration()D

    move-result-wide v0

    sub-double v0, v7, v0

    move-wide/from16 v18, v0

    goto :goto_17

    :cond_2d
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$TrackEffectAction$UpdateTrackEffectAction;->getAnimationDuration()D

    move-result-wide v0

    add-double/2addr v0, v5

    move-wide v7, v0

    goto :goto_16

    :goto_17
    move-wide v0, v7

    goto :goto_18

    :cond_2e
    move-wide/from16 v0, v18

    :goto_18
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getPreviewManager()Lf0i;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v11, Lc2i;

    new-instance v4, Lcom/kwai/videoeditor/models/project/TimeRange;

    add-double v5, v18, v16

    sub-double v0, v0, v16

    invoke-direct {v4, v5, v6, v0, v1}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    const/4 v5, 0x1

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x18

    const/4 v10, 0x0

    move-object v3, v11

    invoke-direct/range {v3 .. v10}, Lc2i;-><init>(Lcom/kwai/videoeditor/models/project/TimeRange;IZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v11}, Lf0i;->h(Lc2i;)V

    goto/16 :goto_1c

    :cond_2f
    move-object v12, v9

    instance-of v0, v3, Lcom/kwai/videoeditor/models/actions/Action$TrackEffectAction$ClearTrackEffectAction;

    if-eqz v0, :cond_35

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Lcom/kwai/videoeditor/models/project/n9;->q0(J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v0

    goto :goto_19

    :cond_30
    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Lcom/kwai/videoeditor/models/project/n9;->b1(J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v0

    :goto_19
    move-object v2, v0

    if-nez v2, :cond_31

    return-void

    :cond_31
    move-object v0, v3

    check-cast v0, Lcom/kwai/videoeditor/models/actions/Action$TrackEffectAction$ClearTrackEffectAction;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$TrackEffectAction$ClearTrackEffectAction;->getKyType()I

    move-result v0

    if-eqz v0, :cond_34

    if-eq v0, v14, :cond_33

    const/4 v3, 0x2

    if-eq v0, v3, :cond_32

    goto :goto_1a

    :cond_32
    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/models/editors/TrackEffectEditorExtKt;->setComposeEffect$default(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/b8;ZZILjava/lang/Object;)Z

    goto :goto_1a

    :cond_33
    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/models/editors/TrackEffectEditorExtKt;->setOutEffect$default(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/b8;ZZILjava/lang/Object;)Z

    goto :goto_1a

    :cond_34
    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/models/editors/TrackEffectEditorExtKt;->setInEffect$default(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/b8;ZZILjava/lang/Object;)Z

    :goto_1a
    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0xc

    const/4 v13, 0x0

    const-string v8, ""

    invoke-static/range {v8 .. v13}, Lcom/kwai/videoeditor/models/expect/VipToastExpKt;->showUseVipToast$default(Ljava/lang/String;ZLjava/lang/Integer;ZILjava/lang/Object;)V

    goto/16 :goto_1c

    :cond_35
    instance-of v0, v3, Lcom/kwai/videoeditor/models/actions/Action$TrackEffectAction$AddAllTrackEffectAction;

    if-eqz v0, :cond_3f

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_37

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v2, v4, v5}, Lcom/kwai/videoeditor/models/project/n9;->q0(J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v2

    if-eqz v2, :cond_36

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb;->v1()I

    move-result v2

    sget-object v4, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/jb$a;->t()I

    move-result v4

    if-ne v2, v4, :cond_36

    move v13, v14

    :cond_36
    if-eqz v13, :cond_37

    sget-object v0, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/kn/resource/a;->M9()Ldev/icerock/moko/resources/StringResource;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/models/expect/ToastExpKt;->showToast(Ldev/icerock/moko/resources/StringResource;)V

    return-void

    :cond_37
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Lcom/kwai/videoeditor/models/project/n9;->q0(J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v0

    goto :goto_1b

    :cond_38
    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Lcom/kwai/videoeditor/models/project/n9;->b1(J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v0

    :goto_1b
    if-nez v0, :cond_39

    return-void

    :cond_39
    move-object v2, v3

    check-cast v2, Lcom/kwai/videoeditor/models/actions/Action$TrackEffectAction$AddAllTrackEffectAction;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/actions/Action$TrackEffectAction$AddAllTrackEffectAction;->getEffectType()I

    move-result v2

    if-eqz v2, :cond_3d

    if-eq v2, v14, :cond_3c

    const/4 v3, 0x2

    if-eq v2, v3, :cond_3b

    const/4 v3, 0x4

    if-eq v2, v3, :cond_3a

    goto :goto_1c

    :cond_3a
    invoke-static {v1, v12, v0}, Lcom/kwai/videoeditor/models/editors/TrackEffectEditorExtKt;->setSelectEffectForAll(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/proto/kn/SegmentType;Lcom/kwai/videoeditor/models/project/jb;)V

    goto :goto_1c

    :cond_3b
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->getComposeEffect()Lcom/kwai/videoeditor/models/project/b8;

    move-result-object v0

    invoke-static {v1, v12, v0}, Lcom/kwai/videoeditor/models/editors/TrackEffectEditorExtKt;->setComposeEffectForAll(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/proto/kn/SegmentType;Lcom/kwai/videoeditor/models/project/b8;)V

    goto :goto_1c

    :cond_3c
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->getOutEffect()Lcom/kwai/videoeditor/models/project/b8;

    move-result-object v0

    invoke-static {v1, v12, v0}, Lcom/kwai/videoeditor/models/editors/TrackEffectEditorExtKt;->setOutEffectForAll(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/proto/kn/SegmentType;Lcom/kwai/videoeditor/models/project/b8;)V

    goto :goto_1c

    :cond_3d
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->getInEffect()Lcom/kwai/videoeditor/models/project/b8;

    move-result-object v0

    invoke-static {v1, v12, v0}, Lcom/kwai/videoeditor/models/editors/TrackEffectEditorExtKt;->setInEffectForAll(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/proto/kn/SegmentType;Lcom/kwai/videoeditor/models/project/b8;)V

    :cond_3e
    :goto_1c
    return-void

    :cond_3f
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
