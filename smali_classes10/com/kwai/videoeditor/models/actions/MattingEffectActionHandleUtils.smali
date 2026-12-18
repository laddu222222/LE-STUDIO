.class public final Lcom/kwai/videoeditor/models/actions/MattingEffectActionHandleUtils;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMattingEffectActionHandlerUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MattingEffectActionHandlerUtils.kt\ncom/kwai/videoeditor/models/actions/MattingEffectActionHandleUtils\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,398:1\n1053#2:399\n1863#2,2:400\n1010#2,2:402\n*S KotlinDebug\n*F\n+ 1 MattingEffectActionHandlerUtils.kt\ncom/kwai/videoeditor/models/actions/MattingEffectActionHandleUtils\n*L\n59#1:399\n114#1:400,2\n134#1:402,2\n*E\n"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/models/actions/MattingEffectActionHandleUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/models/actions/MattingEffectActionHandleUtils;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/actions/MattingEffectActionHandleUtils;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/models/actions/MattingEffectActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/MattingEffectActionHandleUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final applyCustomMattingMask(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/proto/kn/MattingMaskModel;)V
    .locals 18
    .param p1    # Lcom/kwai/videoeditor/models/project/jb;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/proto/kn/MattingMaskModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v0, p1

    if-eqz v0, :cond_3

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/jb;->O0()Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->clone()Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    new-instance v1, Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0xfff

    const/16 v17, 0x0

    move-object v2, v1

    invoke-direct/range {v2 .. v17}, Lcom/kwai/videoeditor/proto/kn/MattingConfig;-><init>(Lcom/kwai/videoeditor/proto/kn/MattingType;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/Stroke;ILjava/util/List;ZZDFFZLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_2
    sget-object v2, Lcom/kwai/videoeditor/proto/kn/MattingType$MATTING_TYPE_CUSTOM;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/MattingType$MATTING_TYPE_CUSTOM;

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->setType(Lcom/kwai/videoeditor/proto/kn/MattingType;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/actions/MattingEffectActionHandleUtils;->mattingConfigResourceKeys()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->setResourceKeys(Ljava/util/List;)V

    invoke-static/range {p2 .. p2}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->setMattingMasks(Ljava/util/List;)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->setMattingMainObject(Z)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/project/jb;->i3(Lcom/kwai/videoeditor/proto/kn/MattingConfig;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/project/jb;->T3(Lcom/kwai/videoeditor/proto/kn/MattingConfig;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final checkCanUseCustomMatting(Lcom/kwai/videoeditor/models/project/jb;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public final getTrackAndSegmentType(Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction;Lcom/kwai/videoeditor/models/EditorBridge;)Lkotlin/Pair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction;",
            "Lcom/kwai/videoeditor/models/EditorBridge;",
            ")",
            "Lkotlin/Pair<",
            "Lcom/kwai/videoeditor/models/project/jb;",
            "Lcom/kwai/videoeditor/proto/kn/SegmentType;",
            ">;"
        }
    .end annotation

    instance-of v0, p1, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingEffectAction;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingEffectAction;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingEffectAction;->getTrackId()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$ClearMattingEffectAction;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$ClearMattingEffectAction;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$ClearMattingEffectAction;->getTrackId()J

    move-result-wide v0

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$AddMattingMaskAction;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$AddMattingMaskAction;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$AddMattingMaskAction;->getTrackId()J

    move-result-wide v0

    goto :goto_0

    :cond_2
    instance-of v0, p1, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingStrokeAction;

    if-eqz v0, :cond_3

    check-cast p1, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingStrokeAction;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingStrokeAction;->getTrackId()J

    move-result-wide v0

    goto :goto_0

    :cond_3
    instance-of v0, p1, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$ClearMattingStrokeAction;

    if-eqz v0, :cond_4

    check-cast p1, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$ClearMattingStrokeAction;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$ClearMattingStrokeAction;->getTrackId()J

    move-result-wide v0

    goto :goto_0

    :cond_4
    instance-of v0, p1, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingFeatherAction;

    if-eqz v0, :cond_5

    check-cast p1, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingFeatherAction;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingFeatherAction;->getTrackId()J

    move-result-wide v0

    goto :goto_0

    :cond_5
    instance-of v0, p1, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingEdgeScaleAction;

    if-eqz v0, :cond_6

    check-cast p1, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingEdgeScaleAction;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingEdgeScaleAction;->getTrackId()J

    move-result-wide v0

    goto :goto_0

    :cond_6
    instance-of v0, p1, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingInvertAction;

    if-eqz v0, :cond_9

    check-cast p1, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingInvertAction;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingInvertAction;->getTrackId()J

    move-result-wide v0

    :goto_0
    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/models/project/n9;->q0(J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object p1

    if-eqz p1, :cond_7

    new-instance p2, Lkotlin/Pair;

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;

    invoke-direct {p2, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2

    :cond_7
    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/models/project/n9;->b1(J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object p1

    if-eqz p1, :cond_8

    new-instance p2, Lkotlin/Pair;

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/SegmentType$PICTURE_IN_PICTURE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$PICTURE_IN_PICTURE;

    invoke-direct {p2, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2

    :cond_8
    const/4 p1, 0x0

    return-object p1

    :cond_9
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final handleMattingEffect(Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction;Lcom/kwai/videoeditor/models/states/SysStateBloc;Lcom/kwai/videoeditor/models/editors/VideoEditor;Luoh;Lcom/kwai/videoeditor/models/EditorBridge;)V
    .locals 26
    .param p1    # Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/states/SysStateBloc;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/models/editors/VideoEditor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Luoh;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v9, p5

    const-string v3, "mattingEffectAction"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "stateBlock"

    move-object/from16 v4, p2

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "videoEditor"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "editorBridge"

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p4, :cond_0

    invoke-virtual/range {p4 .. p4}, Luoh;->p()V

    :cond_0
    invoke-static/range {p5 .. p5}, Lcom/kwai/videoeditor/models/keyframe/KeyFrameCurve1Kt;->getSysState(Lcom/kwai/videoeditor/models/EditorBridge;)Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/states/SysState;->getPipTemplateSelectState()Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;->getSelectedTrackId()Ljava/lang/Long;

    move-result-object v3

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_2

    invoke-static {v1, v2, v9}, Lcom/kwai/videoeditor/models/actions/MattingEffectActionHandlerUtilsKt;->access$handleMattingForPipTemplate(Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction;Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/EditorBridge;)V

    return-void

    :cond_2
    invoke-virtual {v0, v1, v9}, Lcom/kwai/videoeditor/models/actions/MattingEffectActionHandleUtils;->getTrackAndSegmentType(Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction;Lcom/kwai/videoeditor/models/EditorBridge;)Lkotlin/Pair;

    move-result-object v3

    if-nez v3, :cond_3

    return-void

    :cond_3
    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/SegmentType;

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/models/project/jb;

    instance-of v5, v1, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingEffectAction;

    const/4 v6, 0x0

    if-eqz v5, :cond_10

    new-instance v5, Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0xfff

    const/16 v25, 0x0

    move-object v10, v5

    invoke-direct/range {v10 .. v25}, Lcom/kwai/videoeditor/proto/kn/MattingConfig;-><init>(Lcom/kwai/videoeditor/proto/kn/MattingType;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/Stroke;ILjava/util/List;ZZDFFZLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v1, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingEffectAction;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingEffectAction;->getMattingType()Lcom/kwai/videoeditor/proto/kn/MattingType;

    move-result-object v7

    invoke-virtual {v5, v7}, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->setType(Lcom/kwai/videoeditor/proto/kn/MattingType;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingEffectAction;->getResourceKey()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-static {v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    if-nez v7, :cond_5

    :cond_4
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v7

    :cond_5
    invoke-virtual {v5, v7}, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->setResourceKeys(Ljava/util/List;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingEffectAction;->getStroke()Lcom/kwai/videoeditor/proto/kn/Stroke;

    move-result-object v7

    invoke-virtual {v5, v7}, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->setStroke(Lcom/kwai/videoeditor/proto/kn/Stroke;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingEffectAction;->getQuality()I

    move-result v7

    invoke-virtual {v5, v7}, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->setQuality(I)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingEffectAction;->getMattingMainObject()Z

    move-result v7

    invoke-virtual {v5, v7}, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->setMattingMainObject(Z)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingEffectAction;->getFeather()Ljava/lang/Float;

    move-result-object v7

    const/4 v8, 0x0

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    goto :goto_1

    :cond_6
    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/jb;->O0()Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    move-result-object v7

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->getFeather()F

    move-result v7

    goto :goto_1

    :cond_7
    move v7, v8

    :goto_1
    invoke-virtual {v5, v7}, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->setFeather(F)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingEffectAction;->getEdgeScale()Ljava/lang/Float;

    move-result-object v7

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v8

    goto :goto_2

    :cond_8
    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/jb;->O0()Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    move-result-object v7

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->getEdgeScale()F

    move-result v8

    :cond_9
    :goto_2
    invoke-virtual {v5, v8}, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->setEdgeScale(F)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingEffectAction;->getInvert()Ljava/lang/Boolean;

    move-result-object v7

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto :goto_3

    :cond_a
    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/jb;->O0()Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    move-result-object v7

    if-eqz v7, :cond_b

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->getInvert()Z

    move-result v6

    :cond_b
    :goto_3
    invoke-virtual {v5, v6}, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->setInvert(Z)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingEffectAction;->getMattingType()Lcom/kwai/videoeditor/proto/kn/MattingType;

    move-result-object v6

    sget-object v7, Lcom/kwai/videoeditor/proto/kn/MattingType$MATTING_TYPE_CUSTOM;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/MattingType$MATTING_TYPE_CUSTOM;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_c

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->setMattingMasks(Ljava/util/List;)V

    goto :goto_4

    :cond_c
    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/models/actions/MattingEffectActionHandleUtils;->checkCanUseCustomMatting(Lcom/kwai/videoeditor/models/project/jb;)Z

    move-result v6

    if-nez v6, :cond_d

    return-void

    :cond_d
    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingEffectAction;->getMattingMasks()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_e

    new-instance v7, Lcom/kwai/videoeditor/models/actions/MattingEffectActionHandleUtils$handleMattingEffect$lambda$2$$inlined$sortedBy$1;

    invoke-direct {v7}, Lcom/kwai/videoeditor/models/actions/MattingEffectActionHandleUtils$handleMattingEffect$lambda$2$$inlined$sortedBy$1;-><init>()V

    invoke-static {v6, v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->i1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    if-nez v6, :cond_f

    :cond_e
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v6

    :cond_f
    invoke-virtual {v5, v6}, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->setMattingMasks(Ljava/util/List;)V

    :goto_4
    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v6

    invoke-static {v2, v4, v6, v7, v5}, Lcom/kwai/videoeditor/models/editors/TrackEffectEditorExtKt;->setMattingEffect(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/proto/kn/SegmentType;JLcom/kwai/videoeditor/proto/kn/MattingConfig;)V

    invoke-virtual/range {p5 .. p5}, Lcom/kwai/videoeditor/models/EditorBridge;->supportUndoInDialog()Z

    move-result v2

    if-eqz v2, :cond_26

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingEffectAction;->getTips()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_26

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move-object/from16 v1, p5

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/models/EditorBridge;->saveStep$default(Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/String;Ljava/lang/Double;ZZILjava/lang/Object;)V

    goto/16 :goto_7

    :cond_10
    instance-of v5, v1, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$ClearMattingEffectAction;

    if-eqz v5, :cond_11

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v5

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v10, 0x0

    move-object/from16 v2, p3

    move-object v3, v4

    move-wide v4, v5

    move v6, v7

    move v7, v8

    move-object v8, v10

    invoke-static/range {v2 .. v8}, Lcom/kwai/videoeditor/models/editors/TrackEffectEditorExtKt;->clearMattingEffect$default(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/proto/kn/SegmentType;JZILjava/lang/Object;)V

    invoke-virtual/range {p5 .. p5}, Lcom/kwai/videoeditor/models/EditorBridge;->supportUndoInDialog()Z

    move-result v2

    if-eqz v2, :cond_26

    check-cast v1, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$ClearMattingEffectAction;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$ClearMattingEffectAction;->getTips()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_26

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move-object/from16 v1, p5

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/models/EditorBridge;->saveStep$default(Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/String;Ljava/lang/Double;ZZILjava/lang/Object;)V

    goto/16 :goto_7

    :cond_11
    instance-of v5, v1, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingStrokeAction;

    if-eqz v5, :cond_15

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v5

    invoke-static {v2, v4, v5, v6}, Lcom/kwai/videoeditor/models/editors/TrackEffectEditorExtKt;->getMattingStroke(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/proto/kn/SegmentType;J)Lcom/kwai/videoeditor/proto/kn/Stroke;

    move-result-object v5

    if-eqz v5, :cond_12

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/Stroke;->getId()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_13

    :cond_12
    const-string v5, ""

    :cond_13
    check-cast v1, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingStrokeAction;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingStrokeAction;->getStroke()Lcom/kwai/videoeditor/proto/kn/Stroke;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/Stroke;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_14

    sget-object v5, Ldca;->a:Ldca;

    invoke-virtual {v5}, Ldca;->z0()Z

    move-result v5

    if-nez v5, :cond_14

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingStrokeAction;->getStroke()Lcom/kwai/videoeditor/proto/kn/Stroke;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/Stroke;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingStrokeAction;->getStroke()Lcom/kwai/videoeditor/proto/kn/Stroke;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/Stroke;->isVip()Z

    move-result v11

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x8

    const/4 v15, 0x0

    invoke-static/range {v10 .. v15}, Lcom/kwai/videoeditor/models/expect/VipToastExpKt;->showUseVipToast$default(Ljava/lang/String;ZLjava/lang/Integer;ZILjava/lang/Object;)V

    :cond_14
    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v5

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingStrokeAction;->getStroke()Lcom/kwai/videoeditor/proto/kn/Stroke;

    move-result-object v3

    invoke-static {v2, v4, v5, v6, v3}, Lcom/kwai/videoeditor/models/editors/TrackEffectEditorExtKt;->setMattingStroke(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/proto/kn/SegmentType;JLcom/kwai/videoeditor/proto/kn/Stroke;)V

    invoke-virtual/range {p5 .. p5}, Lcom/kwai/videoeditor/models/EditorBridge;->supportUndoInDialog()Z

    move-result v2

    if-eqz v2, :cond_26

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingStrokeAction;->getTips()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_26

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move-object/from16 v1, p5

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/models/EditorBridge;->saveStep$default(Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/String;Ljava/lang/Double;ZZILjava/lang/Object;)V

    goto/16 :goto_7

    :cond_15
    instance-of v5, v1, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$ClearMattingStrokeAction;

    if-eqz v5, :cond_17

    sget-object v5, Ldca;->a:Ldca;

    invoke-virtual {v5}, Ldca;->z0()Z

    move-result v5

    if-nez v5, :cond_16

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0xc

    const/4 v15, 0x0

    const-string v10, "-1"

    invoke-static/range {v10 .. v15}, Lcom/kwai/videoeditor/models/expect/VipToastExpKt;->showUseVipToast$default(Ljava/lang/String;ZLjava/lang/Integer;ZILjava/lang/Object;)V

    :cond_16
    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v5

    invoke-static {v2, v4, v5, v6}, Lcom/kwai/videoeditor/models/editors/TrackEffectEditorExtKt;->clearMattingStroke(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/proto/kn/SegmentType;J)V

    invoke-virtual/range {p5 .. p5}, Lcom/kwai/videoeditor/models/EditorBridge;->supportUndoInDialog()Z

    move-result v2

    if-eqz v2, :cond_26

    check-cast v1, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$ClearMattingStrokeAction;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$ClearMattingStrokeAction;->getTips()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_26

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move-object/from16 v1, p5

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/models/EditorBridge;->saveStep$default(Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/String;Ljava/lang/Double;ZZILjava/lang/Object;)V

    goto/16 :goto_7

    :cond_17
    instance-of v5, v1, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$AddMattingMaskAction;

    if-eqz v5, :cond_23

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/models/actions/MattingEffectActionHandleUtils;->checkCanUseCustomMatting(Lcom/kwai/videoeditor/models/project/jb;)Z

    move-result v5

    if-nez v5, :cond_18

    return-void

    :cond_18
    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/jb;->O0()Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    move-result-object v5

    if-eqz v5, :cond_19

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->clone()Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    move-result-object v5

    if-nez v5, :cond_1a

    :cond_19
    new-instance v5, Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0xfff

    const/16 v25, 0x0

    move-object v10, v5

    invoke-direct/range {v10 .. v25}, Lcom/kwai/videoeditor/proto/kn/MattingConfig;-><init>(Lcom/kwai/videoeditor/proto/kn/MattingType;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/Stroke;ILjava/util/List;ZZDFFZLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1a
    sget-object v7, Lcom/kwai/videoeditor/proto/kn/MattingType$MATTING_TYPE_CUSTOM;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/MattingType$MATTING_TYPE_CUSTOM;

    invoke-virtual {v5, v7}, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->setType(Lcom/kwai/videoeditor/proto/kn/MattingType;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/actions/MattingEffectActionHandleUtils;->mattingConfigResourceKeys()Ljava/util/List;

    move-result-object v7

    invoke-virtual {v5, v7}, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->setResourceKeys(Ljava/util/List;)V

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->getMattingMasks()Ljava/util/List;

    move-result-object v7

    invoke-static {v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move v10, v6

    :cond_1b
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    const/4 v12, 0x1

    if-eqz v11, :cond_1e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/kwai/videoeditor/proto/kn/MattingMaskModel;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/MattingMaskModel;->getPts()J

    move-result-wide v13

    move-object v15, v1

    check-cast v15, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$AddMattingMaskAction;

    invoke-virtual {v15}, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$AddMattingMaskAction;->getPts()J

    move-result-wide v16

    cmp-long v13, v13, v16

    if-nez v13, :cond_1b

    invoke-virtual {v15}, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$AddMattingMaskAction;->getMaskPath()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v11, v10}, Lcom/kwai/videoeditor/proto/kn/MattingMaskModel;->setMaskPath(Ljava/lang/String;)V

    invoke-virtual {v15}, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$AddMattingMaskAction;->getImagePath()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-lez v10, :cond_1c

    move v10, v12

    goto :goto_6

    :cond_1c
    move v10, v6

    :goto_6
    if-eqz v10, :cond_1d

    invoke-virtual {v15}, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$AddMattingMaskAction;->getImagePath()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v11, v10}, Lcom/kwai/videoeditor/proto/kn/MattingMaskModel;->setImagePath(Ljava/lang/String;)V

    :cond_1d
    move v10, v12

    goto :goto_5

    :cond_1e
    if-nez v10, :cond_21

    new-instance v8, Lcom/kwai/videoeditor/proto/kn/MattingMaskModel;

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0xf

    const/16 v20, 0x0

    move-object v13, v8

    invoke-direct/range {v13 .. v20}, Lcom/kwai/videoeditor/proto/kn/MattingMaskModel;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v10, v1

    check-cast v10, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$AddMattingMaskAction;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$AddMattingMaskAction;->getPts()J

    move-result-wide v13

    invoke-virtual {v8, v13, v14}, Lcom/kwai/videoeditor/proto/kn/MattingMaskModel;->setPts(J)V

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$AddMattingMaskAction;->getMaskPath()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v11}, Lcom/kwai/videoeditor/proto/kn/MattingMaskModel;->setMaskPath(Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$AddMattingMaskAction;->getImagePath()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v11

    if-lez v11, :cond_1f

    move v6, v12

    :cond_1f
    if-eqz v6, :cond_20

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$AddMattingMaskAction;->getImagePath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6}, Lcom/kwai/videoeditor/proto/kn/MattingMaskModel;->setImagePath(Ljava/lang/String;)V

    :cond_20
    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_21
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    if-le v6, v12, :cond_22

    new-instance v6, Lcom/kwai/videoeditor/models/actions/MattingEffectActionHandleUtils$handleMattingEffect$$inlined$sortBy$1;

    invoke-direct {v6}, Lcom/kwai/videoeditor/models/actions/MattingEffectActionHandleUtils$handleMattingEffect$$inlined$sortBy$1;-><init>()V

    invoke-static {v7, v6}, Leh3;->E(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_22
    invoke-virtual {v5, v7}, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->setMattingMasks(Ljava/util/List;)V

    check-cast v1, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$AddMattingMaskAction;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$AddMattingMaskAction;->getMattingMainObject()Z

    move-result v6

    invoke-virtual {v5, v6}, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->setMattingMainObject(Z)V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v6

    invoke-static {v2, v4, v6, v7, v5}, Lcom/kwai/videoeditor/models/editors/TrackEffectEditorExtKt;->setMattingEffect(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/proto/kn/SegmentType;JLcom/kwai/videoeditor/proto/kn/MattingConfig;)V

    invoke-virtual/range {p5 .. p5}, Lcom/kwai/videoeditor/models/EditorBridge;->supportUndoInDialog()Z

    move-result v2

    if-eqz v2, :cond_26

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$AddMattingMaskAction;->getTips()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_26

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move-object/from16 v1, p5

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/models/EditorBridge;->saveStep$default(Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/String;Ljava/lang/Double;ZZILjava/lang/Object;)V

    goto/16 :goto_7

    :cond_23
    instance-of v5, v1, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingFeatherAction;

    if-eqz v5, :cond_24

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v5

    check-cast v1, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingFeatherAction;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingFeatherAction;->getFeather()F

    move-result v3

    invoke-static {v2, v4, v5, v6, v3}, Lcom/kwai/videoeditor/models/editors/TrackEffectEditorExtKt;->setMattingFeather(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/proto/kn/SegmentType;JF)V

    invoke-virtual/range {p5 .. p5}, Lcom/kwai/videoeditor/models/EditorBridge;->supportUndoInDialog()Z

    move-result v2

    if-eqz v2, :cond_26

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingFeatherAction;->getTips()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_26

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move-object/from16 v1, p5

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/models/EditorBridge;->saveStep$default(Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/String;Ljava/lang/Double;ZZILjava/lang/Object;)V

    goto :goto_7

    :cond_24
    instance-of v5, v1, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingEdgeScaleAction;

    if-eqz v5, :cond_25

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v5

    check-cast v1, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingEdgeScaleAction;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingEdgeScaleAction;->getEdgeScale()F

    move-result v3

    invoke-static {v2, v4, v5, v6, v3}, Lcom/kwai/videoeditor/models/editors/TrackEffectEditorExtKt;->setMattingEdgeScale(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/proto/kn/SegmentType;JF)V

    invoke-virtual/range {p5 .. p5}, Lcom/kwai/videoeditor/models/EditorBridge;->supportUndoInDialog()Z

    move-result v2

    if-eqz v2, :cond_26

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingEdgeScaleAction;->getTips()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_26

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move-object/from16 v1, p5

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/models/EditorBridge;->saveStep$default(Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/String;Ljava/lang/Double;ZZILjava/lang/Object;)V

    goto :goto_7

    :cond_25
    instance-of v5, v1, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingInvertAction;

    if-eqz v5, :cond_27

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v5

    check-cast v1, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingInvertAction;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingInvertAction;->getInvert()Z

    move-result v3

    invoke-static {v2, v4, v5, v6, v3}, Lcom/kwai/videoeditor/models/editors/TrackEffectEditorExtKt;->setMattingInvert(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/proto/kn/SegmentType;JZ)V

    invoke-virtual/range {p5 .. p5}, Lcom/kwai/videoeditor/models/EditorBridge;->supportUndoInDialog()Z

    move-result v2

    if-eqz v2, :cond_26

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingInvertAction;->getTips()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_26

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move-object/from16 v1, p5

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/models/EditorBridge;->saveStep$default(Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/String;Ljava/lang/Double;ZZILjava/lang/Object;)V

    :cond_26
    :goto_7
    return-void

    :cond_27
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method

.method public final isManualMatting(Lcom/kwai/videoeditor/models/project/jb;)Z
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/models/project/jb;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "videoTrackAsset"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb;->O0()Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->getType()Lcom/kwai/videoeditor/proto/kn/MattingType;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/MattingType$MATTING_TYPE_CUSTOM;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/MattingType$MATTING_TYPE_CUSTOM;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->getMattingMainObject()Z

    move-result p1

    if-nez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    return p1
.end method

.method public final mattingConfigResourceKeys()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "ve_model_cutout_detect"

    const-string v1, "ve_model_cutout_inter"

    const-string v2, "ve_model_cutout_mask_init"

    const-string v3, "ve_model_cutout_mask_track"

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method
